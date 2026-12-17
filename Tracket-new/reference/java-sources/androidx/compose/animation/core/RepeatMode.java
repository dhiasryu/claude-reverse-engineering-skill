package androidx.compose.animation.core;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class RepeatMode {
    public static final RepeatMode A;
    public static final RepeatMode B;
    public static final /* synthetic */ RepeatMode[] D;

    static {
        RepeatMode repeatMode = new RepeatMode("Restart", 0);
        A = repeatMode;
        RepeatMode repeatMode2 = new RepeatMode("Reverse", 1);
        B = repeatMode2;
        D = new RepeatMode[]{repeatMode, repeatMode2};
    }

    public static RepeatMode valueOf(String str) {
        return (RepeatMode) Enum.valueOf(RepeatMode.class, str);
    }

    public static RepeatMode[] values() {
        return (RepeatMode[]) D.clone();
    }
}
