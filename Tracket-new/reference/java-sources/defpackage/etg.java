package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class etg extends x3d {
    private static final etg zzh;
    private int zzb;
    private int zzd;
    private eyg zze;
    private eyg zzf;
    private boolean zzg;

    static {
        etg etgVar = new etg();
        zzh = etgVar;
        x3d.o(etg.class, etgVar);
    }

    public static btg A() {
        return (btg) zzh.j();
    }

    public final /* synthetic */ void B(int i) {
        this.zzb |= 1;
        this.zzd = i;
    }

    public final /* synthetic */ void C(eyg eygVar) {
        this.zze = eygVar;
        this.zzb |= 2;
    }

    public final /* synthetic */ void D(eyg eygVar) {
        Objects.requireNonNull(eygVar);
        this.zzf = eygVar;
        this.zzb |= 4;
    }

    public final /* synthetic */ void E(boolean z) {
        this.zzb |= 8;
        this.zzg = z;
    }

    @Override // defpackage.x3d
    public final Object s(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new w5d(zzh, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001င\u0000\u0002ဉ\u0001\u0003ဉ\u0002\u0004ဇ\u0003", new Object[]{"zzb", "zzd", "zze", "zzf", "zzg"});
        }
        if (i2 == 3) {
            return new etg();
        }
        if (i2 == 4) {
            return new btg(zzh);
        }
        if (i2 == 5) {
            return zzh;
        }
        if (i2 != 6) {
            return null;
        }
        return x3d.m(etg.class);
    }

    public final boolean t() {
        return (this.zzb & 1) != 0;
    }

    public final int u() {
        return this.zzd;
    }

    public final eyg v() {
        eyg eygVar = this.zze;
        return eygVar == null ? eyg.C() : eygVar;
    }

    public final boolean w() {
        return (this.zzb & 4) != 0;
    }

    public final eyg x() {
        eyg eygVar = this.zzf;
        return eygVar == null ? eyg.C() : eygVar;
    }

    public final boolean y() {
        return (this.zzb & 8) != 0;
    }

    public final boolean z() {
        return this.zzg;
    }
}
