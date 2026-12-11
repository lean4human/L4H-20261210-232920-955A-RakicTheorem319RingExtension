-- trureturing-ref: 5f1bb01d92f79c036c93b564d2a7931573620ef4
import Target
import D5.S3.ArithUnits.RakicTheorem319RingExtension

open D5.S3.ArithUnits

theorem wishpool_disproof : ¬ wishpool_target_prop := by
  simpa only [wishpool_target_prop, RakicTheorem319RingExtension.claim,
    RakicTheorem319RingExtension.ReflexiveSelection, RakicTheorem319RingExtension.Plus,
    RakicTheorem319RingExtension.Supported, RakicTheorem319RingExtension.StrongPlus,
    RakicTheorem319RingExtension.SpaceLE, RakicTheorem213RingExtension.MinusOrder]
    using RakicTheorem319RingExtension.result
