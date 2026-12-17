package defpackage;

import java.io.EOFException;
import java.io.InterruptedIOException;
import kotlinx.serialization.SerializationException;
import kotlinx.serialization.protobuf.ProtoIntegerType;
import kotlinx.serialization.protobuf.internal.ProtoWireType;
import kotlinx.serialization.protobuf.internal.ProtobufDecodingException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class dx6 {
    public int a;
    public boolean b;
    public int c;
    public final Object d;
    public Object e;

    public dx6(byte b) {
        switch (b) {
            case 2:
                this.d = new ex6((byte) 1);
                this.e = new r8f(0, new byte[65025]);
                this.a = -1;
                break;
            default:
                this.d = new ex6((byte) 0);
                this.e = new fk7(0, new byte[65025]);
                this.a = -1;
                break;
        }
    }

    public static void b(int i) {
        if (i < 0) {
            throw new ProtobufDecodingException(st9.l(i, "Unexpected negative length: "), null);
        }
    }

    public final int a(int i) {
        int i2;
        int i3 = 0;
        this.c = 0;
        do {
            int i4 = this.c;
            int i5 = i + i4;
            ex6 ex6Var = (ex6) this.d;
            if (i5 >= ex6Var.c) {
                break;
            }
            int[] iArr = ex6Var.f;
            this.c = i4 + 1;
            i2 = iArr[i5];
            i3 += i2;
        } while (i2 == 255);
        return i3;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x003d  */
    /* JADX WARN: Code duplicated, block: B:24:0x0042  */
    /* JADX WARN: Code duplicated, block: B:29:0x005a A[LOOP:0: B:22:0x003e->B:29:0x005a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:37:0x004e A[SYNTHETIC] */
    public final int c(ProtoIntegerType protoIntegerType) {
        int i;
        int iZ;
        et0 et0Var = (et0) this.d;
        int iOrdinal = protoIntegerType.ordinal();
        if (iOrdinal == 0) {
            return (int) et0Var.B(false);
        }
        if (iOrdinal != 1) {
            if (iOrdinal == 2) {
                return j();
            }
            pw1.a();
            return 0;
        }
        int i2 = et0Var.B;
        int i3 = et0Var.A;
        if (i2 == i3) {
            throw new SerializationException("Unexpected EOF");
        }
        byte[] bArr = (byte[]) et0Var.D;
        int i4 = i2 + 1;
        int i5 = bArr[i2];
        if (i5 >= 0) {
            et0Var.B = i4;
        } else {
            if (i3 - i2 <= 1) {
                i = 0;
                for (int i6 = 0; i6 < 32; i6 += 7) {
                    iZ = et0Var.z();
                    i |= (iZ & 127) << i6;
                    if ((iZ & 128) == 0) {
                        i5 = i;
                    }
                }
                throw new SerializationException("Input stream is malformed: Varint too long (exceeded 32 bits)");
            }
            int i7 = i2 + 2;
            int i8 = i5 ^ (bArr[i4] << 7);
            if (i8 >= 0) {
                i = 0;
                while (i6 < 32) {
                    iZ = et0Var.z();
                    i |= (iZ & 127) << i6;
                    if ((iZ & 128) == 0) {
                        i5 = i;
                    }
                }
                throw new SerializationException("Input stream is malformed: Varint too long (exceeded 32 bits)");
            }
            et0Var.B = i7;
            i5 = i8 ^ (-128);
        }
        return (((((i5 << 31) >> 31) ^ i5) == true ? 1 : 0) >> 1) ^ (i5 & Integer.MIN_VALUE);
    }

    public final long d(ProtoIntegerType protoIntegerType) {
        et0 et0Var = (et0) this.d;
        int iOrdinal = protoIntegerType.ordinal();
        if (iOrdinal == 0) {
            return et0Var.B(false);
        }
        if (iOrdinal == 1) {
            long jB = et0Var.B(false);
            return ((((jB << 63) >> 63) ^ jB) >> 1) ^ (jB & Long.MIN_VALUE);
        }
        if (iOrdinal == 2) {
            return l();
        }
        pw1.a();
        return 0L;
    }

    public final et0 e() {
        ProtoWireType protoWireType = ProtoWireType.SIZE_DELIMITED;
        if (((ProtoWireType) this.e) == protoWireType) {
            return f();
        }
        StringBuilder sb = new StringBuilder("Expected wire type ");
        sb.append(protoWireType);
        l46.w(sb, (ProtoWireType) this.e);
        return null;
    }

    public final et0 f() {
        int iC = c(ProtoIntegerType.B);
        b(iC);
        et0 et0Var = (et0) this.d;
        et0Var.y(iC);
        et0 et0Var2 = new et0(et0Var.B + iC, (byte[]) et0Var.D);
        et0Var2.B = et0Var.B;
        et0Var.B += iC;
        return et0Var2;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0058  */
    /* JADX WARN: Code duplicated, block: B:32:0x0075  */
    /* JADX WARN: Code duplicated, block: B:33:0x0077  */
    /* JADX WARN: Code duplicated, block: B:38:0x0080  */
    /* JADX WARN: Code duplicated, block: B:50:0x0081 A[SYNTHETIC] */
    public final boolean g(ne2 ne2Var) {
        int iA;
        int i;
        boolean z;
        int i2;
        ex6 ex6Var = (ex6) this.d;
        fk7 fk7Var = (fk7) this.e;
        bhh.p(ne2Var != null);
        if (this.b) {
            this.b = false;
            fk7Var.J(0);
        }
        while (!this.b) {
            int i3 = this.a;
            if (i3 >= 0) {
                iA = a(i3);
                i = this.a + this.c;
                if (iA > 0) {
                    fk7Var.c(fk7Var.c + iA);
                    try {
                        ne2Var.a(fk7Var.a, fk7Var.c, iA, false);
                        fk7Var.L(fk7Var.c + iA);
                        if (ex6Var.f[i - 1] != 255) {
                            z = true;
                        } else {
                            z = false;
                        }
                        this.b = z;
                    } catch (EOFException unused) {
                    }
                }
                if (i == ex6Var.c) {
                    i = -1;
                }
                this.a = i;
            } else if (ex6Var.b(ne2Var, -1L) && ex6Var.a(ne2Var, true)) {
                int iA2 = ex6Var.d;
                if ((ex6Var.a & 1) == 1 && fk7Var.c == 0) {
                    iA2 += a(0);
                    i2 = this.c;
                } else {
                    i2 = 0;
                }
                try {
                    ne2Var.i(iA2, false);
                    this.a = i2;
                    i3 = i2;
                    iA = a(i3);
                    i = this.a + this.c;
                    if (iA > 0) {
                        fk7Var.c(fk7Var.c + iA);
                        ne2Var.a(fk7Var.a, fk7Var.c, iA, false);
                        fk7Var.L(fk7Var.c + iA);
                        if (ex6Var.f[i - 1] != 255) {
                            z = true;
                        } else {
                            z = false;
                        }
                        this.b = z;
                    }
                    if (i == ex6Var.c) {
                        i = -1;
                    }
                    this.a = i;
                } catch (EOFException unused2) {
                    return false;
                }
            }
            return false;
        }
        return true;
    }

    public final byte[] h() {
        ProtoWireType protoWireType = ProtoWireType.SIZE_DELIMITED;
        if (((ProtoWireType) this.e) == protoWireType) {
            int iC = c(ProtoIntegerType.B);
            b(iC);
            return ((et0) this.d).A(iC);
        }
        StringBuilder sb = new StringBuilder("Expected wire type ");
        sb.append(protoWireType);
        l46.w(sb, (ProtoWireType) this.e);
        return null;
    }

    public final int i(ProtoIntegerType protoIntegerType) {
        ProtoWireType protoWireType = protoIntegerType == ProtoIntegerType.E ? ProtoWireType.i32 : ProtoWireType.VARINT;
        if (((ProtoWireType) this.e) == protoWireType) {
            return c(protoIntegerType);
        }
        StringBuilder sb = new StringBuilder("Expected wire type ");
        sb.append(protoWireType);
        l46.w(sb, (ProtoWireType) this.e);
        return 0;
    }

    public final int j() {
        int iZ = 0;
        for (int i = 0; i < 4; i++) {
            iZ |= (((et0) this.d).z() & 255) << (i << 3);
        }
        return iZ;
    }

    public final long k(ProtoIntegerType protoIntegerType) {
        ProtoWireType protoWireType = protoIntegerType == ProtoIntegerType.E ? ProtoWireType.i64 : ProtoWireType.VARINT;
        if (((ProtoWireType) this.e) == protoWireType) {
            return d(protoIntegerType);
        }
        StringBuilder sb = new StringBuilder("Expected wire type ");
        sb.append(protoWireType);
        l46.w(sb, (ProtoWireType) this.e);
        return 0L;
    }

    public final long l() {
        long jZ = 0;
        for (int i = 0; i < 8; i++) {
            jZ |= ((long) (((et0) this.d).z() & 255)) << (i << 3);
        }
        return jZ;
    }

    public final String m() {
        ProtoWireType protoWireType = ProtoWireType.SIZE_DELIMITED;
        if (((ProtoWireType) this.e) != protoWireType) {
            StringBuilder sb = new StringBuilder("Expected wire type ");
            sb.append(protoWireType);
            l46.w(sb, (ProtoWireType) this.e);
            return null;
        }
        int iC = c(ProtoIntegerType.B);
        b(iC);
        et0 et0Var = (et0) this.d;
        byte[] bArr = (byte[]) et0Var.D;
        int i = et0Var.B;
        String strO = rpa.o(i, bArr, i + iC, 4);
        et0Var.B += iC;
        return strO;
    }

    public final int n() {
        if (!this.b) {
            this.c = (this.a << 3) | ((ProtoWireType) this.e).A;
            return p((int) ((et0) this.d).B(true));
        }
        this.b = false;
        int i = (this.a << 3) | ((ProtoWireType) this.e).A;
        int iP = p(this.c);
        this.c = i;
        return iP;
    }

    public final void o() {
        int iOrdinal = ((ProtoWireType) this.e).ordinal();
        ProtoIntegerType protoIntegerType = ProtoIntegerType.B;
        if (iOrdinal == 1) {
            i(protoIntegerType);
            return;
        }
        ProtoIntegerType protoIntegerType2 = ProtoIntegerType.E;
        if (iOrdinal == 2) {
            k(protoIntegerType2);
            return;
        }
        if (iOrdinal != 3) {
            if (iOrdinal == 4) {
                i(protoIntegerType2);
                return;
            }
            throw new ProtobufDecodingException("Unsupported start group or end group wire type: " + ((ProtoWireType) this.e), null);
        }
        ProtoWireType protoWireType = ProtoWireType.SIZE_DELIMITED;
        if (((ProtoWireType) this.e) != protoWireType) {
            StringBuilder sb = new StringBuilder("Expected wire type ");
            sb.append(protoWireType);
            l46.w(sb, (ProtoWireType) this.e);
        } else {
            int iC = c(protoIntegerType);
            b(iC);
            et0 et0Var = (et0) this.d;
            et0Var.y(iC);
            et0Var.B += iC;
        }
    }

    public final int p(int i) {
        if (i == -1) {
            this.a = -1;
            this.e = ProtoWireType.INVALID;
            return -1;
        }
        this.a = i >>> 3;
        ProtoWireType.B.getClass();
        this.e = ProtoWireType.D[i & 7];
        return this.a;
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0050  */
    /* JADX WARN: Code duplicated, block: B:28:0x006d  */
    /* JADX WARN: Code duplicated, block: B:33:0x0076  */
    /* JADX WARN: Code duplicated, block: B:45:0x0077 A[SYNTHETIC] */
    public final boolean q(q4d q4dVar) throws InterruptedIOException {
        int iR;
        int i;
        int i2;
        ex6 ex6Var = (ex6) this.d;
        r8f r8fVar = (r8f) this.e;
        if (this.b) {
            this.b = false;
            r8fVar.y(0);
        }
        while (true) {
            if (this.b) {
                return true;
            }
            int i3 = this.a;
            if (i3 >= 0) {
                iR = r(i3);
                i = this.a + this.c;
                if (iR > 0) {
                    r8fVar.A(r8fVar.c + iR);
                    try {
                        q4dVar.w(r8fVar.a, r8fVar.c, iR, false);
                        r8fVar.C(r8fVar.c + iR);
                        this.b = ex6Var.f[i + (-1)] != 255;
                    } catch (EOFException unused) {
                    }
                }
                if (i == ex6Var.c) {
                    i = -1;
                }
                this.a = i;
            } else if (ex6Var.c(q4dVar, -1L) && ex6Var.d(q4dVar, true)) {
                int iR2 = ex6Var.d;
                if ((ex6Var.a & 1) == 1 && r8fVar.c == 0) {
                    iR2 += r(0);
                    i2 = this.c;
                } else {
                    i2 = 0;
                }
                try {
                    q4dVar.a(iR2, false);
                    this.a = i2;
                    i3 = i2;
                    iR = r(i3);
                    i = this.a + this.c;
                    if (iR > 0) {
                        r8fVar.A(r8fVar.c + iR);
                        q4dVar.w(r8fVar.a, r8fVar.c, iR, false);
                        r8fVar.C(r8fVar.c + iR);
                        this.b = ex6Var.f[i + (-1)] != 255;
                    }
                    if (i == ex6Var.c) {
                        i = -1;
                    }
                    this.a = i;
                } catch (EOFException unused2) {
                    return false;
                }
            }
            return false;
        }
    }

    public final int r(int i) {
        int i2;
        int i3 = 0;
        this.c = 0;
        do {
            int i4 = this.c;
            int i5 = i + i4;
            ex6 ex6Var = (ex6) this.d;
            if (i5 >= ex6Var.c) {
                break;
            }
            this.c = i4 + 1;
            i2 = ex6Var.f[i5];
            i3 += i2;
        } while (i2 == 255);
        return i3;
    }

    public dx6(et0 et0Var) {
        this.d = et0Var;
        this.a = -1;
        this.e = ProtoWireType.INVALID;
    }
}
