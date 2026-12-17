package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class qch extends x3d {
    private static final qch zzk;
    private int zzb;
    private String zzd = "";
    private p2d zze = p2d.B;
    private String zzf = "";
    private r4d zzg;
    private r4d zzh;
    private boolean zzi;
    private long zzj;

    static {
        qch qchVar = new qch();
        zzk = qchVar;
        x3d.o(qch.class, qchVar);
    }

    public qch() {
        v5d v5dVar = v5d.F;
        this.zzg = v5dVar;
        this.zzh = v5dVar;
    }

    public static och z() {
        return (och) zzk.j();
    }

    public final /* synthetic */ void A(String str) {
        Objects.requireNonNull(str);
        this.zzb |= 1;
        this.zzd = str;
    }

    public final /* synthetic */ void B(o2d o2dVar) {
        Objects.requireNonNull(o2dVar);
        this.zzb |= 2;
        this.zze = o2dVar;
    }

    public final /* synthetic */ void C(String str) {
        Objects.requireNonNull(str);
        this.zzb |= 4;
        this.zzf = str;
    }

    public final void D(xch xchVar) {
        r4d r4dVarM = this.zzg;
        if (!((b2d) r4dVarM).A) {
            r4dVarM = r4dVarM.M(r4dVarM.size() << 1);
            this.zzg = r4dVarM;
        }
        r4dVarM.add(xchVar);
    }

    public final void E(String str) {
        Objects.requireNonNull(str);
        r4d r4dVarM = this.zzh;
        if (!((b2d) r4dVarM).A) {
            r4dVarM = r4dVarM.M(r4dVarM.size() << 1);
            this.zzh = r4dVarM;
        }
        r4dVarM.add(str);
    }

    public final /* synthetic */ void F(boolean z) {
        this.zzb |= 8;
        this.zzi = z;
    }

    public final /* synthetic */ void G(long j) {
        this.zzb |= 16;
        this.zzj = j;
    }

    @Override // defpackage.x3d
    public final Object s(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new w5d(zzk, "\u0004\u0007\u0000\u0001\u0001\t\u0007\u0000\u0002\u0000\u0001ဈ\u0002\u0002ဈ\u0000\u0003ည\u0001\u0004\u001b\u0005\u001a\bဇ\u0003\tဂ\u0004", new Object[]{"zzb", "zzf", "zzd", "zze", "zzg", xch.class, "zzh", "zzi", "zzj"});
        }
        if (i2 == 3) {
            return new qch();
        }
        if (i2 == 4) {
            return new och(zzk);
        }
        if (i2 == 5) {
            return zzk;
        }
        if (i2 != 6) {
            return null;
        }
        return x3d.m(qch.class);
    }

    public final String t() {
        return this.zzd;
    }

    public final boolean u() {
        return (this.zzb & 2) != 0;
    }

    public final p2d v() {
        return this.zze;
    }

    public final String w() {
        return this.zzf;
    }

    public final r4d x() {
        return this.zzg;
    }

    public final long y() {
        return this.zzj;
    }
}
