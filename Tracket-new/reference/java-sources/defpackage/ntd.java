package defpackage;

import com.google.android.gms.internal.ads.zzihb;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ntd extends hlg {
    public static final int zza = 1;
    public static final int zzb = 2;
    private static final ntd zzf;
    private int zzc;
    private boolean zzd;
    private int zze;

    static {
        ntd ntdVar = new ntd();
        zzf = ntdVar;
        hlg.s(ntd.class, ntdVar);
    }

    public static mtd A() {
        return (mtd) zzf.o();
    }

    public final void B(boolean z) {
        this.zzc |= 1;
        this.zzd = z;
    }

    @Override // defpackage.hlg
    public final Object u(zzihb zzihbVar, hlg hlgVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new emg(zzf, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဇ\u0000\u0002င\u0001", new Object[]{"zzc", "zzd", "zze"});
        }
        if (iOrdinal == 3) {
            return new ntd();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new mtd(zzf);
    }

    public final void y(int i) {
        this.zzc |= 2;
        this.zze = i;
    }

    public final boolean z() {
        return this.zzd;
    }
}
