package androidx.room;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class Index$Order {
    public static final /* synthetic */ Index$Order[] A = {new Index$Order("ASC", 0), new Index$Order("DESC", 1)};

    /* JADX INFO: Fake field, exist only in values array */
    Index$Order EF5;

    public static Index$Order valueOf(String str) {
        return (Index$Order) Enum.valueOf(Index$Order.class, str);
    }

    public static Index$Order[] values() {
        return (Index$Order[]) A.clone();
    }
}
