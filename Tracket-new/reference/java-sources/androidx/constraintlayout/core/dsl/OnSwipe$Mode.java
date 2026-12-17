package androidx.constraintlayout.core.dsl;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class OnSwipe$Mode {
    public static final /* synthetic */ OnSwipe$Mode[] A = {new OnSwipe$Mode("VELOCITY", 0), new OnSwipe$Mode("SPRING", 1)};

    /* JADX INFO: Fake field, exist only in values array */
    OnSwipe$Mode EF5;

    public static OnSwipe$Mode valueOf(String str) {
        return (OnSwipe$Mode) Enum.valueOf(OnSwipe$Mode.class, str);
    }

    public static OnSwipe$Mode[] values() {
        return (OnSwipe$Mode[]) A.clone();
    }
}
