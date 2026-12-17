package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class o2d extends m2d {
    public final byte[] D;

    public o2d(byte[] bArr) {
        bArr.getClass();
        this.D = bArr;
    }

    @Override // defpackage.p2d
    public final byte a(int i) {
        return this.D[i];
    }

    @Override // defpackage.p2d
    public final int b() {
        return this.D.length;
    }

    @Override // defpackage.p2d
    public final m2d e(int i, int i2) {
        byte[] bArr = this.D;
        int iM = p2d.m(0, i2, bArr.length);
        return iM == 0 ? p2d.B : new k2d(bArr, 0, iM);
    }

    @Override // defpackage.p2d
    public final void f(int i, byte[] bArr) {
        System.arraycopy(this.D, 0, bArr, 0, i);
    }

    @Override // defpackage.p2d
    public final void g(k3d k3dVar) {
        byte[] bArr = this.D;
        k3dVar.D(bArr, 0, bArr.length);
    }

    @Override // defpackage.p2d
    public final boolean h(p2d p2dVar) {
        boolean z = p2dVar instanceof o2d;
        byte[] bArr = this.D;
        if (z) {
            return Arrays.equals(bArr, ((o2d) p2dVar).D);
        }
        boolean z2 = p2dVar instanceof k2d;
        if (!z2) {
            return p2dVar.h(this);
        }
        k2d k2dVar = (k2d) p2dVar;
        int i = k2dVar.F;
        int length = bArr.length;
        if (length > i) {
            StringBuilder sb = new StringBuilder(String.valueOf(length).length() + 18 + String.valueOf(length).length());
            sb.append("Length too large: ");
            sb.append(length);
            sb.append(length);
            throw new IllegalArgumentException(sb.toString());
        }
        if (length > i) {
            tw2.o(ma5.j(length, i, "Ran off end of other: 0, ", ", ", new StringBuilder(String.valueOf(length).length() + 27 + String.valueOf(i).length())));
            return false;
        }
        if (z) {
            return p2d.n(bArr, 0, ((o2d) p2dVar).D, 0, length);
        }
        return z2 ? p2d.n(bArr, 0, k2dVar.D, k2dVar.E, length) : p2dVar.e(0, length).equals(e(0, length));
    }

    @Override // defpackage.p2d
    public final int i(int i, int i2) {
        return o4d.a(i, this.D, 0, i2);
    }
}
