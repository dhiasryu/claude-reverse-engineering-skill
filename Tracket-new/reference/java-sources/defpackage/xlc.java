package defpackage;

import android.util.Pair;
import androidx.media3.common.ParserException;
import java.nio.ByteOrder;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class xlc implements ts3 {
    public vs3 a;
    public plb b;
    public vlc e;
    public byte c = 0;
    public long d = -1;
    public int f = -1;
    public long g = -1;

    @Override // defpackage.ts3
    public final boolean a(us3 us3Var) {
        return k4h.a((ne2) us3Var);
    }

    /* JADX WARN: Code duplicated, block: B:64:0x01c9  */
    /* JADX WARN: Code duplicated, block: B:65:0x01d6  */
    /* JADX WARN: Code duplicated, block: B:67:0x01d9  */
    /* JADX WARN: Code duplicated, block: B:68:0x01f1  */
    /* JADX WARN: Code duplicated, block: B:70:0x01f6  */
    /* JADX WARN: Code duplicated, block: B:71:0x020c  */
    /* JADX WARN: Code duplicated, block: B:72:0x020e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:73:0x0210  */
    /* JADX WARN: Code duplicated, block: B:75:0x0215  */
    /* JADX WARN: Code duplicated, block: B:76:0x0218  */
    /* JADX WARN: Code duplicated, block: B:78:0x0221  */
    /* JADX WARN: Code duplicated, block: B:80:0x022a  */
    /* JADX WARN: Code duplicated, block: B:83:0x0240  */
    /* JADX WARN: Instruction removed from duplicated block: B:83:0x0240, please report this as an issue */
    @Override // defpackage.ts3
    public final int b(us3 us3Var, lm lmVar) throws ParserException {
        byte[] bArr;
        int i;
        int i2;
        byte[] bArr2;
        ylc ylcVar;
        int iT;
        int i3;
        this.b.getClass();
        String str = z3c.a;
        byte b = this.c;
        if (b == 0) {
            bhh.p(((ne2) us3Var).E == 0);
            int i4 = this.f;
            if (i4 != -1) {
                ((ne2) us3Var).i(i4, false);
                this.c = (byte) 4;
                return 0;
            }
            ne2 ne2Var = (ne2) us3Var;
            if (!k4h.a(ne2Var)) {
                throw ParserException.a("Unsupported or unrecognized wav file type.", null);
            }
            ne2Var.i((int) (ne2Var.g() - ne2Var.E), false);
            this.c = (byte) 1;
            return 0;
        }
        long jP = -1;
        if (b == 1) {
            fk7 fk7Var = new fk7(8);
            cy3 cy3VarA = cy3.a((ne2) us3Var, fk7Var);
            if (cy3VarA.b != 1685272116) {
                ((ne2) us3Var).G = 0;
            } else {
                ne2 ne2Var2 = (ne2) us3Var;
                ne2Var2.b(8, false);
                fk7Var.M(0);
                ne2Var2.e(fk7Var.a, 0, 8, false);
                jP = fk7Var.p();
                ne2Var2.i(((int) cy3VarA.a) + 8, false);
            }
            this.d = jP;
            this.c = (byte) 2;
            return 0;
        }
        if (b != 2) {
            if (b != 3) {
                if (b != 4) {
                    ar8.q();
                    return 0;
                }
                bhh.p(this.g != -1);
                long j = this.g - ((ne2) us3Var).E;
                vlc vlcVar = this.e;
                vlcVar.getClass();
                return vlcVar.b((ne2) us3Var, j) ? -1 : 0;
            }
            ((ne2) us3Var).G = 0;
            ne2 ne2Var3 = (ne2) us3Var;
            cy3 cy3VarF = k4h.f(1684108385, ne2Var3, new fk7(8));
            ne2Var3.i(8, false);
            Pair pairCreate = Pair.create(Long.valueOf(ne2Var3.E), Long.valueOf(cy3VarF.a));
            this.f = ((Long) pairCreate.first).intValue();
            long jLongValue = ((Long) pairCreate.second).longValue();
            long j2 = this.d;
            if (j2 != -1 && jLongValue == 4294967295L) {
                jLongValue = j2;
            }
            long j3 = ((long) this.f) + jLongValue;
            this.g = j3;
            long j4 = ne2Var3.D;
            if (j4 != -1 && j3 > j4) {
                igg.k("WavExtractor", "Data exceeds input length: " + this.g + ", " + j4);
                this.g = j4;
            }
            vlc vlcVar2 = this.e;
            vlcVar2.getClass();
            vlcVar2.f(this.f, this.g);
            this.c = (byte) 4;
            return 0;
        }
        fk7 fk7Var2 = new fk7(16);
        long j5 = k4h.f(1718449184, (ne2) us3Var, fk7Var2).a;
        bhh.p(j5 >= 16);
        ne2 ne2Var4 = (ne2) us3Var;
        ne2Var4.e(fk7Var2.a, 0, 16, false);
        fk7Var2.M(0);
        int iS = fk7Var2.s();
        int iS2 = fk7Var2.s();
        int iR = fk7Var2.r();
        fk7Var2.r();
        int iS3 = fk7Var2.s();
        int iS4 = fk7Var2.s();
        int i5 = ((int) j5) - 16;
        if (i5 > 0) {
            bArr = new byte[i5];
            ne2Var4.e(bArr, 0, i5, false);
            if (iS == 65534 && i5 == 24) {
                fk7 fk7Var3 = new fk7(bArr);
                fk7Var3.s();
                int iS5 = fk7Var3.s();
                if (iS5 != 0 && iS5 != iS4) {
                    throw ParserException.b("validBits ( " + iS5 + ")  != bitsPerSample( " + iS4 + ") are not supported");
                }
                int iR2 = fk7Var3.r();
                if ((iR2 >> 18) != 0 || (iR2 != 0 && Integer.bitCount(iR2) != iS2)) {
                    throw ParserException.b("Channel mask " + iR2 + " is invalid or does not match channel count " + iS2);
                }
                int iS6 = fk7Var3.s();
                byte[] bArr3 = new byte[14];
                fk7Var3.k(bArr3, 0, 14);
                if (!Arrays.equals(bArr3, k4h.a) && !Arrays.equals(bArr3, k4h.b)) {
                    throw ParserException.b("invalid wav format extension guid");
                }
                i2 = iR2;
                bArr2 = bArr;
                i = iS6;
            }
            ne2Var4.i((int) (ne2Var4.g() - ne2Var4.E), false);
            ylcVar = new ylc(i, iS2, iR, iS3, iS4, i2, bArr2);
            if (i == 17) {
                this.e = new ulc(this.a, this.b, ylcVar);
            } else if (i == 6) {
                this.e = new wlc(this.a, this.b, ylcVar, "audio/g711-alaw", -1);
            } else if (i == 7) {
                this.e = new wlc(this.a, this.b, ylcVar, "audio/g711-mlaw", -1);
            } else {
                if (i == 1) {
                    iT = z3c.t(iS4, ByteOrder.LITTLE_ENDIAN);
                    i3 = iT;
                } else if (i != 3) {
                    iT = z3c.r(iS4, ByteOrder.LITTLE_ENDIAN);
                    i3 = iT;
                } else if (i != 65534) {
                    i3 = 0;
                } else {
                    iT = z3c.t(iS4, ByteOrder.LITTLE_ENDIAN);
                    i3 = iT;
                }
                if (i3 != 0) {
                    throw ParserException.b("Unsupported WAV format type: " + i);
                }
                this.e = new wlc(this.a, this.b, ylcVar, "audio/raw", i3);
            }
            this.c = (byte) 3;
            return 0;
        }
        bArr = z3c.b;
        i = iS;
        i2 = 0;
        bArr2 = bArr;
        ne2Var4.i((int) (ne2Var4.g() - ne2Var4.E), false);
        ylcVar = new ylc(i, iS2, iR, iS3, iS4, i2, bArr2);
        if (i == 17) {
            this.e = new ulc(this.a, this.b, ylcVar);
        } else if (i == 6) {
            this.e = new wlc(this.a, this.b, ylcVar, "audio/g711-alaw", -1);
        } else if (i == 7) {
            this.e = new wlc(this.a, this.b, ylcVar, "audio/g711-mlaw", -1);
        } else {
            if (i == 1) {
                iT = z3c.t(iS4, ByteOrder.LITTLE_ENDIAN);
                i3 = iT;
            } else if (i != 3) {
                iT = z3c.r(iS4, ByteOrder.LITTLE_ENDIAN);
                i3 = iT;
            } else if (i != 65534) {
                i3 = 0;
            } else {
                iT = z3c.t(iS4, ByteOrder.LITTLE_ENDIAN);
                i3 = iT;
            }
            if (i3 != 0) {
                throw ParserException.b("Unsupported WAV format type: " + i);
            }
            this.e = new wlc(this.a, this.b, ylcVar, "audio/raw", i3);
        }
        this.c = (byte) 3;
        return 0;
    }

    @Override // defpackage.ts3
    public final void c(long j, long j2) {
        this.c = j == 0 ? (byte) 0 : (byte) 4;
        vlc vlcVar = this.e;
        if (vlcVar != null) {
            vlcVar.c(j2);
        }
    }

    @Override // defpackage.ts3
    public final void e(vs3 vs3Var) {
        this.a = vs3Var;
        this.b = vs3Var.D(0, 1);
        vs3Var.r();
    }

    @Override // defpackage.ts3
    public final void release() {
    }
}
