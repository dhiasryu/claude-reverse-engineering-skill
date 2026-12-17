package defpackage;

import com.google.android.gms.internal.ads.zzihb;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ubg extends hlg {
    public static final /* synthetic */ int zza = 0;
    private static final ubg zzf;
    private int zzb;
    private int zzc;
    private ybg zzd;
    private rdg zze;

    static {
        ubg ubgVar = new ubg();
        zzf = ubgVar;
        hlg.s(ubg.class, ubgVar);
    }

    public static ubg B(nkg nkgVar, ykg ykgVar) {
        return (ubg) hlg.l(zzf, nkgVar, ykgVar);
    }

    public static tbg C() {
        return (tbg) zzf.o();
    }

    public final rdg A() {
        rdg rdgVar = this.zze;
        return rdgVar == null ? rdg.D() : rdgVar;
    }

    public final /* synthetic */ void D(ybg ybgVar) {
        this.zzd = ybgVar;
        this.zzb |= 1;
    }

    public final /* synthetic */ void E(rdg rdgVar) {
        this.zze = rdgVar;
        this.zzb |= 2;
    }

    @Override // defpackage.hlg
    public final Object u(zzihb zzihbVar, hlg hlgVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new emg(zzf, "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u000b\u0002ဉ\u0000\u0003ဉ\u0001", new Object[]{"zzb", "zzc", "zzd", "zze"});
        }
        if (iOrdinal == 3) {
            return new ubg();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new tbg(zzf);
    }

    public final int y() {
        return this.zzc;
    }

    public final ybg z() {
        ybg ybgVar = this.zzd;
        return ybgVar == null ? ybg.C() : ybgVar;
    }
}
