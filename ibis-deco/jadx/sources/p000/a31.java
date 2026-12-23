package p000;

import com.applovin.shadow.okio.internal.Buffer;
import com.inmobi.media.core.config.models.AdConfig;
import java.io.EOFException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Objects;

/* JADX INFO: loaded from: classes4.dex */
public final class a31 {

    /* JADX INFO: renamed from: a */
    public final C5212mp f85a;

    /* JADX INFO: renamed from: c */
    public boolean f87c;

    /* JADX INFO: renamed from: b */
    public int f86b = Integer.MAX_VALUE;

    /* JADX INFO: renamed from: e */
    public b21[] f89e = new b21[8];

    /* JADX INFO: renamed from: f */
    public int f90f = 7;

    /* JADX INFO: renamed from: g */
    public int f91g = 0;

    /* JADX INFO: renamed from: h */
    public int f92h = 0;

    /* JADX INFO: renamed from: d */
    public int f88d = Buffer.SEGMENTING_THRESHOLD;

    public a31(C5212mp c5212mp) {
        this.f85a = c5212mp;
    }

    /* JADX INFO: renamed from: a */
    public final void m31a(int i) {
        int i2;
        if (i > 0) {
            int length = this.f89e.length - 1;
            int i3 = 0;
            while (true) {
                i2 = this.f90f;
                if (length < i2 || i <= 0) {
                    break;
                }
                int i4 = this.f89e[length].f1906c;
                i -= i4;
                this.f92h -= i4;
                this.f91g--;
                i3++;
                length--;
            }
            b21[] b21VarArr = this.f89e;
            int i5 = i2 + 1;
            System.arraycopy(b21VarArr, i5, b21VarArr, i5 + i3, this.f91g);
            b21[] b21VarArr2 = this.f89e;
            int i6 = this.f90f + 1;
            Arrays.fill(b21VarArr2, i6, i6 + i3, (Object) null);
            this.f90f += i3;
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m32b(b21 b21Var) {
        int i = b21Var.f1906c;
        int i2 = this.f88d;
        if (i > i2) {
            Arrays.fill(this.f89e, (Object) null);
            this.f90f = this.f89e.length - 1;
            this.f91g = 0;
            this.f92h = 0;
            return;
        }
        m31a((this.f92h + i) - i2);
        int i3 = this.f91g + 1;
        b21[] b21VarArr = this.f89e;
        if (i3 > b21VarArr.length) {
            b21[] b21VarArr2 = new b21[b21VarArr.length * 2];
            System.arraycopy(b21VarArr, 0, b21VarArr2, b21VarArr.length, b21VarArr.length);
            this.f90f = this.f89e.length - 1;
            this.f89e = b21VarArr2;
        }
        int i4 = this.f90f;
        this.f90f = i4 - 1;
        this.f89e[i4] = b21Var;
        this.f91g++;
        this.f92h += i;
    }

    /* JADX INFO: renamed from: c */
    public final void m33c(C5250nq c5250nq) throws EOFException {
        w41.f55368d.getClass();
        long j = 0;
        long j2 = 0;
        for (int i = 0; i < c5250nq.mo30460d(); i++) {
            j2 += (long) w41.f55367c[c5250nq.mo30463g(i) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED];
        }
        C5212mp c5212mp = this.f85a;
        if (((int) ((j2 + 7) >> 3)) >= c5250nq.mo30460d()) {
            m35e(c5250nq.mo30460d(), 127, 0);
            c5212mp.m30073g(c5250nq);
            return;
        }
        C5212mp c5212mp2 = new C5212mp();
        w41.f55368d.getClass();
        int i2 = 0;
        for (int i3 = 0; i3 < c5250nq.mo30460d(); i3++) {
            int iMo30463g = c5250nq.mo30463g(i3) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
            int i4 = w41.f55366b[iMo30463g];
            byte b = w41.f55367c[iMo30463g];
            j = (j << b) | ((long) i4);
            i2 += b;
            while (i2 >= 8) {
                i2 -= 8;
                c5212mp2.m30074h((int) (j >> i2));
            }
        }
        if (i2 > 0) {
            c5212mp2.m30074h((int) ((j << (8 - i2)) | ((long) (255 >>> i2))));
        }
        C5250nq byteString = c5212mp2.readByteString(c5212mp2.f47426b);
        m35e(byteString.mo30460d(), 127, 128);
        c5212mp.m30073g(byteString);
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0069  */
    /* JADX INFO: renamed from: d */
    public final void m34d(ArrayList arrayList) throws EOFException {
        int length;
        int length2;
        if (this.f87c) {
            int i = this.f86b;
            if (i < this.f88d) {
                m35e(i, 31, 32);
            }
            this.f87c = false;
            this.f86b = Integer.MAX_VALUE;
            m35e(this.f88d, 31, 32);
        }
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            b21 b21Var = (b21) arrayList.get(i2);
            C5250nq c5250nqMo30467k = b21Var.f1904a.mo30467k();
            C5250nq c5250nq = b21Var.f1905b;
            Integer num = (Integer) b31.f1946b.get(c5250nqMo30467k);
            if (num != null) {
                int iIntValue = num.intValue();
                length2 = iIntValue + 1;
                if (length2 <= 1 || length2 >= 8) {
                    length = length2;
                    length2 = -1;
                } else {
                    b21[] b21VarArr = b31.f1945a;
                    if (Objects.equals(b21VarArr[iIntValue].f1905b, c5250nq)) {
                        length = length2;
                    } else if (Objects.equals(b21VarArr[length2].f1905b, c5250nq)) {
                        length2 = iIntValue + 2;
                        length = length2;
                    } else {
                        length = length2;
                        length2 = -1;
                    }
                }
            } else {
                length = -1;
                length2 = -1;
            }
            if (length2 == -1) {
                int length3 = this.f89e.length;
                for (int i3 = this.f90f + 1; i3 < length3; i3++) {
                    if (Objects.equals(this.f89e[i3].f1904a, c5250nqMo30467k)) {
                        if (Objects.equals(this.f89e[i3].f1905b, c5250nq)) {
                            length2 = (i3 - this.f90f) + b31.f1945a.length;
                            break;
                        } else if (length == -1) {
                            length = (i3 - this.f90f) + b31.f1945a.length;
                        }
                    }
                }
            }
            if (length2 != -1) {
                m35e(length2, 127, 128);
            } else if (length == -1) {
                this.f85a.m30074h(64);
                m33c(c5250nqMo30467k);
                m33c(c5250nq);
                m32b(b21Var);
            } else {
                C5250nq c5250nq2 = b21.f1898d;
                c5250nqMo30467k.getClass();
                c5250nq2.getClass();
                if (!c5250nqMo30467k.mo30465i(c5250nq2, c5250nq2.mo30460d()) || b21.f1903i.equals(c5250nqMo30467k)) {
                    m35e(length, 63, 64);
                    m33c(c5250nq);
                    m32b(b21Var);
                } else {
                    m35e(length, 15, 0);
                    m33c(c5250nq);
                }
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m35e(int i, int i2, int i3) {
        C5212mp c5212mp = this.f85a;
        if (i < i2) {
            c5212mp.m30074h(i | i3);
            return;
        }
        c5212mp.m30074h(i3 | i2);
        int i4 = i - i2;
        while (i4 >= 128) {
            c5212mp.m30074h(128 | (i4 & 127));
            i4 >>>= 7;
        }
        c5212mp.m30074h(i4);
    }
}
