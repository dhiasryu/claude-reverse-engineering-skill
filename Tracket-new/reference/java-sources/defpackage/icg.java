package defpackage;

import com.google.android.gms.internal.ads.zzihb;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class icg extends hlg {
    private static final icg zzb;
    private int zza;

    static {
        icg icgVar = new icg();
        zzb = icgVar;
        hlg.s(icg.class, icgVar);
    }

    public static icg A() {
        return zzb;
    }

    public static hcg z() {
        return (hcg) zzb.o();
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
            return new icg();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new hcg(zzb);
    }

    public final int y() {
        return this.zza;
    }
}
