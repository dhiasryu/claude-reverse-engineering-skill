package defpackage;

import android.media.MediaCodec;
import java.nio.ByteBuffer;
import java.util.Arrays;
import java.util.Date;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class b21 {
    public long a;
    public Object b;
    public Object c;
    public Object d;
    public Object e;
    public Object f;

    public static hd2 f(hd2 hd2Var, msg msgVar, p7 p7Var, r8f r8fVar) {
        if (msgVar.c(1073741824)) {
            long j = p7Var.D;
            int iJ = 1;
            r8fVar.y(1);
            hd2 hd2VarH = h(hd2Var, j, r8fVar.a, 1);
            long j2 = j + 1;
            byte b = r8fVar.a[0];
            int i = b & 128;
            int i2 = b & 127;
            v32 v32Var = msgVar.c;
            byte[] bArr = v32Var.a;
            if (bArr == null) {
                v32Var.a = new byte[16];
            } else {
                Arrays.fill(bArr, (byte) 0);
            }
            boolean z = i != 0;
            hd2Var = h(hd2VarH, j2, v32Var.a, i2);
            long j3 = j2 + ((long) i2);
            if (z) {
                r8fVar.y(2);
                hd2Var = h(hd2Var, j3, r8fVar.a, 2);
                j3 += 2;
                iJ = r8fVar.J();
            }
            int[] iArr = v32Var.d;
            if (iArr == null || iArr.length < iJ) {
                iArr = new int[iJ];
            }
            int[] iArr2 = v32Var.e;
            if (iArr2 == null || iArr2.length < iJ) {
                iArr2 = new int[iJ];
            }
            if (z) {
                int i3 = iJ * 6;
                r8fVar.y(i3);
                hd2Var = h(hd2Var, j3, r8fVar.a, i3);
                j3 += (long) i3;
                r8fVar.D(0);
                for (int i4 = 0; i4 < iJ; i4++) {
                    iArr[i4] = r8fVar.J();
                    iArr2[i4] = r8fVar.h();
                }
            } else {
                iArr[0] = 0;
                iArr2[0] = p7Var.B - ((int) (j3 - p7Var.D));
            }
            n6d n6dVar = (n6d) p7Var.E;
            String str = igf.a;
            byte[] bArr2 = n6dVar.b;
            byte[] bArr3 = v32Var.a;
            byte b2 = n6dVar.a;
            int i5 = n6dVar.c;
            int i6 = n6dVar.d;
            v32Var.f = iJ;
            v32Var.d = iArr;
            v32Var.e = iArr2;
            v32Var.b = bArr2;
            v32Var.a = bArr3;
            v32Var.c = b2;
            v32Var.g = i5;
            v32Var.h = i6;
            MediaCodec.CryptoInfo cryptoInfo = v32Var.i;
            cryptoInfo.numSubSamples = iJ;
            cryptoInfo.numBytesOfClearData = iArr;
            cryptoInfo.numBytesOfEncryptedData = iArr2;
            cryptoInfo.key = bArr2;
            cryptoInfo.iv = bArr3;
            cryptoInfo.mode = b2;
            ijf ijfVar = (ijf) v32Var.j;
            MediaCodec.CryptoInfo.Pattern pattern = (MediaCodec.CryptoInfo.Pattern) ijfVar.B;
            pattern.set(i5, i6);
            ((MediaCodec.CryptoInfo) ijfVar.A).setPattern(pattern);
            long j4 = p7Var.D;
            int i7 = (int) (j3 - j4);
            p7Var.D = j4 + ((long) i7);
            p7Var.B -= i7;
        }
        if (!msgVar.c(268435456)) {
            msgVar.d(p7Var.B);
            return g(hd2Var, p7Var.D, msgVar.d, p7Var.B);
        }
        r8fVar.y(4);
        hd2 hd2VarH2 = h(hd2Var, p7Var.D, r8fVar.a, 4);
        int iH = r8fVar.h();
        p7Var.D += 4;
        p7Var.B -= 4;
        msgVar.d(iH);
        hd2 hd2VarG = g(hd2VarH2, p7Var.D, msgVar.d, iH);
        p7Var.D += (long) iH;
        int i8 = p7Var.B - iH;
        p7Var.B = i8;
        ByteBuffer byteBuffer = msgVar.f;
        if (byteBuffer == null || byteBuffer.capacity() < i8) {
            msgVar.f = ByteBuffer.allocate(i8);
        } else {
            msgVar.f.clear();
        }
        return g(hd2VarG, p7Var.D, msgVar.f, p7Var.B);
    }

    public static hd2 g(hd2 hd2Var, long j, ByteBuffer byteBuffer, int i) {
        while (j >= hd2Var.B) {
            hd2Var = (hd2) hd2Var.E;
        }
        while (i > 0) {
            int iMin = Math.min(i, (int) (hd2Var.B - j));
            yyc yycVar = (yyc) hd2Var.D;
            byte[] bArr = yycVar.a;
            long j2 = j - hd2Var.A;
            yycVar.getClass();
            byteBuffer.put(bArr, (int) j2, iMin);
            i -= iMin;
            j += (long) iMin;
            if (j == hd2Var.B) {
                hd2Var = (hd2) hd2Var.E;
            }
        }
        return hd2Var;
    }

    public static hd2 h(hd2 hd2Var, long j, byte[] bArr, int i) {
        while (j >= hd2Var.B) {
            hd2Var = (hd2) hd2Var.E;
        }
        int i2 = i;
        while (i2 > 0) {
            int iMin = Math.min(i2, (int) (hd2Var.B - j));
            yyc yycVar = (yyc) hd2Var.D;
            byte[] bArr2 = yycVar.a;
            long j2 = j - hd2Var.A;
            yycVar.getClass();
            System.arraycopy(bArr2, (int) j2, bArr, i - i2, iMin);
            i2 -= iMin;
            j += (long) iMin;
            if (j == hd2Var.B) {
                hd2Var = (hd2) hd2Var.E;
            }
        }
        return hd2Var;
    }

    public final ce a(long j, hmb hmbVar, long j2) {
        ce ceVar;
        hmbVar.getClass();
        synchronized (this.b) {
            d86 d86Var = (d86) this.c;
            ceVar = null;
            if (d86Var != null) {
                if (j != this.a) {
                    d86Var = null;
                }
                if (d86Var != null) {
                    ceVar = new ce(d86Var.a, j2, new wr5((Object) d86Var, (Object) hmbVar, (byte) 14));
                    this.f = ceVar;
                }
            }
        }
        return ceVar;
    }

    public final dr1 b() {
        return new dr1((JSONObject) this.b, (Date) this.c, (JSONArray) this.d, (JSONObject) this.e, this.a, (JSONArray) this.f);
    }

    public final void c() {
        b86 b86Var = (b86) this.d;
        if (b86Var != null) {
            b86Var.a.close();
        }
        b86 b86Var2 = (b86) this.e;
        if (b86Var2 != null) {
            b86Var2.a.close();
        }
        this.d = null;
        this.e = null;
        this.c = null;
        this.f = null;
    }

    public final void d(long j) {
        hd2 hd2Var;
        if (j != -1) {
            while (true) {
                hd2Var = (hd2) this.d;
                if (j < hd2Var.B) {
                    break;
                }
                ((azc) this.b).k((yyc) hd2Var.D);
                hd2 hd2Var2 = (hd2) this.d;
                hd2Var2.D = null;
                hd2 hd2Var3 = (hd2) hd2Var2.E;
                hd2Var2.E = null;
                this.d = hd2Var3;
            }
            if (((hd2) this.e).A < hd2Var.A) {
                this.e = hd2Var;
            }
        }
    }

    public final int e(int i) {
        hd2 hd2Var = (hd2) this.f;
        if (((yyc) hd2Var.D) == null) {
            yyc yycVarZza = ((azc) this.b).zza();
            hd2 hd2Var2 = new hd2(((hd2) this.f).B);
            hd2Var.D = yycVarZza;
            hd2Var.E = hd2Var2;
        }
        return Math.min(i, (int) (((hd2) this.f).B - this.a));
    }
}
