package defpackage;

import com.google.android.gms.internal.ads.zzihb;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class omd extends hlg {
    private static final omd zzf;
    private int zza;
    private olg zzb = dmg.F;
    private nkg zzc = nkg.B;
    private int zzd = 1;
    private int zze = 1;

    static {
        omd omdVar = new omd();
        zzf = omdVar;
        hlg.s(omd.class, omdVar);
    }

    public static nmd y() {
        return (nmd) zzf.o();
    }

    public final /* synthetic */ void A(lkg lkgVar) {
        Objects.requireNonNull(lkgVar);
        this.zza |= 1;
        this.zzc = lkgVar;
    }

    public final /* synthetic */ void B(int i) {
        this.zzd = 4;
        this.zza |= 2;
    }

    public final /* synthetic */ void C(int i) {
        this.zze = i - 1;
        this.zza |= 4;
    }

    @Override // defpackage.hlg
    public final Object u(zzihb zzihbVar, hlg hlgVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new emg(zzf, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001\u001c\u0002ည\u0000\u0003᠌\u0001\u0004᠌\u0002", new Object[]{"zza", "zzb", "zzc", "zzd", tjd.o, "zze", tjd.m});
        }
        if (iOrdinal == 3) {
            return new omd();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new nmd(zzf);
    }

    public final void z(lkg lkgVar) {
        Objects.requireNonNull(lkgVar);
        olg olgVarA = this.zzb;
        if (!((fkg) olgVarA).A) {
            olgVarA = olgVarA.A(olgVarA.size() << 1);
            this.zzb = olgVarA;
        }
        olgVarA.add(lkgVar);
    }
}
