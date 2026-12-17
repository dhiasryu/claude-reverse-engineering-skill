package defpackage;

import com.google.android.gms.internal.ads.zzbet;
import com.google.android.gms.internal.ads.zzihb;
import com.google.android.gms.internal.ads.zzihu;
import java.util.List;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class sqf extends hlg {
    private static final sqf zzf;
    private int zza;
    private Object zzc;
    private int zzd;
    private int zzb = 0;
    private llg zze = ilg.F;

    static {
        sqf sqfVar = new sqf();
        zzf = sqfVar;
        hlg.s(sqf.class, sqfVar);
    }

    public static sqf C(lkg lkgVar) throws zzihu {
        sqf sqfVar = zzf;
        ykg ykgVar = ykg.a;
        int i = gkg.a;
        hlg hlgVarL = hlg.l(sqfVar, lkgVar, ykg.b);
        hlg.x(hlgVarL);
        return (sqf) hlgVarL;
    }

    public static sqf D(byte[] bArr, ykg ykgVar) throws zzihu {
        hlg hlgVarW = hlg.w(zzf, bArr, bArr.length, ykgVar);
        hlg.x(hlgVarW);
        return (sqf) hlgVarW;
    }

    public static rqf E() {
        return (rqf) zzf.o();
    }

    public static sqf F() {
        return zzf;
    }

    public final zzbet A() {
        zzbet zzbetVarA = zzbet.a(this.zzd);
        return zzbetVarA == null ? zzbet.UNSUPPORTED : zzbetVarA;
    }

    public final List B() {
        return this.zze;
    }

    public final /* synthetic */ void G(wpd wpdVar) {
        Objects.requireNonNull(wpdVar);
        this.zzc = wpdVar;
        this.zzb = 1;
    }

    public final /* synthetic */ void H(upd updVar) {
        Objects.requireNonNull(updVar);
        this.zzc = updVar;
        this.zzb = 2;
    }

    public final void I(zzbet zzbetVar) {
        this.zzd = zzbetVar.A;
        this.zza |= 1;
    }

    public final void J(llg llgVar) {
        List list = this.zze;
        boolean z = ((fkg) list).A;
        List list2 = list;
        if (!z) {
            ilg ilgVarB = ((ilg) list).A(list.size() << 1);
            this.zze = ilgVarB;
            list2 = ilgVarB;
        }
        clg.b(llgVar, list2);
    }

    @Override // defpackage.hlg
    public final Object u(zzihb zzihbVar, hlg hlgVar) {
        int iOrdinal = zzihbVar.ordinal();
        if (iOrdinal == 2) {
            return new emg(zzf, "\u0004\u0004\u0001\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001<\u0000\u0002<\u0000\u0003᠌\u0000\u0004'", new Object[]{"zzc", "zzb", "zza", wpd.class, upd.class, "zzd", tjd.p, "zze"});
        }
        if (iOrdinal == 3) {
            return new sqf();
        }
        if (iOrdinal != 4) {
            return null;
        }
        return new rqf(zzf);
    }

    public final wpd y() {
        return this.zzb == 1 ? (wpd) this.zzc : wpd.G();
    }

    public final upd z() {
        return this.zzb == 2 ? (upd) this.zzc : upd.B();
    }
}
