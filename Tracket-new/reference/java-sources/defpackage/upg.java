package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class upg extends x3d {
    private static final upg zzv;
    private int zzb;
    private long zzd;
    private String zze = "";
    private int zzf;
    private r4d zzg;
    private r4d zzh;
    private r4d zzi;
    private String zzj;
    private boolean zzk;
    private r4d zzl;
    private r4d zzm;
    private String zzn;
    private String zzo;
    private jmg zzp;
    private rqg zzq;
    private mrg zzr;
    private brg zzs;
    private lqg zzt;
    private k4d zzu;

    static {
        upg upgVar = new upg();
        zzv = upgVar;
        x3d.o(upg.class, upgVar);
    }

    public upg() {
        v5d v5dVar = v5d.F;
        this.zzg = v5dVar;
        this.zzh = v5dVar;
        this.zzi = v5dVar;
        this.zzj = "";
        this.zzl = v5dVar;
        this.zzm = v5dVar;
        this.zzn = "";
        this.zzo = "";
        this.zzu = z3d.F;
    }

    public static fpg M() {
        return (fpg) zzv.j();
    }

    public static upg N() {
        return zzv;
    }

    public final int A() {
        return this.zzh.size();
    }

    public final qog B(int i) {
        return (qog) this.zzh.get(i);
    }

    public final List C() {
        return this.zzi;
    }

    public final List D() {
        return this.zzl;
    }

    public final int E() {
        return this.zzl.size();
    }

    public final r4d F() {
        return this.zzm;
    }

    public final String G() {
        return this.zzn;
    }

    public final boolean H() {
        return (this.zzb & 128) != 0;
    }

    public final jmg I() {
        jmg jmgVar = this.zzp;
        return jmgVar == null ? jmg.z() : jmgVar;
    }

    public final boolean J() {
        return (this.zzb & 512) != 0;
    }

    public final mrg K() {
        mrg mrgVar = this.zzr;
        return mrgVar == null ? mrg.v() : mrgVar;
    }

    public final k4d L() {
        return this.zzu;
    }

    public final void O(int i, grg grgVar) {
        r4d r4dVarM = this.zzg;
        if (!((b2d) r4dVarM).A) {
            r4dVarM = r4dVarM.M(r4dVarM.size() << 1);
            this.zzg = r4dVarM;
        }
        r4dVarM.set(i, grgVar);
    }

    public final void P(int i, qog qogVar) {
        r4d r4dVarM = this.zzh;
        if (!((b2d) r4dVarM).A) {
            r4dVarM = r4dVarM.M(r4dVarM.size() << 1);
            this.zzh = r4dVarM;
        }
        r4dVarM.set(i, qogVar);
    }

    public final void Q() {
        this.zzi = v5d.F;
    }

    public final void R() {
        this.zzl = v5d.F;
    }

    @Override // defpackage.x3d
    public final Object s(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new w5d(zzv, "\u0004\u0012\u0000\u0001\u0001\u0014\u0012\u0000\u0006\u0000\u0001ဂ\u0000\u0002ဈ\u0001\u0003င\u0002\u0004\u001b\u0005\u001b\u0006\u001b\u0007ဈ\u0003\bဇ\u0004\t\u001b\n\u001b\u000bဈ\u0005\u000eဈ\u0006\u000fဉ\u0007\u0010ဉ\b\u0011ဉ\t\u0012ဉ\n\u0013ဉ\u000b\u0014+", new Object[]{"zzb", "zzd", "zze", "zzf", "zzg", grg.class, "zzh", qog.class, "zzi", g5g.class, "zzj", "zzk", "zzl", m1h.class, "zzm", kng.class, "zzn", "zzo", "zzp", "zzq", "zzr", "zzs", "zzt", "zzu"});
        }
        if (i2 == 3) {
            return new upg();
        }
        if (i2 == 4) {
            return new fpg(zzv);
        }
        if (i2 == 5) {
            return zzv;
        }
        if (i2 != 6) {
            return null;
        }
        return x3d.m(upg.class);
    }

    public final boolean t() {
        return (this.zzb & 1) != 0;
    }

    public final long u() {
        return this.zzd;
    }

    public final boolean v() {
        return (this.zzb & 2) != 0;
    }

    public final String w() {
        return this.zze;
    }

    public final r4d x() {
        return this.zzg;
    }

    public final int y() {
        return this.zzg.size();
    }

    public final grg z(int i) {
        return (grg) this.zzg.get(i);
    }
}
