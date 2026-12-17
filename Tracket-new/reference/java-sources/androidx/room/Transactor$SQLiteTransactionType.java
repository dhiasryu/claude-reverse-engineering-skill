package androidx.room;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class Transactor$SQLiteTransactionType {
    public static final Transactor$SQLiteTransactionType A;
    public static final Transactor$SQLiteTransactionType B;
    public static final /* synthetic */ Transactor$SQLiteTransactionType[] D;

    static {
        Transactor$SQLiteTransactionType transactor$SQLiteTransactionType = new Transactor$SQLiteTransactionType("DEFERRED", 0);
        A = transactor$SQLiteTransactionType;
        Transactor$SQLiteTransactionType transactor$SQLiteTransactionType2 = new Transactor$SQLiteTransactionType("IMMEDIATE", 1);
        B = transactor$SQLiteTransactionType2;
        D = new Transactor$SQLiteTransactionType[]{transactor$SQLiteTransactionType, transactor$SQLiteTransactionType2, new Transactor$SQLiteTransactionType("EXCLUSIVE", 2)};
    }

    public static Transactor$SQLiteTransactionType valueOf(String str) {
        return (Transactor$SQLiteTransactionType) Enum.valueOf(Transactor$SQLiteTransactionType.class, str);
    }

    public static Transactor$SQLiteTransactionType[] values() {
        return (Transactor$SQLiteTransactionType[]) D.clone();
    }
}
