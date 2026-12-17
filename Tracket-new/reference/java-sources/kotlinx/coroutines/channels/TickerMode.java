package kotlinx.coroutines.channels;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class TickerMode {
    public static final /* synthetic */ TickerMode[] A = {new TickerMode("FIXED_PERIOD", 0), new TickerMode("FIXED_DELAY", 1)};

    /* JADX INFO: Fake field, exist only in values array */
    TickerMode EF5;

    public static TickerMode valueOf(String str) {
        return (TickerMode) Enum.valueOf(TickerMode.class, str);
    }

    public static TickerMode[] values() {
        return (TickerMode[]) A.clone();
    }
}
