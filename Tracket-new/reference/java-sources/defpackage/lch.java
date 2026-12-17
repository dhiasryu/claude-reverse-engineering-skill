package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class lch extends x3d {
    private static final lch zzg;
    private int zzb;
    private ich zze;
    private String zzd = "";
    private String zzf = "";

    static {
        lch lchVar = new lch();
        zzg = lchVar;
        x3d.o(lch.class, lchVar);
    }

    public static dch u() {
        return (dch) zzg.j();
    }

    @Override // defpackage.x3d
    public final Object s(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new w5d(zzg, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဉ\u0001\u0003ဈ\u0002", new Object[]{"zzb", "zzd", "zze", "zzf"});
        }
        if (i2 == 3) {
            return new lch();
        }
        if (i2 == 4) {
            return new dch(zzg);
        }
        if (i2 == 5) {
            return zzg;
        }
        if (i2 != 6) {
            return null;
        }
        return x3d.m(lch.class);
    }

    public final String t() {
        return this.zzd;
    }

    public final /* synthetic */ void v(String str) {
        Objects.requireNonNull(str);
        this.zzb |= 1;
        this.zzd = str;
    }

    public final /* synthetic */ void w(ich ichVar) {
        this.zze = ichVar;
        this.zzb |= 2;
    }

    public final /* synthetic */ void x(String str) {
        Objects.requireNonNull(str);
        this.zzb |= 4;
        this.zzf = str;
    }
}
