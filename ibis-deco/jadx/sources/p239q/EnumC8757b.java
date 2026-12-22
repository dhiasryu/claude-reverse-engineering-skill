package p239q;

/* JADX INFO: renamed from: q.b */
/* JADX INFO: loaded from: classes.dex */
public enum EnumC8757b {
    UNKNOWN(0),
    APPLOVIN_PRIMARY_ZONE(1),
    APPLOVIN_CUSTOM_ZONE(2),
    APPLOVIN_MULTIZONE(3),
    REGULAR_AD_TOKEN(4),
    DECODED_AD_TOKEN_JSON(5);


    /* JADX INFO: renamed from: a */
    private final int f36731a;

    EnumC8757b(int i9) {
        this.f36731a = i9;
    }

    /* JADX INFO: renamed from: b */
    public static EnumC8757b m29349b(int i9) {
        if (i9 == 1) {
            return APPLOVIN_PRIMARY_ZONE;
        }
        if (i9 == 2) {
            return APPLOVIN_CUSTOM_ZONE;
        }
        if (i9 == 3) {
            return APPLOVIN_MULTIZONE;
        }
        if (i9 == 4) {
            return REGULAR_AD_TOKEN;
        }
        return i9 == 5 ? DECODED_AD_TOKEN_JSON : UNKNOWN;
    }

    /* JADX INFO: renamed from: a */
    public int m29350a() {
        return this.f36731a;
    }
}
