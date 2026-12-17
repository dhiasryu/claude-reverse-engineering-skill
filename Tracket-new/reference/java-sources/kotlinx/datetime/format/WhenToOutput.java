package kotlinx.datetime.format;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class WhenToOutput {
    public static final /* synthetic */ WhenToOutput[] A = {new WhenToOutput("NEVER", 0), new WhenToOutput("IF_NONZERO", 1), new WhenToOutput("ALWAYS", 2)};

    /* JADX INFO: Fake field, exist only in values array */
    WhenToOutput EF5;

    public static WhenToOutput valueOf(String str) {
        return (WhenToOutput) Enum.valueOf(WhenToOutput.class, str);
    }

    public static WhenToOutput[] values() {
        return (WhenToOutput[]) A.clone();
    }
}
