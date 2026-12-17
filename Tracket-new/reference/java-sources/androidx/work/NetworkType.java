package androidx.work;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class NetworkType {
    public static final NetworkType A;
    public static final NetworkType B;
    public static final NetworkType D;
    public static final NetworkType E;
    public static final NetworkType F;
    public static final NetworkType G;
    public static final /* synthetic */ NetworkType[] H;

    static {
        NetworkType networkType = new NetworkType("NOT_REQUIRED", 0);
        A = networkType;
        NetworkType networkType2 = new NetworkType("CONNECTED", 1);
        B = networkType2;
        NetworkType networkType3 = new NetworkType("UNMETERED", 2);
        D = networkType3;
        NetworkType networkType4 = new NetworkType("NOT_ROAMING", 3);
        E = networkType4;
        NetworkType networkType5 = new NetworkType("METERED", 4);
        F = networkType5;
        NetworkType networkType6 = new NetworkType("TEMPORARILY_UNMETERED", 5);
        G = networkType6;
        H = new NetworkType[]{networkType, networkType2, networkType3, networkType4, networkType5, networkType6};
    }

    public static NetworkType valueOf(String str) {
        return (NetworkType) Enum.valueOf(NetworkType.class, str);
    }

    public static NetworkType[] values() {
        return (NetworkType[]) H.clone();
    }
}
