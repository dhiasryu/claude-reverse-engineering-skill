package androidx.room;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class FtsOptions$MatchInfo {
    public static final /* synthetic */ FtsOptions$MatchInfo[] A = {new FtsOptions$MatchInfo("FTS3", 0), new FtsOptions$MatchInfo("FTS4", 1)};

    /* JADX INFO: Fake field, exist only in values array */
    FtsOptions$MatchInfo EF5;

    public static FtsOptions$MatchInfo valueOf(String str) {
        return (FtsOptions$MatchInfo) Enum.valueOf(FtsOptions$MatchInfo.class, str);
    }

    public static FtsOptions$MatchInfo[] values() {
        return (FtsOptions$MatchInfo[]) A.clone();
    }
}
