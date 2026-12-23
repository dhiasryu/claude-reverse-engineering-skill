package p000;

import com.google.android.gms.internal.ads.zzifx;
import com.google.android.gms.internal.ads.zzigb;
import com.google.android.gms.internal.ads.zzigh;
import com.google.android.gms.internal.ads.zzihp;
import java.nio.ByteBuffer;
import java.nio.charset.StandardCharsets;
import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class xx4 extends wx4 {

    /* JADX INFO: renamed from: c */
    public final byte[] f56913c;

    public xx4(byte[] bArr) {
        bArr.getClass();
        this.f56913c = bArr;
    }

    @Override // com.google.android.gms.internal.ads.zzifx
    /* JADX INFO: renamed from: k */
    public final byte mo13293k(int i) {
        return this.f56913c[i];
    }

    @Override // com.google.android.gms.internal.ads.zzifx
    /* JADX INFO: renamed from: m */
    public final int mo13294m() {
        return this.f56913c.length;
    }

    @Override // com.google.android.gms.internal.ads.zzifx
    /* JADX INFO: renamed from: o */
    public final zzifx mo13295o(int i, int i2) {
        byte[] bArr = this.f56913c;
        int iM16960b = zzifx.m16960b(i, i2, bArr.length);
        return iM16960b == 0 ? zzifx.f25536b : new vx4(i, iM16960b, bArr);
    }

    @Override // com.google.android.gms.internal.ads.zzifx
    /* JADX INFO: renamed from: q */
    public final zzifx mo13296q(int i, int i2) {
        byte[] bArr = this.f56913c;
        int iM16960b = zzifx.m16960b(i, i2, bArr.length);
        return iM16960b == 0 ? zzifx.f25536b : new vx4(i, iM16960b, bArr);
    }

    @Override // com.google.android.gms.internal.ads.zzifx
    /* JADX INFO: renamed from: r */
    public final void mo13297r(int i, int i2, byte[] bArr, int i3) {
        System.arraycopy(this.f56913c, i, bArr, i2, i3);
    }

    @Override // com.google.android.gms.internal.ads.zzifx
    /* JADX INFO: renamed from: t */
    public final void mo13298t(zzigh zzighVar) {
        byte[] bArr = this.f56913c;
        zzighVar.mo16954a(0, bArr.length, bArr);
    }

    @Override // com.google.android.gms.internal.ads.zzifx
    /* JADX INFO: renamed from: u */
    public final String mo13299u() {
        return new String(this.f56913c, StandardCharsets.ISO_8859_1);
    }

    @Override // com.google.android.gms.internal.ads.zzifx
    /* JADX INFO: renamed from: v */
    public final boolean mo13300v(zzifx zzifxVar) {
        byte[] bArr = this.f56913c;
        if (zzifxVar instanceof xx4) {
            return Arrays.equals(bArr, ((xx4) zzifxVar).f56913c);
        }
        return zzifxVar instanceof vx4 ? mo33073F(zzifxVar, 0, bArr.length) : zzifxVar.mo13300v(this);
    }

    @Override // com.google.android.gms.internal.ads.zzifx
    /* JADX INFO: renamed from: x */
    public final int mo13301x(int i, int i2, int i3) {
        return zzihp.m17033b(i, i2, this.f56913c, i3);
    }

    @Override // com.google.android.gms.internal.ads.zzifx
    /* JADX INFO: renamed from: y */
    public final zzigb mo13302y() {
        byte[] bArr = this.f56913c;
        return zzigb.m16965f(0, bArr.length, bArr);
    }

    @Override // com.google.android.gms.internal.ads.zzifx
    /* JADX INFO: renamed from: s */
    public final ByteBuffer mo16964s() {
        return ByteBuffer.wrap(this.f56913c).asReadOnlyBuffer();
    }

    @Override // p000.wx4
    /* JADX INFO: renamed from: F */
    public final boolean mo33073F(zzifx zzifxVar, int i, int i2) {
        byte[] bArr = this.f56913c;
        if (i2 > zzifxVar.mo13294m()) {
            int length = String.valueOf(i2).length();
            int length2 = bArr.length;
            StringBuilder sb = new StringBuilder(length + 18 + String.valueOf(length2).length());
            sb.append("Length too large: ");
            sb.append(i2);
            sb.append(length2);
            throw new IllegalArgumentException(sb.toString());
        }
        int i3 = i + i2;
        if (i3 <= zzifxVar.mo13294m()) {
            if (zzifxVar instanceof xx4) {
                return zzifx.m16961j(bArr, 0, ((xx4) zzifxVar).f56913c, i, i2);
            }
            if (!(zzifxVar instanceof vx4)) {
                return zzifxVar.mo13296q(i, i3).equals(mo13296q(0, i2));
            }
            vx4 vx4Var = (vx4) zzifxVar;
            return zzifx.m16961j(bArr, 0, vx4Var.f55175c, vx4Var.f55176d + i, i2);
        }
        int iMo13294m = zzifxVar.mo13294m();
        int length3 = String.valueOf(i).length();
        StringBuilder sb2 = new StringBuilder(length3 + 24 + String.valueOf(i2).length() + 2 + String.valueOf(iMo13294m).length());
        fe1.m26158t(i, i2, "Ran off end of other: ", ", ", sb2);
        C5271oa.m30736f(fe1.m26154p(sb2, iMo13294m, ", "));
        return false;
    }
}
