package defpackage;

import com.google.android.gms.internal.ads.zzihb;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class etd extends hlg {
    public static final int zza = 1;
    public static final int zzb = 2;
    public static final int zzc = 3;
    private static final etd zzh;
    private int zzd;
    private boolean zze;
    private boolean zzf;
    private int zzg;

    static {
        etd etdVar = new etd();
        zzh = etdVar;
        hlg.s(etd.class, etdVar);
    }

    public static dtd B() {
        return (dtd) zzh.o();
    }

    public final void A(int i) {
        this.zzd |= 4;
        this.zzg = i;
    }

    @Override // defpackage.hlg
    public final Object u(zzihb zzihbVar, hlg hlgVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new emg(zzh, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဇ\u0000\u0002ဇ\u0001\u0003ဋ\u0002", new Object[]{"zzd", "zze", "zzf", "zzg"});
        }
        if (iOrdinal == 3) {
            return new etd();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new dtd(zzh);
    }

    public final void y(boolean z) {
        this.zzd |= 1;
        this.zze = z;
    }

    public final void z(boolean z) {
        this.zzd |= 2;
        this.zzf = z;
    }
}
