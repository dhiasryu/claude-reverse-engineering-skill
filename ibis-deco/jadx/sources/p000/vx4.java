package p000;

import com.google.android.gms.internal.ads.zzifx;
import com.google.android.gms.internal.ads.zzigb;
import com.google.android.gms.internal.ads.zzigh;
import com.google.android.gms.internal.ads.zzihp;
import java.nio.ByteBuffer;
import java.nio.charset.StandardCharsets;

/* JADX INFO: loaded from: classes3.dex */
public final class vx4 extends wx4 {

    /* JADX INFO: renamed from: c */
    public final byte[] f55175c;

    /* JADX INFO: renamed from: d */
    public final int f55176d;

    /* JADX INFO: renamed from: e */
    public final int f55177e;

    public vx4(int i, int i2, byte[] bArr) {
        zzifx.m16960b(i, i + i2, bArr.length);
        this.f55175c = bArr;
        this.f55176d = i;
        this.f55177e = i2;
    }

    @Override // com.google.android.gms.internal.ads.zzifx
    /* JADX INFO: renamed from: k */
    public final byte mo13293k(int i) {
        return this.f55175c[this.f55176d + i];
    }

    @Override // com.google.android.gms.internal.ads.zzifx
    /* JADX INFO: renamed from: m */
    public final int mo13294m() {
        return this.f55177e;
    }

    @Override // com.google.android.gms.internal.ads.zzifx
    /* JADX INFO: renamed from: o */
    public final zzifx mo13295o(int i, int i2) {
        int iM16960b = zzifx.m16960b(i, i2, this.f55177e);
        return iM16960b == 0 ? zzifx.f25536b : new vx4(this.f55176d + i, iM16960b, this.f55175c);
    }

    @Override // com.google.android.gms.internal.ads.zzifx
    /* JADX INFO: renamed from: q */
    public final zzifx mo13296q(int i, int i2) {
        int iM16960b = zzifx.m16960b(i, i2, this.f55177e);
        return iM16960b == 0 ? zzifx.f25536b : new vx4(this.f55176d + i, iM16960b, this.f55175c);
    }

    @Override // com.google.android.gms.internal.ads.zzifx
    /* JADX INFO: renamed from: r */
    public final void mo13297r(int i, int i2, byte[] bArr, int i3) {
        System.arraycopy(this.f55175c, this.f55176d + i, bArr, i2, i3);
    }

    @Override // com.google.android.gms.internal.ads.zzifx
    /* JADX INFO: renamed from: t */
    public final void mo13298t(zzigh zzighVar) {
        zzighVar.mo16954a(this.f55176d, this.f55177e, this.f55175c);
    }

    @Override // com.google.android.gms.internal.ads.zzifx
    /* JADX INFO: renamed from: u */
    public final String mo13299u() {
        int i = this.f55176d;
        int i2 = this.f55177e;
        return new String(this.f55175c, i, i2, StandardCharsets.ISO_8859_1);
    }

    @Override // com.google.android.gms.internal.ads.zzifx
    /* JADX INFO: renamed from: v */
    public final boolean mo13300v(zzifx zzifxVar) {
        return ((zzifxVar instanceof xx4) || (zzifxVar instanceof vx4)) ? mo33073F(zzifxVar, 0, this.f55177e) : zzifxVar.mo13300v(this);
    }

    @Override // com.google.android.gms.internal.ads.zzifx
    /* JADX INFO: renamed from: x */
    public final int mo13301x(int i, int i2, int i3) {
        return zzihp.m17033b(i, this.f55176d + i2, this.f55175c, i3);
    }

    @Override // com.google.android.gms.internal.ads.zzifx
    /* JADX INFO: renamed from: y */
    public final zzigb mo13302y() {
        return zzigb.m16965f(this.f55176d, this.f55177e, this.f55175c);
    }

    @Override // com.google.android.gms.internal.ads.zzifx
    /* JADX INFO: renamed from: s */
    public final ByteBuffer mo16964s() {
        return ByteBuffer.wrap(this.f55175c, this.f55176d, this.f55177e).asReadOnlyBuffer();
    }

    @Override // p000.wx4
    /* JADX INFO: renamed from: F */
    public final boolean mo33073F(zzifx zzifxVar, int i, int i2) {
        if (i2 > zzifxVar.mo13294m()) {
            int i3 = this.f55177e;
            StringBuilder sb = new StringBuilder(String.valueOf(i2).length() + 18 + String.valueOf(i3).length());
            sb.append("Length too large: ");
            sb.append(i2);
            sb.append(i3);
            throw new IllegalArgumentException(sb.toString());
        }
        int i4 = i + i2;
        if (i4 > zzifxVar.mo13294m()) {
            int iMo13294m = zzifxVar.mo13294m();
            int length = String.valueOf(i).length();
            StringBuilder sb2 = new StringBuilder(length + 24 + String.valueOf(i2).length() + 2 + String.valueOf(iMo13294m).length());
            fe1.m26158t(i, i2, "Ran off end of other: ", ", ", sb2);
            C5271oa.m30736f(fe1.m26154p(sb2, iMo13294m, ", "));
            return false;
        }
        byte[] bArr = this.f55175c;
        int i5 = this.f55176d;
        if (zzifxVar instanceof xx4) {
            return zzifx.m16961j(bArr, i5, ((xx4) zzifxVar).f56913c, i, i2);
        }
        if (!(zzifxVar instanceof vx4)) {
            return zzifxVar.mo13296q(i, i4).equals(mo13296q(i5, i2 + i5));
        }
        vx4 vx4Var = (vx4) zzifxVar;
        return zzifx.m16961j(bArr, i5, vx4Var.f55175c, vx4Var.f55176d + i, i2);
    }
}
