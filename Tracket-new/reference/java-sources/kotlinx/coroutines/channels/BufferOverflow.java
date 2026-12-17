package kotlinx.coroutines.channels;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class BufferOverflow {
    public static final BufferOverflow A;
    public static final BufferOverflow B;
    public static final BufferOverflow D;
    public static final /* synthetic */ BufferOverflow[] E;

    static {
        BufferOverflow bufferOverflow = new BufferOverflow("SUSPEND", 0);
        A = bufferOverflow;
        BufferOverflow bufferOverflow2 = new BufferOverflow("DROP_OLDEST", 1);
        B = bufferOverflow2;
        BufferOverflow bufferOverflow3 = new BufferOverflow("DROP_LATEST", 2);
        D = bufferOverflow3;
        E = new BufferOverflow[]{bufferOverflow, bufferOverflow2, bufferOverflow3};
    }

    public static BufferOverflow valueOf(String str) {
        return (BufferOverflow) Enum.valueOf(BufferOverflow.class, str);
    }

    public static BufferOverflow[] values() {
        return (BufferOverflow[]) E.clone();
    }
}
