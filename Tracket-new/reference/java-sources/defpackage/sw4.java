package defpackage;

import java.io.EOFException;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class sw4 {
    public final ju0 a;
    public boolean c;
    public int g;
    public int h;
    public int b = Integer.MAX_VALUE;
    public int d = 4096;
    public xs4[] e = new xs4[8];
    public int f = 7;

    public sw4(ju0 ju0Var) {
        this.a = ju0Var;
    }

    public final void a(int i) {
        int i2;
        if (i > 0) {
            int length = this.e.length - 1;
            int i3 = 0;
            while (true) {
                i2 = this.f;
                if (length < i2 || i <= 0) {
                    break;
                }
                xs4 xs4Var = this.e[length];
                xs4Var.getClass();
                i -= xs4Var.c;
                int i4 = this.h;
                xs4 xs4Var2 = this.e[length];
                xs4Var2.getClass();
                this.h = i4 - xs4Var2.c;
                this.g--;
                i3++;
                length--;
            }
            xs4[] xs4VarArr = this.e;
            int i5 = i2 + 1;
            System.arraycopy(xs4VarArr, i5, xs4VarArr, i5 + i3, this.g);
            xs4[] xs4VarArr2 = this.e;
            int i6 = this.f + 1;
            Arrays.fill(xs4VarArr2, i6, i6 + i3, (Object) null);
            this.f += i3;
        }
    }

    public final void b(xs4 xs4Var) {
        int i = xs4Var.c;
        int i2 = this.d;
        if (i > i2) {
            xs4[] xs4VarArr = this.e;
            c10.E(0, xs4VarArr.length, null, xs4VarArr);
            this.f = this.e.length - 1;
            this.g = 0;
            this.h = 0;
            return;
        }
        a((this.h + i) - i2);
        int i3 = this.g + 1;
        xs4[] xs4VarArr2 = this.e;
        if (i3 > xs4VarArr2.length) {
            xs4[] xs4VarArr3 = new xs4[xs4VarArr2.length << 1];
            System.arraycopy(xs4VarArr2, 0, xs4VarArr3, xs4VarArr2.length, xs4VarArr2.length);
            this.f = this.e.length - 1;
            this.e = xs4VarArr3;
            xs4VarArr2 = xs4VarArr3;
        }
        int i4 = this.f;
        this.f = i4 - 1;
        xs4VarArr2[i4] = xs4Var;
        this.g++;
        this.h += i;
    }

    public final void c(vx0 vx0Var) throws EOFException {
        vx0Var.getClass();
        int[] iArr = h25.a;
        int iE = vx0Var.e();
        long j = 0;
        long j2 = 0;
        for (int i = 0; i < iE; i++) {
            byte bJ = vx0Var.j(i);
            byte[] bArr = xsc.a;
            j2 += (long) h25.b[bJ & 255];
        }
        int i2 = (int) ((j2 + 7) >> 3);
        int iE2 = vx0Var.e();
        ju0 ju0Var = this.a;
        if (i2 >= iE2) {
            e(vx0Var.e(), 127, 0);
            ju0Var.r0(vx0Var);
            return;
        }
        ju0 ju0Var2 = new ju0();
        int[] iArr2 = h25.a;
        int iE3 = vx0Var.e();
        int i3 = 0;
        for (int i4 = 0; i4 < iE3; i4++) {
            byte bJ2 = vx0Var.j(i4);
            byte[] bArr2 = xsc.a;
            int i5 = bJ2 & 255;
            int i6 = h25.a[i5];
            byte b = h25.b[i5];
            j = (j << b) | ((long) i6);
            i3 += b;
            while (i3 >= 8) {
                i3 -= 8;
                ju0Var2.t0((int) (j >> i3));
            }
        }
        if (i3 > 0) {
            ju0Var2.t0((int) ((j << (8 - i3)) | (255 >>> i3)));
        }
        vx0 vx0VarG = ju0Var2.G(ju0Var2.B);
        e(vx0VarG.e(), 127, 128);
        ju0Var.r0(vx0VarG);
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0069  */
    public final void d(ArrayList arrayList) throws EOFException {
        int length;
        int length2;
        if (this.c) {
            int i = this.b;
            if (i < this.d) {
                e(i, 31, 32);
            }
            this.c = false;
            this.b = Integer.MAX_VALUE;
            e(this.d, 31, 32);
        }
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            xs4 xs4Var = (xs4) arrayList.get(i2);
            vx0 vx0VarR = xs4Var.a.r();
            vx0 vx0Var = xs4Var.b;
            Integer num = (Integer) tw4.b.get(vx0VarR);
            if (num != null) {
                int iIntValue = num.intValue();
                length2 = iIntValue + 1;
                if (2 > length2 || length2 >= 8) {
                    length = length2;
                    length2 = -1;
                } else {
                    xs4[] xs4VarArr = tw4.a;
                    if (ge5.i(xs4VarArr[iIntValue].b, vx0Var)) {
                        length = length2;
                    } else if (ge5.i(xs4VarArr[length2].b, vx0Var)) {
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
                int length3 = this.e.length;
                for (int i3 = this.f + 1; i3 < length3; i3++) {
                    xs4 xs4Var2 = this.e[i3];
                    xs4Var2.getClass();
                    if (ge5.i(xs4Var2.a, vx0VarR)) {
                        xs4 xs4Var3 = this.e[i3];
                        xs4Var3.getClass();
                        if (ge5.i(xs4Var3.b, vx0Var)) {
                            length2 = tw4.a.length + (i3 - this.f);
                            break;
                        } else if (length == -1) {
                            length = (i3 - this.f) + tw4.a.length;
                        }
                    }
                }
            }
            if (length2 != -1) {
                e(length2, 127, 128);
            } else if (length == -1) {
                this.a.t0(64);
                c(vx0VarR);
                c(vx0Var);
                b(xs4Var);
            } else {
                vx0 vx0Var2 = xs4.d;
                vx0VarR.getClass();
                vx0Var2.getClass();
                if (!vx0VarR.m(0, vx0Var2, vx0Var2.e()) || ge5.i(xs4.i, vx0VarR)) {
                    e(length, 63, 64);
                    c(vx0Var);
                    b(xs4Var);
                } else {
                    e(length, 15, 0);
                    c(vx0Var);
                }
            }
        }
    }

    public final void e(int i, int i2, int i3) {
        ju0 ju0Var = this.a;
        if (i < i2) {
            ju0Var.t0(i3 | i);
            return;
        }
        ju0Var.t0(i3 | i2);
        int i4 = i - i2;
        while (i4 >= 128) {
            ju0Var.t0((i4 & 127) | 128);
            i4 >>>= 7;
        }
        ju0Var.t0(i4);
    }
}
