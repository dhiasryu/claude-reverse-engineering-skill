package androidx.constraintlayout.compose;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
final class MotionCarouselDirection {
    public static final /* synthetic */ MotionCarouselDirection[] A = {new MotionCarouselDirection("FORWARD", 0), new MotionCarouselDirection("BACKWARD", 1)};

    /* JADX INFO: Fake field, exist only in values array */
    MotionCarouselDirection EF5;

    public static MotionCarouselDirection valueOf(String str) {
        return (MotionCarouselDirection) Enum.valueOf(MotionCarouselDirection.class, str);
    }

    public static MotionCarouselDirection[] values() {
        return (MotionCarouselDirection[]) A.clone();
    }
}
