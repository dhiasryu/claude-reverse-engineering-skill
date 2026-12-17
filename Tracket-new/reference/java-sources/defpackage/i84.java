package defpackage;

import android.util.Pair;
import android.util.SparseArray;
import androidx.media3.common.ParserException;
import java.io.ByteArrayOutputStream;
import java.io.DataOutputStream;
import java.io.IOException;
import java.math.RoundingMode;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Objects;
import java.util.PriorityQueue;
import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class i84 implements ts3 {
    public static final byte[] N = {-94, 57, 79, 82, 90, -101, 79, 20, -94, 68, 108, 66, 124, 100, -115, -12};
    public static final s64 O;
    public h84 A;
    public int B;
    public int C;
    public int D;
    public boolean E;
    public boolean F;
    public vs3 G;
    public plb[] H;
    public plb[] I;
    public boolean J;
    public boolean K;
    public long L;
    public long M;
    public final yra a;
    public final int b;
    public final List c;
    public final SparseArray d;
    public final fk7 e;
    public final fk7 f;
    public final fk7 g;
    public final byte[] h;
    public final fk7 i;
    public final uuf j;
    public final fk7 k;
    public final ArrayDeque l;
    public final ArrayDeque m;
    public final wu n;
    public final l81 o;
    public mk8 p;
    public byte q;
    public int r;
    public long s;
    public int t;
    public fk7 u;
    public long v;
    public int w;
    public long x;
    public long y;
    public long z;

    static {
        r64 r64Var = new r64();
        r64Var.o = wg6.k("application/x-emsg");
        O = new s64(r64Var);
    }

    public i84(yra yraVar, int i) {
        h65 h65Var = n65.B;
        mk8 mk8Var = mk8.F;
        this.a = yraVar;
        this.b = i;
        this.c = Collections.unmodifiableList(mk8Var);
        this.j = new uuf((byte) 11);
        this.k = new fk7(16);
        this.e = new fk7(blg.a);
        this.f = new fk7(6);
        this.g = new fk7();
        byte[] bArr = new byte[16];
        this.h = bArr;
        this.i = new fk7(bArr);
        this.l = new ArrayDeque();
        this.m = new ArrayDeque();
        this.d = new SparseArray();
        this.p = mk8Var;
        this.y = -9223372036854775807L;
        this.x = -9223372036854775807L;
        this.z = -9223372036854775807L;
        this.G = vs3.f;
        this.H = new plb[0];
        this.I = new plb[0];
        this.n = new wu(new t6(this, (byte) 25));
        this.o = new l81((byte) 0);
        this.L = -1L;
        this.M = -1L;
    }

    public static ow2 g(ArrayList arrayList) {
        UUID[] uuidArr;
        pof pofVar;
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        ArrayList arrayList2 = null;
        while (i2 < size) {
            rm6 rm6Var = (rm6) arrayList.get(i2);
            if (rm6Var.B == 1886614376) {
                if (arrayList2 == null) {
                    arrayList2 = new ArrayList();
                }
                byte[] bArr = rm6Var.D.a;
                fk7 fk7Var = new fk7(bArr);
                if (fk7Var.c < 32) {
                    pofVar = null;
                } else {
                    fk7Var.M(i);
                    int iA = fk7Var.a();
                    int iM = fk7Var.m();
                    if (iM != iA) {
                        igg.k("PsshAtomUtil", "Advertised atom size (" + iM + ") does not match buffer size: " + iA);
                    } else {
                        int iM2 = fk7Var.m();
                        if (iM2 != 1886614376) {
                            mz1.u("Atom type is not pssh: ", iM2, "PsshAtomUtil");
                        } else {
                            int iE = ht0.e(fk7Var.m());
                            if (iE > 1) {
                                mz1.u("Unsupported pssh version: ", iE, "PsshAtomUtil");
                            } else {
                                UUID uuid = new UUID(fk7Var.t(), fk7Var.t());
                                if (iE == 1) {
                                    int iD = fk7Var.D();
                                    uuidArr = new UUID[iD];
                                    int i3 = i;
                                    while (i3 < iD) {
                                        UUID[] uuidArr2 = uuidArr;
                                        int i4 = i3;
                                        uuidArr2[i4] = new UUID(fk7Var.t(), fk7Var.t());
                                        i3 = i4 + 1;
                                        uuidArr = uuidArr2;
                                    }
                                } else {
                                    uuidArr = null;
                                }
                                int iD2 = fk7Var.D();
                                int iA2 = fk7Var.a();
                                if (iD2 != iA2) {
                                    igg.k("PsshAtomUtil", "Atom data size (" + iD2 + ") does not match the bytes left: " + iA2);
                                } else {
                                    byte[] bArr2 = new byte[iD2];
                                    fk7Var.k(bArr2, 0, iD2);
                                    pofVar = new pof(uuid, iE, bArr2, uuidArr);
                                }
                            }
                        }
                    }
                    pofVar = null;
                }
                UUID uuid2 = pofVar == null ? null : (UUID) pofVar.B;
                if (uuid2 == null) {
                    igg.k("FragmentedMp4Extractor", "Skipped pssh atom (failed to extract uuid)");
                } else {
                    arrayList2.add(new nw2(uuid2, null, "video/mp4", bArr));
                }
            }
            i2++;
            i = 0;
        }
        if (arrayList2 == null) {
            return null;
        }
        return new ow2(null, false, (nw2[]) arrayList2.toArray(new nw2[0]));
    }

    public static void i(fk7 fk7Var, int i, llb llbVar) throws ParserException {
        fk7Var.M(i + 8);
        int iM = fk7Var.m();
        byte[] bArr = ht0.a;
        if ((iM & 1) != 0) {
            throw ParserException.b("Overriding TrackEncryptionBox parameters is unsupported.");
        }
        boolean z = (iM & 2) != 0;
        int iD = fk7Var.D();
        if (iD == 0) {
            Arrays.fill(llbVar.k, 0, llbVar.d, false);
            return;
        }
        int i2 = llbVar.d;
        fk7 fk7Var2 = (fk7) llbVar.q;
        if (iD != i2) {
            StringBuilder sbK = mz1.k("Senc sample count ", iD, " is different from fragment sample count");
            sbK.append(llbVar.d);
            throw ParserException.a(sbK.toString(), null);
        }
        Arrays.fill(llbVar.k, 0, iD, z);
        fk7Var2.J(fk7Var.a());
        llbVar.j = true;
        llbVar.l = true;
        fk7Var.k(fk7Var2.a, 0, fk7Var2.c);
        fk7Var2.M(0);
        llbVar.l = false;
    }

    public static Pair j(long j, fk7 fk7Var) throws ParserException {
        long jF;
        long jF2;
        fk7 fk7Var2 = fk7Var;
        fk7Var2.M(8);
        int iE = ht0.e(fk7Var2.m());
        fk7Var2.N(4);
        long jB = fk7Var2.B();
        if (iE == 0) {
            jF = fk7Var2.B();
            jF2 = fk7Var2.B();
        } else {
            jF = fk7Var2.F();
            jF2 = fk7Var2.F();
        }
        long j2 = jF2 + j;
        String str = z3c.a;
        long jI = z3c.I(jF, 1000000L, jB, RoundingMode.DOWN);
        fk7Var2.N(2);
        int iG = fk7Var2.G();
        int[] iArr = new int[iG];
        long[] jArr = new long[iG];
        long[] jArr2 = new long[iG];
        long[] jArr3 = new long[iG];
        long j3 = j2;
        long j4 = jI;
        int i = 0;
        while (i < iG) {
            int iM = fk7Var2.m();
            if ((Integer.MIN_VALUE & iM) != 0) {
                throw ParserException.a("Unhandled indirect reference", null);
            }
            long jB2 = fk7Var2.B();
            iArr[i] = iM & Integer.MAX_VALUE;
            jArr[i] = j3;
            jArr3[i] = j4;
            jF += jB2;
            long[] jArr4 = jArr2;
            long[] jArr5 = jArr3;
            long jI2 = z3c.I(jF, 1000000L, jB, RoundingMode.DOWN);
            jArr4[i] = jI2 - jArr5[i];
            fk7Var2.N(4);
            j3 += (long) iArr[i];
            i++;
            iG = iG;
            fk7Var2 = fk7Var;
            j4 = jI2;
            jArr2 = jArr4;
            jArr3 = jArr5;
        }
        return Pair.create(Long.valueOf(jI), new k81(iArr, jArr, jArr2, jArr3));
    }

    @Override // defpackage.ts3
    public final boolean a(us3 us3Var) {
        mk8 mk8VarQ;
        o4a o4aVarM = zyg.m(us3Var, true);
        if (o4aVarM != null) {
            mk8VarQ = n65.q(o4aVarM);
        } else {
            h65 h65Var = n65.B;
            mk8VarQ = mk8.F;
        }
        this.p = mk8VarQ;
        return o4aVarM == null;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:106:0x021b  */
    /* JADX WARN: Code duplicated, block: B:125:0x0276  */
    /* JADX WARN: Code duplicated, block: B:137:0x02a3  */
    /* JADX WARN: Code duplicated, block: B:138:0x02a5  */
    /* JADX WARN: Code duplicated, block: B:22:0x0072 A[DONT_INVERT, PHI: r16
      0x0072: PHI (r16v6 int) = (r16v4 int), (r16v7 int) binds: [B:21:0x0070, B:18:0x0067] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:23:0x0074  */
    /* JADX WARN: Code duplicated, block: B:24:0x007d  */
    /* JADX WARN: Code duplicated, block: B:27:0x0087  */
    /* JADX WARN: Code duplicated, block: B:399:0x08ff  */
    /* JADX WARN: Code duplicated, block: B:406:0x0917  */
    /* JADX WARN: Code duplicated, block: B:409:0x091f  */
    /* JADX WARN: Code duplicated, block: B:411:0x0926  */
    /* JADX WARN: Code duplicated, block: B:412:0x0958  */
    /* JADX WARN: Code duplicated, block: B:414:0x0968  */
    /* JADX WARN: Code duplicated, block: B:421:0x098a  */
    /* JADX WARN: Code duplicated, block: B:429:0x09b6  */
    /* JADX WARN: Code duplicated, block: B:431:0x09bd A[LOOP:12: B:430:0x09bb->B:431:0x09bd, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:434:0x09d6  */
    /* JADX WARN: Code duplicated, block: B:435:0x09e3  */
    /* JADX WARN: Code duplicated, block: B:437:0x09eb  */
    /* JADX WARN: Code duplicated, block: B:530:0x0af5  */
    /* JADX WARN: Code duplicated, block: B:532:0x0b07 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:536:0x0b31  */
    /* JADX WARN: Code duplicated, block: B:537:0x0b35  */
    /* JADX WARN: Code duplicated, block: B:556:0x0b3d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:596:0x008a A[SYNTHETIC] */
    @Override // defpackage.ts3
    public final int b(us3 us3Var, lm lmVar) throws ParserException {
        wu wuVar;
        int i;
        fk7 fk7Var;
        long j;
        int i2;
        long j2;
        long j3;
        long j4;
        int i3;
        long j5;
        int i4;
        ne2 ne2Var;
        long j6;
        long j7;
        int size;
        int i5;
        ArrayDeque arrayDeque;
        String strU;
        long jB;
        String str;
        long j8;
        long j9;
        long j10;
        int i6;
        char c;
        h84 h84Var;
        boolean z;
        h84 h84Var2;
        ArrayDeque arrayDeque2;
        h84 h84Var3;
        ArrayDeque arrayDeque3;
        String str2;
        int iC;
        int i7;
        boolean z2;
        String strE;
        byte b;
        int i8;
        int iD;
        int i9;
        long j11;
        int i10;
        long j12;
        long j13;
        long jB2;
        long jB3;
        us3 us3Var2 = us3Var;
        while (true) {
            byte b2 = this.q;
            ArrayDeque arrayDeque4 = this.l;
            wuVar = this.n;
            l81 l81Var = this.o;
            i = this.b;
            SparseArray sparseArray = this.d;
            fk7Var = this.i;
            boolean z3 = true;
            if (b2 != 0) {
                arrayDeque = this.m;
                if (b2 == 1) {
                    int i11 = (int) (this.s - ((long) this.t));
                    fk7 fk7Var2 = this.u;
                    if (fk7Var2 != null) {
                        ((ne2) us3Var).a(fk7Var2.a, 8, i11, false);
                        int i12 = this.r;
                        rm6 rm6Var = new rm6(i12, fk7Var2);
                        if (!arrayDeque4.isEmpty()) {
                            ((qm6) arrayDeque4.peek()).E.add(rm6Var);
                        } else if (i12 == 1936286840) {
                            ne2 ne2Var2 = (ne2) us3Var;
                            Pair pairJ = j(ne2Var2.E, fk7Var2);
                            l81Var.a((k81) pairJ.second);
                            LinkedHashMap linkedHashMap = l81Var.a;
                            this.z = ((Long) pairJ.first).longValue();
                            if (this.K) {
                                i6 = 1;
                            } else {
                                i6 = 1;
                                this.G.G(linkedHashMap.size() == 1 ? (xb9) pairJ.second : l81Var.c());
                                this.J = true;
                            }
                            if ((i & 256) != 0 && !this.K && linkedHashMap.size() > i6) {
                                this.L = ne2Var2.E;
                            }
                        } else if (i12 == 1701671783 && this.H.length != 0) {
                            fk7Var2.M(8);
                            int iE = ht0.e(fk7Var2.m());
                            if (iE == 0) {
                                strU = fk7Var2.u();
                                strU.getClass();
                                String strU2 = fk7Var2.u();
                                strU2.getClass();
                                long jB4 = fk7Var2.B();
                                long jB5 = fk7Var2.B();
                                RoundingMode roundingMode = RoundingMode.DOWN;
                                long jI = z3c.I(jB5, 1000000L, jB4, roundingMode);
                                long j14 = this.z;
                                long j15 = j14 != -9223372036854775807L ? j14 + jI : -9223372036854775807L;
                                long jI2 = z3c.I(fk7Var2.B(), 1000L, jB4, roundingMode);
                                jB = fk7Var2.B();
                                str = strU2;
                                j8 = j15;
                                j9 = jI2;
                                j10 = jI;
                            } else if (iE != 1) {
                                mz1.u("Skipping unsupported emsg version: ", iE, "FragmentedMp4Extractor");
                            } else {
                                long jB6 = fk7Var2.B();
                                long jF = fk7Var2.F();
                                RoundingMode roundingMode2 = RoundingMode.DOWN;
                                long jI3 = z3c.I(jF, 1000000L, jB6, roundingMode2);
                                long jI4 = z3c.I(fk7Var2.B(), 1000L, jB6, roundingMode2);
                                long jB7 = fk7Var2.B();
                                strU = fk7Var2.u();
                                strU.getClass();
                                String strU3 = fk7Var2.u();
                                strU3.getClass();
                                jB = jB7;
                                str = strU3;
                                j9 = jI4;
                                j10 = -9223372036854775807L;
                                j8 = jI3;
                            }
                            byte[] bArr = new byte[fk7Var2.a()];
                            fk7Var2.k(bArr, 0, fk7Var2.a());
                            uuf uufVar = this.j;
                            DataOutputStream dataOutputStream = (DataOutputStream) uufVar.D;
                            ByteArrayOutputStream byteArrayOutputStream = (ByteArrayOutputStream) uufVar.B;
                            byteArrayOutputStream.reset();
                            try {
                                dataOutputStream.writeBytes(strU);
                                dataOutputStream.writeByte(0);
                                dataOutputStream.writeBytes(str);
                                dataOutputStream.writeByte(0);
                                dataOutputStream.writeLong(j9);
                                dataOutputStream.writeLong(jB);
                                dataOutputStream.write(bArr);
                                dataOutputStream.flush();
                                fk7 fk7Var3 = new fk7(byteArrayOutputStream.toByteArray());
                                int iA = fk7Var3.a();
                                for (plb plbVar : this.H) {
                                    fk7Var3.M(0);
                                    plbVar.e(iA, fk7Var3);
                                }
                                if (j8 == -9223372036854775807L) {
                                    arrayDeque.addLast(new f84(iA, j10, true));
                                    this.w += iA;
                                } else if (arrayDeque.isEmpty()) {
                                    for (plb plbVar2 : this.H) {
                                        plbVar2.a(j8, 1, iA, 0, null);
                                    }
                                } else {
                                    arrayDeque.addLast(new f84(iA, j8, false));
                                    this.w += iA;
                                }
                            } catch (IOException e) {
                                wx3.r(e);
                                return 0;
                            }
                        }
                    } else {
                        ((ne2) us3Var).i(i11, false);
                    }
                    k(((ne2) us3Var).E);
                } else if (b2 != 2) {
                    int i13 = 2;
                    c = 6;
                    if (b2 == 5) {
                        fk7Var.J(16);
                        ne2 ne2Var3 = (ne2) us3Var;
                        if (ne2Var3.a(fk7Var.a, 0, 16, true)) {
                            fk7Var.M(0);
                            int iM = fk7Var.m();
                            int iM2 = fk7Var.m();
                            if (iM == 16 && iM2 == 1835430511) {
                                fk7Var.N(4);
                                long jB8 = fk7Var.B();
                                long j16 = ne2Var3.D - jB8;
                                if (jB8 <= 0 || jB8 > 2147483647L || j16 < 0 || j16 < this.M) {
                                    h(new ch0(this.y, this.M), lmVar);
                                } else {
                                    lmVar.A = j16;
                                    this.q = (byte) 6;
                                }
                            } else {
                                h(new ch0(this.y, this.M), lmVar);
                            }
                        } else {
                            h(new ch0(this.y, this.M), lmVar);
                        }
                        byte b3 = this.q;
                        if (b3 == 6 || b3 == 0) {
                            return 1;
                        }
                    } else if (b2 != 6) {
                        h84Var = this.A;
                        if (h84Var != null) {
                            z = true;
                            break;
                        }
                        int size2 = sparseArray.size();
                        int i14 = 0;
                        h84 h84Var4 = null;
                        long j17 = Long.MAX_VALUE;
                        while (i14 < size2) {
                            h84 h84Var5 = (h84) sparseArray.valueAt(i14);
                            boolean z4 = z3;
                            boolean z5 = h84Var5.n;
                            llb llbVar = h84Var5.b;
                            if (z5) {
                                i9 = size2;
                                if (h84Var5.h != llbVar.c) {
                                    if (z5) {
                                        j11 = llbVar.e[h84Var5.h];
                                    } else {
                                        j11 = h84Var5.d.c[h84Var5.f];
                                    }
                                    if (j11 < j17) {
                                        j17 = j11;
                                        h84Var4 = h84Var5;
                                    }
                                }
                            } else {
                                i9 = size2;
                                if (h84Var5.f != h84Var5.d.b) {
                                    if (z5) {
                                        j11 = h84Var5.d.c[h84Var5.f];
                                    } else {
                                        j11 = llbVar.e[h84Var5.h];
                                    }
                                    if (j11 < j17) {
                                        j17 = j11;
                                        h84Var4 = h84Var5;
                                    }
                                }
                            }
                            i14++;
                            size2 = i9;
                            z3 = z4;
                        }
                        z = z3;
                        if (h84Var4 != null) {
                            int i15 = (int) ((!h84Var4.n ? h84Var4.d.c[h84Var4.f] : h84Var4.b.e[h84Var4.h]) - ((ne2) us3Var2).E);
                            if (i15 < 0) {
                                igg.k("FragmentedMp4Extractor", "Ignoring negative offset to sample data.");
                                i15 = 0;
                            }
                            ((ne2) us3Var2).i(i15, false);
                            this.A = h84Var4;
                            h84Var = h84Var4;
                            break;
                        }
                        int i16 = (int) (this.v - ((ne2) us3Var2).E);
                        if (i16 < 0) {
                            throw ParserException.a("Offset to end of mdat was negative.", null);
                        }
                        ((ne2) us3Var2).i(i16, false);
                        f();
                    } else {
                        ne2 ne2Var4 = (ne2) us3Var2;
                        long j18 = ((ne2) us3Var2).D - ne2Var4.E;
                        fk7Var.J(8);
                        if (ne2Var4.e(fk7Var.a, 0, 8, true)) {
                            fk7Var.M(0);
                            int iM3 = fk7Var.m();
                            if (fk7Var.m() != 1835430497) {
                                h(new ch0(this.y, this.M), lmVar);
                            } else {
                                int i17 = (int) j18;
                                fk7 fk7Var4 = new fk7(i17);
                                ne2Var4.a(fk7Var4.a, 0, i17, false);
                                fk7Var4.M(iM3 == 1 ? 16 : 8);
                                SparseArray sparseArray2 = new SparseArray();
                                SparseArray sparseArray3 = new SparseArray();
                                while (fk7Var4.a() >= 8) {
                                    int i18 = fk7Var4.b;
                                    long jB9 = fk7Var4.B();
                                    int iM4 = fk7Var4.m();
                                    if (jB9 == 1) {
                                        if (fk7Var4.a() < 8) {
                                            break;
                                        }
                                        jB9 = fk7Var4.t();
                                    } else if (jB9 == 0) {
                                        jB9 = ((long) fk7Var4.c) - ((long) i18);
                                    }
                                    int i19 = jB9 == 1 ? 16 : 8;
                                    if (jB9 < i19) {
                                        break;
                                    }
                                    long j19 = i18;
                                    if (jB9 > ((long) fk7Var4.c) - j19) {
                                        break;
                                    }
                                    if (iM4 != 1952871009) {
                                        j12 = jB9;
                                        j13 = j19;
                                    } else if (jB9 < i19 + 16) {
                                        fk7Var4.M((int) (j19 + jB9));
                                    } else {
                                        int iE2 = ht0.e(fk7Var4.m());
                                        int iM5 = fk7Var4.m();
                                        h84 h84Var6 = (h84) sparseArray.get(iM5);
                                        if (h84Var6 == null) {
                                            fk7Var4.M((int) (j19 + jB9));
                                        } else {
                                            long j20 = h84Var6.d.a.c;
                                            int iM6 = fk7Var4.m();
                                            int i20 = (iM6 >> 4) & 3;
                                            int i21 = (iM6 >> 2) & 3;
                                            int i22 = iM6 & 3;
                                            long jB10 = fk7Var4.B();
                                            int i23 = i20 + 1;
                                            j12 = jB9;
                                            int i24 = i21 + 1;
                                            j13 = j19;
                                            int i25 = i22 + 1;
                                            if (((iE2 == 1 ? 16L : 8L) + ((long) i23) + ((long) i24) + ((long) i25)) * jB10 > fk7Var4.a()) {
                                                fk7Var4.M((int) (j13 + j12));
                                            } else {
                                                int i26 = (int) jB10;
                                                long[] jArr = new long[i26];
                                                long[] jArr2 = new long[i26];
                                                for (int i27 = 0; i27 < i26; i27++) {
                                                    if (iE2 == 1) {
                                                        jB2 = fk7Var4.F();
                                                        jB3 = fk7Var4.F();
                                                    } else {
                                                        jB2 = fk7Var4.B();
                                                        jB3 = fk7Var4.B();
                                                    }
                                                    long j21 = jB3;
                                                    long jI5 = jB2;
                                                    fk7Var4.N(i23 + i24 + i25);
                                                    if (j20 != -9223372036854775807L) {
                                                        jI5 = z3c.I(jI5, 1000000L, j20, RoundingMode.DOWN);
                                                    }
                                                    jArr[i27] = jI5;
                                                    jArr2[i27] = j21;
                                                }
                                                sparseArray2.put(iM5, jArr);
                                                sparseArray3.put(iM5, jArr2);
                                            }
                                        }
                                    }
                                    fk7Var4.M((int) (j13 + j12));
                                }
                                if (sparseArray2.size() == 0) {
                                    h(new ch0(this.y, this.M), lmVar);
                                } else {
                                    int iKeyAt = -1;
                                    int i28 = -1;
                                    int i29 = 0;
                                    while (i29 < sparseArray2.size()) {
                                        int iKeyAt2 = sparseArray2.keyAt(i29);
                                        h84 h84Var7 = (h84) sparseArray.get(iKeyAt2);
                                        if (h84Var7 != null) {
                                            int i30 = h84Var7.d.a.b;
                                            if (iKeyAt == -1 && i30 == i13) {
                                                iKeyAt = iKeyAt2;
                                            } else if (i28 == -1 && i30 == 1) {
                                                i28 = iKeyAt2;
                                            }
                                        }
                                        i29++;
                                        i13 = 2;
                                    }
                                    if (iKeyAt != -1) {
                                        i10 = iKeyAt;
                                    } else if (i28 != -1) {
                                        i10 = i28;
                                    } else {
                                        iKeyAt = sparseArray2.keyAt(0);
                                        i10 = iKeyAt;
                                    }
                                    h(new g84(sparseArray2, sparseArray3, this.y, this.M, i10), lmVar);
                                }
                            }
                        } else {
                            h(new ch0(this.y, this.M), lmVar);
                        }
                        if (this.q == 0) {
                            return 1;
                        }
                    }
                } else {
                    int size3 = sparseArray.size();
                    h84 h84Var8 = null;
                    long j22 = Long.MAX_VALUE;
                    for (int i31 = 0; i31 < size3; i31++) {
                        llb llbVar2 = ((h84) sparseArray.valueAt(i31)).b;
                        if (llbVar2.l) {
                            long j23 = llbVar2.b;
                            if (j23 < j22) {
                                h84Var8 = (h84) sparseArray.valueAt(i31);
                                j22 = j23;
                            }
                        }
                    }
                    if (h84Var8 == null) {
                        this.q = (byte) 3;
                    } else {
                        int i32 = (int) (j22 - ((ne2) us3Var).E);
                        if (i32 < 0) {
                            throw ParserException.a("Offset to encryption data was negative.", null);
                        }
                        ne2 ne2Var5 = (ne2) us3Var;
                        ne2Var5.i(i32, false);
                        llb llbVar3 = h84Var8.b;
                        fk7 fk7Var5 = (fk7) llbVar3.q;
                        ne2Var5.a(fk7Var5.a, 0, fk7Var5.c, false);
                        fk7Var5.M(0);
                        llbVar3.l = false;
                    }
                }
            } else {
                int i33 = this.t;
                fk7 fk7Var6 = this.k;
                if (i33 == 0) {
                    if (!((ne2) us3Var).a(fk7Var6.a, 0, 8, true)) {
                        long j24 = this.L;
                        if (j24 == -1) {
                            wuVar.d(0);
                            return -1;
                        }
                        lmVar.A = j24;
                        this.L = -1L;
                        this.G.G(l81Var.c());
                        this.K = true;
                        return 1;
                    }
                    this.t = 8;
                    fk7Var6.M(0);
                    this.s = fk7Var6.B();
                    this.r = fk7Var6.m();
                }
                long j25 = this.s;
                if (j25 == 1) {
                    ((ne2) us3Var).a(fk7Var6.a, 8, 8, false);
                    this.t += 8;
                    this.s = fk7Var6.F();
                } else {
                    if (j25 == 0) {
                        long j26 = ((ne2) us3Var).D;
                        if (j26 == -1 && !arrayDeque4.isEmpty()) {
                            j26 = ((qm6) arrayDeque4.peek()).D;
                        }
                        if (j26 != -1) {
                            this.s = (j26 - ((ne2) us3Var).E) + ((long) this.t);
                        }
                    }
                    j = this.s;
                    i2 = this.t;
                    j2 = i2;
                    if (j >= j2) {
                        j3 = j2;
                    } else {
                        if (this.r == 1718773093 || i2 != 8) {
                            throw ParserException.b("Atom size less than header length (unsupported).");
                        }
                        this.s = j2;
                        j = j2;
                        j3 = j;
                    }
                    if (this.L != r3) {
                        if (this.r == 1936286840) {
                            fk7Var.J((int) j);
                            System.arraycopy(fk7Var6.a, 0, fk7Var.a, 0, 8);
                            ((ne2) us3Var).a(fk7Var.a, 8, (int) (this.s - ((long) this.t)), false);
                            l81Var.a((k81) j(((ne2) us3Var).g(), fk7Var).second);
                        } else {
                            ((ne2) us3Var).i((int) (j - j3), true);
                        }
                        f();
                    } else {
                        j4 = ((ne2) us3Var).E - ((long) i2);
                        i3 = this.r;
                        if ((i3 != 1836019558 || i3 == 1835295092) && !this.J) {
                            j5 = ((ne2) us3Var).D;
                            if (j5 == r3 && this.M == -1 && (i & 512) != 0) {
                                this.M = j4;
                                lmVar.A = j5 - 16;
                                this.q = (byte) 5;
                            } else {
                                this.G.G(new ch0(this.y, j4));
                                this.J = true;
                                if (this.r == 1836019558) {
                                    size = sparseArray.size();
                                    for (i5 = 0; i5 < size; i5++) {
                                        llb llbVar4 = ((h84) sparseArray.valueAt(i5)).b;
                                        llbVar4.getClass();
                                        llbVar4.b = j4;
                                        llbVar4.a = j4;
                                    }
                                }
                                i4 = this.r;
                                if (i4 == 1835295092) {
                                    this.A = null;
                                    this.v = j4 + this.s;
                                    this.q = (byte) 2;
                                } else if (i4 != 1836019574 || i4 == 1953653099 || i4 == 1835297121 || i4 == 1835626086 || i4 == 1937007212 || i4 == 1836019558 || i4 == 1953653094 || i4 == 1836475768 || i4 == 1701082227 || i4 == 1835365473) {
                                    ne2Var = (ne2) us3Var;
                                    long j27 = ne2Var.E;
                                    j6 = this.s;
                                    j7 = (j27 + j6) - 8;
                                    if (j6 != this.t && i4 == 1835365473) {
                                        fk7Var.J(8);
                                        ne2Var.e(fk7Var.a, 0, 8, false);
                                        ht0.a(fk7Var);
                                        ne2Var.i(fk7Var.b, false);
                                        ne2Var.G = 0;
                                    }
                                    arrayDeque4.push(new qm6(this.r, j7));
                                    if (this.s == this.t) {
                                        k(j7);
                                    } else {
                                        f();
                                    }
                                } else if (i4 == 1751411826 || i4 == 1835296868 || i4 == 1836476516 || i4 == 1936286840 || i4 == 1937011556 || i4 == 1937011827 || i4 == 1668576371 || i4 == 1937011555 || i4 == 1937011578 || i4 == 1937013298 || i4 == 1937007471 || i4 == 1668232756 || i4 == 1937011571 || i4 == 1952867444 || i4 == 1952868452 || i4 == 1953196132 || i4 == 1953654136 || i4 == 1953658222 || i4 == 1886614376 || i4 == 1935763834 || i4 == 1935763823 || i4 == 1936027235 || i4 == 1970628964 || i4 == 1935828848 || i4 == 1936158820 || i4 == 1701606260 || i4 == 1835362404 || i4 == 1701671783 || i4 == 1969517665 || i4 == 1801812339 || i4 == 1768715124) {
                                    if (this.t != 8) {
                                        throw ParserException.b("Leaf atom defines extended atom size (unsupported).");
                                    }
                                    if (this.s > 2147483647L) {
                                        throw ParserException.b("Leaf atom with length > 2147483647 (unsupported).");
                                    }
                                    fk7 fk7Var7 = new fk7((int) this.s);
                                    System.arraycopy(fk7Var6.a, 0, fk7Var7.a, 0, 8);
                                    this.u = fk7Var7;
                                    this.q = (byte) 1;
                                } else {
                                    if (this.s > 2147483647L) {
                                        throw ParserException.b("Skipping atom with length > 2147483647 (unsupported).");
                                    }
                                    this.u = null;
                                    this.q = (byte) 1;
                                }
                            }
                        } else {
                            if (this.r == 1836019558) {
                                size = sparseArray.size();
                                while (i5 < size) {
                                    llb llbVar5 = ((h84) sparseArray.valueAt(i5)).b;
                                    llbVar5.getClass();
                                    llbVar5.b = j4;
                                    llbVar5.a = j4;
                                }
                            }
                            i4 = this.r;
                            if (i4 == 1835295092) {
                                this.A = null;
                                this.v = j4 + this.s;
                                this.q = (byte) 2;
                            } else if (i4 != 1836019574) {
                                ne2Var = (ne2) us3Var;
                                long j28 = ne2Var.E;
                                j6 = this.s;
                                j7 = (j28 + j6) - 8;
                                if (j6 != this.t) {
                                    fk7Var.J(8);
                                    ne2Var.e(fk7Var.a, 0, 8, false);
                                    ht0.a(fk7Var);
                                    ne2Var.i(fk7Var.b, false);
                                    ne2Var.G = 0;
                                }
                                arrayDeque4.push(new qm6(this.r, j7));
                                if (this.s == this.t) {
                                    k(j7);
                                } else {
                                    f();
                                }
                            } else {
                                ne2Var = (ne2) us3Var;
                                long j29 = ne2Var.E;
                                j6 = this.s;
                                j7 = (j29 + j6) - 8;
                                if (j6 != this.t) {
                                    fk7Var.J(8);
                                    ne2Var.e(fk7Var.a, 0, 8, false);
                                    ht0.a(fk7Var);
                                    ne2Var.i(fk7Var.b, false);
                                    ne2Var.G = 0;
                                }
                                arrayDeque4.push(new qm6(this.r, j7));
                                if (this.s == this.t) {
                                    k(j7);
                                } else {
                                    f();
                                }
                            }
                        }
                    }
                    if (this.q == 5) {
                        return 1;
                    }
                }
                j = this.s;
                i2 = this.t;
                j2 = i2;
                if (j >= j2) {
                    if (this.r == 1718773093) {
                    }
                    throw ParserException.b("Atom size less than header length (unsupported).");
                }
                j3 = j2;
                if (this.L != r3) {
                    if (this.r == 1936286840) {
                        fk7Var.J((int) j);
                        System.arraycopy(fk7Var6.a, 0, fk7Var.a, 0, 8);
                        ((ne2) us3Var).a(fk7Var.a, 8, (int) (this.s - ((long) this.t)), false);
                        l81Var.a((k81) j(((ne2) us3Var).g(), fk7Var).second);
                    } else {
                        ((ne2) us3Var).i((int) (j - j3), true);
                    }
                    f();
                } else {
                    j4 = ((ne2) us3Var).E - ((long) i2);
                    i3 = this.r;
                    if (i3 != 1836019558) {
                        j5 = ((ne2) us3Var).D;
                        if (j5 == r3) {
                        }
                        this.G.G(new ch0(this.y, j4));
                        this.J = true;
                        if (this.r == 1836019558) {
                            size = sparseArray.size();
                            while (i5 < size) {
                                llb llbVar6 = ((h84) sparseArray.valueAt(i5)).b;
                                llbVar6.getClass();
                                llbVar6.b = j4;
                                llbVar6.a = j4;
                            }
                        }
                        i4 = this.r;
                        if (i4 == 1835295092) {
                            this.A = null;
                            this.v = j4 + this.s;
                            this.q = (byte) 2;
                        } else if (i4 != 1836019574) {
                            ne2Var = (ne2) us3Var;
                            long j210 = ne2Var.E;
                            j6 = this.s;
                            j7 = (j210 + j6) - 8;
                            if (j6 != this.t) {
                                fk7Var.J(8);
                                ne2Var.e(fk7Var.a, 0, 8, false);
                                ht0.a(fk7Var);
                                ne2Var.i(fk7Var.b, false);
                                ne2Var.G = 0;
                            }
                            arrayDeque4.push(new qm6(this.r, j7));
                            if (this.s == this.t) {
                                k(j7);
                            } else {
                                f();
                            }
                        } else {
                            ne2Var = (ne2) us3Var;
                            long j211 = ne2Var.E;
                            j6 = this.s;
                            j7 = (j211 + j6) - 8;
                            if (j6 != this.t) {
                                fk7Var.J(8);
                                ne2Var.e(fk7Var.a, 0, 8, false);
                                ht0.a(fk7Var);
                                ne2Var.i(fk7Var.b, false);
                                ne2Var.G = 0;
                            }
                            arrayDeque4.push(new qm6(this.r, j7));
                            if (this.s == this.t) {
                                k(j7);
                            } else {
                                f();
                            }
                        }
                    } else {
                        j5 = ((ne2) us3Var).D;
                        if (j5 == r3) {
                        }
                        this.G.G(new ch0(this.y, j4));
                        this.J = true;
                        if (this.r == 1836019558) {
                            size = sparseArray.size();
                            while (i5 < size) {
                                llb llbVar7 = ((h84) sparseArray.valueAt(i5)).b;
                                llbVar7.getClass();
                                llbVar7.b = j4;
                                llbVar7.a = j4;
                            }
                        }
                        i4 = this.r;
                        if (i4 == 1835295092) {
                            this.A = null;
                            this.v = j4 + this.s;
                            this.q = (byte) 2;
                        } else if (i4 != 1836019574) {
                            ne2Var = (ne2) us3Var;
                            long j212 = ne2Var.E;
                            j6 = this.s;
                            j7 = (j212 + j6) - 8;
                            if (j6 != this.t) {
                                fk7Var.J(8);
                                ne2Var.e(fk7Var.a, 0, 8, false);
                                ht0.a(fk7Var);
                                ne2Var.i(fk7Var.b, false);
                                ne2Var.G = 0;
                            }
                            arrayDeque4.push(new qm6(this.r, j7));
                            if (this.s == this.t) {
                                k(j7);
                            } else {
                                f();
                            }
                        } else {
                            ne2Var = (ne2) us3Var;
                            long j213 = ne2Var.E;
                            j6 = this.s;
                            j7 = (j213 + j6) - 8;
                            if (j6 != this.t) {
                                fk7Var.J(8);
                                ne2Var.e(fk7Var.a, 0, 8, false);
                                ht0.a(fk7Var);
                                ne2Var.i(fk7Var.b, false);
                                ne2Var.G = 0;
                            }
                            arrayDeque4.push(new qm6(this.r, j7));
                            if (this.s == this.t) {
                                k(j7);
                            } else {
                                f();
                            }
                        }
                    }
                }
                if (this.q == 5) {
                    return 1;
                }
            }
            us3Var2 = us3Var;
        }
        plb plbVar3 = h84Var.a;
        llb llbVar8 = h84Var.b;
        String str3 = "video/hevc";
        if (this.q == 3) {
            this.B = !h84Var.n ? h84Var.d.d[h84Var.f] : llbVar8.g[h84Var.f];
            s64 s64Var = h84Var.d.a.g;
            this.E = !((!Objects.equals(s64Var.p, "video/avc") ? !(!Objects.equals(s64Var.p, "video/hevc") || (i & 128) == 0) : (i & 64) != 0) ? false : z);
            if (h84Var.f < h84Var.i) {
                ((ne2) us3Var2).i(this.B, false);
                klb klbVarB = h84Var.b();
                if (klbVarB != null) {
                    fk7 fk7Var8 = (fk7) llbVar8.q;
                    short s = klbVarB.d;
                    if (s != 0) {
                        fk7Var8.N(s);
                    }
                    int i34 = h84Var.f;
                    if (llbVar8.j && llbVar8.k[i34]) {
                        fk7Var8.N(fk7Var8.G() * 6);
                    }
                }
                if (!h84Var.c()) {
                    this.A = null;
                }
                this.q = (byte) 3;
                return 0;
            }
            if (h84Var.d.a.h == z) {
                this.B -= 8;
                ((ne2) us3Var2).i(8, false);
            }
            boolean zEquals = "audio/ac4".equals(h84Var.d.a.g.p);
            int i35 = this.B;
            if (zEquals) {
                this.C = h84Var.d(i35, 7);
                ks0.l(this.B, fk7Var);
                plbVar3.e(7, fk7Var);
                iD = this.C + 7;
                this.C = iD;
                i8 = 0;
            } else {
                i8 = 0;
                iD = h84Var.d(i35, 0);
                this.C = iD;
            }
            this.B += iD;
            this.q = (byte) 4;
            this.D = i8;
        }
        qlb qlbVar = h84Var.d;
        hlb hlbVar = qlbVar.a;
        long j30 = !h84Var.n ? qlbVar.f[h84Var.f] : llbVar8.h[h84Var.f];
        int i36 = hlbVar.k;
        s64 s64Var2 = hlbVar.g;
        if (i36 == 0) {
            h84Var2 = h84Var;
            arrayDeque2 = arrayDeque;
            s64 s64Var3 = h84Var2.l;
            if (s64Var3 != null && ome.g(s64Var2.p)) {
                s64 s64VarK = ome.k(us3Var2, this.B, h84Var2.m);
                h84Var2.m = s64VarK;
                r64 r64VarA = s64VarK.a();
                r64VarA.s = s64Var3.t;
                lq0.w(r64VarA, plbVar3);
                h84Var2.l = null;
            }
            while (true) {
                int i37 = this.C;
                int i38 = this.B;
                if (i37 >= i38) {
                    break;
                }
                this.C += plbVar3.c(us3Var2, i38 - i37, false);
            }
        } else {
            fk7 fk7Var9 = this.f;
            byte[] bArr2 = fk7Var9.a;
            bArr2[0] = 0;
            bArr2[1] = 0;
            bArr2[2] = 0;
            int i39 = 4 - i36;
            while (true) {
                int i40 = i36;
                if (this.C < this.B) {
                    int i41 = this.D;
                    if (i41 == 0) {
                        if (this.I.length > 0 || !this.E) {
                            int iG = blg.g(s64Var2);
                            if (i40 + iG <= this.B - this.C) {
                                i7 = iG;
                            } else {
                                i7 = 0;
                            }
                        } else {
                            i7 = 0;
                        }
                        arrayDeque3 = arrayDeque;
                        h84Var3 = h84Var;
                        ((ne2) us3Var2).a(bArr2, i39, i40 + i7, false);
                        fk7Var9.M(0);
                        int iM7 = fk7Var9.m();
                        if (iM7 < 0) {
                            throw ParserException.a("Invalid NAL length", null);
                        }
                        this.D = iM7 - i7;
                        fk7 fk7Var10 = this.e;
                        fk7Var10.M(0);
                        plbVar3.e(4, fk7Var10);
                        this.C += 4;
                        this.B += i39;
                        if (this.I.length > 0 && i7 > 0 && (strE = blg.e(s64Var2)) != null) {
                            switch (strE.hashCode()) {
                                case -1662541442:
                                    if (strE.equals(str3)) {
                                        b = 0;
                                    } else {
                                        b = -1;
                                    }
                                    break;
                                case 1331836730:
                                    if (strE.equals("video/avc")) {
                                        b = 1;
                                    } else {
                                        b = -1;
                                    }
                                    break;
                                case 1331856911:
                                    if (strE.equals("video/vvc")) {
                                        b = 2;
                                    } else {
                                        b = -1;
                                    }
                                    break;
                                default:
                                    b = -1;
                                    break;
                            }
                            switch (b) {
                                case 0:
                                    if (((bArr2[4] & 126) >> 1) == 39) {
                                        z2 = true;
                                    } else {
                                        z2 = false;
                                    }
                                    break;
                                case 1:
                                    if ((bArr2[4] & 31) == c) {
                                        z2 = true;
                                    } else {
                                        z2 = false;
                                    }
                                    break;
                                case 2:
                                    if (((bArr2[5] & 248) >> 3) == 23) {
                                        z2 = true;
                                    } else {
                                        z2 = false;
                                    }
                                    break;
                                default:
                                    z2 = false;
                                    break;
                            }
                        } else {
                            z2 = false;
                        }
                        this.F = z2;
                        plbVar3.e(i7, fk7Var9);
                        this.C += i7;
                        if (i7 > 0 && !this.E && blg.f(bArr2, i7, s64Var2)) {
                            this.E = true;
                        }
                    } else {
                        h84Var3 = h84Var;
                        arrayDeque3 = arrayDeque;
                        if (this.F) {
                            fk7 fk7Var11 = this.g;
                            fk7Var11.J(i41);
                            str2 = str3;
                            ((ne2) us3Var2).a(fk7Var11.a, 0, this.D, false);
                            plbVar3.e(this.D, fk7Var11);
                            iC = this.D;
                            int iP = blg.p(fk7Var11.c, fk7Var11.a);
                            fk7Var11.M(0);
                            fk7Var11.L(iP);
                            int i42 = s64Var2.r;
                            if (i42 == -1) {
                                if (wuVar.a != 0) {
                                    wuVar.m(0);
                                }
                            } else if (wuVar.a != i42) {
                                wuVar.m(i42);
                            }
                            wuVar.a(j30, fk7Var11);
                            if ((h84Var3.a() & 4) != 0) {
                                wuVar.d(0);
                            }
                        } else {
                            str2 = str3;
                            iC = plbVar3.c(us3Var2, i41, false);
                        }
                        this.C += iC;
                        this.D -= iC;
                        str3 = str2;
                    }
                    i36 = i40;
                    h84Var = h84Var3;
                    arrayDeque = arrayDeque3;
                    c = 6;
                } else {
                    arrayDeque2 = arrayDeque;
                    h84Var2 = h84Var;
                }
            }
        }
        int iA2 = h84Var2.a();
        if (!this.E) {
            iA2 |= 67108864;
        }
        int i43 = iA2;
        klb klbVarB2 = h84Var2.b();
        long j31 = j30;
        plbVar3.a(j31, i43, this.B, 0, klbVarB2 != null ? klbVarB2.c : null);
        while (!arrayDeque2.isEmpty()) {
            f84 f84Var = (f84) arrayDeque2.removeFirst();
            this.w -= f84Var.c;
            long j32 = f84Var.a;
            if (f84Var.b) {
                j32 += j31;
            }
            long j33 = j32;
            for (plb plbVar4 : this.H) {
                plbVar4.a(j33, 1, f84Var.c, this.w, null);
            }
        }
        if (!h84Var2.c()) {
            this.A = null;
        }
        this.q = (byte) 3;
        return 0;
    }

    @Override // defpackage.ts3
    public final void c(long j, long j2) {
        SparseArray sparseArray = this.d;
        int size = sparseArray.size();
        for (int i = 0; i < size; i++) {
            ((h84) sparseArray.valueAt(i)).e();
        }
        this.m.clear();
        this.w = 0;
        ((PriorityQueue) this.n.e).clear();
        this.x = j2;
        this.l.clear();
        this.M = -1L;
        f();
    }

    @Override // defpackage.ts3
    public final List d() {
        return this.p;
    }

    @Override // defpackage.ts3
    public final void e(vs3 vs3Var) {
        int i;
        int i2 = this.b;
        if ((i2 & 32) == 0) {
            vs3Var = new h30(vs3Var, this.a);
        }
        this.G = vs3Var;
        f();
        plb[] plbVarArr = new plb[2];
        this.H = plbVarArr;
        int i3 = 100;
        int i4 = 0;
        if ((i2 & 4) != 0) {
            plbVarArr[0] = this.G.D(100, 5);
            i = 1;
            i3 = 101;
        } else {
            i = 0;
        }
        plb[] plbVarArr2 = (plb[]) z3c.E(this.H, i);
        this.H = plbVarArr2;
        for (plb plbVar : plbVarArr2) {
            plbVar.g(O);
        }
        List list = this.c;
        this.I = new plb[list.size()];
        while (i4 < this.I.length) {
            plb plbVarD = this.G.D(i3, 3);
            plbVarD.g((s64) list.get(i4));
            this.I[i4] = plbVarD;
            i4++;
            i3++;
        }
    }

    public final void f() {
        this.q = (byte) 0;
        this.t = 0;
    }

    public final void h(xb9 xb9Var, lm lmVar) {
        this.G.G(xb9Var);
        this.J = true;
        lmVar.A = this.M;
        f();
    }

    public final void k(long j) throws ParserException {
        cg6 cg6Var;
        long j2;
        lg2 lg2Var;
        int i;
        ArrayList arrayList;
        lg2 lg2Var2;
        ArrayList arrayList2;
        ArrayList arrayList3;
        ArrayList arrayList4;
        int i2;
        int i3;
        byte[] bArr;
        int i4;
        boolean z;
        ArrayList arrayList5;
        int i5;
        boolean z2;
        int i6;
        while (true) {
            ArrayDeque arrayDeque = this.l;
            if (arrayDeque.isEmpty() || ((qm6) arrayDeque.peek()).D != j) {
                break;
            }
            qm6 qm6Var = (qm6) arrayDeque.pop();
            int i7 = qm6Var.B;
            ArrayList arrayList6 = qm6Var.F;
            ArrayList arrayList7 = qm6Var.E;
            int i8 = 12;
            SparseArray sparseArray = this.d;
            int i9 = this.b;
            if (i7 == 1836019574) {
                ow2 ow2VarG = g(arrayList7);
                qm6 qm6VarO = qm6Var.o(1836475768);
                qm6VarO.getClass();
                SparseArray sparseArray2 = new SparseArray();
                ArrayList arrayList8 = qm6VarO.E;
                int size = arrayList8.size();
                int i10 = 0;
                long jB = -9223372036854775807L;
                while (i10 < size) {
                    rm6 rm6Var = (rm6) arrayList8.get(i10);
                    int i11 = rm6Var.B;
                    fk7 fk7Var = rm6Var.D;
                    if (i11 == 1953654136) {
                        fk7Var.M(i8);
                        arrayList2 = arrayList8;
                        Pair pairCreate = Pair.create(Integer.valueOf(fk7Var.m()), new lg2(fk7Var.m() - 1, fk7Var.m(), fk7Var.m(), fk7Var.m()));
                        sparseArray2.put(((Integer) pairCreate.first).intValue(), (lg2) pairCreate.second);
                    } else {
                        arrayList2 = arrayList8;
                        if (i11 == 1835362404) {
                            fk7Var.M(8);
                            jB = ht0.e(fk7Var.m()) == 0 ? fk7Var.B() : fk7Var.F();
                        }
                    }
                    i10++;
                    arrayList8 = arrayList2;
                    i8 = 12;
                }
                qm6 qm6VarO2 = qm6Var.o(1835365473);
                cg6 cg6VarF = qm6VarO2 != null ? ht0.f(qm6VarO2) : null;
                kg4 kg4Var = new kg4();
                rm6 rm6VarQ = qm6Var.q(1969517665);
                if (rm6VarQ != null) {
                    cg6 cg6VarK = ht0.k(rm6VarQ, (i9 & 1024) != 0);
                    kg4Var.b(cg6VarK);
                    cg6Var = cg6VarK;
                } else {
                    cg6Var = null;
                }
                rm6 rm6VarQ2 = qm6Var.q(1836476516);
                rm6VarQ2.getClass();
                cg6 cg6Var2 = new cg6(ht0.g(rm6VarQ2.D));
                ArrayList arrayListJ = ht0.j(qm6Var, kg4Var, jB, ow2VarG, (i9 & 16) != 0, false, new e84(this, (byte) 0), false);
                int size2 = arrayListJ.size();
                if (sparseArray.size() == 0) {
                    String strF = x2h.f(arrayListJ);
                    int i12 = 0;
                    while (i12 < size2) {
                        qlb qlbVar = (qlb) arrayListJ.get(i12);
                        hlb hlbVar = qlbVar.a;
                        boolean z3 = hlbVar.m;
                        int i13 = hlbVar.a;
                        s64 s64Var = hlbVar.g;
                        int i14 = size2;
                        String str = strF;
                        long j3 = hlbVar.e;
                        int i15 = hlbVar.b;
                        if (z3) {
                            plb plbVarD = this.G.D(i12, i15);
                            plbVarD.d(j3);
                            r64 r64VarA = s64Var.a();
                            r64VarA.n = wg6.k(str);
                            if (i15 == 1) {
                                int i16 = kg4Var.a;
                                j2 = j3;
                                if (i16 != -1 && (i = kg4Var.b) != -1) {
                                    r64VarA.M = i16;
                                    r64VarA.N = i;
                                }
                            } else {
                                j2 = j3;
                            }
                            n2h.k(i15, cg6VarF, r64VarA, s64Var.m, cg6Var, cg6Var2);
                            if (sparseArray2.size() == 1) {
                                lg2Var = (lg2) sparseArray2.valueAt(0);
                            } else {
                                lg2Var = (lg2) sparseArray2.get(i13);
                                lg2Var.getClass();
                            }
                            sparseArray.put(i13, new h84(plbVarD, qlbVar, lg2Var, new s64(r64VarA)));
                            this.y = Math.max(this.y, j2);
                        }
                        i12++;
                        size2 = i14;
                        strF = str;
                        arrayListJ = arrayListJ;
                    }
                    this.G.r();
                } else {
                    ArrayList arrayList9 = arrayListJ;
                    int i17 = 0;
                    int i18 = 0;
                    while (true) {
                        arrayList = arrayList9;
                        if (i17 >= size2) {
                            break;
                        }
                        if (((qlb) arrayList.get(i17)).a.m) {
                            i18++;
                        }
                        i17++;
                        arrayList9 = arrayList;
                    }
                    bhh.p(sparseArray.size() == i18);
                    for (int i19 = 0; i19 < size2; i19++) {
                        qlb qlbVar2 = (qlb) arrayList.get(i19);
                        hlb hlbVar2 = qlbVar2.a;
                        boolean z4 = hlbVar2.m;
                        int i20 = hlbVar2.a;
                        if (z4) {
                            h84 h84Var = (h84) sparseArray.get(i20);
                            if (sparseArray2.size() == 1) {
                                lg2Var2 = (lg2) sparseArray2.valueAt(0);
                            } else {
                                lg2Var2 = (lg2) sparseArray2.get(i20);
                                lg2Var2.getClass();
                            }
                            h84Var.d = qlbVar2;
                            h84Var.e = lg2Var2;
                            if (h84Var.l == null) {
                                h84Var.a.g(h84Var.m);
                            }
                            h84Var.e();
                        }
                    }
                }
            } else if (i7 == 1836019558) {
                int size3 = arrayList6.size();
                int i21 = 0;
                while (i21 < size3) {
                    qm6 qm6Var2 = (qm6) arrayList6.get(i21);
                    if (qm6Var2.B == 1953653094) {
                        rm6 rm6VarQ3 = qm6Var2.q(1952868452);
                        ArrayList arrayList10 = qm6Var2.E;
                        rm6VarQ3.getClass();
                        fk7 fk7Var2 = rm6VarQ3.D;
                        fk7Var2.M(8);
                        int iM = fk7Var2.m();
                        byte[] bArr2 = ht0.a;
                        h84 h84Var2 = (h84) sparseArray.get(fk7Var2.m());
                        if (h84Var2 == null) {
                            size3 = size3;
                            h84Var2 = null;
                        } else {
                            llb llbVar = h84Var2.b;
                            if ((iM & 1) != 0) {
                                long jF = fk7Var2.F();
                                llbVar.a = jF;
                                llbVar.b = jF;
                            }
                            lg2 lg2Var3 = h84Var2.e;
                            llbVar.o = new lg2((iM & 2) != 0 ? fk7Var2.m() - 1 : lg2Var3.a, (iM & 8) != 0 ? fk7Var2.m() : lg2Var3.b, (iM & 16) != 0 ? fk7Var2.m() : lg2Var3.c, (iM & 32) != 0 ? fk7Var2.m() : lg2Var3.d);
                        }
                        if (h84Var2 != null) {
                            llb llbVar2 = h84Var2.b;
                            long j4 = llbVar2.m;
                            boolean z5 = llbVar2.n;
                            h84Var2.e();
                            h84Var2.n = true;
                            rm6 rm6VarQ4 = qm6Var2.q(1952867444);
                            if (rm6VarQ4 == null || (i9 & 2) != 0) {
                                llbVar2.m = j4;
                                llbVar2.n = z5;
                            } else {
                                fk7 fk7Var3 = rm6VarQ4.D;
                                fk7Var3.M(8);
                                llbVar2.m = ht0.e(fk7Var3.m()) == 1 ? fk7Var3.F() : fk7Var3.B();
                                llbVar2.n = true;
                            }
                            int size4 = arrayList10.size();
                            int i22 = 0;
                            int i23 = 0;
                            int i24 = 0;
                            while (true) {
                                i3 = 1953658222;
                                if (i22 >= size4) {
                                    break;
                                }
                                rm6 rm6Var2 = (rm6) arrayList10.get(i22);
                                ArrayList arrayList11 = arrayList6;
                                if (rm6Var2.B == 1953658222) {
                                    fk7 fk7Var4 = rm6Var2.D;
                                    fk7Var4.M(12);
                                    int iD = fk7Var4.D();
                                    if (iD > 0) {
                                        i24 += iD;
                                        i23++;
                                    }
                                }
                                i22++;
                                arrayList6 = arrayList11;
                            }
                            arrayList3 = arrayList6;
                            h84Var2.h = 0;
                            h84Var2.g = 0;
                            h84Var2.f = 0;
                            llbVar2.c = i23;
                            llbVar2.d = i24;
                            if (llbVar2.f.length < i23) {
                                llbVar2.e = new long[i23];
                                llbVar2.f = new int[i23];
                            }
                            if (llbVar2.g.length < i24) {
                                int i25 = (i24 * 125) / 100;
                                llbVar2.g = new int[i25];
                                llbVar2.h = new long[i25];
                                llbVar2.i = new boolean[i25];
                                llbVar2.k = new boolean[i25];
                            }
                            int i26 = 0;
                            int i27 = 0;
                            int i28 = 0;
                            while (true) {
                                long jA = 0;
                                if (i26 >= size4) {
                                    arrayList4 = arrayList7;
                                    ArrayList arrayList12 = arrayList10;
                                    i2 = i21;
                                    hlb hlbVar3 = h84Var2.d.a;
                                    lg2 lg2Var4 = (lg2) llbVar2.o;
                                    lg2Var4.getClass();
                                    int i29 = lg2Var4.a;
                                    klb[] klbVarArr = hlbVar3.n;
                                    klb klbVar = klbVarArr == null ? null : klbVarArr[i29];
                                    rm6 rm6VarQ5 = qm6Var2.q(1935763834);
                                    if (rm6VarQ5 != null) {
                                        klbVar.getClass();
                                        fk7 fk7Var5 = rm6VarQ5.D;
                                        short s = klbVar.d;
                                        fk7Var5.M(8);
                                        int iM2 = fk7Var5.m();
                                        byte[] bArr3 = ht0.a;
                                        if ((iM2 & 1) == 1) {
                                            fk7Var5.N(8);
                                        }
                                        int iZ = fk7Var5.z();
                                        int iD2 = fk7Var5.D();
                                        if (iD2 > llbVar2.d) {
                                            StringBuilder sbK = mz1.k("Saiz sample count ", iD2, " is greater than fragment sample count");
                                            sbK.append(llbVar2.d);
                                            throw ParserException.a(sbK.toString(), null);
                                        }
                                        if (iZ == 0) {
                                            boolean[] zArr = llbVar2.k;
                                            i4 = 0;
                                            for (int i30 = 0; i30 < iD2; i30++) {
                                                int iZ2 = fk7Var5.z();
                                                i4 += iZ2;
                                                zArr[i30] = iZ2 > s;
                                            }
                                            z = false;
                                        } else {
                                            boolean z6 = iZ > s;
                                            i4 = iZ * iD2;
                                            z = false;
                                            Arrays.fill(llbVar2.k, 0, iD2, z6);
                                        }
                                        Arrays.fill(llbVar2.k, iD2, llbVar2.d, z);
                                        if (i4 > 0) {
                                            ((fk7) llbVar2.q).J(i4);
                                            llbVar2.j = true;
                                            llbVar2.l = true;
                                        }
                                    }
                                    rm6 rm6VarQ6 = qm6Var2.q(1935763823);
                                    if (rm6VarQ6 != null) {
                                        fk7 fk7Var6 = rm6VarQ6.D;
                                        fk7Var6.M(8);
                                        int iM3 = fk7Var6.m();
                                        byte[] bArr4 = ht0.a;
                                        if ((iM3 & 1) == 1) {
                                            fk7Var6.N(8);
                                        }
                                        int iD3 = fk7Var6.D();
                                        if (iD3 != 1) {
                                            throw ParserException.a("Unexpected saio entry count: " + iD3, null);
                                        }
                                        llbVar2.b += ht0.e(iM3) == 0 ? fk7Var6.B() : fk7Var6.F();
                                    }
                                    rm6 rm6VarQ7 = qm6Var2.q(1936027235);
                                    if (rm6VarQ7 != null) {
                                        i(rm6VarQ7.D, 0, llbVar2);
                                    }
                                    String str2 = klbVar != null ? klbVar.b : null;
                                    fk7 fk7Var7 = null;
                                    fk7 fk7Var8 = null;
                                    int i31 = 0;
                                    while (i31 < arrayList12.size()) {
                                        ArrayList arrayList13 = arrayList12;
                                        rm6 rm6Var3 = (rm6) arrayList13.get(i31);
                                        fk7 fk7Var9 = rm6Var3.D;
                                        int i32 = rm6Var3.B;
                                        if (i32 == 1935828848) {
                                            fk7Var9.M(12);
                                            if (fk7Var9.m() == 1936025959) {
                                                fk7Var8 = fk7Var9;
                                            }
                                        } else if (i32 == 1936158820) {
                                            fk7Var9.M(12);
                                            if (fk7Var9.m() == 1936025959) {
                                                fk7Var7 = fk7Var9;
                                            }
                                        }
                                        i31++;
                                        arrayList12 = arrayList13;
                                    }
                                    ArrayList arrayList14 = arrayList12;
                                    if (fk7Var8 != null && fk7Var7 != null) {
                                        fk7Var8.M(8);
                                        int iE = ht0.e(fk7Var8.m());
                                        fk7Var8.N(4);
                                        if (iE == 1) {
                                            fk7Var8.N(4);
                                        }
                                        if (fk7Var8.m() != 1) {
                                            throw ParserException.b("Entry count in sbgp != 1 (unsupported).");
                                        }
                                        fk7Var7.M(8);
                                        int iE2 = ht0.e(fk7Var7.m());
                                        fk7Var7.N(4);
                                        long jB2 = iE2 >= 1 ? fk7Var7.B() : 0L;
                                        if (iE2 >= 2) {
                                            fk7Var7.N(4);
                                        }
                                        if (fk7Var7.B() != 1) {
                                            throw ParserException.b("Entry count in sgpd != 1 (unsupported).");
                                        }
                                        if (iE2 >= 1 && jB2 == 0) {
                                            fk7Var7.N(4);
                                        }
                                        fk7Var7.N(1);
                                        int iZ3 = fk7Var7.z();
                                        int i33 = (iZ3 & 240) >> 4;
                                        int i34 = iZ3 & 15;
                                        boolean z7 = fk7Var7.z() == 1;
                                        if (z7) {
                                            int iZ4 = fk7Var7.z();
                                            byte[] bArr5 = new byte[16];
                                            fk7Var7.k(bArr5, 0, 16);
                                            if (iZ4 == 0) {
                                                int iZ5 = fk7Var7.z();
                                                byte[] bArr6 = new byte[iZ5];
                                                fk7Var7.k(bArr6, 0, iZ5);
                                                bArr = bArr6;
                                            } else {
                                                bArr = null;
                                            }
                                            llbVar2.j = true;
                                            llbVar2.p = new klb(z7, str2, iZ4, bArr5, i33, i34, bArr);
                                        }
                                    }
                                    int size5 = arrayList14.size();
                                    for (int i35 = 0; i35 < size5; i35++) {
                                        rm6 rm6Var4 = (rm6) arrayList14.get(i35);
                                        if (rm6Var4.B == 1970628964) {
                                            fk7 fk7Var10 = rm6Var4.D;
                                            fk7Var10.M(8);
                                            byte[] bArr7 = this.h;
                                            fk7Var10.k(bArr7, 0, 16);
                                            if (Arrays.equals(bArr7, N)) {
                                                i(fk7Var10, 16, llbVar2);
                                            }
                                        }
                                    }
                                    break;
                                }
                                rm6 rm6Var5 = (rm6) arrayList10.get(i26);
                                if (rm6Var5.B == i3) {
                                    int i36 = i27 + 1;
                                    fk7 fk7Var11 = rm6Var5.D;
                                    fk7Var11.M(8);
                                    int iM4 = fk7Var11.m();
                                    byte[] bArr8 = ht0.a;
                                    hlb hlbVar4 = h84Var2.d.a;
                                    lg2 lg2Var5 = (lg2) llbVar2.o;
                                    String str3 = z3c.a;
                                    llbVar2.f[i27] = fk7Var11.D();
                                    long[] jArr = llbVar2.e;
                                    int i37 = i28;
                                    long j5 = llbVar2.a;
                                    jArr[i27] = j5;
                                    if ((iM4 & 1) != 0) {
                                        jArr[i27] = j5 + ((long) fk7Var11.m());
                                    }
                                    boolean z8 = (iM4 & 4) != 0;
                                    int iM5 = lg2Var5.d;
                                    if (z8) {
                                        iM5 = fk7Var11.m();
                                    }
                                    boolean z9 = (iM4 & 256) != 0;
                                    boolean z10 = z8;
                                    boolean z11 = (iM4 & 512) != 0;
                                    boolean z12 = (iM4 & 1024) != 0;
                                    boolean z13 = (iM4 & 2048) != 0;
                                    boolean z14 = z12;
                                    o65 o65Var = hlbVar4.i;
                                    int i38 = i27;
                                    o65 o65Var2 = hlbVar4.j;
                                    if (o65Var != null) {
                                        i5 = iM5;
                                        z2 = z9;
                                        if (o65Var.B != 1 || o65Var2 == null) {
                                            arrayList5 = arrayList10;
                                        } else {
                                            if (o65Var.a(0) == 0) {
                                                arrayList5 = arrayList10;
                                            } else {
                                                long jA2 = o65Var.a(0);
                                                long j6 = hlbVar4.d;
                                                RoundingMode roundingMode = RoundingMode.DOWN;
                                                long jI = z3c.I(jA2, 1000000L, j6, roundingMode);
                                                arrayList5 = arrayList10;
                                                i6 = jI + z3c.I(o65Var2.a(0), 1000000L, hlbVar4.c, roundingMode) >= hlbVar4.e ? 0 : 0;
                                            }
                                            jA = o65Var2.a(i6);
                                        }
                                    } else {
                                        arrayList5 = arrayList10;
                                        i5 = iM5;
                                        z2 = z9;
                                    }
                                    int[] iArr = llbVar2.g;
                                    long[] jArr2 = llbVar2.h;
                                    boolean[] zArr2 = llbVar2.i;
                                    boolean z15 = hlbVar4.b == 2 && (i9 & 1) != 0;
                                    i28 = i37 + llbVar2.f[i38];
                                    long j7 = hlbVar4.c;
                                    long j8 = llbVar2.m;
                                    int i39 = i37;
                                    while (i39 < i28) {
                                        int iM6 = z2 ? fk7Var11.m() : lg2Var5.b;
                                        boolean[] zArr3 = zArr2;
                                        if (iM6 < 0) {
                                            throw ParserException.a("Unexpected negative value: " + iM6, null);
                                        }
                                        int iM7 = z11 ? fk7Var11.m() : lg2Var5.c;
                                        if (iM7 < 0) {
                                            throw ParserException.a("Unexpected negative value: " + iM7, null);
                                        }
                                        int iM8 = z14 ? fk7Var11.m() : (i39 == 0 && z10) ? i5 : lg2Var5.d;
                                        long jI2 = z3c.I((((long) (z13 ? fk7Var11.m() : 0)) + j8) - jA, 1000000L, j7, RoundingMode.DOWN);
                                        jArr2[i39] = jI2;
                                        if (!llbVar2.n) {
                                            jArr2[i39] = jI2 + h84Var2.d.i;
                                        }
                                        iArr[i39] = iM7;
                                        zArr3[i39] = ((iM8 >> 16) & 1) == 0 && (!z15 || i39 == 0);
                                        j8 += (long) iM6;
                                        i39++;
                                        i28 = i28;
                                        zArr2 = zArr3;
                                        z15 = z15;
                                        lg2Var5 = lg2Var5;
                                        fk7Var11 = fk7Var11;
                                    }
                                    llbVar2.m = j8;
                                    i27 = i36;
                                } else {
                                    arrayList5 = arrayList10;
                                }
                                i26++;
                                size4 = size4;
                                arrayList7 = arrayList7;
                                i21 = i21;
                                arrayList10 = arrayList5;
                                i3 = 1953658222;
                            }
                        }
                        i21 = i2 + 1;
                        size3 = size3;
                        arrayList6 = arrayList3;
                        arrayList7 = arrayList4;
                    } else {
                        size3 = size3;
                    }
                    arrayList3 = arrayList6;
                    arrayList4 = arrayList7;
                    i2 = i21;
                    i21 = i2 + 1;
                    size3 = size3;
                    arrayList6 = arrayList3;
                    arrayList7 = arrayList4;
                }
                ow2 ow2VarG2 = g(arrayList7);
                if (ow2VarG2 != null) {
                    int size6 = sparseArray.size();
                    for (int i40 = 0; i40 < size6; i40++) {
                        h84 h84Var3 = (h84) sparseArray.valueAt(i40);
                        hlb hlbVar5 = h84Var3.d.a;
                        lg2 lg2Var6 = (lg2) h84Var3.b.o;
                        String str4 = z3c.a;
                        int i41 = lg2Var6.a;
                        klb[] klbVarArr2 = hlbVar5.n;
                        klb klbVar2 = klbVarArr2 == null ? null : klbVarArr2[i41];
                        ow2 ow2VarA = ow2VarG2.a(klbVar2 != null ? klbVar2.b : null);
                        r64 r64VarA2 = h84Var3.m.a();
                        r64VarA2.s = ow2VarA;
                        s64 s64Var2 = new s64(r64VarA2);
                        if (h84Var3.l != null) {
                            h84Var3.l = s64Var2;
                        } else {
                            h84Var3.a.g(s64Var2);
                        }
                    }
                }
                if (this.x != -9223372036854775807L) {
                    int size7 = sparseArray.size();
                    for (int i42 = 0; i42 < size7; i42++) {
                        h84 h84Var4 = (h84) sparseArray.valueAt(i42);
                        long j9 = this.x;
                        int i43 = h84Var4.f;
                        while (true) {
                            llb llbVar3 = h84Var4.b;
                            if (i43 >= llbVar3.d || llbVar3.h[i43] > j9) {
                                break;
                            }
                            if (llbVar3.i[i43]) {
                                h84Var4.i = i43;
                            }
                            i43++;
                        }
                    }
                    this.x = -9223372036854775807L;
                }
            } else if (!arrayDeque.isEmpty()) {
                ((qm6) arrayDeque.peek()).F.add(qm6Var);
            }
        }
        f();
    }

    @Override // defpackage.ts3
    public final void release() {
    }
}
