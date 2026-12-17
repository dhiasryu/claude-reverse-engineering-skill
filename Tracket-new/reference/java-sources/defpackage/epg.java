package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class epg extends yhh {
    private static final epg zzb;

    static {
        epg epgVar = new epg();
        zzb = epgVar;
        yhh.k(epg.class, epgVar);
    }

    @Override // defpackage.yhh
    public final Object f(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new hlh(zzb, "\u0004\u0000", null);
        }
        if (i2 == 3) {
            return new epg();
        }
        if (i2 == 4) {
            return new w9g(zzb);
        }
        if (i2 == 5) {
            return zzb;
        }
        throw null;
    }
}
