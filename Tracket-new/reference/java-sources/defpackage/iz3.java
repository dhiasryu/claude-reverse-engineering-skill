package defpackage;

import java.nio.ByteOrder;
import java.util.Collections;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class iz3 {
    public final int a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;
    public final int f;
    public final int g;
    public final int h;
    public final int i;
    public final long j;
    public final Object k;
    public final Object l;

    public iz3(byte[] bArr, int i, byte b) {
        switch (b) {
            case 1:
                g6f g6fVar = new g6f(bArr.length, bArr);
                g6fVar.d(i << 3);
                this.a = g6fVar.h(16);
                this.b = g6fVar.h(16);
                this.c = g6fVar.h(24);
                this.d = g6fVar.h(24);
                int iH = g6fVar.h(20);
                this.e = iH;
                this.f = g(iH);
                this.g = g6fVar.h(3) + 1;
                int iH2 = g6fVar.h(5) + 1;
                this.h = iH2;
                this.i = h(iH2);
                this.j = g6fVar.i(36);
                this.k = null;
                this.l = null;
                break;
            default:
                x41 x41Var = new x41(bArr.length, bArr);
                x41Var.m(i << 3);
                this.a = x41Var.g(16);
                this.b = x41Var.g(16);
                this.c = x41Var.g(24);
                this.d = x41Var.g(24);
                int iG = x41Var.g(20);
                this.e = iG;
                this.f = d(iG);
                this.g = x41Var.g(3) + 1;
                int iG2 = x41Var.g(5) + 1;
                this.h = iG2;
                this.i = a(iG2);
                this.j = x41Var.i(36);
                this.k = null;
                this.l = null;
                break;
        }
    }

    public static int a(int i) {
        if (i == 8) {
            return 1;
        }
        if (i == 12) {
            return 2;
        }
        if (i == 16) {
            return 4;
        }
        if (i == 20) {
            return 5;
        }
        if (i != 24) {
            return i != 32 ? -1 : 7;
        }
        return 6;
    }

    public static int d(int i) {
        switch (i) {
            case 8000:
                return 4;
            case 16000:
                return 5;
            case 22050:
                return 6;
            case 24000:
                return 7;
            case 32000:
                return 8;
            case 44100:
                return 9;
            case 48000:
                return 10;
            case 88200:
                return 1;
            case 96000:
                return 11;
            case 176400:
                return 2;
            case 192000:
                return 3;
            default:
                return -1;
        }
    }

    public static int g(int i) {
        switch (i) {
            case 8000:
                return 4;
            case 16000:
                return 5;
            case 22050:
                return 6;
            case 24000:
                return 7;
            case 32000:
                return 8;
            case 44100:
                return 9;
            case 48000:
                return 10;
            case 88200:
                return 1;
            case 96000:
                return 11;
            case 176400:
                return 2;
            case 192000:
                return 3;
            default:
                return -1;
        }
    }

    public static int h(int i) {
        if (i == 8) {
            return 1;
        }
        if (i == 12) {
            return 2;
        }
        if (i == 16) {
            return 4;
        }
        if (i == 20) {
            return 5;
        }
        if (i != 24) {
            return i != 32 ? -1 : 7;
        }
        return 6;
    }

    public final long b() {
        long j = this.j;
        if (j == 0) {
            return -9223372036854775807L;
        }
        return (j * 1000000) / ((long) this.e);
    }

    public final s64 c(byte[] bArr, cg6 cg6Var) {
        bArr[4] = -128;
        int i = this.d;
        if (i <= 0) {
            i = -1;
        }
        cg6 cg6Var2 = (cg6) this.l;
        if (cg6Var2 != null) {
            cg6Var = cg6Var2.b(cg6Var);
        }
        r64 r64Var = new r64();
        r64Var.o = wg6.k("audio/flac");
        r64Var.p = i;
        r64Var.I = this.g;
        r64Var.K = this.e;
        String str = z3c.a;
        r64Var.L = z3c.t(this.h, ByteOrder.LITTLE_ENDIAN);
        r64Var.r = Collections.singletonList(bArr);
        r64Var.l = cg6Var;
        return new s64(r64Var);
    }

    public final long e() {
        long j = this.j;
        if (j == 0) {
            return -9223372036854775807L;
        }
        return (j * 1000000) / ((long) this.e);
    }

    public final yph f(byte[] bArr, ied iedVar) {
        bArr[4] = -128;
        ied iedVar2 = (ied) this.l;
        if (iedVar2 != null) {
            iedVar = iedVar2.b(iedVar);
        }
        boh bohVar = new boh();
        bohVar.d("audio/flac");
        int i = this.d;
        if (i <= 0) {
            i = -1;
        }
        bohVar.o = i;
        bohVar.G = this.g;
        bohVar.I = this.e;
        bohVar.J = igf.b(this.h, ByteOrder.LITTLE_ENDIAN);
        bohVar.q = Collections.singletonList(bArr);
        bohVar.k = iedVar;
        return new yph(bohVar);
    }

    public iz3(int i, int i2, int i3, int i4, int i5, int i6, int i7, long j, j69 j69Var, ied iedVar) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
        this.e = i5;
        this.f = g(i5);
        this.g = i6;
        this.h = i7;
        this.i = h(i7);
        this.j = j;
        this.k = j69Var;
        this.l = iedVar;
    }

    public iz3(int i, int i2, int i3, int i4, int i5, int i6, int i7, long j, r6e r6eVar, cg6 cg6Var) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
        this.e = i5;
        this.f = d(i5);
        this.g = i6;
        this.h = i7;
        this.i = a(i7);
        this.j = j;
        this.k = r6eVar;
        this.l = cg6Var;
    }
}
