package defpackage;

import com.google.android.gms.internal.ads.zzihb;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class wng extends hlg {
    private static final wng zzh;
    private int zza;
    private vng zzb;
    private nkg zzd;
    private nkg zze;
    private int zzf;
    private byte zzg = 2;
    private olg zzc = dmg.F;

    static {
        wng wngVar = new wng();
        zzh = wngVar;
        hlg.s(wng.class, wngVar);
    }

    public wng() {
        lkg lkgVar = nkg.B;
        this.zzd = lkgVar;
        this.zze = lkgVar;
    }

    public static ung y() {
        return (ung) zzh.o();
    }

    @Override // defpackage.hlg
    public final Object u(zzihb zzihbVar, hlg hlgVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 0) {
            return Byte.valueOf(this.zzg);
        }
        if (iOrdinal == 1) {
            this.zzg = hlgVar == null ? (byte) 0 : (byte) 1;
            return null;
        }
        if (iOrdinal == 2) {
            return new emg(zzh, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0001\u0001\u0001ဉ\u0000\u0002Л\u0003ည\u0001\u0004ည\u0002\u0005င\u0003", new Object[]{"zza", "zzb", "zzc", tng.class, "zzd", "zze", "zzf"});
        }
        if (iOrdinal == 3) {
            return new wng();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new ung(zzh);
    }

    public final void z(tng tngVar) {
        olg olgVarA = this.zzc;
        if (!((fkg) olgVarA).A) {
            olgVarA = olgVarA.A(olgVarA.size() << 1);
            this.zzc = olgVarA;
        }
        olgVarA.add(tngVar);
    }
}
