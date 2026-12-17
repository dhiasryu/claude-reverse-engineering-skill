package defpackage;

import com.google.android.gms.internal.ads.zzihb;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class tdg extends hlg {
    private static final tdg zze;
    private int zza;
    private vdg zzb;
    private int zzc;
    private int zzd;

    static {
        tdg tdgVar = new tdg();
        zze = tdgVar;
        hlg.s(tdg.class, tdgVar);
    }

    public static tdg B(nkg nkgVar, ykg ykgVar) {
        return (tdg) hlg.l(zze, nkgVar, ykgVar);
    }

    public static sdg C() {
        return (sdg) zze.o();
    }

    public static tdg D() {
        return zze;
    }

    public final int A() {
        return this.zzd;
    }

    public final /* synthetic */ void E(vdg vdgVar) {
        this.zzb = vdgVar;
        this.zza |= 1;
    }

    public final /* synthetic */ void F(int i) {
        this.zzc = i;
    }

    @Override // defpackage.hlg
    public final Object u(zzihb zzihbVar, hlg hlgVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new emg(zze, "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဉ\u0000\u0002\u000b\u0003\u000b", new Object[]{"zza", "zzb", "zzc", "zzd"});
        }
        if (iOrdinal == 3) {
            return new tdg();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new sdg(zze);
    }

    public final vdg y() {
        vdg vdgVar = this.zzb;
        return vdgVar == null ? vdg.B() : vdgVar;
    }

    public final int z() {
        return this.zzc;
    }
}
