package androidx.room;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class RoomDatabase$JournalMode {
    public static final RoomDatabase$JournalMode A;
    public static final RoomDatabase$JournalMode B;
    public static final /* synthetic */ RoomDatabase$JournalMode[] D;

    /* JADX INFO: Fake field, exist only in values array */
    RoomDatabase$JournalMode EF0;

    static {
        RoomDatabase$JournalMode roomDatabase$JournalMode = new RoomDatabase$JournalMode("AUTOMATIC", 0);
        RoomDatabase$JournalMode roomDatabase$JournalMode2 = new RoomDatabase$JournalMode("TRUNCATE", 1);
        A = roomDatabase$JournalMode2;
        RoomDatabase$JournalMode roomDatabase$JournalMode3 = new RoomDatabase$JournalMode("WRITE_AHEAD_LOGGING", 2);
        B = roomDatabase$JournalMode3;
        D = new RoomDatabase$JournalMode[]{roomDatabase$JournalMode, roomDatabase$JournalMode2, roomDatabase$JournalMode3};
    }

    public static RoomDatabase$JournalMode valueOf(String str) {
        return (RoomDatabase$JournalMode) Enum.valueOf(RoomDatabase$JournalMode.class, str);
    }

    public static RoomDatabase$JournalMode[] values() {
        return (RoomDatabase$JournalMode[]) D.clone();
    }
}
