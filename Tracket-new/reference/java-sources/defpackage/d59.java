package defpackage;

import android.media.MediaCodec;
import java.nio.ByteBuffer;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class d59 {
    public final kc a;
    public final int b;
    public final fk7 c;
    public hd2 d;
    public hd2 e;
    public hd2 f;
    public long g;

    public d59(kc kcVar) {
        this.a = kcVar;
        int iT = kcVar.t();
        this.b = iT;
        this.c = new fk7(32);
        hd2 hd2Var = new hd2(0L, iT);
        this.d = hd2Var;
        this.e = hd2Var;
        this.f = hd2Var;
    }

    public static hd2 c(hd2 hd2Var, long j, ByteBuffer byteBuffer, int i) {
        while (j >= hd2Var.B) {
            hd2Var = (hd2) hd2Var.E;
        }
        while (i > 0) {
            int iMin = Math.min(i, (int) (hd2Var.B - j));
            jc jcVar = (jc) hd2Var.D;
            byteBuffer.put(jcVar.a, ((int) (j - hd2Var.A)) + jcVar.b, iMin);
            i -= iMin;
            j += (long) iMin;
            if (j == hd2Var.B) {
                hd2Var = (hd2) hd2Var.E;
            }
        }
        return hd2Var;
    }

    public static hd2 d(hd2 hd2Var, long j, byte[] bArr, int i) {
        while (j >= hd2Var.B) {
            hd2Var = (hd2) hd2Var.E;
        }
        int i2 = i;
        while (i2 > 0) {
            int iMin = Math.min(i2, (int) (hd2Var.B - j));
            jc jcVar = (jc) hd2Var.D;
            System.arraycopy(jcVar.a, ((int) (j - hd2Var.A)) + jcVar.b, bArr, i - i2, iMin);
            i2 -= iMin;
            j += (long) iMin;
            if (j == hd2Var.B) {
                hd2Var = (hd2) hd2Var.E;
            }
        }
        return hd2Var;
    }

    public static hd2 e(hd2 hd2Var, mb2 mb2Var, p7 p7Var, fk7 fk7Var) {
        if (mb2Var.f(1073741824)) {
            long j = p7Var.D;
            int iG = 1;
            fk7Var.J(1);
            hd2 hd2VarD = d(hd2Var, j, fk7Var.a, 1);
            long j2 = j + 1;
            byte b = fk7Var.a[0];
            boolean z = (b & 128) != 0;
            int i = b & 127;
            v32 v32Var = mb2Var.E;
            byte[] bArr = v32Var.a;
            if (bArr == null) {
                v32Var.a = new byte[16];
            } else {
                Arrays.fill(bArr, (byte) 0);
            }
            hd2Var = d(hd2VarD, j2, v32Var.a, i);
            long j3 = j2 + ((long) i);
            if (z) {
                fk7Var.J(2);
                hd2Var = d(hd2Var, j3, fk7Var.a, 2);
                j3 += 2;
                iG = fk7Var.G();
            }
            int[] iArr = v32Var.d;
            if (iArr == null || iArr.length < iG) {
                iArr = new int[iG];
            }
            int[] iArr2 = v32Var.e;
            if (iArr2 == null || iArr2.length < iG) {
                iArr2 = new int[iG];
            }
            if (z) {
                int i2 = iG * 6;
                fk7Var.J(i2);
                hd2Var = d(hd2Var, j3, fk7Var.a, i2);
                j3 += (long) i2;
                fk7Var.M(0);
                for (int i3 = 0; i3 < iG; i3++) {
                    iArr[i3] = fk7Var.G();
                    iArr2[i3] = fk7Var.D();
                }
            } else {
                iArr[0] = 0;
                iArr2[0] = p7Var.B - ((int) (j3 - p7Var.D));
            }
            olb olbVar = (olb) p7Var.E;
            String str = z3c.a;
            byte[] bArr2 = olbVar.b;
            byte[] bArr3 = v32Var.a;
            byte b2 = olbVar.a;
            int i4 = olbVar.c;
            int i5 = olbVar.d;
            v32Var.f = iG;
            v32Var.d = iArr;
            v32Var.e = iArr2;
            v32Var.b = bArr2;
            v32Var.a = bArr3;
            v32Var.c = b2;
            v32Var.g = i4;
            v32Var.h = i5;
            MediaCodec.CryptoInfo cryptoInfo = v32Var.i;
            cryptoInfo.numSubSamples = iG;
            cryptoInfo.numBytesOfClearData = iArr;
            cryptoInfo.numBytesOfEncryptedData = iArr2;
            cryptoInfo.key = bArr2;
            cryptoInfo.iv = bArr3;
            cryptoInfo.mode = b2;
            r6e r6eVar = (r6e) v32Var.j;
            MediaCodec.CryptoInfo.Pattern pattern = (MediaCodec.CryptoInfo.Pattern) r6eVar.D;
            pattern.set(i4, i5);
            ((MediaCodec.CryptoInfo) r6eVar.B).setPattern(pattern);
            long j4 = p7Var.D;
            int i6 = (int) (j3 - j4);
            p7Var.D = j4 + ((long) i6);
            p7Var.B -= i6;
        }
        if (!mb2Var.f(268435456)) {
            mb2Var.r(p7Var.B);
            return c(hd2Var, p7Var.D, mb2Var.F, p7Var.B);
        }
        fk7Var.J(4);
        hd2 hd2VarD2 = d(hd2Var, p7Var.D, fk7Var.a, 4);
        int iD = fk7Var.D();
        p7Var.D += 4;
        p7Var.B -= 4;
        mb2Var.r(iD);
        hd2 hd2VarC = c(hd2VarD2, p7Var.D, mb2Var.F, iD);
        p7Var.D += (long) iD;
        int i7 = p7Var.B - iD;
        p7Var.B = i7;
        ByteBuffer byteBuffer = mb2Var.I;
        if (byteBuffer == null || byteBuffer.capacity() < i7) {
            mb2Var.I = ByteBuffer.allocate(i7);
        } else {
            mb2Var.I.clear();
        }
        return c(hd2VarC, p7Var.D, mb2Var.I, p7Var.B);
    }

    public final void a(long j) {
        hd2 hd2Var;
        if (j != -1) {
            while (true) {
                hd2Var = this.d;
                if (j < hd2Var.B) {
                    break;
                }
                this.a.h((jc) hd2Var.D);
                hd2 hd2Var2 = this.d;
                hd2Var2.D = null;
                hd2 hd2Var3 = (hd2) hd2Var2.E;
                hd2Var2.E = null;
                this.d = hd2Var3;
            }
            if (this.e.A < hd2Var.A) {
                this.e = hd2Var;
            }
        }
    }

    public final int b(int i) {
        hd2 hd2Var = this.f;
        if (((jc) hd2Var.D) == null) {
            jc jcVarL = this.a.l();
            hd2 hd2Var2 = new hd2(this.f.B, this.b);
            hd2Var.D = jcVarL;
            hd2Var.E = hd2Var2;
        }
        return Math.min(i, (int) (this.f.B - this.g));
    }
}
