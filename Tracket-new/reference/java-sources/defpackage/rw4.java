package defpackage;

import java.io.IOException;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class rw4 {
    public long c;
    public final wh8 d;
    public int g;
    public int h;
    public int a = 4096;
    public final ArrayList b = new ArrayList();
    public xs4[] e = new xs4[8];
    public int f = 7;

    public rw4(cy4 cy4Var) {
        this.d = new wh8(cy4Var);
    }

    public final void a(xs4 xs4Var) {
        this.b.add(xs4Var);
        long jE = this.c + ((long) (xs4Var.b.e() + xs4Var.a.e()));
        this.c = jE;
        if (jE <= 262144) {
            return;
        }
        wx3.m("header byte count limit of 262144 exceeded");
    }

    public final int b(int i) {
        int i2;
        int i3 = 0;
        if (i > 0) {
            int length = this.e.length;
            while (true) {
                length--;
                i2 = this.f;
                if (length < i2 || i <= 0) {
                    break;
                }
                xs4 xs4Var = this.e[length];
                xs4Var.getClass();
                int i4 = xs4Var.c;
                i -= i4;
                this.h -= i4;
                this.g--;
                i3++;
            }
            xs4[] xs4VarArr = this.e;
            int i5 = i2 + 1;
            System.arraycopy(xs4VarArr, i5, xs4VarArr, i5 + i3, this.g);
            this.f += i3;
        }
        return i3;
    }

    public final vx0 c(int i) throws IOException {
        if (i >= 0) {
            xs4[] xs4VarArr = tw4.a;
            if (i <= xs4VarArr.length - 1) {
                return xs4VarArr[i].a;
            }
        }
        int length = this.f + 1 + (i - tw4.a.length);
        if (length >= 0) {
            xs4[] xs4VarArr2 = this.e;
            if (length < xs4VarArr2.length) {
                xs4 xs4Var = xs4VarArr2[length];
                xs4Var.getClass();
                return xs4Var.a;
            }
        }
        throw new IOException("Header index too large " + (i + 1));
    }

    public final void d(xs4 xs4Var) {
        a(xs4Var);
        int i = xs4Var.c;
        int i2 = this.a;
        if (i > i2) {
            xs4[] xs4VarArr = this.e;
            c10.E(0, xs4VarArr.length, null, xs4VarArr);
            this.f = this.e.length - 1;
            this.g = 0;
            this.h = 0;
            return;
        }
        b((this.h + i) - i2);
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

    public final vx0 e() {
        wh8 wh8Var = this.d;
        byte b = wh8Var.readByte();
        byte[] bArr = xsc.a;
        int i = b & 255;
        int i2 = 0;
        boolean z = (b & 128) == 128;
        long jF = f(i, 127);
        if (this.c + jF > 262144) {
            wx3.m("header byte count limit of 262144 exceeded");
            return null;
        }
        if (!z) {
            return wh8Var.l(jF);
        }
        ju0 ju0Var = new ju0();
        et0 et0Var = h25.c;
        et0 et0Var2 = et0Var;
        int i3 = 0;
        for (long j = 0; j < jF; j++) {
            byte b2 = wh8Var.readByte();
            byte[] bArr2 = xsc.a;
            i2 = (i2 << 8) | (b2 & 255);
            i3 += 8;
            while (i3 >= 8) {
                et0[] et0VarArr = (et0[]) et0Var2.D;
                et0VarArr.getClass();
                et0Var2 = et0VarArr[(i2 >>> (i3 - 8)) & 255];
                et0Var2.getClass();
                if (((et0[]) et0Var2.D) == null) {
                    ju0Var.t0(et0Var2.A);
                    i3 -= et0Var2.B;
                    et0Var2 = et0Var;
                } else {
                    i3 -= 8;
                }
            }
        }
        while (i3 > 0) {
            et0[] et0VarArr2 = (et0[]) et0Var2.D;
            et0VarArr2.getClass();
            et0 et0Var3 = et0VarArr2[(i2 << (8 - i3)) & 255];
            et0Var3.getClass();
            int i4 = et0Var3.B;
            if (((et0[]) et0Var3.D) != null || i4 > i3) {
                break;
            }
            ju0Var.t0(et0Var3.A);
            i3 -= i4;
            et0Var2 = et0Var;
        }
        return ju0Var.G(ju0Var.B);
    }

    public final int f(int i, int i2) {
        int i3 = i & i2;
        if (i3 < i2) {
            return i3;
        }
        long j = i2;
        int i4 = 0;
        int i5 = 0;
        while (i4 != 5) {
            byte b = this.d.readByte();
            byte[] bArr = xsc.a;
            i4++;
            long j2 = ((long) (b & 127)) << i5;
            if (j2 > 2147483647L - j) {
                wx3.m("HPACK integer overflow");
                return 0;
            }
            j += j2;
            if ((b & 128) == 0) {
                return (int) j;
            }
            i5 += 7;
        }
        wx3.m("HPACK integer overflow");
        return 0;
    }
}
