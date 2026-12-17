package coil3.decode;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class DataSource {
    public static final DataSource A;
    public static final DataSource B;
    public static final DataSource D;
    public static final DataSource E;
    public static final /* synthetic */ DataSource[] F;

    static {
        DataSource dataSource = new DataSource("MEMORY_CACHE", 0);
        A = dataSource;
        DataSource dataSource2 = new DataSource("MEMORY", 1);
        B = dataSource2;
        DataSource dataSource3 = new DataSource("DISK", 2);
        D = dataSource3;
        DataSource dataSource4 = new DataSource("NETWORK", 3);
        E = dataSource4;
        F = new DataSource[]{dataSource, dataSource2, dataSource3, dataSource4};
    }

    public static DataSource valueOf(String str) {
        return (DataSource) Enum.valueOf(DataSource.class, str);
    }

    public static DataSource[] values() {
        return (DataSource[]) F.clone();
    }
}
