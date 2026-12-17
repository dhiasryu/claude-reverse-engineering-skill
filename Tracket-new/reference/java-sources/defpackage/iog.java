package defpackage;

import com.google.android.gms.internal.ads.zzihb;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class iog extends hlg {
    private static final iog zzl;
    private int zza;
    private int zzb;
    private wng zzd;
    private yng zze;
    private int zzf;
    private int zzi;
    private byte zzk = 2;
    private String zzc = "";
    private llg zzg = ilg.F;
    private String zzh = "";
    private olg zzj = dmg.F;

    static {
        iog iogVar = new iog();
        zzl = iogVar;
        hlg.s(iog.class, iogVar);
    }

    public static hog A() {
        return (hog) zzl.o();
    }

    public final /* synthetic */ void B(int i) {
        this.zza |= 1;
        this.zzb = i;
    }

    public final /* synthetic */ void C(String str) {
        Objects.requireNonNull(str);
        this.zza |= 2;
        this.zzc = str;
    }

    public final /* synthetic */ void D(wng wngVar) {
        this.zzd = wngVar;
        this.zza |= 4;
    }

    public final void E(String str) {
        Objects.requireNonNull(str);
        olg olgVarA = this.zzj;
        if (!((fkg) olgVarA).A) {
            olgVarA = olgVarA.A(olgVarA.size() << 1);
            this.zzj = olgVarA;
        }
        olgVarA.add(str);
    }

    public final /* synthetic */ void F(int i) {
        this.zzi = i - 1;
        this.zza |= 64;
    }

    @Override // defpackage.hlg
    public final Object u(zzihb zzihbVar, hlg hlgVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 0) {
            return Byte.valueOf(this.zzk);
        }
        if (iOrdinal == 1) {
            this.zzk = hlgVar == null ? (byte) 0 : (byte) 1;
            return null;
        }
        if (iOrdinal == 2) {
            return new emg(zzl, "\u0001\t\u0000\u0001\u0001\t\t\u0000\u0002\u0003\u0001ᔄ\u0000\u0002ဈ\u0001\u0003ᐉ\u0002\u0004ᐉ\u0003\u0005င\u0004\u0006\u0016\u0007ဈ\u0005\b᠌\u0006\t\u001a", new Object[]{"zza", "zzb", "zzc", "zzd", "zze", "zzf", "zzg", "zzh", "zzi", gng.m, "zzj"});
        }
        if (iOrdinal == 3) {
            return new iog();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new hog(zzl);
    }

    public final String y() {
        return this.zzc;
    }

    public final int z() {
        return this.zzj.size();
    }
}
