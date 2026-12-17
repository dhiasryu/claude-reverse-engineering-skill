package defpackage;

import com.google.android.gms.internal.ads.zzihb;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class sbg extends hlg {
    private static final sbg zzb;
    private int zza;

    static {
        sbg sbgVar = new sbg();
        zzb = sbgVar;
        hlg.s(sbg.class, sbgVar);
    }

    public static sbg A() {
        return zzb;
    }

    public static rbg z() {
        return (rbg) zzb.o();
    }

    public final /* synthetic */ void B(int i) {
        this.zza = i;
    }

    @Override // defpackage.hlg
    public final Object u(zzihb zzihbVar, hlg hlgVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new emg(zzb, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u000b", new Object[]{"zza"});
        }
        if (iOrdinal == 3) {
            return new sbg();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new rbg(zzb);
    }

    public final int y() {
        return this.zza;
    }
}
