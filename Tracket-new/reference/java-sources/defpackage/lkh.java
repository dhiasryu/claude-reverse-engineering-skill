package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class lkh extends x3d {
    private static final lkh zzd;
    private r4d zzb = v5d.F;

    static {
        lkh lkhVar = new lkh();
        zzd = lkhVar;
        x3d.o(lkh.class, lkhVar);
    }

    public static lkh u(byte[] bArr, m3d m3dVar) {
        return (lkh) x3d.e(zzd, bArr, m3dVar);
    }

    @Override // defpackage.x3d
    public final Object s(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new w5d(zzd, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001a", new Object[]{"zzb"});
        }
        if (i2 == 3) {
            return new lkh();
        }
        if (i2 == 4) {
            return new v7g(zzd);
        }
        if (i2 == 5) {
            return zzd;
        }
        if (i2 != 6) {
            return null;
        }
        return x3d.m(lkh.class);
    }

    public final List t() {
        return this.zzb;
    }
}
