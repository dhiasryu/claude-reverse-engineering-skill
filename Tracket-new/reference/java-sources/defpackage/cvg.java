package defpackage;

import java.util.List;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class cvg extends x3d {
    private static final cvg zzl;
    private int zzb;
    private r4d zzd = v5d.F;
    private String zze = "";
    private long zzf;
    private long zzg;
    private int zzh;
    private long zzi;
    private long zzj;
    private long zzk;

    static {
        cvg cvgVar = new cvg();
        zzl = cvgVar;
        x3d.o(cvg.class, cvgVar);
    }

    public static yug J() {
        return (yug) zzl.j();
    }

    public final long A() {
        return this.zzf;
    }

    public final boolean B() {
        return (this.zzb & 4) != 0;
    }

    public final long C() {
        return this.zzg;
    }

    public final boolean D() {
        return (this.zzb & 8) != 0;
    }

    public final int E() {
        return this.zzh;
    }

    public final boolean F() {
        return (this.zzb & 32) != 0;
    }

    public final long G() {
        return this.zzj;
    }

    public final boolean H() {
        return (this.zzb & 64) != 0;
    }

    public final long I() {
        return this.zzk;
    }

    public final /* synthetic */ void K(int i, tvg tvgVar) {
        u();
        this.zzd.set(i, tvgVar);
    }

    public final /* synthetic */ void L(tvg tvgVar) {
        Objects.requireNonNull(tvgVar);
        u();
        this.zzd.add(tvgVar);
    }

    public final void M(Iterable iterable) {
        u();
        u3d.b(iterable, this.zzd);
    }

    public final void N() {
        this.zzd = v5d.F;
    }

    public final /* synthetic */ void O(int i) {
        u();
        this.zzd.remove(i);
    }

    public final /* synthetic */ void P(String str) {
        Objects.requireNonNull(str);
        this.zzb |= 1;
        this.zze = str;
    }

    public final /* synthetic */ void Q(long j) {
        this.zzb |= 2;
        this.zzf = j;
    }

    public final /* synthetic */ void R(long j) {
        this.zzb |= 4;
        this.zzg = j;
    }

    public final /* synthetic */ void S(long j) {
        this.zzb |= 16;
        this.zzi = j;
    }

    public final /* synthetic */ void T(long j) {
        this.zzb |= 32;
        this.zzj = j;
    }

    @Override // defpackage.x3d
    public final Object s(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new w5d(zzl, "\u0004\b\u0000\u0001\u0001\b\b\u0000\u0001\u0000\u0001\u001b\u0002ဈ\u0000\u0003ဂ\u0001\u0004ဂ\u0002\u0005င\u0003\u0006ဂ\u0004\u0007ဂ\u0005\bဂ\u0006", new Object[]{"zzb", "zzd", tvg.class, "zze", "zzf", "zzg", "zzh", "zzi", "zzj", "zzk"});
        }
        if (i2 == 3) {
            return new cvg();
        }
        if (i2 == 4) {
            return new yug(zzl);
        }
        if (i2 == 5) {
            return zzl;
        }
        if (i2 != 6) {
            return null;
        }
        return x3d.m(cvg.class);
    }

    public final /* synthetic */ void t(long j) {
        this.zzb |= 64;
        this.zzk = j;
    }

    public final void u() {
        r4d r4dVar = this.zzd;
        if (((b2d) r4dVar).A) {
            return;
        }
        this.zzd = r4dVar.M(r4dVar.size() << 1);
    }

    public final List v() {
        return this.zzd;
    }

    public final int w() {
        return this.zzd.size();
    }

    public final tvg x(int i) {
        return (tvg) this.zzd.get(i);
    }

    public final String y() {
        return this.zze;
    }

    public final boolean z() {
        return (this.zzb & 2) != 0;
    }
}
