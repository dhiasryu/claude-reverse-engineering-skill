package p000;

import android.util.Pair;
import com.google.android.exoplayer2.ParserException;
import com.google.android.exoplayer2.drm.DrmInitData;
import com.inmobi.media.core.config.models.AdConfig;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: renamed from: tf */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC5488tf {

    /* JADX INFO: renamed from: a */
    public static final byte[] f53162a = "OpusHead".getBytes(AbstractC5107jv.f45237c);

    static {
        int i = n73.f47910a;
    }

    /* JADX INFO: renamed from: a */
    public static C5276of m32319a(int i, a83 a83Var) {
        a83Var.m102E(i + 12);
        a83Var.m103F(1);
        m32320b(a83Var);
        a83Var.m103F(2);
        int iM121s = a83Var.m121s();
        if ((iM121s & 128) != 0) {
            a83Var.m103F(2);
        }
        if ((iM121s & 64) != 0) {
            a83Var.m103F(a83Var.m121s());
        }
        if ((iM121s & 32) != 0) {
            a83Var.m103F(2);
        }
        a83Var.m103F(1);
        m32320b(a83Var);
        String strM29589c = ku1.m29589c(a83Var.m121s());
        if ("audio/mpeg".equals(strM29589c) || "audio/vnd.dts".equals(strM29589c) || "audio/vnd.dts.hd".equals(strM29589c)) {
            return new C5276of(strM29589c, null, -1L, -1L);
        }
        a83Var.m103F(4);
        long jM122t = a83Var.m122t();
        long jM122t2 = a83Var.m122t();
        a83Var.m103F(1);
        int iM32320b = m32320b(a83Var);
        long j = jM122t2;
        byte[] bArr = new byte[iM32320b];
        a83Var.m107e(0, iM32320b, bArr);
        if (j <= 0) {
            j = -1;
        }
        return new C5276of(strM29589c, bArr, j, jM122t > 0 ? jM122t : -1L);
    }

    /* JADX INFO: renamed from: b */
    public static int m32320b(a83 a83Var) {
        int iM121s = a83Var.m121s();
        int i = iM121s & 127;
        while ((iM121s & 128) == 128) {
            iM121s = a83Var.m121s();
            i = (i << 7) | (iM121s & 127);
        }
        return i;
    }

    /* JADX INFO: renamed from: c */
    public static Pair m32321c(a83 a83Var, int i, int i2) throws ParserException {
        z03 z03Var;
        Pair pairCreate;
        int i3;
        int i4;
        int i5 = a83Var.f230b;
        while (i5 - i < i2) {
            a83Var.m102E(i5);
            int iM108f = a83Var.m108f();
            va1.m32956i("childAtomSize must be positive", iM108f > 0);
            if (a83Var.m108f() == 1936289382) {
                int i6 = i5 + 8;
                int i7 = 0;
                int i8 = -1;
                Integer numValueOf = null;
                String strM119q = null;
                while (i6 - i5 < iM108f) {
                    a83Var.m102E(i6);
                    int iM108f2 = a83Var.m108f();
                    int iM108f3 = a83Var.m108f();
                    if (iM108f3 == 1718775137) {
                        numValueOf = Integer.valueOf(a83Var.m108f());
                    } else if (iM108f3 == 1935894637) {
                        a83Var.m103F(4);
                        strM119q = a83Var.m119q(4, AbstractC5107jv.f45237c);
                    } else if (iM108f3 == 1935894633) {
                        i8 = i6;
                        i7 = iM108f2;
                    }
                    i6 += iM108f2;
                }
                byte[] bArr = null;
                if ("cenc".equals(strM119q) || "cbc1".equals(strM119q) || "cens".equals(strM119q) || "cbcs".equals(strM119q)) {
                    va1.m32956i("frma atom is mandatory", numValueOf != null);
                    va1.m32956i("schi atom is mandatory", i8 != -1);
                    int i9 = i8 + 8;
                    while (true) {
                        if (i9 - i8 >= i7) {
                            z03Var = null;
                            break;
                        }
                        a83Var.m102E(i9);
                        int iM108f4 = a83Var.m108f();
                        if (a83Var.m108f() == 1952804451) {
                            int iM30002l = AbstractC5202mf.m30002l(a83Var.m108f());
                            a83Var.m103F(1);
                            if (iM30002l == 0) {
                                a83Var.m103F(1);
                                i4 = 0;
                                i3 = 0;
                            } else {
                                int iM121s = a83Var.m121s();
                                i3 = iM121s & 15;
                                i4 = (iM121s & 240) >> 4;
                            }
                            boolean z = a83Var.m121s() == 1;
                            int iM121s2 = a83Var.m121s();
                            byte[] bArr2 = new byte[16];
                            a83Var.m107e(0, 16, bArr2);
                            if (z && iM121s2 == 0) {
                                int iM121s3 = a83Var.m121s();
                                byte[] bArr3 = new byte[iM121s3];
                                a83Var.m107e(0, iM121s3, bArr3);
                                bArr = bArr3;
                            }
                            z03Var = new z03(z, strM119q, iM121s2, bArr2, i4, i3, bArr);
                            break;
                        }
                        i9 += iM108f4;
                    }
                    va1.m32956i("tenc atom is mandatory", z03Var != null);
                    int i10 = n73.f47910a;
                    pairCreate = Pair.create(numValueOf, z03Var);
                } else {
                    pairCreate = null;
                }
                if (pairCreate != null) {
                    return pairCreate;
                }
            }
            i5 += iM108f;
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0272 A[LOOP:12: B:96:0x0267->B:100:0x0272, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:101:0x0278 A[EDGE_INSN: B:101:0x0278->B:102:0x027a BREAK  A[LOOP:12: B:96:0x0267->B:100:0x0272]] */
    /* JADX WARN: Code duplicated, block: B:103:0x027c A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:108:0x0286  */
    /* JADX WARN: Code duplicated, block: B:112:0x0298  */
    /* JADX WARN: Code duplicated, block: B:114:0x02a7  */
    /* JADX WARN: Code duplicated, block: B:141:0x0368  */
    /* JADX WARN: Code duplicated, block: B:144:0x0370  */
    /* JADX WARN: Code duplicated, block: B:146:0x0376  */
    /* JADX WARN: Code duplicated, block: B:149:0x0380 A[LOOP:4: B:147:0x037d->B:149:0x0380, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:152:0x03a5  */
    /* JADX WARN: Code duplicated, block: B:154:0x03a8  */
    /* JADX WARN: Code duplicated, block: B:155:0x03aa  */
    /* JADX WARN: Code duplicated, block: B:159:0x03bd  */
    /* JADX WARN: Code duplicated, block: B:161:0x03c8  */
    /* JADX WARN: Code duplicated, block: B:169:0x03ff  */
    /* JADX WARN: Code duplicated, block: B:170:0x0401  */
    /* JADX WARN: Code duplicated, block: B:172:0x0409  */
    /* JADX WARN: Code duplicated, block: B:176:0x0422  */
    /* JADX WARN: Code duplicated, block: B:177:0x0424  */
    /* JADX WARN: Code duplicated, block: B:180:0x042a  */
    /* JADX WARN: Code duplicated, block: B:181:0x042d  */
    /* JADX WARN: Code duplicated, block: B:183:0x0430  */
    /* JADX WARN: Code duplicated, block: B:184:0x0433  */
    /* JADX WARN: Code duplicated, block: B:186:0x0436  */
    /* JADX WARN: Code duplicated, block: B:188:0x043a  */
    /* JADX WARN: Code duplicated, block: B:189:0x043d  */
    /* JADX WARN: Code duplicated, block: B:193:0x0448  */
    /* JADX WARN: Code duplicated, block: B:195:0x0456  */
    /* JADX WARN: Code duplicated, block: B:198:0x0465  */
    /* JADX WARN: Code duplicated, block: B:224:0x01df A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:225:0x025b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:227:0x024c A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:230:0x01d9 A[EDGE_INSN: B:230:0x01d9->B:68:0x01d9 BREAK  A[LOOP:10: B:64:0x01c0->B:67:0x01c8], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:233:0x0278 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:234:0x026f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:61:0x019e  */
    /* JADX WARN: Code duplicated, block: B:63:0x01bc  */
    /* JADX WARN: Code duplicated, block: B:65:0x01c2  */
    /* JADX WARN: Code duplicated, block: B:67:0x01c8 A[LOOP:10: B:64:0x01c0->B:67:0x01c8, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:71:0x01f8 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:72:0x01fa A[ADDED_TO_REGION, LOOP:11: B:72:0x01fa->B:74:0x01fe, LOOP_START, PHI: r2 r16 r29
      0x01fa: PHI (r2v8 int) = (r2v1 int), (r2v9 int) binds: [B:71:0x01f8, B:74:0x01fe] A[DONT_GENERATE, DONT_INLINE]
      0x01fa: PHI (r16v6 int) = (r16v2 int), (r16v7 int) binds: [B:71:0x01f8, B:74:0x01fe] A[DONT_GENERATE, DONT_INLINE]
      0x01fa: PHI (r29v3 int) = (r29v1 int), (r29v5 int) binds: [B:71:0x01f8, B:74:0x01fe] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:73:0x01fc A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:78:0x0215  */
    /* JADX WARN: Code duplicated, block: B:81:0x021d  */
    /* JADX WARN: Code duplicated, block: B:82:0x0220  */
    /* JADX WARN: Code duplicated, block: B:85:0x0226  */
    /* JADX WARN: Code duplicated, block: B:87:0x022c  */
    /* JADX WARN: Code duplicated, block: B:90:0x023d A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:96:0x0267 A[DONT_INVERT, LOOP:12: B:96:0x0267->B:100:0x0272, LOOP_START, PHI: r16
      0x0267: PHI (r16v3 int) = (r16v2 int), (r16v4 int) binds: [B:95:0x0265, B:100:0x0272] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:97:0x0269  */
    /* JADX INFO: renamed from: d */
    public static n13 m32322d(w03 w03Var, C4532hf c4532hf, jz0 jz0Var) throws ParserException {
        InterfaceC5340pf c5451sf;
        boolean z;
        int iM124v;
        int iM124v2;
        int i;
        int iM124v3;
        int iMo31150a;
        int i2;
        InterfaceC5340pf interfaceC5340pf;
        long j;
        a83 a83Var;
        long[] jArr;
        long[] jArr2;
        int i3;
        int iM124v4;
        long j2;
        long[] jArr3;
        int[] iArr;
        long[] jArr4;
        int[] iArr2;
        a83 a83Var2;
        int iM124v5;
        int iM108f;
        int i4;
        int i5;
        int i6;
        int iM124v6;
        long j3;
        long j4;
        long j5;
        int[] iArr3;
        long[] jArrCopyOf;
        int[] iArrCopyOf;
        long j6;
        int i7;
        long[] jArr5;
        long[] jArr6;
        long j7;
        boolean zM30335a;
        int i8;
        int iMo31152c;
        int i9;
        int[] iArr4;
        int[] iArr5;
        long jM30235A;
        int i10;
        int i11;
        int[] iArr6;
        int[] iArr7;
        int i12;
        boolean z2;
        int[] iArr8;
        int[] iArr9;
        int i13;
        boolean z3;
        int i14;
        int i15;
        int i16;
        int[] iArr10;
        int[] iArr11;
        boolean z4;
        boolean z5;
        long[] jArr7;
        int[] iArr12;
        int[] iArr13;
        long[] jArr8;
        int i17;
        int i18;
        long j8;
        long j9;
        int i19;
        boolean z6;
        int i20;
        long[] jArr9;
        int[] iArr14;
        int[] iArr15;
        long j10;
        int i21;
        int i22;
        int i23;
        boolean z7;
        long j11;
        int i24;
        nv0 nv0Var = w03Var.f55246f;
        C5128kf c5128kfM27030p = c4532hf.m27030p(1937011578);
        if (c5128kfM27030p != null) {
            c5451sf = new C5414rf(c5128kfM27030p, nv0Var);
        } else {
            C5128kf c5128kfM27030p2 = c4532hf.m27030p(1937013298);
            if (c5128kfM27030p2 == null) {
                throw ParserException.m12122a(null, "Track has no sample table size information");
            }
            c5451sf = new C5451sf(c5128kfM27030p2);
        }
        int iMo31151b = c5451sf.mo31151b();
        if (iMo31151b == 0) {
            return new n13(w03Var, new long[0], new int[0], 0, new long[0], new int[0], 0L);
        }
        C5128kf c5128kfM27030p3 = c4532hf.m27030p(1937007471);
        if (c5128kfM27030p3 == null) {
            c5128kfM27030p3 = c4532hf.m27030p(1668232756);
            c5128kfM27030p3.getClass();
            z = true;
        } else {
            z = false;
        }
        a83 a83Var3 = c5128kfM27030p3.f45707c;
        C5128kf c5128kfM27030p4 = c4532hf.m27030p(1937011555);
        c5128kfM27030p4.getClass();
        a83 a83Var4 = c5128kfM27030p4.f45707c;
        C5128kf c5128kfM27030p5 = c4532hf.m27030p(1937011827);
        c5128kfM27030p5.getClass();
        a83 a83Var5 = c5128kfM27030p5.f45707c;
        C5128kf c5128kfM27030p6 = c4532hf.m27030p(1937011571);
        a83 a83Var6 = c5128kfM27030p6 != null ? c5128kfM27030p6.f45707c : null;
        C5128kf c5128kfM27030p7 = c4532hf.m27030p(1668576371);
        a83 a83Var7 = c5128kfM27030p7 != null ? c5128kfM27030p7.f45707c : null;
        C5239nf c5239nf = new C5239nf(a83Var4, a83Var3, z);
        a83Var5.m102E(12);
        int iM124v7 = a83Var5.m124v() - 1;
        int iM124v8 = a83Var5.m124v();
        int iM124v9 = a83Var5.m124v();
        if (a83Var7 != null) {
            a83Var7.m102E(12);
            iM124v = a83Var7.m124v();
        } else {
            iM124v = 0;
        }
        if (a83Var6 != null) {
            a83Var6.m102E(12);
            iM124v2 = a83Var6.m124v();
            if (iM124v2 > 0) {
                iM124v3 = a83Var6.m124v() - 1;
                i = 0;
            } else {
                i = 0;
                a83Var6 = null;
            }
            iMo31150a = c5451sf.mo31150a();
            i2 = w03Var.f55242b;
            interfaceC5340pf = c5451sf;
            j = w03Var.f55243c;
            a83Var = a83Var7;
            jArr = w03Var.f55249i;
            jArr2 = w03Var.f55248h;
            i3 = iM124v2;
            String str = nv0Var.f48533l;
            int i25 = iM124v7;
            iM124v4 = iM124v8;
            j2 = 0;
            if (iMo31150a == -1 && (("audio/raw".equals(str) || "audio/g711-mlaw".equals(str) || "audio/g711-alaw".equals(str)) && i25 == 0 && iM124v == 0 && i3 == 0)) {
                int i26 = c5239nf.f48167b;
                long[] jArr10 = new long[i26];
                int[] iArr16 = new int[i26];
                while (c5239nf.m30335a()) {
                    int i27 = c5239nf.f48168c;
                    long[] jArr11 = jArr10;
                    int[] iArr17 = iArr16;
                    jArr11[i27] = c5239nf.f48170e;
                    iArr17[i27] = c5239nf.f48169d;
                    jArr10 = jArr11;
                    iArr16 = iArr17;
                }
                long[] jArr12 = jArr10;
                int[] iArr18 = iArr16;
                long j12 = iM124v9;
                int i28 = 8192 / iMo31150a;
                int i29 = i;
                int iM30242e = i29;
                while (i29 < i26) {
                    iM30242e += n73.m30242e(iArr18[i29], i28);
                    i29++;
                    iMo31150a = iMo31150a;
                }
                int i30 = iMo31150a;
                long[] jArr13 = new long[iM30242e];
                iArr3 = new int[iM30242e];
                long[] jArr14 = new long[iM30242e];
                iArrCopyOf = new int[iM30242e];
                int i31 = i;
                int i32 = i31;
                int iMax = i32;
                int i33 = iMax;
                while (i31 < i26) {
                    int i34 = iArr18[i31];
                    long j13 = jArr12[i31];
                    int i35 = i31;
                    int i36 = i34;
                    while (i36 > 0) {
                        int iMin = Math.min(i28, i36);
                        jArr13[i33] = j13;
                        int i37 = i36;
                        int i38 = i30 * iMin;
                        iArr3[i33] = i38;
                        iMax = Math.max(iMax, i38);
                        jArr14[i33] = ((long) i32) * j12;
                        iArrCopyOf[i33] = 1;
                        j13 += (long) iArr3[i33];
                        i32 += iMin;
                        i36 = i37 - iMin;
                        i33++;
                        i26 = i26;
                    }
                    i31 = i35 + 1;
                }
                j5 = j;
                i4 = iMax;
                jArr6 = jArr13;
                jArr5 = jArr14;
                j6 = ((long) i32) * j12;
            } else {
                jArr3 = new long[iMo31151b];
                iArr = new int[iMo31151b];
                jArr4 = new long[iMo31151b];
                iArr2 = new int[iMo31151b];
                a83Var2 = a83Var6;
                iM124v5 = iM124v3;
                iM108f = i;
                i4 = iM108f;
                i5 = i4;
                i6 = i5;
                iM124v6 = i6;
                j3 = 0;
                j4 = 0;
                while (true) {
                    if (i5 >= iMo31151b) {
                        j5 = j;
                        iArr3 = iArr;
                        jArrCopyOf = jArr4;
                        iArrCopyOf = iArr2;
                        break;
                    }
                    j7 = j4;
                    zM30335a = true;
                    while (i6 == 0) {
                        zM30335a = c5239nf.m30335a();
                        if (!zM30335a) {
                            break;
                        }
                        j7 = c5239nf.f48170e;
                        i6 = c5239nf.f48169d;
                        iMo31151b = iMo31151b;
                        j = j;
                    }
                    i8 = iMo31151b;
                    j5 = j;
                    if (!zM30335a) {
                        gs2.m26718g0();
                        long[] jArrCopyOf2 = Arrays.copyOf(jArr3, i5);
                        int[] iArrCopyOf2 = Arrays.copyOf(iArr, i5);
                        jArrCopyOf = Arrays.copyOf(jArr4, i5);
                        iArr3 = iArrCopyOf2;
                        iArrCopyOf = Arrays.copyOf(iArr2, i5);
                        jArr3 = jArrCopyOf2;
                        iMo31151b = i5;
                        break;
                    }
                    if (a83Var != null) {
                        while (iM124v6 == 0 && iM124v > 0) {
                            iM124v6 = a83Var.m124v();
                            iM108f = a83Var.m108f();
                            iM124v--;
                        }
                        iM124v6--;
                    }
                    jArr3[i5] = j7;
                    iMo31152c = interfaceC5340pf.mo31152c();
                    iArr[i5] = iMo31152c;
                    if (iMo31152c > i4) {
                        i4 = iMo31152c;
                    }
                    jArr4[i5] = j3 + ((long) iM108f);
                    if (a83Var2 == null) {
                        i9 = 1;
                    } else {
                        i9 = i;
                    }
                    iArr2[i5] = i9;
                    if (i5 == iM124v5) {
                        iArr2[i5] = 1;
                        i3--;
                        if (i3 > 0) {
                            a83Var2.getClass();
                            iM124v5 = a83Var2.m124v() - 1;
                        }
                    }
                    j3 += (long) iM124v9;
                    iM124v4--;
                    if (iM124v4 != 0 && i25 > 0) {
                        i25--;
                        iM124v4 = a83Var5.m124v();
                        iM124v9 = a83Var5.m108f();
                    }
                    j4 = j7 + ((long) iArr[i5]);
                    i6--;
                    i5++;
                    iMo31151b = i8;
                    j = j5;
                }
                j6 = j3 + ((long) iM108f);
                if (a83Var == null) {
                    i7 = 1;
                    break;
                }
                while (true) {
                    if (iM124v <= 0) {
                        i7 = 1;
                        break;
                    }
                    if (a83Var.m124v() != 0) {
                        i7 = i;
                        break;
                    }
                    a83Var.m108f();
                    iM124v--;
                }
                if (i3 == 0 || iM124v4 != 0 || i6 != 0 || i25 != 0 || iM124v6 != 0 || i7 == 0) {
                    gs2.m26718g0();
                }
                jArr5 = jArrCopyOf;
                jArr6 = jArr3;
            }
            iArr4 = iArr3;
            iArr5 = iArrCopyOf;
            jM30235A = n73.m30235A(j6, 1000000L, w03Var.f55243c);
            if (jArr2 == null) {
                n73.m30236B(jArr5, j5);
                return new n13(w03Var, jArr6, iArr4, i4, jArr5, iArr5, jM30235A);
            }
            i10 = iMo31151b;
            i11 = i4;
            iArr6 = iArr4;
            iArr7 = iArr5;
            long j14 = j5;
            if (jArr2.length == 1 || i2 != 1 || jArr5.length < 2) {
                j6 = j6;
            } else {
                jArr.getClass();
                long j15 = jArr[i];
                jArr6 = jArr6;
                iArr6 = iArr6;
                long jM30235A2 = n73.m30235A(jArr2[i], w03Var.f55243c, w03Var.f55244d) + j15;
                int length = jArr5.length - 1;
                int i39 = i;
                int iM30244g = n73.m30244g(4, i39, length);
                int iM30244g2 = n73.m30244g(jArr5.length - 4, i39, length);
                long j16 = jArr5[i39];
                if (j16 <= j15 && j15 < jArr5[iM30244g] && jArr5[iM30244g2] < jM30235A2 && jM30235A2 <= j6) {
                    long jM30235A3 = n73.m30235A(j15 - j16, nv0Var.f48547z, w03Var.f55243c);
                    long jM30235A4 = n73.m30235A(j6 - jM30235A2, nv0Var.f48547z, w03Var.f55243c);
                    if ((jM30235A3 != 0 || jM30235A4 != 0) && jM30235A3 <= 2147483647L && jM30235A4 <= 2147483647L) {
                        jz0Var.f45370a = (int) jM30235A3;
                        jz0Var.f45371b = (int) jM30235A4;
                        n73.m30236B(jArr5, j14);
                        return new n13(w03Var, jArr6, iArr6, i11, jArr5, iArr7, n73.m30235A(jArr2[0], 1000000L, w03Var.f55244d));
                    }
                }
                i11 = i11;
            }
            i12 = 1;
            if (jArr2.length == 1) {
                if (jArr2[0] == 0) {
                    jArr.getClass();
                    j11 = jArr[0];
                    for (i24 = 0; i24 < jArr5.length; i24++) {
                        jArr5[i24] = n73.m30235A(jArr5[i24] - j11, 1000000L, w03Var.f55243c);
                    }
                    return new n13(w03Var, jArr6, iArr6, i11, jArr5, iArr7, n73.m30235A(j6 - j11, 1000000L, w03Var.f55243c));
                }
                i12 = 1;
            }
            if (i2 == i12) {
                z2 = true;
            } else {
                z2 = false;
            }
            iArr8 = new int[jArr2.length];
            iArr9 = new int[jArr2.length];
            jArr.getClass();
            i13 = 0;
            z3 = false;
            i14 = 0;
            i15 = 0;
            while (i13 < jArr2.length) {
                iArr14 = iArr8;
                iArr15 = iArr9;
                j10 = jArr[i13];
                if (j10 != -1) {
                    i21 = i13;
                    boolean z8 = z3;
                    long jM30235A5 = n73.m30235A(jArr2[i13], w03Var.f55243c, w03Var.f55244d);
                    iArr14[i21] = n73.m30241d(jArr5, j10, true);
                    iArr15[i21] = n73.m30239b(jArr5, j10 + jM30235A5, z2);
                    while (true) {
                        i22 = iArr14[i21];
                        i23 = iArr15[i21];
                        if (i22 >= i23 || (iArr7[i22] & 1) != 0) {
                            break;
                        }
                        iArr14[i21] = i22 + 1;
                    }
                    int i40 = (i23 - i22) + i14;
                    if (i15 != i22) {
                        z7 = true;
                    } else {
                        z7 = false;
                    }
                    z3 = z8 | z7;
                    i15 = i23;
                    i14 = i40;
                } else {
                    i21 = i13;
                }
                i13 = i21 + 1;
                iArr8 = iArr14;
                iArr9 = iArr15;
                i11 = i11;
            }
            i16 = i11;
            iArr10 = iArr8;
            iArr11 = iArr9;
            boolean z9 = z3;
            if (i14 != i10) {
                z4 = true;
            } else {
                z4 = false;
            }
            z5 = z9 | z4;
            if (z5) {
                jArr7 = new long[i14];
            } else {
                jArr7 = jArr6;
            }
            if (z5) {
                iArr12 = new int[i14];
            } else {
                iArr12 = iArr6;
            }
            if (z5) {
                i16 = 0;
            }
            if (z5) {
                iArr13 = new int[i14];
            } else {
                iArr13 = iArr7;
            }
            jArr8 = new long[i14];
            i17 = 0;
            i18 = 0;
            j8 = 0;
            while (i17 < jArr2.length) {
                j9 = jArr[i17];
                long[] jArr15 = jArr2;
                i19 = iArr10[i17];
                z6 = z5;
                i20 = iArr11[i17];
                jArr9 = jArr5;
                if (z6) {
                    int i41 = i20 - i19;
                    System.arraycopy(jArr6, i19, jArr7, i18, i41);
                    System.arraycopy(iArr6, i19, iArr12, i18, i41);
                    System.arraycopy(iArr7, i19, iArr13, i18, i41);
                }
                int i42 = i16;
                while (i19 < i20) {
                    long[] jArr16 = jArr6;
                    int[] iArr19 = iArr6;
                    int[] iArr20 = iArr7;
                    long[] jArr17 = jArr7;
                    long j17 = j2;
                    jArr8[i18] = n73.m30235A(j8, 1000000L, w03Var.f55244d) + n73.m30235A(Math.max(j17, jArr9[i19] - j9), 1000000L, w03Var.f55243c);
                    if (!z6 && iArr12[i18] > i42) {
                        i42 = iArr19[i19];
                    }
                    i18++;
                    i19++;
                    j2 = j17;
                    jArr6 = jArr16;
                    iArr6 = iArr19;
                    jArr7 = jArr17;
                    iArr7 = iArr20;
                }
                j8 += jArr15[i17];
                i17++;
                z5 = z6;
                i16 = i42;
                jArr2 = jArr15;
                jArr5 = jArr9;
                jArr6 = jArr6;
                iArr6 = iArr6;
                jArr7 = jArr7;
                iArr7 = iArr7;
            }
            return new n13(w03Var, jArr7, iArr12, i16, jArr8, iArr13, n73.m30235A(j8, 1000000L, w03Var.f55244d));
        }
        iM124v2 = 0;
        i = 0;
        iM124v3 = -1;
        iMo31150a = c5451sf.mo31150a();
        i2 = w03Var.f55242b;
        interfaceC5340pf = c5451sf;
        j = w03Var.f55243c;
        a83Var = a83Var7;
        jArr = w03Var.f55249i;
        jArr2 = w03Var.f55248h;
        i3 = iM124v2;
        String str2 = nv0Var.f48533l;
        int i210 = iM124v7;
        iM124v4 = iM124v8;
        j2 = 0;
        if (iMo31150a == -1) {
            jArr3 = new long[iMo31151b];
            iArr = new int[iMo31151b];
            jArr4 = new long[iMo31151b];
            iArr2 = new int[iMo31151b];
            a83Var2 = a83Var6;
            iM124v5 = iM124v3;
            iM108f = i;
            i4 = iM108f;
            i5 = i4;
            i6 = i5;
            iM124v6 = i6;
            j3 = 0;
            j4 = 0;
            while (true) {
                if (i5 >= iMo31151b) {
                    j5 = j;
                    iArr3 = iArr;
                    jArrCopyOf = jArr4;
                    iArrCopyOf = iArr2;
                    break;
                }
                j7 = j4;
                zM30335a = true;
                while (i6 == 0) {
                    zM30335a = c5239nf.m30335a();
                    if (!zM30335a) {
                        break;
                        break;
                    }
                    j7 = c5239nf.f48170e;
                    i6 = c5239nf.f48169d;
                    iMo31151b = iMo31151b;
                    j = j;
                }
                i8 = iMo31151b;
                j5 = j;
                if (!zM30335a) {
                    gs2.m26718g0();
                    long[] jArrCopyOf3 = Arrays.copyOf(jArr3, i5);
                    int[] iArrCopyOf3 = Arrays.copyOf(iArr, i5);
                    jArrCopyOf = Arrays.copyOf(jArr4, i5);
                    iArr3 = iArrCopyOf3;
                    iArrCopyOf = Arrays.copyOf(iArr2, i5);
                    jArr3 = jArrCopyOf3;
                    iMo31151b = i5;
                    break;
                }
                if (a83Var != null) {
                    while (iM124v6 == 0) {
                        iM124v6 = a83Var.m124v();
                        iM108f = a83Var.m108f();
                        iM124v--;
                    }
                    iM124v6--;
                }
                jArr3[i5] = j7;
                iMo31152c = interfaceC5340pf.mo31152c();
                iArr[i5] = iMo31152c;
                if (iMo31152c > i4) {
                    i4 = iMo31152c;
                }
                jArr4[i5] = j3 + ((long) iM108f);
                if (a83Var2 == null) {
                    i9 = 1;
                } else {
                    i9 = i;
                }
                iArr2[i5] = i9;
                if (i5 == iM124v5) {
                    iArr2[i5] = 1;
                    i3--;
                    if (i3 > 0) {
                        a83Var2.getClass();
                        iM124v5 = a83Var2.m124v() - 1;
                    }
                }
                j3 += (long) iM124v9;
                iM124v4--;
                if (iM124v4 != 0) {
                }
                j4 = j7 + ((long) iArr[i5]);
                i6--;
                i5++;
                iMo31151b = i8;
                j = j5;
            }
            j6 = j3 + ((long) iM108f);
            if (a83Var == null) {
                i7 = 1;
                break;
            }
            while (true) {
                if (iM124v <= 0) {
                    i7 = 1;
                    break;
                }
                if (a83Var.m124v() != 0) {
                    i7 = i;
                    break;
                }
                a83Var.m108f();
                iM124v--;
            }
            if (i3 == 0) {
                gs2.m26718g0();
            } else {
                gs2.m26718g0();
            }
            jArr5 = jArrCopyOf;
            jArr6 = jArr3;
        } else {
            jArr3 = new long[iMo31151b];
            iArr = new int[iMo31151b];
            jArr4 = new long[iMo31151b];
            iArr2 = new int[iMo31151b];
            a83Var2 = a83Var6;
            iM124v5 = iM124v3;
            iM108f = i;
            i4 = iM108f;
            i5 = i4;
            i6 = i5;
            iM124v6 = i6;
            j3 = 0;
            j4 = 0;
            while (true) {
                if (i5 >= iMo31151b) {
                    j5 = j;
                    iArr3 = iArr;
                    jArrCopyOf = jArr4;
                    iArrCopyOf = iArr2;
                    break;
                }
                j7 = j4;
                zM30335a = true;
                while (i6 == 0) {
                    zM30335a = c5239nf.m30335a();
                    if (!zM30335a) {
                        break;
                        break;
                    }
                    j7 = c5239nf.f48170e;
                    i6 = c5239nf.f48169d;
                    iMo31151b = iMo31151b;
                    j = j;
                }
                i8 = iMo31151b;
                j5 = j;
                if (!zM30335a) {
                    gs2.m26718g0();
                    long[] jArrCopyOf4 = Arrays.copyOf(jArr3, i5);
                    int[] iArrCopyOf4 = Arrays.copyOf(iArr, i5);
                    jArrCopyOf = Arrays.copyOf(jArr4, i5);
                    iArr3 = iArrCopyOf4;
                    iArrCopyOf = Arrays.copyOf(iArr2, i5);
                    jArr3 = jArrCopyOf4;
                    iMo31151b = i5;
                    break;
                }
                if (a83Var != null) {
                    while (iM124v6 == 0) {
                        iM124v6 = a83Var.m124v();
                        iM108f = a83Var.m108f();
                        iM124v--;
                    }
                    iM124v6--;
                }
                jArr3[i5] = j7;
                iMo31152c = interfaceC5340pf.mo31152c();
                iArr[i5] = iMo31152c;
                if (iMo31152c > i4) {
                    i4 = iMo31152c;
                }
                jArr4[i5] = j3 + ((long) iM108f);
                if (a83Var2 == null) {
                    i9 = 1;
                } else {
                    i9 = i;
                }
                iArr2[i5] = i9;
                if (i5 == iM124v5) {
                    iArr2[i5] = 1;
                    i3--;
                    if (i3 > 0) {
                        a83Var2.getClass();
                        iM124v5 = a83Var2.m124v() - 1;
                    }
                }
                j3 += (long) iM124v9;
                iM124v4--;
                if (iM124v4 != 0) {
                }
                j4 = j7 + ((long) iArr[i5]);
                i6--;
                i5++;
                iMo31151b = i8;
                j = j5;
            }
            j6 = j3 + ((long) iM108f);
            if (a83Var == null) {
                i7 = 1;
                break;
            }
            while (true) {
                if (iM124v <= 0) {
                    i7 = 1;
                    break;
                }
                if (a83Var.m124v() != 0) {
                    i7 = i;
                    break;
                }
                a83Var.m108f();
                iM124v--;
            }
            if (i3 == 0) {
                gs2.m26718g0();
            } else {
                gs2.m26718g0();
            }
            jArr5 = jArrCopyOf;
            jArr6 = jArr3;
        }
        iArr4 = iArr3;
        iArr5 = iArrCopyOf;
        jM30235A = n73.m30235A(j6, 1000000L, w03Var.f55243c);
        if (jArr2 == null) {
            n73.m30236B(jArr5, j5);
            return new n13(w03Var, jArr6, iArr4, i4, jArr5, iArr5, jM30235A);
        }
        i10 = iMo31151b;
        i11 = i4;
        iArr6 = iArr4;
        iArr7 = iArr5;
        long j18 = j5;
        if (jArr2.length == 1) {
            j6 = j6;
        } else {
            j6 = j6;
        }
        i12 = 1;
        if (jArr2.length == 1) {
            if (jArr2[0] == 0) {
                jArr.getClass();
                j11 = jArr[0];
                while (i24 < jArr5.length) {
                    jArr5[i24] = n73.m30235A(jArr5[i24] - j11, 1000000L, w03Var.f55243c);
                }
                return new n13(w03Var, jArr6, iArr6, i11, jArr5, iArr7, n73.m30235A(j6 - j11, 1000000L, w03Var.f55243c));
            }
            i12 = 1;
        }
        if (i2 == i12) {
            z2 = true;
        } else {
            z2 = false;
        }
        iArr8 = new int[jArr2.length];
        iArr9 = new int[jArr2.length];
        jArr.getClass();
        i13 = 0;
        z3 = false;
        i14 = 0;
        i15 = 0;
        while (i13 < jArr2.length) {
            iArr14 = iArr8;
            iArr15 = iArr9;
            j10 = jArr[i13];
            if (j10 != -1) {
                i21 = i13;
                boolean z10 = z3;
                long jM30235A6 = n73.m30235A(jArr2[i13], w03Var.f55243c, w03Var.f55244d);
                iArr14[i21] = n73.m30241d(jArr5, j10, true);
                iArr15[i21] = n73.m30239b(jArr5, j10 + jM30235A6, z2);
                while (true) {
                    i22 = iArr14[i21];
                    i23 = iArr15[i21];
                    if (i22 >= i23) {
                        break;
                    }
                    break;
                    break;
                    iArr14[i21] = i22 + 1;
                }
                int i43 = (i23 - i22) + i14;
                if (i15 != i22) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                z3 = z10 | z7;
                i15 = i23;
                i14 = i43;
            } else {
                i21 = i13;
            }
            i13 = i21 + 1;
            iArr8 = iArr14;
            iArr9 = iArr15;
            i11 = i11;
        }
        i16 = i11;
        iArr10 = iArr8;
        iArr11 = iArr9;
        boolean z11 = z3;
        if (i14 != i10) {
            z4 = true;
        } else {
            z4 = false;
        }
        z5 = z11 | z4;
        if (z5) {
            jArr7 = new long[i14];
        } else {
            jArr7 = jArr6;
        }
        if (z5) {
            iArr12 = new int[i14];
        } else {
            iArr12 = iArr6;
        }
        if (z5) {
            i16 = 0;
        }
        if (z5) {
            iArr13 = new int[i14];
        } else {
            iArr13 = iArr7;
        }
        jArr8 = new long[i14];
        i17 = 0;
        i18 = 0;
        j8 = 0;
        while (i17 < jArr2.length) {
            j9 = jArr[i17];
            long[] jArr18 = jArr2;
            i19 = iArr10[i17];
            z6 = z5;
            i20 = iArr11[i17];
            jArr9 = jArr5;
            if (z6) {
                int i44 = i20 - i19;
                System.arraycopy(jArr6, i19, jArr7, i18, i44);
                System.arraycopy(iArr6, i19, iArr12, i18, i44);
                System.arraycopy(iArr7, i19, iArr13, i18, i44);
            }
            int i45 = i16;
            while (i19 < i20) {
                long[] jArr19 = jArr6;
                int[] iArr110 = iArr6;
                int[] iArr21 = iArr7;
                long[] jArr110 = jArr7;
                long j19 = j2;
                jArr8[i18] = n73.m30235A(j8, 1000000L, w03Var.f55244d) + n73.m30235A(Math.max(j19, jArr9[i19] - j9), 1000000L, w03Var.f55243c);
                if (!z6) {
                }
                i18++;
                i19++;
                j2 = j19;
                jArr6 = jArr19;
                iArr6 = iArr110;
                jArr7 = jArr110;
                iArr7 = iArr21;
            }
            j8 += jArr18[i17];
            i17++;
            z5 = z6;
            i16 = i45;
            jArr2 = jArr18;
            jArr5 = jArr9;
            jArr6 = jArr6;
            iArr6 = iArr6;
            jArr7 = jArr7;
            iArr7 = iArr7;
        }
        return new n13(w03Var, jArr7, iArr12, i16, jArr8, iArr13, n73.m30235A(j8, 1000000L, w03Var.f55244d));
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0216  */
    /* JADX WARN: Code duplicated, block: B:133:0x0273  */
    /* JADX WARN: Code duplicated, block: B:328:0x05c1  */
    /* JADX WARN: Code duplicated, block: B:330:0x05cc  */
    /* JADX WARN: Code duplicated, block: B:331:0x05ce  */
    /* JADX WARN: Code duplicated, block: B:334:0x05dd  */
    /* JADX WARN: Code duplicated, block: B:337:0x05fa  */
    /* JADX WARN: Code duplicated, block: B:339:0x0601  */
    /* JADX WARN: Code duplicated, block: B:343:0x060b A[PHI: r0
      0x060b: PHI (r0v36 int) = (r0v35 int), (r0v87 int) binds: [B:338:0x05ff, B:342:0x0608] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:346:0x061c  */
    /* JADX WARN: Code duplicated, block: B:348:0x0641  */
    /* JADX WARN: Code duplicated, block: B:351:0x0665 A[PHI: r26 r43 r51
      0x0665: PHI (r26v14 nv0) = (r26v9 nv0), (r26v15 nv0) binds: [B:395:0x07bd, B:350:0x0661] A[DONT_GENERATE, DONT_INLINE]
      0x0665: PHI (r43v18 java.lang.Object) = (r43v16 java.lang.Object), (r43v19 java.lang.Object) binds: [B:395:0x07bd, B:350:0x0661] A[DONT_GENERATE, DONT_INLINE]
      0x0665: PHI (r51v12 java.lang.String) = (r51v8 java.lang.String), (r51v13 java.lang.String) binds: [B:395:0x07bd, B:350:0x0661] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:352:0x0669  */
    /* JADX WARN: Code duplicated, block: B:354:0x0670  */
    /* JADX WARN: Code duplicated, block: B:356:0x0699  */
    /* JADX WARN: Code duplicated, block: B:368:0x06c6  */
    /* JADX WARN: Code duplicated, block: B:371:0x06e3  */
    /* JADX WARN: Code duplicated, block: B:373:0x06ea  */
    /* JADX WARN: Code duplicated, block: B:375:0x0701  */
    /* JADX WARN: Code duplicated, block: B:376:0x0705  */
    /* JADX WARN: Code duplicated, block: B:378:0x0720  */
    /* JADX WARN: Code duplicated, block: B:380:0x0725 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:381:0x0727  */
    /* JADX WARN: Code duplicated, block: B:384:0x0747  */
    /* JADX WARN: Code duplicated, block: B:386:0x074c  */
    /* JADX WARN: Code duplicated, block: B:387:0x076a  */
    /* JADX WARN: Code duplicated, block: B:389:0x076f  */
    /* JADX WARN: Code duplicated, block: B:391:0x078a  */
    /* JADX WARN: Code duplicated, block: B:393:0x078f  */
    /* JADX WARN: Code duplicated, block: B:394:0x07b9  */
    /* JADX WARN: Code duplicated, block: B:396:0x07bf  */
    /* JADX WARN: Code duplicated, block: B:400:0x0814  */
    /* JADX WARN: Code duplicated, block: B:402:0x0817  */
    /* JADX WARN: Code duplicated, block: B:404:0x081b  */
    /* JADX WARN: Code duplicated, block: B:406:0x081e  */
    /* JADX WARN: Code duplicated, block: B:410:0x0827  */
    /* JADX WARN: Code duplicated, block: B:412:0x0830  */
    /* JADX WARN: Code duplicated, block: B:413:0x0832  */
    /* JADX WARN: Code duplicated, block: B:417:0x0840 A[LOOP:4: B:408:0x0823->B:417:0x0840, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:420:0x0847  */
    /* JADX WARN: Code duplicated, block: B:422:0x0851  */
    /* JADX WARN: Code duplicated, block: B:424:0x0859  */
    /* JADX WARN: Code duplicated, block: B:425:0x086f  */
    /* JADX WARN: Code duplicated, block: B:428:0x087a  */
    /* JADX WARN: Code duplicated, block: B:430:0x0880  */
    /* JADX WARN: Code duplicated, block: B:437:0x08bd  */
    /* JADX WARN: Code duplicated, block: B:442:0x08fe  */
    /* JADX WARN: Code duplicated, block: B:444:0x0908  */
    /* JADX WARN: Code duplicated, block: B:446:0x0912  */
    /* JADX WARN: Code duplicated, block: B:447:0x0916  */
    /* JADX WARN: Code duplicated, block: B:449:0x0929  */
    /* JADX WARN: Code duplicated, block: B:451:0x0930  */
    /* JADX WARN: Code duplicated, block: B:454:0x093e  */
    /* JADX WARN: Code duplicated, block: B:455:0x0941  */
    /* JADX WARN: Code duplicated, block: B:457:0x0946  */
    /* JADX WARN: Code duplicated, block: B:458:0x0948  */
    /* JADX WARN: Code duplicated, block: B:462:0x0969  */
    /* JADX WARN: Code duplicated, block: B:464:0x0978  */
    /* JADX WARN: Code duplicated, block: B:468:0x0992  */
    /* JADX WARN: Code duplicated, block: B:469:0x0994  */
    /* JADX WARN: Code duplicated, block: B:472:0x09a3 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:473:0x09a5  */
    /* JADX WARN: Code duplicated, block: B:475:0x09a8  */
    /* JADX WARN: Code duplicated, block: B:478:0x09bc  */
    /* JADX WARN: Code duplicated, block: B:484:0x09d7  */
    /* JADX WARN: Code duplicated, block: B:486:0x09dc A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:487:0x09de  */
    /* JADX WARN: Code duplicated, block: B:489:0x09e1  */
    /* JADX WARN: Code duplicated, block: B:492:0x09f5  */
    /* JADX WARN: Code duplicated, block: B:494:0x09fc  */
    /* JADX WARN: Code duplicated, block: B:496:0x0a01  */
    /* JADX WARN: Code duplicated, block: B:498:0x0a06  */
    /* JADX WARN: Code duplicated, block: B:617:0x0c54  */
    /* JADX WARN: Code duplicated, block: B:621:0x0c6f  */
    /* JADX WARN: Code duplicated, block: B:622:0x0c74  */
    /* JADX WARN: Code duplicated, block: B:624:0x0ca4  */
    /* JADX WARN: Code duplicated, block: B:626:0x0caa A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:629:0x0caf  */
    /* JADX WARN: Code duplicated, block: B:632:0x0cb7  */
    /* JADX WARN: Code duplicated, block: B:633:0x0cbc  */
    /* JADX WARN: Code duplicated, block: B:636:0x0cc4  */
    /* JADX WARN: Code duplicated, block: B:642:0x0d16  */
    /* JADX WARN: Code duplicated, block: B:644:0x0d21  */
    /* JADX WARN: Code duplicated, block: B:646:0x0d2a  */
    /* JADX WARN: Code duplicated, block: B:647:0x0d2e  */
    /* JADX WARN: Code duplicated, block: B:649:0x0d48  */
    /* JADX WARN: Code duplicated, block: B:651:0x0d4b  */
    /* JADX WARN: Code duplicated, block: B:652:0x0d50  */
    /* JADX WARN: Code duplicated, block: B:655:0x0d58  */
    /* JADX WARN: Code duplicated, block: B:656:0x0d5d  */
    /* JADX WARN: Code duplicated, block: B:659:0x0d6a A[LOOP:7: B:648:0x0d46->B:659:0x0d6a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:664:0x0d81  */
    /* JADX WARN: Code duplicated, block: B:666:0x0d91  */
    /* JADX WARN: Code duplicated, block: B:669:0x0d9a  */
    /* JADX WARN: Code duplicated, block: B:670:0x0d9e  */
    /* JADX WARN: Code duplicated, block: B:673:0x0dc1  */
    /* JADX WARN: Code duplicated, block: B:674:0x0dc6  */
    /* JADX WARN: Code duplicated, block: B:680:0x0732 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:681:0x0d71 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:694:0x0843 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:695:0x0815 A[EDGE_INSN: B:695:0x0815->B:401:0x0815 BREAK  A[LOOP:4: B:408:0x0823->B:417:0x0840], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:696:0x0c69 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:73:0x0135  */
    /* JADX WARN: Code duplicated, block: B:76:0x013a  */
    /* JADX WARN: Code duplicated, block: B:77:0x013d  */
    /* JADX WARN: Code duplicated, block: B:80:0x0150  */
    /* JADX WARN: Code duplicated, block: B:81:0x0153  */
    /* JADX WARN: Code duplicated, block: B:85:0x0164  */
    /* JADX WARN: Code duplicated, block: B:88:0x0198  */
    /* JADX WARN: Code duplicated, block: B:89:0x019b  */
    /* JADX WARN: Code duplicated, block: B:92:0x01a6  */
    /* JADX WARN: Code duplicated, block: B:93:0x01a8  */
    /* JADX WARN: Code duplicated, block: B:96:0x0208  */
    /* JADX WARN: Code duplicated, block: B:98:0x0212  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v100 */
    /* JADX WARN: Type inference failed for: r10v53 */
    /* JADX WARN: Type inference failed for: r10v54, types: [com.google.android.exoplayer2.drm.DrmInitData] */
    /* JADX WARN: Type inference failed for: r1v21, types: [of] */
    /* JADX WARN: Type inference failed for: r1v26, types: [java.lang.RuntimeException] */
    /* JADX WARN: Type inference failed for: r2v110 */
    /* JADX WARN: Type inference failed for: r2v111 */
    /* JADX WARN: Type inference failed for: r2v112 */
    /* JADX WARN: Type inference failed for: r2v113 */
    /* JADX WARN: Type inference failed for: r2v114 */
    /* JADX WARN: Type inference failed for: r2v115 */
    /* JADX WARN: Type inference failed for: r2v52, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r2v56 */
    /* JADX WARN: Type inference failed for: r2v57 */
    /* JADX WARN: Type inference failed for: r2v59 */
    /* JADX WARN: Type inference failed for: r30v1, types: [long[]] */
    /* JADX WARN: Type inference failed for: r30v2 */
    /* JADX WARN: Type inference failed for: r30v3 */
    /* JADX WARN: Type inference failed for: r31v0 */
    /* JADX WARN: Type inference failed for: r31v1, types: [long[]] */
    /* JADX WARN: Type inference failed for: r31v2 */
    /* JADX WARN: Type inference failed for: r43v11, types: [java.lang.String] */
    /* JADX INFO: renamed from: e */
    public static ArrayList m32323e(C4532hf c4532hf, jz0 jz0Var, long j, DrmInitData drmInitData, boolean z, boolean z2, my0 my0Var) throws ParserException {
        int i;
        long jM122t;
        int i2;
        int i3;
        long j2;
        a83 a83Var;
        int i4;
        long jM122t2;
        int iM30002l;
        int i5;
        int i6;
        Pair pairCreate;
        a83 a83Var2;
        String str;
        int iM108f;
        z03[] z03VarArr;
        long j3;
        int i7;
        int i8;
        int i9;
        nv0 nv0Var;
        ArrayList arrayList;
        ArrayList arrayList2;
        int i10;
        int i11;
        C4532hf c4532hf2;
        Pair pair;
        int i12;
        z03[] z03VarArr2;
        ?? r31;
        ?? r30;
        Object w03Var;
        C4532hf c4532hfM27029o;
        C5128kf c5128kfM27030p;
        a83 a83Var3;
        int iM30002l2;
        int iM124v;
        long[] jArr;
        long[] jArr2;
        int i13;
        Pair pairCreate2;
        long jM122t3;
        long jM108f;
        int i14;
        int iM108f2;
        boolean z3;
        int i15;
        String str2;
        int iM108f3;
        int i16;
        int i17;
        int iM126x;
        int iM126x2;
        int i18;
        int i19;
        int i20;
        DrmInitData drmInitDataM12124b;
        String str3;
        int i21;
        float fM124v;
        int i22;
        int i23;
        int i24;
        byte[] bArr;
        ByteBuffer byteBuffer;
        C5276of c5276of;
        int i25;
        int i26;
        int i27;
        boolean z4;
        List list;
        String str4;
        String str5;
        int i28;
        List list2;
        int i29;
        int i30;
        DrmInitData drmInitData2;
        byte[] bArr2;
        float f;
        lv0 lv0Var;
        int i31;
        int i32;
        int i33;
        byte[] bArrArray;
        int i34;
        int iM108f4;
        boolean z5;
        int iM108f5;
        List listM32022y;
        int i35;
        byte[] bArr3;
        float f2;
        d20 d20VarM25222a;
        int i36;
        byte[] bArrCopyOfRange;
        boolean z6;
        o21 o21VarM30609a;
        List list3;
        int i37;
        String str6;
        String str7;
        boolean z7;
        C5345pk c5345pkM31183a;
        Pair pairM32321c;
        int iM126x3;
        int iM126x4;
        int[] iArr;
        int iM108f6;
        int iRound;
        int i38;
        int i39;
        ?? r10;
        Object obj;
        int i40;
        Object obj2;
        List listM32022y2;
        Object obj3;
        Object obj4;
        int iIntValue;
        int i41;
        int i42;
        ?? r2;
        List list4;
        ?? r43;
        int i43;
        lv0 lv0Var2;
        int iM108f7;
        boolean z8;
        int iM108f8;
        List list5;
        int i44;
        int i45;
        Object obj5;
        String str8;
        int i46;
        boolean z9;
        int iM108f9;
        boolean z10;
        ?? r3;
        C5276of c5276ofM32319a;
        String str9;
        byte[] bArr4;
        Object obj6;
        int i47;
        nv0 nv0Var2;
        int iM121s;
        int i48;
        String str10;
        int iM121s2;
        int i49;
        Object obj7;
        List listM32022y3;
        long j4;
        w03 w03Var2;
        ArrayList arrayList3;
        C4532hf c4532hf3 = c4532hf;
        ArrayList arrayList4 = c4532hf3.f40887e;
        ArrayList arrayList5 = new ArrayList();
        int i50 = 0;
        while (i50 < arrayList4.size()) {
            C4532hf c4532hf4 = (C4532hf) arrayList4.get(i50);
            if (c4532hf4.f47285b != 1953653099) {
                arrayList = arrayList4;
                arrayList3 = arrayList5;
                i11 = i50;
            } else {
                C5128kf c5128kfM27030p2 = c4532hf3.m27030p(1836476516);
                c5128kfM27030p2.getClass();
                C4532hf c4532hfM27029o2 = c4532hf4.m27029o(1835297121);
                c4532hfM27029o2.getClass();
                C5128kf c5128kfM27030p3 = c4532hfM27029o2.m27030p(1751411826);
                c5128kfM27030p3.getClass();
                a83 a83Var4 = c5128kfM27030p3.f45707c;
                a83Var4.m102E(16);
                int iM108f10 = a83Var4.m108f();
                if (iM108f10 == 1936684398) {
                    i = 1;
                } else if (iM108f10 == 1986618469) {
                    i = 2;
                } else if (iM108f10 == 1952807028 || iM108f10 == 1935832172 || iM108f10 == 1937072756 || iM108f10 == 1668047728) {
                    i = 3;
                } else {
                    i = iM108f10 == 1835365473 ? 5 : -1;
                }
                int i51 = 3;
                ArrayList arrayList6 = null;
                if (i == -1) {
                    arrayList = arrayList4;
                    arrayList2 = arrayList5;
                    i11 = i50;
                } else {
                    C5128kf c5128kfM27030p4 = c4532hf4.m27030p(1953196132);
                    c5128kfM27030p4.getClass();
                    a83 a83Var5 = c5128kfM27030p4.f45707c;
                    a83Var5.m102E(8);
                    int iM30002l3 = AbstractC5202mf.m30002l(a83Var5.m108f());
                    a83Var5.m103F(iM30002l3 == 0 ? 8 : 16);
                    int iM108f11 = a83Var5.m108f();
                    a83Var5.m103F(4);
                    int i52 = a83Var5.f230b;
                    int i53 = iM30002l3 == 0 ? 4 : 8;
                    int i54 = 0;
                    while (true) {
                        if (i54 >= i53) {
                            a83Var5.m103F(i53);
                        } else {
                            if (a83Var5.f229a[i52 + i54] != -1) {
                                jM122t = iM30002l3 == 0 ? a83Var5.m122t() : a83Var5.m125w();
                                if (jM122t != 0) {
                                    break;
                                }
                                break;
                            }
                            i54++;
                        }
                        jM122t = -9223372036854775807L;
                        break;
                    }
                    a83Var5.m103F(16);
                    int iM108f12 = a83Var5.m108f();
                    int iM108f13 = a83Var5.m108f();
                    a83Var5.m103F(4);
                    int iM108f14 = a83Var5.m108f();
                    int iM108f15 = a83Var5.m108f();
                    if (iM108f12 == 0 && iM108f13 == 65536) {
                        i2 = -65536;
                        if (iM108f14 == -65536 && iM108f15 == 0) {
                            i3 = 90;
                        }
                        if (j == -9223372036854775807L) {
                            j2 = jM122t;
                        } else {
                            j2 = j;
                        }
                        a83Var = c5128kfM27030p2.f45707c;
                        a83Var.m102E(8);
                        if (AbstractC5202mf.m30002l(a83Var.m108f()) == 0) {
                            i4 = 8;
                        } else {
                            i4 = 16;
                        }
                        a83Var.m103F(i4);
                        jM122t2 = a83Var.m122t();
                        long jM30235A = j2 != -9223372036854775807L ? n73.m30235A(j2, 1000000L, jM122t2) : -9223372036854775807L;
                        C4532hf c4532hfM27029o3 = c4532hfM27029o2.m27029o(1835626086);
                        c4532hfM27029o3.getClass();
                        C4532hf c4532hfM27029o4 = c4532hfM27029o3.m27029o(1937007212);
                        c4532hfM27029o4.getClass();
                        C5128kf c5128kfM27030p5 = c4532hfM27029o2.m27030p(1835296868);
                        c5128kfM27030p5.getClass();
                        a83 a83Var6 = c5128kfM27030p5.f45707c;
                        a83Var6.m102E(8);
                        iM30002l = AbstractC5202mf.m30002l(a83Var6.m108f());
                        if (iM30002l == 0) {
                            i5 = 8;
                        } else {
                            i5 = 16;
                        }
                        a83Var6.m103F(i5);
                        long jM122t4 = a83Var6.m122t();
                        if (iM30002l == 0) {
                            i6 = 4;
                        } else {
                            i6 = 8;
                        }
                        a83Var6.m103F(i6);
                        int iM126x5 = a83Var6.m126x();
                        pairCreate = Pair.create(Long.valueOf(jM122t4), "" + ((char) (((iM126x5 >> 10) & 31) + 96)) + ((char) (((iM126x5 >> 5) & 31) + 96)) + ((char) ((iM126x5 & 31) + 96)));
                        C5128kf c5128kfM27030p6 = c4532hfM27029o4.m27030p(1937011556);
                        c5128kfM27030p6.getClass();
                        a83Var2 = c5128kfM27030p6.f45707c;
                        str = (String) pairCreate.second;
                        a83Var2.m102E(12);
                        iM108f = a83Var2.m108f();
                        z03VarArr = new z03[iM108f];
                        j3 = jM30235A;
                        i7 = 0;
                        i8 = 0;
                        i9 = 0;
                        nv0Var = null;
                        while (i7 < iM108f) {
                            i14 = a83Var2.f230b;
                            iM108f2 = a83Var2.m108f();
                            ArrayList arrayList7 = arrayList4;
                            if (iM108f2 > 0) {
                                z3 = true;
                            } else {
                                z3 = false;
                            }
                            i15 = iM108f11;
                            str2 = "childAtomSize must be positive";
                            va1.m32956i("childAtomSize must be positive", z3);
                            iM108f3 = a83Var2.m108f();
                            int i55 = i50;
                            if (iM108f3 != 1635148593 || iM108f3 == 1635148595 || iM108f3 == 1701733238 || iM108f3 == 1831958048 || iM108f3 == 1836070006 || iM108f3 == 1752589105 || iM108f3 == 1751479857 || iM108f3 == 1932670515 || iM108f3 == 1211250227 || iM108f3 == 1987063864 || iM108f3 == 1987063865 || iM108f3 == 1635135537 || iM108f3 == 1685479798 || iM108f3 == 1685479729 || iM108f3 == 1685481573 || iM108f3 == 1685481521) {
                                i16 = i3;
                                arrayList5 = arrayList5;
                                c4532hf4 = c4532hf4;
                                pairCreate = pairCreate;
                                iM108f = iM108f;
                                z03VarArr = z03VarArr;
                                i17 = i7;
                                a83Var2.m102E(i14 + 16);
                                a83Var2.m103F(16);
                                iM126x = a83Var2.m126x();
                                iM126x2 = a83Var2.m126x();
                                a83Var2.m103F(50);
                                i18 = a83Var2.f230b;
                                if (iM108f3 == 1701733238) {
                                    i19 = i14;
                                    i20 = iM108f2;
                                    pairM32321c = m32321c(a83Var2, i19, i20);
                                    if (pairM32321c != null) {
                                        iM108f3 = ((Integer) pairM32321c.first).intValue();
                                        if (drmInitData == null) {
                                            drmInitDataM12124b = null;
                                        } else {
                                            drmInitDataM12124b = drmInitData.m12124b(((z03) pairM32321c.second).f57781b);
                                        }
                                        z03VarArr[i17] = (z03) pairM32321c.second;
                                    } else {
                                        drmInitDataM12124b = drmInitData;
                                    }
                                    a83Var2.m102E(i18);
                                } else {
                                    i19 = i14;
                                    i20 = iM108f2;
                                    drmInitDataM12124b = drmInitData;
                                }
                                if (iM108f3 == 1831958048) {
                                    str3 = "video/mpeg";
                                } else if (iM108f3 == 1211250227) {
                                    str3 = "video/3gpp";
                                } else {
                                    str3 = null;
                                }
                                i21 = i19;
                                str = str;
                                fM124v = 1.0f;
                                i22 = i9;
                                i23 = -1;
                                i24 = -1;
                                bArr = null;
                                byteBuffer = null;
                                c5276of = null;
                                i25 = -1;
                                i26 = -1;
                                i27 = i18;
                                z4 = false;
                                list = null;
                                str4 = str3;
                                str5 = null;
                                while (true) {
                                    if (i27 - i21 >= i20) {
                                        i28 = i24;
                                        break;
                                    }
                                    a83Var2.m102E(i27);
                                    i34 = a83Var2.f230b;
                                    int i56 = i27;
                                    iM108f4 = a83Var2.m108f();
                                    i28 = i24;
                                    if (iM108f4 != 0 && a83Var2.f230b - i21 == i20) {
                                        break;
                                    }
                                    if (iM108f4 > 0) {
                                        z5 = true;
                                    } else {
                                        z5 = false;
                                    }
                                    va1.m32956i(str2, z5);
                                    iM108f5 = a83Var2.m108f();
                                    String str11 = str2;
                                    if (iM108f5 == 1635148611) {
                                        if (str4 == null) {
                                            z7 = true;
                                        } else {
                                            z7 = false;
                                        }
                                        va1.m32956i(null, z7);
                                        a83Var2.m102E(i34 + 8);
                                        c5345pkM31183a = C5345pk.m31183a(a83Var2);
                                        list3 = c5345pkM31183a.f50024a;
                                        i37 = c5345pkM31183a.f50025b;
                                        if (!z4) {
                                            fM124v = c5345pkM31183a.f50028e;
                                        }
                                        str6 = c5345pkM31183a.f50029f;
                                        str7 = "video/avc";
                                    } else {
                                        if (iM108f5 == 1752589123) {
                                            if (str4 == null) {
                                                z6 = true;
                                            } else {
                                                z6 = false;
                                            }
                                            va1.m32956i(null, z6);
                                            a83Var2.m102E(i34 + 8);
                                            o21VarM30609a = o21.m30609a(a83Var2);
                                            list3 = o21VarM30609a.f48705a;
                                            i37 = o21VarM30609a.f48706b;
                                            if (!z4) {
                                                fM124v = o21VarM30609a.f48707c;
                                            }
                                            str6 = o21VarM30609a.f48708d;
                                            str7 = "video/hevc";
                                        } else {
                                            if (iM108f5 != 1685480259 || iM108f5 == 1685485123) {
                                                iM108f3 = iM108f3;
                                                listM32022y = list;
                                                i20 = i20;
                                                i35 = i23;
                                                drmInitDataM12124b = drmInitDataM12124b;
                                                bArr3 = bArr;
                                                f2 = fM124v;
                                                i51 = i51;
                                                d20VarM25222a = d20.m25222a(a83Var2);
                                                if (d20VarM25222a != null) {
                                                    str5 = d20VarM25222a.f36523b;
                                                    str4 = "video/dolby-vision";
                                                }
                                            } else {
                                                if (iM108f5 == 1987076931) {
                                                    va1.m32956i(null, str4 == null);
                                                    iM108f3 = iM108f3;
                                                    str4 = iM108f3 == 1987063864 ? "video/x-vnd.on2.vp8" : "video/x-vnd.on2.vp9";
                                                } else if (iM108f5 == 1635135811) {
                                                    va1.m32956i(null, str4 == null);
                                                    str4 = "video/av01";
                                                } else if (iM108f5 == 1668050025) {
                                                    ByteBuffer byteBufferOrder = byteBuffer == null ? ByteBuffer.allocate(25).order(ByteOrder.LITTLE_ENDIAN) : byteBuffer;
                                                    byteBufferOrder.position(21);
                                                    byteBufferOrder.putShort(a83Var2.m118p());
                                                    byteBufferOrder.putShort(a83Var2.m118p());
                                                    byteBuffer = byteBufferOrder;
                                                } else {
                                                    if (iM108f5 == 1835295606) {
                                                        ByteBuffer byteBufferOrder2 = byteBuffer == null ? ByteBuffer.allocate(25).order(ByteOrder.LITTLE_ENDIAN) : byteBuffer;
                                                        short sM118p = a83Var2.m118p();
                                                        short sM118p2 = a83Var2.m118p();
                                                        iM108f3 = iM108f3;
                                                        short sM118p3 = a83Var2.m118p();
                                                        i20 = i20;
                                                        short sM118p4 = a83Var2.m118p();
                                                        drmInitDataM12124b = drmInitDataM12124b;
                                                        short sM118p5 = a83Var2.m118p();
                                                        listM32022y = list;
                                                        short sM118p6 = a83Var2.m118p();
                                                        i35 = i23;
                                                        short sM118p7 = a83Var2.m118p();
                                                        bArr3 = bArr;
                                                        short sM118p8 = a83Var2.m118p();
                                                        long jM122t5 = a83Var2.m122t();
                                                        long jM122t6 = a83Var2.m122t();
                                                        f2 = fM124v;
                                                        byteBufferOrder2.position(1);
                                                        byteBufferOrder2.putShort(sM118p5);
                                                        byteBufferOrder2.putShort(sM118p6);
                                                        byteBufferOrder2.putShort(sM118p);
                                                        byteBufferOrder2.putShort(sM118p2);
                                                        byteBufferOrder2.putShort(sM118p3);
                                                        byteBufferOrder2.putShort(sM118p4);
                                                        byteBufferOrder2.putShort(sM118p7);
                                                        byteBufferOrder2.putShort(sM118p8);
                                                        byteBufferOrder2.putShort((short) (jM122t5 / 10000));
                                                        byteBufferOrder2.putShort((short) (jM122t6 / 10000));
                                                        byteBuffer = byteBufferOrder2;
                                                    } else {
                                                        iM108f3 = iM108f3;
                                                        listM32022y = list;
                                                        i20 = i20;
                                                        i35 = i23;
                                                        drmInitDataM12124b = drmInitDataM12124b;
                                                        bArr3 = bArr;
                                                        f2 = fM124v;
                                                        if (iM108f5 == 1681012275) {
                                                            va1.m32956i(null, str4 == null);
                                                            str4 = "video/3gpp";
                                                        } else {
                                                            if (iM108f5 == 1702061171) {
                                                                va1.m32956i(null, str4 == null);
                                                                C5276of c5276ofM32319a2 = m32319a(i34, a83Var2);
                                                                String str12 = c5276ofM32319a2.f49097a;
                                                                byte[] bArr5 = c5276ofM32319a2.f49098b;
                                                                if (bArr5 != null) {
                                                                    listM32022y = s71.m32022y(bArr5);
                                                                }
                                                                c5276of = c5276ofM32319a2;
                                                                str4 = str12;
                                                                i51 = i51;
                                                            } else if (iM108f5 == 1885434736) {
                                                                a83Var2.m102E(i34 + 8);
                                                                fM124v = a83Var2.m124v() / a83Var2.m124v();
                                                                i51 = i51;
                                                                list = listM32022y;
                                                                i23 = i35;
                                                                bArr = bArr3;
                                                                z4 = true;
                                                            } else {
                                                                if (iM108f5 == 1937126244) {
                                                                    int i57 = i34 + 8;
                                                                    while (true) {
                                                                        if (i57 - i34 >= iM108f4) {
                                                                            bArrCopyOfRange = null;
                                                                            break;
                                                                        }
                                                                        a83Var2.m102E(i57);
                                                                        int iM108f16 = a83Var2.m108f();
                                                                        if (a83Var2.m108f() == 1886547818) {
                                                                            bArrCopyOfRange = Arrays.copyOfRange(a83Var2.f229a, i57, iM108f16 + i57);
                                                                            break;
                                                                        }
                                                                        i57 += iM108f16;
                                                                    }
                                                                    bArr = bArrCopyOfRange;
                                                                    i51 = i51;
                                                                    list = listM32022y;
                                                                    i23 = i35;
                                                                } else if (iM108f5 == 1936995172) {
                                                                    int iM121s3 = a83Var2.m121s();
                                                                    i51 = i51;
                                                                    a83Var2.m103F(i51);
                                                                    if (iM121s3 == 0) {
                                                                        int iM121s4 = a83Var2.m121s();
                                                                        if (iM121s4 == 0) {
                                                                            i35 = 0;
                                                                        } else if (iM121s4 == 1) {
                                                                            i35 = 1;
                                                                        } else if (iM121s4 == 2) {
                                                                            i35 = 2;
                                                                        } else if (iM121s4 == i51) {
                                                                            i35 = i51;
                                                                        }
                                                                    }
                                                                } else {
                                                                    i51 = i51;
                                                                    if (iM108f5 == 1668246642) {
                                                                        int iM108f17 = a83Var2.m108f();
                                                                        if (iM108f17 == 1852009592 || iM108f17 == 1852009571) {
                                                                            int iM126x6 = a83Var2.m126x();
                                                                            int iM126x7 = a83Var2.m126x();
                                                                            a83Var2.m103F(2);
                                                                            boolean z11 = iM108f4 == 19 && (a83Var2.m121s() & 128) != 0;
                                                                            int iM32727a = C5544ux.m32727a(iM126x6);
                                                                            int i58 = z11 ? 1 : 2;
                                                                            if (iM126x7 != 1) {
                                                                                if (iM126x7 != 16) {
                                                                                    i36 = 7;
                                                                                    if (iM126x7 != 18) {
                                                                                        if (iM126x7 != 6 && iM126x7 != 7) {
                                                                                            i36 = -1;
                                                                                        }
                                                                                    }
                                                                                } else {
                                                                                    i36 = 6;
                                                                                }
                                                                                i28 = iM32727a;
                                                                                i26 = i58;
                                                                                i25 = i36;
                                                                            }
                                                                            i36 = i51;
                                                                            i28 = iM32727a;
                                                                            i26 = i58;
                                                                            i25 = i36;
                                                                        } else {
                                                                            "Unsupported color type: ".concat(AbstractC5202mf.m30000b(iM108f17));
                                                                            gs2.m26718g0();
                                                                        }
                                                                    }
                                                                }
                                                                fM124v = f2;
                                                            }
                                                            list = listM32022y;
                                                            i23 = i35;
                                                            bArr = bArr3;
                                                            fM124v = f2;
                                                        }
                                                    }
                                                    list = listM32022y;
                                                    i23 = i35;
                                                    bArr = bArr3;
                                                    fM124v = f2;
                                                }
                                                i51 = i51;
                                            }
                                            list = listM32022y;
                                            i23 = i35;
                                            bArr = bArr3;
                                            fM124v = f2;
                                        }
                                        i27 = i56 + iM108f4;
                                        i51 = i51;
                                        i24 = i28;
                                        str2 = str11;
                                        iM108f3 = iM108f3;
                                        i20 = i20;
                                        drmInitDataM12124b = drmInitDataM12124b;
                                    }
                                    iM108f3 = iM108f3;
                                    str5 = str6;
                                    list = list3;
                                    i20 = i20;
                                    i22 = i37;
                                    str4 = str7;
                                    i51 = i51;
                                    i27 = i56 + iM108f4;
                                    i51 = i51;
                                    i24 = i28;
                                    str2 = str11;
                                    iM108f3 = iM108f3;
                                    i20 = i20;
                                    drmInitDataM12124b = drmInitDataM12124b;
                                }
                                list2 = list;
                                i29 = i20;
                                i30 = i23;
                                drmInitData2 = drmInitDataM12124b;
                                bArr2 = bArr;
                                f = fM124v;
                                i51 = i51;
                                if (str4 == null) {
                                    i3 = i16;
                                } else {
                                    lv0Var = new lv0();
                                    lv0Var.f46776a = Integer.toString(i15);
                                    lv0Var.f46786k = str4;
                                    lv0Var.f46783h = str5;
                                    lv0Var.f46791p = iM126x;
                                    lv0Var.f46792q = iM126x2;
                                    lv0Var.f46795t = f;
                                    i3 = i16;
                                    lv0Var.f46794s = i3;
                                    lv0Var.f46796u = bArr2;
                                    lv0Var.f46797v = i30;
                                    lv0Var.f46788m = list2;
                                    lv0Var.f46789n = drmInitData2;
                                    i31 = i28;
                                    if (i31 == -1) {
                                        i33 = i26;
                                        i32 = i25;
                                        if (i33 == -1 || i32 != -1 || byteBuffer != null) {
                                        }
                                        if (c5276of != null) {
                                            C5276of c5276of2 = c5276of;
                                            lv0Var.f46781f = AbstractC5647xp.m33514v(c5276of2.f49099c);
                                            lv0Var.f46782g = AbstractC5647xp.m33514v(c5276of2.f49100d);
                                        }
                                        nv0Var = new nv0(lv0Var);
                                    } else {
                                        i32 = i25;
                                        i33 = i26;
                                    }
                                    if (byteBuffer != null) {
                                        bArrArray = byteBuffer.array();
                                    } else {
                                        bArrArray = null;
                                    }
                                    lv0Var.f46798w = new C5544ux(i31, i33, bArrArray, i32);
                                    if (c5276of != null) {
                                        C5276of c5276of3 = c5276of;
                                        lv0Var.f46781f = AbstractC5647xp.m33514v(c5276of3.f49099c);
                                        lv0Var.f46782g = AbstractC5647xp.m33514v(c5276of3.f49100d);
                                    }
                                    nv0Var = new nv0(lv0Var);
                                }
                                i9 = i22;
                            } else if (iM108f3 == 1836069985 || iM108f3 == 1701733217 || iM108f3 == 1633889587 || iM108f3 == 1700998451 || iM108f3 == 1633889588 || iM108f3 == 1835823201 || iM108f3 == 1685353315 || iM108f3 == 1685353317 || iM108f3 == 1685353320 || iM108f3 == 1685353324 || iM108f3 == 1685353336 || iM108f3 == 1935764850 || iM108f3 == 1935767394 || iM108f3 == 1819304813 || iM108f3 == 1936684916 || iM108f3 == 1953984371 || iM108f3 == 778924082 || iM108f3 == 778924083 || iM108f3 == 1835557169 || iM108f3 == 1835560241 || iM108f3 == 1634492771 || iM108f3 == 1634492791 || iM108f3 == 1970037111 || iM108f3 == 1332770163 || iM108f3 == 1716281667) {
                                iM108f = iM108f;
                                z03VarArr = z03VarArr;
                                int[] iArr2 = s60.f52187d;
                                int[] iArr3 = s60.f52185b;
                                a83Var2.m102E(i14 + 16);
                                if (z2) {
                                    iM126x3 = a83Var2.m126x();
                                    a83Var2.m103F(6);
                                } else {
                                    a83Var2.m103F(8);
                                    iM126x3 = 0;
                                }
                                if (iM126x3 == 0 || iM126x3 == 1) {
                                    iM126x4 = a83Var2.m126x();
                                    a83Var2.m103F(6);
                                    byte[] bArr6 = a83Var2.f229a;
                                    iArr = iArr2;
                                    int i59 = a83Var2.f230b;
                                    int i60 = i59 + 1;
                                    a83Var2.f230b = i60;
                                    int i61 = (bArr6[i59] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8;
                                    a83Var2.f230b = i59 + 2;
                                    int i62 = i61 | (bArr6[i60] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED);
                                    a83Var2.f230b = i59 + 4;
                                    a83Var2.m102E(i59);
                                    iM108f6 = a83Var2.m108f();
                                    if (iM126x3 == 1) {
                                        a83Var2.m103F(16);
                                    }
                                    iRound = i62;
                                } else {
                                    if (iM126x3 == 2) {
                                        a83Var2.m103F(16);
                                        iRound = (int) Math.round(Double.longBitsToDouble(a83Var2.m115m()));
                                        iM126x4 = a83Var2.m124v();
                                        a83Var2.m103F(20);
                                        iArr = iArr2;
                                        iM108f6 = 0;
                                    } else {
                                        i39 = i3;
                                        arrayList5 = arrayList5;
                                        c4532hf4 = c4532hf4;
                                        pairCreate = pairCreate;
                                        i17 = i7;
                                        i21 = i14;
                                        i38 = iM108f2;
                                    }
                                    str = str;
                                    i3 = i39;
                                    i29 = i38;
                                }
                                int i63 = a83Var2.f230b;
                                int i64 = iRound;
                                if (iM108f3 == 1701733217) {
                                    Pair pairM32321c2 = m32321c(a83Var2, i14, iM108f2);
                                    if (pairM32321c2 != null) {
                                        int iIntValue2 = ((Integer) pairM32321c2.first).intValue();
                                        Object objM12124b = drmInitData == null ? arrayList6 : drmInitData.m12124b(((z03) pairM32321c2.second).f57781b);
                                        z03VarArr[i7] = (z03) pairM32321c2.second;
                                        obj7 = objM12124b;
                                        iM108f3 = iIntValue2;
                                    } else {
                                        obj7 = drmInitData;
                                    }
                                    a83Var2.m102E(i63);
                                    r10 = obj7;
                                } else {
                                    r10 = drmInitData;
                                }
                                int i65 = iM126x4;
                                String str13 = "audio/ac3";
                                i17 = i7;
                                if (iM108f3 == 1633889587) {
                                    obj2 = "audio/ac3";
                                } else if (iM108f3 == 1700998451) {
                                    obj2 = "audio/eac3";
                                } else if (iM108f3 == 1633889588) {
                                    obj2 = "audio/ac4";
                                } else if (iM108f3 == 1685353315) {
                                    obj2 = "audio/vnd.dts";
                                } else if (iM108f3 == 1685353320 || iM108f3 == 1685353324) {
                                    obj2 = "audio/vnd.dts.hd";
                                } else if (iM108f3 == 1685353317) {
                                    obj2 = "audio/vnd.dts.hd;profile=lbr";
                                } else if (iM108f3 == 1685353336) {
                                    obj2 = "audio/vnd.dts.uhd;profile=p2";
                                } else if (iM108f3 == 1935764850) {
                                    obj2 = "audio/3gpp";
                                } else if (iM108f3 == 1935767394) {
                                    obj2 = "audio/amr-wb";
                                } else {
                                    if (iM108f3 == 1819304813 || iM108f3 == 1936684916) {
                                        obj = "audio/raw";
                                        i40 = 2;
                                    } else if (iM108f3 == 1953984371) {
                                        i40 = 268435456;
                                        obj = "audio/raw";
                                    } else if (iM108f3 == 778924082 || iM108f3 == 778924083) {
                                        obj2 = "audio/mpeg";
                                    } else if (iM108f3 == 1835557169) {
                                        obj2 = "audio/mha1";
                                    } else if (iM108f3 == 1835560241) {
                                        obj2 = "audio/mhm1";
                                    } else if (iM108f3 == 1634492771) {
                                        obj2 = "audio/alac";
                                    } else if (iM108f3 == 1634492791) {
                                        obj2 = "audio/g711-alaw";
                                    } else if (iM108f3 == 1970037111) {
                                        obj2 = "audio/g711-mlaw";
                                    } else if (iM108f3 == 1332770163) {
                                        obj2 = "audio/opus";
                                    } else if (iM108f3 == 1716281667) {
                                        obj2 = "audio/flac";
                                    } else {
                                        obj2 = iM108f3 == 1835823201 ? "audio/true-hd" : arrayList6;
                                    }
                                    i39 = i3;
                                    arrayList5 = arrayList5;
                                    c4532hf4 = c4532hf4;
                                    pairCreate = pairCreate;
                                    i21 = i14;
                                    listM32022y2 = arrayList6;
                                    obj3 = listM32022y2;
                                    obj4 = obj3;
                                    iIntValue = i65;
                                    i41 = i64;
                                    i42 = i63;
                                    r2 = obj;
                                    while (i42 - i21 < iM108f2) {
                                        a83Var2.m102E(i42);
                                        iM108f7 = a83Var2.m108f();
                                        int i66 = iM108f2;
                                        if (iM108f7 > 0) {
                                            z8 = true;
                                        } else {
                                            z8 = false;
                                        }
                                        va1.m32956i("childAtomSize must be positive", z8);
                                        iM108f8 = a83Var2.m108f();
                                        list5 = listM32022y2;
                                        if (iM108f8 == 1835557187) {
                                            int i67 = iM108f7 - 13;
                                            byte[] bArr7 = new byte[i67];
                                            i44 = i40;
                                            a83Var2.m102E(i42 + 13);
                                            a83Var2.m107e(0, i67, bArr7);
                                            listM32022y2 = s71.m32022y(bArr7);
                                            str8 = str13;
                                        } else {
                                            i44 = i40;
                                            i45 = 1702061171;
                                            if (iM108f8 == 1702061171) {
                                                obj5 = obj3;
                                                str8 = str13;
                                                if (iM108f8 != i45) {
                                                    i46 = a83Var2.f230b;
                                                    if (i46 >= i42) {
                                                        z9 = true;
                                                    } else {
                                                        z9 = false;
                                                    }
                                                    va1.m32956i(null, z9);
                                                    while (true) {
                                                        if (i46 - i42 >= iM108f7) {
                                                            i46 = -1;
                                                            break;
                                                        }
                                                        a83Var2.m102E(i46);
                                                        iM108f9 = a83Var2.m108f();
                                                        if (iM108f9 > 0) {
                                                            z10 = true;
                                                        } else {
                                                            z10 = false;
                                                        }
                                                        va1.m32956i("childAtomSize must be positive", z10);
                                                        if (a83Var2.m108f() == 1702061171) {
                                                            break;
                                                        }
                                                        i46 += iM108f9;
                                                    }
                                                } else {
                                                    i46 = i42;
                                                }
                                                if (i46 != -1) {
                                                    c5276ofM32319a = m32319a(i46, a83Var2);
                                                    str9 = c5276ofM32319a.f49097a;
                                                    bArr4 = c5276ofM32319a.f49098b;
                                                    if (bArr4 != null) {
                                                        if ("audio/mp4a-latm".equals(str9)) {
                                                            C5186m c5186mM33509q = AbstractC5647xp.m33509q(new C5216mt(bArr4, bArr4.length, 2, (byte) 0), false);
                                                            int i68 = c5186mM33509q.f46887a;
                                                            iIntValue = c5186mM33509q.f46888b;
                                                            obj5 = c5186mM33509q.f46889c;
                                                            i41 = i68;
                                                        }
                                                        obj4 = c5276ofM32319a;
                                                        listM32022y2 = s71.m32022y(bArr4);
                                                        r2 = str9;
                                                    } else {
                                                        obj4 = c5276ofM32319a;
                                                        r3 = str9;
                                                    }
                                                    obj3 = obj5;
                                                } else {
                                                    r3 = r2;
                                                }
                                                listM32022y2 = list5;
                                                r2 = r3;
                                                obj3 = obj5;
                                            } else if (z2 || iM108f8 != 2002876005) {
                                                if (iM108f8 == 1684103987) {
                                                    a83Var2.m102E(i42 + 8);
                                                    String string = Integer.toString(i15);
                                                    int i69 = iArr3[(a83Var2.m121s() & 192) >> 6];
                                                    iM121s2 = a83Var2.m121s();
                                                    i49 = iArr[(iM121s2 & 56) >> 3];
                                                    if ((iM121s2 & 4) != 0) {
                                                        i49++;
                                                    }
                                                    obj6 = obj3;
                                                    lv0 lv0Var3 = new lv0();
                                                    lv0Var3.f46776a = string;
                                                    lv0Var3.f46786k = str13;
                                                    lv0Var3.f46799x = i49;
                                                    lv0Var3.f46800y = i69;
                                                    lv0Var3.f46789n = r10;
                                                    lv0Var3.f46778c = str;
                                                    nv0Var = new nv0(lv0Var3);
                                                    str8 = str13;
                                                } else {
                                                    obj6 = obj3;
                                                    if (iM108f8 == 1684366131) {
                                                        a83Var2.m102E(i42 + 8);
                                                        String string2 = Integer.toString(i15);
                                                        a83Var2.m103F(2);
                                                        int i70 = iArr3[(a83Var2.m121s() & 192) >> 6];
                                                        iM121s = a83Var2.m121s();
                                                        i48 = iArr[(iM121s & 14) >> 1];
                                                        if ((iM121s & 1) != 0) {
                                                            i48++;
                                                        }
                                                        if (((a83Var2.m121s() & 30) >> 1) > 0 && (a83Var2.m121s() & 2) != 0) {
                                                            i48 += 2;
                                                        }
                                                        if (a83Var2.m105c() > 0 || (a83Var2.m121s() & 1) == 0) {
                                                            str10 = "audio/eac3";
                                                        } else {
                                                            str10 = "audio/eac3-joc";
                                                        }
                                                        str8 = str13;
                                                        lv0 lv0Var4 = new lv0();
                                                        lv0Var4.f46776a = string2;
                                                        lv0Var4.f46786k = str10;
                                                        lv0Var4.f46799x = i48;
                                                        lv0Var4.f46800y = i70;
                                                        lv0Var4.f46789n = r10;
                                                        lv0Var4.f46778c = str;
                                                        nv0Var2 = new nv0(lv0Var4);
                                                    } else {
                                                        str8 = str13;
                                                        if (iM108f8 == 1684103988) {
                                                            a83Var2.m102E(i42 + 8);
                                                            String string3 = Integer.toString(i15);
                                                            a83Var2.m103F(1);
                                                            if (((a83Var2.m121s() & 32) >> 5) == 1) {
                                                                i47 = 48000;
                                                            } else {
                                                                i47 = 44100;
                                                            }
                                                            lv0 lv0Var5 = new lv0();
                                                            lv0Var5.f46776a = string3;
                                                            lv0Var5.f46786k = "audio/ac4";
                                                            lv0Var5.f46799x = 2;
                                                            lv0Var5.f46800y = i47;
                                                            lv0Var5.f46789n = r10;
                                                            lv0Var5.f46778c = str;
                                                            nv0Var2 = new nv0(lv0Var5);
                                                        } else if (iM108f8 == 1684892784) {
                                                            if (iM108f6 > 0) {
                                                                throw ParserException.m12122a(arrayList6, "Invalid sample rate for Dolby TrueHD MLP stream: " + iM108f6);
                                                            }
                                                            i41 = iM108f6;
                                                            listM32022y2 = list5;
                                                            obj3 = obj6;
                                                            iIntValue = 2;
                                                        } else if (iM108f8 == 1684305011) {
                                                            lv0 lv0Var6 = new lv0();
                                                            lv0Var6.f46776a = Integer.toString(i15);
                                                            lv0Var6.f46786k = r2;
                                                            lv0Var6.f46799x = iIntValue;
                                                            lv0Var6.f46800y = i41;
                                                            lv0Var6.f46789n = r10;
                                                            lv0Var6.f46778c = str;
                                                            nv0Var = new nv0(lv0Var6);
                                                        } else {
                                                            if (iM108f8 == 1682927731) {
                                                                int i71 = iM108f7 - 8;
                                                                byte[] bArr8 = f53162a;
                                                                byte[] bArrCopyOf = Arrays.copyOf(bArr8, bArr8.length + i71);
                                                                a83Var2.m102E(i42 + 8);
                                                                a83Var2.m107e(bArr8.length, i71, bArrCopyOf);
                                                                listM32022y2 = qp4.m31579g(bArrCopyOf);
                                                            } else if (iM108f8 == 1684425825) {
                                                                byte[] bArr9 = new byte[iM108f7 - 8];
                                                                bArr9[0] = 102;
                                                                bArr9[1] = 76;
                                                                bArr9[2] = 97;
                                                                bArr9[i51] = 67;
                                                                a83Var2.m102E(i42 + 12);
                                                                a83Var2.m107e(4, iM108f7 - 12, bArr9);
                                                                listM32022y2 = s71.m32022y(bArr9);
                                                            } else if (iM108f8 == 1634492771) {
                                                                int i72 = iM108f7 - 12;
                                                                byte[] bArr10 = new byte[i72];
                                                                a83Var2.m102E(i42 + 12);
                                                                a83Var2.m107e(0, i72, bArr10);
                                                                a83 a83Var7 = new a83(bArr10);
                                                                a83Var7.m102E(9);
                                                                int iM121s5 = a83Var7.m121s();
                                                                a83Var7.m102E(20);
                                                                Pair pairCreate3 = Pair.create(Integer.valueOf(a83Var7.m124v()), Integer.valueOf(iM121s5));
                                                                int iIntValue3 = ((Integer) pairCreate3.first).intValue();
                                                                iIntValue = ((Integer) pairCreate3.second).intValue();
                                                                listM32022y2 = s71.m32022y(bArr10);
                                                                i41 = iIntValue3;
                                                            } else {
                                                                listM32022y2 = list5;
                                                            }
                                                            obj3 = obj6;
                                                        }
                                                        obj3 = obj6;
                                                    }
                                                    nv0Var = nv0Var2;
                                                }
                                                listM32022y2 = list5;
                                                obj3 = obj6;
                                            } else {
                                                i45 = 1702061171;
                                                obj5 = obj3;
                                                str8 = str13;
                                                if (iM108f8 != i45) {
                                                    i46 = a83Var2.f230b;
                                                    if (i46 >= i42) {
                                                        z9 = true;
                                                    } else {
                                                        z9 = false;
                                                    }
                                                    va1.m32956i(null, z9);
                                                    while (true) {
                                                        if (i46 - i42 >= iM108f7) {
                                                            i46 = -1;
                                                            break;
                                                        }
                                                        a83Var2.m102E(i46);
                                                        iM108f9 = a83Var2.m108f();
                                                        if (iM108f9 > 0) {
                                                            z10 = true;
                                                        } else {
                                                            z10 = false;
                                                        }
                                                        va1.m32956i("childAtomSize must be positive", z10);
                                                        if (a83Var2.m108f() == 1702061171) {
                                                            break;
                                                            break;
                                                        }
                                                        i46 += iM108f9;
                                                    }
                                                } else {
                                                    i46 = i42;
                                                }
                                                if (i46 != -1) {
                                                    c5276ofM32319a = m32319a(i46, a83Var2);
                                                    str9 = c5276ofM32319a.f49097a;
                                                    bArr4 = c5276ofM32319a.f49098b;
                                                    if (bArr4 != null) {
                                                        if ("audio/mp4a-latm".equals(str9)) {
                                                            C5186m c5186mM33509q2 = AbstractC5647xp.m33509q(new C5216mt(bArr4, bArr4.length, 2, (byte) 0), false);
                                                            int i610 = c5186mM33509q2.f46887a;
                                                            iIntValue = c5186mM33509q2.f46888b;
                                                            obj5 = c5186mM33509q2.f46889c;
                                                            i41 = i610;
                                                        }
                                                        obj4 = c5276ofM32319a;
                                                        listM32022y2 = s71.m32022y(bArr4);
                                                        r2 = str9;
                                                    } else {
                                                        obj4 = c5276ofM32319a;
                                                        r3 = str9;
                                                    }
                                                    obj3 = obj5;
                                                } else {
                                                    r3 = r2;
                                                }
                                                listM32022y2 = list5;
                                                r2 = r3;
                                                obj3 = obj5;
                                            }
                                            i42 += iM108f7;
                                            i40 = i44;
                                            iM108f2 = i66;
                                            str13 = str8;
                                            arrayList6 = null;
                                            r2 = r2;
                                        }
                                        i42 += iM108f7;
                                        i40 = i44;
                                        iM108f2 = i66;
                                        str13 = str8;
                                        arrayList6 = null;
                                        r2 = r2;
                                    }
                                    list4 = listM32022y2;
                                    r43 = obj3;
                                    i43 = i40;
                                    i38 = iM108f2;
                                    if (nv0Var == null && r2 != 0) {
                                        lv0Var2 = new lv0();
                                        lv0Var2.f46776a = Integer.toString(i15);
                                        lv0Var2.f46786k = r2;
                                        lv0Var2.f46783h = r43;
                                        lv0Var2.f46799x = iIntValue;
                                        lv0Var2.f46800y = i41;
                                        lv0Var2.f46801z = i43;
                                        lv0Var2.f46788m = list4;
                                        lv0Var2.f46789n = r10;
                                        lv0Var2.f46778c = str;
                                        if (obj4 != null) {
                                            ?? r1 = obj4;
                                            lv0Var2.f46781f = AbstractC5647xp.m33514v(r1.f49099c);
                                            lv0Var2.f46782g = AbstractC5647xp.m33514v(r1.f49100d);
                                        }
                                        nv0Var = new nv0(lv0Var2);
                                    }
                                    str = str;
                                    i3 = i39;
                                    i29 = i38;
                                }
                                i40 = -1;
                                obj = obj2;
                                i39 = i3;
                                arrayList5 = arrayList5;
                                c4532hf4 = c4532hf4;
                                pairCreate = pairCreate;
                                i21 = i14;
                                listM32022y2 = arrayList6;
                                obj3 = listM32022y2;
                                obj4 = obj3;
                                iIntValue = i65;
                                i41 = i64;
                                i42 = i63;
                                r2 = obj;
                                while (i42 - i21 < iM108f2) {
                                    a83Var2.m102E(i42);
                                    iM108f7 = a83Var2.m108f();
                                    int i611 = iM108f2;
                                    if (iM108f7 > 0) {
                                        z8 = true;
                                    } else {
                                        z8 = false;
                                    }
                                    va1.m32956i("childAtomSize must be positive", z8);
                                    iM108f8 = a83Var2.m108f();
                                    list5 = listM32022y2;
                                    if (iM108f8 == 1835557187) {
                                        int i612 = iM108f7 - 13;
                                        byte[] bArr11 = new byte[i612];
                                        i44 = i40;
                                        a83Var2.m102E(i42 + 13);
                                        a83Var2.m107e(0, i612, bArr11);
                                        listM32022y2 = s71.m32022y(bArr11);
                                        str8 = str13;
                                    } else {
                                        i44 = i40;
                                        i45 = 1702061171;
                                        if (iM108f8 == 1702061171) {
                                            obj5 = obj3;
                                            str8 = str13;
                                            if (iM108f8 != i45) {
                                                i46 = a83Var2.f230b;
                                                if (i46 >= i42) {
                                                    z9 = true;
                                                } else {
                                                    z9 = false;
                                                }
                                                va1.m32956i(null, z9);
                                                while (true) {
                                                    if (i46 - i42 >= iM108f7) {
                                                        i46 = -1;
                                                        break;
                                                    }
                                                    a83Var2.m102E(i46);
                                                    iM108f9 = a83Var2.m108f();
                                                    if (iM108f9 > 0) {
                                                        z10 = true;
                                                    } else {
                                                        z10 = false;
                                                    }
                                                    va1.m32956i("childAtomSize must be positive", z10);
                                                    if (a83Var2.m108f() == 1702061171) {
                                                        break;
                                                        break;
                                                    }
                                                    i46 += iM108f9;
                                                }
                                            } else {
                                                i46 = i42;
                                            }
                                            if (i46 != -1) {
                                                c5276ofM32319a = m32319a(i46, a83Var2);
                                                str9 = c5276ofM32319a.f49097a;
                                                bArr4 = c5276ofM32319a.f49098b;
                                                if (bArr4 != null) {
                                                    if ("audio/mp4a-latm".equals(str9)) {
                                                        C5186m c5186mM33509q3 = AbstractC5647xp.m33509q(new C5216mt(bArr4, bArr4.length, 2, (byte) 0), false);
                                                        int i613 = c5186mM33509q3.f46887a;
                                                        iIntValue = c5186mM33509q3.f46888b;
                                                        obj5 = c5186mM33509q3.f46889c;
                                                        i41 = i613;
                                                    }
                                                    obj4 = c5276ofM32319a;
                                                    listM32022y2 = s71.m32022y(bArr4);
                                                    r2 = str9;
                                                } else {
                                                    obj4 = c5276ofM32319a;
                                                    r3 = str9;
                                                }
                                                obj3 = obj5;
                                            } else {
                                                r3 = r2;
                                            }
                                            listM32022y2 = list5;
                                            r2 = r3;
                                            obj3 = obj5;
                                        } else {
                                            if (z2) {
                                            }
                                            if (iM108f8 == 1684103987) {
                                                a83Var2.m102E(i42 + 8);
                                                String string4 = Integer.toString(i15);
                                                int i614 = iArr3[(a83Var2.m121s() & 192) >> 6];
                                                iM121s2 = a83Var2.m121s();
                                                i49 = iArr[(iM121s2 & 56) >> 3];
                                                if ((iM121s2 & 4) != 0) {
                                                    i49++;
                                                }
                                                obj6 = obj3;
                                                lv0 lv0Var7 = new lv0();
                                                lv0Var7.f46776a = string4;
                                                lv0Var7.f46786k = str13;
                                                lv0Var7.f46799x = i49;
                                                lv0Var7.f46800y = i614;
                                                lv0Var7.f46789n = r10;
                                                lv0Var7.f46778c = str;
                                                nv0Var = new nv0(lv0Var7);
                                                str8 = str13;
                                            } else {
                                                obj6 = obj3;
                                                if (iM108f8 == 1684366131) {
                                                    a83Var2.m102E(i42 + 8);
                                                    String string5 = Integer.toString(i15);
                                                    a83Var2.m103F(2);
                                                    int i73 = iArr3[(a83Var2.m121s() & 192) >> 6];
                                                    iM121s = a83Var2.m121s();
                                                    i48 = iArr[(iM121s & 14) >> 1];
                                                    if ((iM121s & 1) != 0) {
                                                        i48++;
                                                    }
                                                    if (((a83Var2.m121s() & 30) >> 1) > 0) {
                                                        i48 += 2;
                                                    }
                                                    if (a83Var2.m105c() > 0) {
                                                        str10 = "audio/eac3";
                                                    } else {
                                                        str10 = "audio/eac3";
                                                    }
                                                    str8 = str13;
                                                    lv0 lv0Var8 = new lv0();
                                                    lv0Var8.f46776a = string5;
                                                    lv0Var8.f46786k = str10;
                                                    lv0Var8.f46799x = i48;
                                                    lv0Var8.f46800y = i73;
                                                    lv0Var8.f46789n = r10;
                                                    lv0Var8.f46778c = str;
                                                    nv0Var2 = new nv0(lv0Var8);
                                                } else {
                                                    str8 = str13;
                                                    if (iM108f8 == 1684103988) {
                                                        a83Var2.m102E(i42 + 8);
                                                        String string6 = Integer.toString(i15);
                                                        a83Var2.m103F(1);
                                                        if (((a83Var2.m121s() & 32) >> 5) == 1) {
                                                            i47 = 48000;
                                                        } else {
                                                            i47 = 44100;
                                                        }
                                                        lv0 lv0Var9 = new lv0();
                                                        lv0Var9.f46776a = string6;
                                                        lv0Var9.f46786k = "audio/ac4";
                                                        lv0Var9.f46799x = 2;
                                                        lv0Var9.f46800y = i47;
                                                        lv0Var9.f46789n = r10;
                                                        lv0Var9.f46778c = str;
                                                        nv0Var2 = new nv0(lv0Var9);
                                                    } else if (iM108f8 == 1684892784) {
                                                        if (iM108f6 > 0) {
                                                            throw ParserException.m12122a(arrayList6, "Invalid sample rate for Dolby TrueHD MLP stream: " + iM108f6);
                                                        }
                                                        i41 = iM108f6;
                                                        listM32022y2 = list5;
                                                        obj3 = obj6;
                                                        iIntValue = 2;
                                                    } else if (iM108f8 == 1684305011) {
                                                        lv0 lv0Var10 = new lv0();
                                                        lv0Var10.f46776a = Integer.toString(i15);
                                                        lv0Var10.f46786k = r2;
                                                        lv0Var10.f46799x = iIntValue;
                                                        lv0Var10.f46800y = i41;
                                                        lv0Var10.f46789n = r10;
                                                        lv0Var10.f46778c = str;
                                                        nv0Var = new nv0(lv0Var10);
                                                    } else {
                                                        if (iM108f8 == 1682927731) {
                                                            int i74 = iM108f7 - 8;
                                                            byte[] bArr12 = f53162a;
                                                            byte[] bArrCopyOf2 = Arrays.copyOf(bArr12, bArr12.length + i74);
                                                            a83Var2.m102E(i42 + 8);
                                                            a83Var2.m107e(bArr12.length, i74, bArrCopyOf2);
                                                            listM32022y2 = qp4.m31579g(bArrCopyOf2);
                                                        } else if (iM108f8 == 1684425825) {
                                                            byte[] bArr13 = new byte[iM108f7 - 8];
                                                            bArr13[0] = 102;
                                                            bArr13[1] = 76;
                                                            bArr13[2] = 97;
                                                            bArr13[i51] = 67;
                                                            a83Var2.m102E(i42 + 12);
                                                            a83Var2.m107e(4, iM108f7 - 12, bArr13);
                                                            listM32022y2 = s71.m32022y(bArr13);
                                                        } else if (iM108f8 == 1634492771) {
                                                            int i75 = iM108f7 - 12;
                                                            byte[] bArr14 = new byte[i75];
                                                            a83Var2.m102E(i42 + 12);
                                                            a83Var2.m107e(0, i75, bArr14);
                                                            a83 a83Var8 = new a83(bArr14);
                                                            a83Var8.m102E(9);
                                                            int iM121s6 = a83Var8.m121s();
                                                            a83Var8.m102E(20);
                                                            Pair pairCreate4 = Pair.create(Integer.valueOf(a83Var8.m124v()), Integer.valueOf(iM121s6));
                                                            int iIntValue4 = ((Integer) pairCreate4.first).intValue();
                                                            iIntValue = ((Integer) pairCreate4.second).intValue();
                                                            listM32022y2 = s71.m32022y(bArr14);
                                                            i41 = iIntValue4;
                                                        } else {
                                                            listM32022y2 = list5;
                                                        }
                                                        obj3 = obj6;
                                                    }
                                                    obj3 = obj6;
                                                }
                                                nv0Var = nv0Var2;
                                            }
                                            listM32022y2 = list5;
                                            obj3 = obj6;
                                        }
                                        i42 += iM108f7;
                                        i40 = i44;
                                        iM108f2 = i611;
                                        str13 = str8;
                                        arrayList6 = null;
                                        r2 = r2;
                                    }
                                    i42 += iM108f7;
                                    i40 = i44;
                                    iM108f2 = i611;
                                    str13 = str8;
                                    arrayList6 = null;
                                    r2 = r2;
                                }
                                list4 = listM32022y2;
                                r43 = obj3;
                                i43 = i40;
                                i38 = iM108f2;
                                if (nv0Var == null) {
                                    lv0Var2 = new lv0();
                                    lv0Var2.f46776a = Integer.toString(i15);
                                    lv0Var2.f46786k = r2;
                                    lv0Var2.f46783h = r43;
                                    lv0Var2.f46799x = iIntValue;
                                    lv0Var2.f46800y = i41;
                                    lv0Var2.f46801z = i43;
                                    lv0Var2.f46788m = list4;
                                    lv0Var2.f46789n = r10;
                                    lv0Var2.f46778c = str;
                                    if (obj4 != null) {
                                        ?? r4 = obj4;
                                        lv0Var2.f46781f = AbstractC5647xp.m33514v(r4.f49099c);
                                        lv0Var2.f46782g = AbstractC5647xp.m33514v(r4.f49100d);
                                    }
                                    nv0Var = new nv0(lv0Var2);
                                }
                                str = str;
                                i3 = i39;
                                i29 = i38;
                            } else {
                                if (iM108f3 == 1414810956 || iM108f3 == 1954034535 || iM108f3 == 2004251764 || iM108f3 == 1937010800 || iM108f3 == 1664495672) {
                                    a83Var2.m102E(i14 + 16);
                                    String str14 = "application/ttml+xml";
                                    if (iM108f3 == 1414810956) {
                                        listM32022y3 = arrayList6;
                                        j4 = Long.MAX_VALUE;
                                    } else if (iM108f3 == 1954034535) {
                                        int i76 = iM108f2 - 16;
                                        byte[] bArr15 = new byte[i76];
                                        a83Var2.m107e(0, i76, bArr15);
                                        listM32022y3 = s71.m32022y(bArr15);
                                        str14 = "application/x-quicktime-tx3g";
                                        j4 = Long.MAX_VALUE;
                                    } else if (iM108f3 == 2004251764) {
                                        str14 = "application/x-mp4-vtt";
                                        listM32022y3 = arrayList6;
                                        j4 = Long.MAX_VALUE;
                                    } else if (iM108f3 == 1937010800) {
                                        iM108f = iM108f;
                                        listM32022y3 = arrayList6;
                                        j4 = 0;
                                    } else {
                                        if (iM108f3 != 1664495672) {
                                            yp3.m33776n();
                                            return arrayList6;
                                        }
                                        str14 = "application/x-mp4-cea-608";
                                        iM108f = iM108f;
                                        listM32022y3 = arrayList6;
                                        j4 = Long.MAX_VALUE;
                                        i8 = 1;
                                    }
                                    lv0 lv0Var11 = new lv0();
                                    lv0Var11.f46776a = Integer.toString(i15);
                                    lv0Var11.f46786k = str14;
                                    lv0Var11.f46778c = str;
                                    lv0Var11.f46790o = j4;
                                    lv0Var11.f46788m = listM32022y3;
                                    nv0Var = new nv0(lv0Var11);
                                    arrayList5 = arrayList5;
                                } else {
                                    if (iM108f3 == 1835365492) {
                                        a83Var2.m102E(i14 + 16);
                                        if (iM108f3 == 1835365492) {
                                            a83Var2.m116n();
                                            String strM116n = a83Var2.m116n();
                                            if (strM116n != null) {
                                                lv0 lv0Var12 = new lv0();
                                                lv0Var12.f46776a = Integer.toString(i15);
                                                lv0Var12.f46786k = strM116n;
                                                nv0Var = new nv0(lv0Var12);
                                            }
                                        }
                                    } else {
                                        if (iM108f3 == 1667329389) {
                                            lv0 lv0Var13 = new lv0();
                                            lv0Var13.f46776a = Integer.toString(i15);
                                            lv0Var13.f46786k = "application/x-camera-motion";
                                            nv0Var = new nv0(lv0Var13);
                                        }
                                        iM108f = iM108f;
                                    }
                                    iM108f = iM108f;
                                }
                                i17 = i7;
                                i21 = i14;
                                i29 = iM108f2;
                            }
                            a83Var2.m102E(i21 + i29);
                            i7 = i17 + 1;
                            drmInitData = drmInitData;
                            i51 = i51;
                            arrayList4 = arrayList7;
                            iM108f11 = i15;
                            i50 = i55;
                            iM108f = iM108f;
                            str = str;
                            arrayList5 = arrayList5;
                            pairCreate = pairCreate;
                            c4532hf4 = c4532hf4;
                            i = i;
                            z03VarArr = z03VarArr;
                            arrayList6 = null;
                        }
                        arrayList = arrayList4;
                        arrayList2 = arrayList5;
                        i10 = iM108f11;
                        i11 = i50;
                        c4532hf2 = c4532hf4;
                        pair = pairCreate;
                        i12 = i;
                        z03VarArr2 = z03VarArr;
                        if (z) {
                            c4532hf4 = c4532hf2;
                        } else {
                            c4532hf4 = c4532hf2;
                            c4532hfM27029o = c4532hf4.m27029o(1701082227);
                            if (c4532hfM27029o != null) {
                                c5128kfM27030p = c4532hfM27029o.m27030p(1701606260);
                                if (c5128kfM27030p == null) {
                                    pairCreate2 = null;
                                    arrayList6 = null;
                                } else {
                                    a83Var3 = c5128kfM27030p.f45707c;
                                    a83Var3.m102E(8);
                                    iM30002l2 = AbstractC5202mf.m30002l(a83Var3.m108f());
                                    iM124v = a83Var3.m124v();
                                    jArr = new long[iM124v];
                                    jArr2 = new long[iM124v];
                                    for (i13 = 0; i13 < iM124v; i13++) {
                                        if (iM30002l2 == 1) {
                                            jM122t3 = a83Var3.m125w();
                                        } else {
                                            jM122t3 = a83Var3.m122t();
                                        }
                                        jArr[i13] = jM122t3;
                                        if (iM30002l2 == 1) {
                                            jM108f = a83Var3.m115m();
                                        } else {
                                            jM108f = a83Var3.m108f();
                                        }
                                        jArr2[i13] = jM108f;
                                        if (a83Var3.m118p() == 1) {
                                            C5271oa.m30736f("Unsupported media rate.");
                                            return null;
                                        }
                                        a83Var3.m103F(2);
                                    }
                                    arrayList6 = null;
                                    pairCreate2 = Pair.create(jArr, jArr2);
                                }
                                if (pairCreate2 != null) {
                                    r30 = (long[]) pairCreate2.first;
                                    r31 = (long[]) pairCreate2.second;
                                }
                                if (nv0Var == null) {
                                    my0Var = my0Var;
                                    w03Var = new w03(i10, i12, ((Long) pair.first).longValue(), jM122t2, j3, nv0Var, i8, z03VarArr2, i9, r30, r31);
                                }
                                w03Var2 = (w03) my0Var.apply(w03Var);
                                if (w03Var2 == null) {
                                    arrayList3 = arrayList2;
                                } else {
                                    C4532hf c4532hfM27029o5 = c4532hf4.m27029o(1835297121);
                                    c4532hfM27029o5.getClass();
                                    C4532hf c4532hfM27029o6 = c4532hfM27029o5.m27029o(1835626086);
                                    c4532hfM27029o6.getClass();
                                    C4532hf c4532hfM27029o7 = c4532hfM27029o6.m27029o(1937007212);
                                    c4532hfM27029o7.getClass();
                                    n13 n13VarM32322d = m32322d(w03Var2, c4532hfM27029o7, jz0Var);
                                    arrayList3 = arrayList2;
                                    arrayList3.add(n13VarM32322d);
                                }
                            }
                            ArrayList arrayList8 = arrayList6;
                            r31 = arrayList8;
                            r30 = arrayList8;
                            if (nv0Var == null) {
                                my0Var = my0Var;
                                w03Var = new w03(i10, i12, ((Long) pair.first).longValue(), jM122t2, j3, nv0Var, i8, z03VarArr2, i9, r30, r31);
                            }
                            w03Var2 = (w03) my0Var.apply(w03Var);
                            if (w03Var2 == null) {
                                arrayList3 = arrayList2;
                            } else {
                                C4532hf c4532hfM27029o8 = c4532hf4.m27029o(1835297121);
                                c4532hfM27029o8.getClass();
                                C4532hf c4532hfM27029o9 = c4532hfM27029o8.m27029o(1835626086);
                                c4532hfM27029o9.getClass();
                                C4532hf c4532hfM27029o10 = c4532hfM27029o9.m27029o(1937007212);
                                c4532hfM27029o10.getClass();
                                n13 n13VarM32322d2 = m32322d(w03Var2, c4532hfM27029o10, jz0Var);
                                arrayList3 = arrayList2;
                                arrayList3.add(n13VarM32322d2);
                            }
                        }
                        arrayList6 = null;
                        ArrayList arrayList9 = arrayList6;
                        r31 = arrayList9;
                        r30 = arrayList9;
                        if (nv0Var == null) {
                            my0Var = my0Var;
                            w03Var = new w03(i10, i12, ((Long) pair.first).longValue(), jM122t2, j3, nv0Var, i8, z03VarArr2, i9, r30, r31);
                        }
                        w03Var2 = (w03) my0Var.apply(w03Var);
                        if (w03Var2 == null) {
                            arrayList3 = arrayList2;
                        } else {
                            C4532hf c4532hfM27029o11 = c4532hf4.m27029o(1835297121);
                            c4532hfM27029o11.getClass();
                            C4532hf c4532hfM27029o12 = c4532hfM27029o11.m27029o(1835626086);
                            c4532hfM27029o12.getClass();
                            C4532hf c4532hfM27029o13 = c4532hfM27029o12.m27029o(1937007212);
                            c4532hfM27029o13.getClass();
                            n13 n13VarM32322d3 = m32322d(w03Var2, c4532hfM27029o13, jz0Var);
                            arrayList3 = arrayList2;
                            arrayList3.add(n13VarM32322d3);
                        }
                    } else {
                        i2 = -65536;
                    }
                    if (iM108f12 == 0 && iM108f13 == i2) {
                        if (iM108f14 == 65536 && iM108f15 == 0) {
                            i3 = 270;
                        } else {
                            i2 = -65536;
                            if (iM108f12 != i2) {
                                i3 = 0;
                            } else {
                                i3 = 0;
                            }
                        }
                    } else if (iM108f12 != i2 && iM108f13 == 0 && iM108f14 == 0 && iM108f15 == i2) {
                        i3 = 180;
                    } else {
                        i3 = 0;
                    }
                    if (j == -9223372036854775807L) {
                        j2 = jM122t;
                    } else {
                        j2 = j;
                    }
                    a83Var = c5128kfM27030p2.f45707c;
                    a83Var.m102E(8);
                    if (AbstractC5202mf.m30002l(a83Var.m108f()) == 0) {
                        i4 = 8;
                    } else {
                        i4 = 16;
                    }
                    a83Var.m103F(i4);
                    jM122t2 = a83Var.m122t();
                    if (j2 != -9223372036854775807L) {
                    }
                    C4532hf c4532hfM27029o14 = c4532hfM27029o2.m27029o(1835626086);
                    c4532hfM27029o14.getClass();
                    C4532hf c4532hfM27029o15 = c4532hfM27029o14.m27029o(1937007212);
                    c4532hfM27029o15.getClass();
                    C5128kf c5128kfM27030p7 = c4532hfM27029o2.m27030p(1835296868);
                    c5128kfM27030p7.getClass();
                    a83 a83Var9 = c5128kfM27030p7.f45707c;
                    a83Var9.m102E(8);
                    iM30002l = AbstractC5202mf.m30002l(a83Var9.m108f());
                    if (iM30002l == 0) {
                        i5 = 8;
                    } else {
                        i5 = 16;
                    }
                    a83Var9.m103F(i5);
                    long jM122t7 = a83Var9.m122t();
                    if (iM30002l == 0) {
                        i6 = 4;
                    } else {
                        i6 = 8;
                    }
                    a83Var9.m103F(i6);
                    int iM126x8 = a83Var9.m126x();
                    pairCreate = Pair.create(Long.valueOf(jM122t7), "" + ((char) (((iM126x8 >> 10) & 31) + 96)) + ((char) (((iM126x8 >> 5) & 31) + 96)) + ((char) ((iM126x8 & 31) + 96)));
                    C5128kf c5128kfM27030p8 = c4532hfM27029o15.m27030p(1937011556);
                    c5128kfM27030p8.getClass();
                    a83Var2 = c5128kfM27030p8.f45707c;
                    str = (String) pairCreate.second;
                    a83Var2.m102E(12);
                    iM108f = a83Var2.m108f();
                    z03VarArr = new z03[iM108f];
                    j3 = jM30235A;
                    i7 = 0;
                    i8 = 0;
                    i9 = 0;
                    nv0Var = null;
                    while (i7 < iM108f) {
                        i14 = a83Var2.f230b;
                        iM108f2 = a83Var2.m108f();
                        ArrayList arrayList10 = arrayList4;
                        if (iM108f2 > 0) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        i15 = iM108f11;
                        str2 = "childAtomSize must be positive";
                        va1.m32956i("childAtomSize must be positive", z3);
                        iM108f3 = a83Var2.m108f();
                        int i510 = i50;
                        if (iM108f3 != 1635148593) {
                            i16 = i3;
                            arrayList5 = arrayList5;
                            c4532hf4 = c4532hf4;
                            pairCreate = pairCreate;
                            iM108f = iM108f;
                            z03VarArr = z03VarArr;
                            i17 = i7;
                            a83Var2.m102E(i14 + 16);
                            a83Var2.m103F(16);
                            iM126x = a83Var2.m126x();
                            iM126x2 = a83Var2.m126x();
                            a83Var2.m103F(50);
                            i18 = a83Var2.f230b;
                            if (iM108f3 == 1701733238) {
                                i19 = i14;
                                i20 = iM108f2;
                                pairM32321c = m32321c(a83Var2, i19, i20);
                                if (pairM32321c != null) {
                                    iM108f3 = ((Integer) pairM32321c.first).intValue();
                                    if (drmInitData == null) {
                                        drmInitDataM12124b = null;
                                    } else {
                                        drmInitDataM12124b = drmInitData.m12124b(((z03) pairM32321c.second).f57781b);
                                    }
                                    z03VarArr[i17] = (z03) pairM32321c.second;
                                } else {
                                    drmInitDataM12124b = drmInitData;
                                }
                                a83Var2.m102E(i18);
                            } else {
                                i19 = i14;
                                i20 = iM108f2;
                                drmInitDataM12124b = drmInitData;
                            }
                            if (iM108f3 == 1831958048) {
                                str3 = "video/mpeg";
                            } else if (iM108f3 == 1211250227) {
                                str3 = "video/3gpp";
                            } else {
                                str3 = null;
                            }
                            i21 = i19;
                            str = str;
                            fM124v = 1.0f;
                            i22 = i9;
                            i23 = -1;
                            i24 = -1;
                            bArr = null;
                            byteBuffer = null;
                            c5276of = null;
                            i25 = -1;
                            i26 = -1;
                            i27 = i18;
                            z4 = false;
                            list = null;
                            str4 = str3;
                            str5 = null;
                            while (true) {
                                if (i27 - i21 >= i20) {
                                    i28 = i24;
                                    break;
                                }
                                a83Var2.m102E(i27);
                                i34 = a83Var2.f230b;
                                int i511 = i27;
                                iM108f4 = a83Var2.m108f();
                                i28 = i24;
                                if (iM108f4 != 0) {
                                }
                                if (iM108f4 > 0) {
                                    z5 = true;
                                } else {
                                    z5 = false;
                                }
                                va1.m32956i(str2, z5);
                                iM108f5 = a83Var2.m108f();
                                String str15 = str2;
                                if (iM108f5 == 1635148611) {
                                    if (str4 == null) {
                                        z7 = true;
                                    } else {
                                        z7 = false;
                                    }
                                    va1.m32956i(null, z7);
                                    a83Var2.m102E(i34 + 8);
                                    c5345pkM31183a = C5345pk.m31183a(a83Var2);
                                    list3 = c5345pkM31183a.f50024a;
                                    i37 = c5345pkM31183a.f50025b;
                                    if (!z4) {
                                        fM124v = c5345pkM31183a.f50028e;
                                    }
                                    str6 = c5345pkM31183a.f50029f;
                                    str7 = "video/avc";
                                } else {
                                    if (iM108f5 == 1752589123) {
                                        if (str4 == null) {
                                            z6 = true;
                                        } else {
                                            z6 = false;
                                        }
                                        va1.m32956i(null, z6);
                                        a83Var2.m102E(i34 + 8);
                                        o21VarM30609a = o21.m30609a(a83Var2);
                                        list3 = o21VarM30609a.f48705a;
                                        i37 = o21VarM30609a.f48706b;
                                        if (!z4) {
                                            fM124v = o21VarM30609a.f48707c;
                                        }
                                        str6 = o21VarM30609a.f48708d;
                                        str7 = "video/hevc";
                                    } else if (iM108f5 != 1685480259) {
                                        iM108f3 = iM108f3;
                                        listM32022y = list;
                                        i20 = i20;
                                        i35 = i23;
                                        drmInitDataM12124b = drmInitDataM12124b;
                                        bArr3 = bArr;
                                        f2 = fM124v;
                                        i51 = i51;
                                        d20VarM25222a = d20.m25222a(a83Var2);
                                        if (d20VarM25222a != null) {
                                            str5 = d20VarM25222a.f36523b;
                                            str4 = "video/dolby-vision";
                                        }
                                        list = listM32022y;
                                        i23 = i35;
                                        bArr = bArr3;
                                        fM124v = f2;
                                    } else {
                                        iM108f3 = iM108f3;
                                        listM32022y = list;
                                        i20 = i20;
                                        i35 = i23;
                                        drmInitDataM12124b = drmInitDataM12124b;
                                        bArr3 = bArr;
                                        f2 = fM124v;
                                        i51 = i51;
                                        d20VarM25222a = d20.m25222a(a83Var2);
                                        if (d20VarM25222a != null) {
                                            str5 = d20VarM25222a.f36523b;
                                            str4 = "video/dolby-vision";
                                        }
                                        list = listM32022y;
                                        i23 = i35;
                                        bArr = bArr3;
                                        fM124v = f2;
                                    }
                                    i27 = i511 + iM108f4;
                                    i51 = i51;
                                    i24 = i28;
                                    str2 = str15;
                                    iM108f3 = iM108f3;
                                    i20 = i20;
                                    drmInitDataM12124b = drmInitDataM12124b;
                                }
                                iM108f3 = iM108f3;
                                str5 = str6;
                                list = list3;
                                i20 = i20;
                                i22 = i37;
                                str4 = str7;
                                i51 = i51;
                                i27 = i511 + iM108f4;
                                i51 = i51;
                                i24 = i28;
                                str2 = str15;
                                iM108f3 = iM108f3;
                                i20 = i20;
                                drmInitDataM12124b = drmInitDataM12124b;
                            }
                            list2 = list;
                            i29 = i20;
                            i30 = i23;
                            drmInitData2 = drmInitDataM12124b;
                            bArr2 = bArr;
                            f = fM124v;
                            i51 = i51;
                            if (str4 == null) {
                                i3 = i16;
                            } else {
                                lv0Var = new lv0();
                                lv0Var.f46776a = Integer.toString(i15);
                                lv0Var.f46786k = str4;
                                lv0Var.f46783h = str5;
                                lv0Var.f46791p = iM126x;
                                lv0Var.f46792q = iM126x2;
                                lv0Var.f46795t = f;
                                i3 = i16;
                                lv0Var.f46794s = i3;
                                lv0Var.f46796u = bArr2;
                                lv0Var.f46797v = i30;
                                lv0Var.f46788m = list2;
                                lv0Var.f46789n = drmInitData2;
                                i31 = i28;
                                if (i31 == -1) {
                                    i33 = i26;
                                    i32 = i25;
                                    if (i33 == -1) {
                                    }
                                    if (c5276of != null) {
                                        C5276of c5276of4 = c5276of;
                                        lv0Var.f46781f = AbstractC5647xp.m33514v(c5276of4.f49099c);
                                        lv0Var.f46782g = AbstractC5647xp.m33514v(c5276of4.f49100d);
                                    }
                                    nv0Var = new nv0(lv0Var);
                                } else {
                                    i32 = i25;
                                    i33 = i26;
                                }
                                if (byteBuffer != null) {
                                    bArrArray = byteBuffer.array();
                                } else {
                                    bArrArray = null;
                                }
                                lv0Var.f46798w = new C5544ux(i31, i33, bArrArray, i32);
                                if (c5276of != null) {
                                    C5276of c5276of5 = c5276of;
                                    lv0Var.f46781f = AbstractC5647xp.m33514v(c5276of5.f49099c);
                                    lv0Var.f46782g = AbstractC5647xp.m33514v(c5276of5.f49100d);
                                }
                                nv0Var = new nv0(lv0Var);
                            }
                            i9 = i22;
                        } else {
                            i16 = i3;
                            arrayList5 = arrayList5;
                            c4532hf4 = c4532hf4;
                            pairCreate = pairCreate;
                            iM108f = iM108f;
                            z03VarArr = z03VarArr;
                            i17 = i7;
                            a83Var2.m102E(i14 + 16);
                            a83Var2.m103F(16);
                            iM126x = a83Var2.m126x();
                            iM126x2 = a83Var2.m126x();
                            a83Var2.m103F(50);
                            i18 = a83Var2.f230b;
                            if (iM108f3 == 1701733238) {
                                i19 = i14;
                                i20 = iM108f2;
                                pairM32321c = m32321c(a83Var2, i19, i20);
                                if (pairM32321c != null) {
                                    iM108f3 = ((Integer) pairM32321c.first).intValue();
                                    if (drmInitData == null) {
                                        drmInitDataM12124b = null;
                                    } else {
                                        drmInitDataM12124b = drmInitData.m12124b(((z03) pairM32321c.second).f57781b);
                                    }
                                    z03VarArr[i17] = (z03) pairM32321c.second;
                                } else {
                                    drmInitDataM12124b = drmInitData;
                                }
                                a83Var2.m102E(i18);
                            } else {
                                i19 = i14;
                                i20 = iM108f2;
                                drmInitDataM12124b = drmInitData;
                            }
                            if (iM108f3 == 1831958048) {
                                str3 = "video/mpeg";
                            } else if (iM108f3 == 1211250227) {
                                str3 = "video/3gpp";
                            } else {
                                str3 = null;
                            }
                            i21 = i19;
                            str = str;
                            fM124v = 1.0f;
                            i22 = i9;
                            i23 = -1;
                            i24 = -1;
                            bArr = null;
                            byteBuffer = null;
                            c5276of = null;
                            i25 = -1;
                            i26 = -1;
                            i27 = i18;
                            z4 = false;
                            list = null;
                            str4 = str3;
                            str5 = null;
                            while (true) {
                                if (i27 - i21 >= i20) {
                                    i28 = i24;
                                    break;
                                }
                                a83Var2.m102E(i27);
                                i34 = a83Var2.f230b;
                                int i512 = i27;
                                iM108f4 = a83Var2.m108f();
                                i28 = i24;
                                if (iM108f4 != 0) {
                                }
                                if (iM108f4 > 0) {
                                    z5 = true;
                                } else {
                                    z5 = false;
                                }
                                va1.m32956i(str2, z5);
                                iM108f5 = a83Var2.m108f();
                                String str16 = str2;
                                if (iM108f5 == 1635148611) {
                                    if (str4 == null) {
                                        z7 = true;
                                    } else {
                                        z7 = false;
                                    }
                                    va1.m32956i(null, z7);
                                    a83Var2.m102E(i34 + 8);
                                    c5345pkM31183a = C5345pk.m31183a(a83Var2);
                                    list3 = c5345pkM31183a.f50024a;
                                    i37 = c5345pkM31183a.f50025b;
                                    if (!z4) {
                                        fM124v = c5345pkM31183a.f50028e;
                                    }
                                    str6 = c5345pkM31183a.f50029f;
                                    str7 = "video/avc";
                                } else {
                                    if (iM108f5 == 1752589123) {
                                        if (str4 == null) {
                                            z6 = true;
                                        } else {
                                            z6 = false;
                                        }
                                        va1.m32956i(null, z6);
                                        a83Var2.m102E(i34 + 8);
                                        o21VarM30609a = o21.m30609a(a83Var2);
                                        list3 = o21VarM30609a.f48705a;
                                        i37 = o21VarM30609a.f48706b;
                                        if (!z4) {
                                            fM124v = o21VarM30609a.f48707c;
                                        }
                                        str6 = o21VarM30609a.f48708d;
                                        str7 = "video/hevc";
                                    } else if (iM108f5 != 1685480259) {
                                        iM108f3 = iM108f3;
                                        listM32022y = list;
                                        i20 = i20;
                                        i35 = i23;
                                        drmInitDataM12124b = drmInitDataM12124b;
                                        bArr3 = bArr;
                                        f2 = fM124v;
                                        i51 = i51;
                                        d20VarM25222a = d20.m25222a(a83Var2);
                                        if (d20VarM25222a != null) {
                                            str5 = d20VarM25222a.f36523b;
                                            str4 = "video/dolby-vision";
                                        }
                                        list = listM32022y;
                                        i23 = i35;
                                        bArr = bArr3;
                                        fM124v = f2;
                                    } else {
                                        iM108f3 = iM108f3;
                                        listM32022y = list;
                                        i20 = i20;
                                        i35 = i23;
                                        drmInitDataM12124b = drmInitDataM12124b;
                                        bArr3 = bArr;
                                        f2 = fM124v;
                                        i51 = i51;
                                        d20VarM25222a = d20.m25222a(a83Var2);
                                        if (d20VarM25222a != null) {
                                            str5 = d20VarM25222a.f36523b;
                                            str4 = "video/dolby-vision";
                                        }
                                        list = listM32022y;
                                        i23 = i35;
                                        bArr = bArr3;
                                        fM124v = f2;
                                    }
                                    i27 = i512 + iM108f4;
                                    i51 = i51;
                                    i24 = i28;
                                    str2 = str16;
                                    iM108f3 = iM108f3;
                                    i20 = i20;
                                    drmInitDataM12124b = drmInitDataM12124b;
                                }
                                iM108f3 = iM108f3;
                                str5 = str6;
                                list = list3;
                                i20 = i20;
                                i22 = i37;
                                str4 = str7;
                                i51 = i51;
                                i27 = i512 + iM108f4;
                                i51 = i51;
                                i24 = i28;
                                str2 = str16;
                                iM108f3 = iM108f3;
                                i20 = i20;
                                drmInitDataM12124b = drmInitDataM12124b;
                            }
                            list2 = list;
                            i29 = i20;
                            i30 = i23;
                            drmInitData2 = drmInitDataM12124b;
                            bArr2 = bArr;
                            f = fM124v;
                            i51 = i51;
                            if (str4 == null) {
                                i3 = i16;
                            } else {
                                lv0Var = new lv0();
                                lv0Var.f46776a = Integer.toString(i15);
                                lv0Var.f46786k = str4;
                                lv0Var.f46783h = str5;
                                lv0Var.f46791p = iM126x;
                                lv0Var.f46792q = iM126x2;
                                lv0Var.f46795t = f;
                                i3 = i16;
                                lv0Var.f46794s = i3;
                                lv0Var.f46796u = bArr2;
                                lv0Var.f46797v = i30;
                                lv0Var.f46788m = list2;
                                lv0Var.f46789n = drmInitData2;
                                i31 = i28;
                                if (i31 == -1) {
                                    i33 = i26;
                                    i32 = i25;
                                    if (i33 == -1) {
                                    }
                                    if (c5276of != null) {
                                        C5276of c5276of6 = c5276of;
                                        lv0Var.f46781f = AbstractC5647xp.m33514v(c5276of6.f49099c);
                                        lv0Var.f46782g = AbstractC5647xp.m33514v(c5276of6.f49100d);
                                    }
                                    nv0Var = new nv0(lv0Var);
                                } else {
                                    i32 = i25;
                                    i33 = i26;
                                }
                                if (byteBuffer != null) {
                                    bArrArray = byteBuffer.array();
                                } else {
                                    bArrArray = null;
                                }
                                lv0Var.f46798w = new C5544ux(i31, i33, bArrArray, i32);
                                if (c5276of != null) {
                                    C5276of c5276of7 = c5276of;
                                    lv0Var.f46781f = AbstractC5647xp.m33514v(c5276of7.f49099c);
                                    lv0Var.f46782g = AbstractC5647xp.m33514v(c5276of7.f49100d);
                                }
                                nv0Var = new nv0(lv0Var);
                            }
                            i9 = i22;
                        }
                        a83Var2.m102E(i21 + i29);
                        i7 = i17 + 1;
                        drmInitData = drmInitData;
                        i51 = i51;
                        arrayList4 = arrayList10;
                        iM108f11 = i15;
                        i50 = i510;
                        iM108f = iM108f;
                        str = str;
                        arrayList5 = arrayList5;
                        pairCreate = pairCreate;
                        c4532hf4 = c4532hf4;
                        i = i;
                        z03VarArr = z03VarArr;
                        arrayList6 = null;
                    }
                    arrayList = arrayList4;
                    arrayList2 = arrayList5;
                    i10 = iM108f11;
                    i11 = i50;
                    c4532hf2 = c4532hf4;
                    pair = pairCreate;
                    i12 = i;
                    z03VarArr2 = z03VarArr;
                    if (z) {
                        c4532hf4 = c4532hf2;
                        c4532hfM27029o = c4532hf4.m27029o(1701082227);
                        if (c4532hfM27029o != null) {
                            c5128kfM27030p = c4532hfM27029o.m27030p(1701606260);
                            if (c5128kfM27030p == null) {
                                pairCreate2 = null;
                                arrayList6 = null;
                            } else {
                                a83Var3 = c5128kfM27030p.f45707c;
                                a83Var3.m102E(8);
                                iM30002l2 = AbstractC5202mf.m30002l(a83Var3.m108f());
                                iM124v = a83Var3.m124v();
                                jArr = new long[iM124v];
                                jArr2 = new long[iM124v];
                                while (i13 < iM124v) {
                                    if (iM30002l2 == 1) {
                                        jM122t3 = a83Var3.m125w();
                                    } else {
                                        jM122t3 = a83Var3.m122t();
                                    }
                                    jArr[i13] = jM122t3;
                                    if (iM30002l2 == 1) {
                                        jM108f = a83Var3.m115m();
                                    } else {
                                        jM108f = a83Var3.m108f();
                                    }
                                    jArr2[i13] = jM108f;
                                    if (a83Var3.m118p() == 1) {
                                        C5271oa.m30736f("Unsupported media rate.");
                                        return null;
                                    }
                                    a83Var3.m103F(2);
                                }
                                arrayList6 = null;
                                pairCreate2 = Pair.create(jArr, jArr2);
                            }
                            if (pairCreate2 != null) {
                                r30 = (long[]) pairCreate2.first;
                                r31 = (long[]) pairCreate2.second;
                            }
                            if (nv0Var == null) {
                                my0Var = my0Var;
                                w03Var = new w03(i10, i12, ((Long) pair.first).longValue(), jM122t2, j3, nv0Var, i8, z03VarArr2, i9, r30, r31);
                            }
                            w03Var2 = (w03) my0Var.apply(w03Var);
                            if (w03Var2 == null) {
                                arrayList3 = arrayList2;
                            } else {
                                C4532hf c4532hfM27029o16 = c4532hf4.m27029o(1835297121);
                                c4532hfM27029o16.getClass();
                                C4532hf c4532hfM27029o17 = c4532hfM27029o16.m27029o(1835626086);
                                c4532hfM27029o17.getClass();
                                C4532hf c4532hfM27029o18 = c4532hfM27029o17.m27029o(1937007212);
                                c4532hfM27029o18.getClass();
                                n13 n13VarM32322d4 = m32322d(w03Var2, c4532hfM27029o18, jz0Var);
                                arrayList3 = arrayList2;
                                arrayList3.add(n13VarM32322d4);
                            }
                        }
                        ArrayList arrayList11 = arrayList6;
                        r31 = arrayList11;
                        r30 = arrayList11;
                        if (nv0Var == null) {
                            my0Var = my0Var;
                            w03Var = new w03(i10, i12, ((Long) pair.first).longValue(), jM122t2, j3, nv0Var, i8, z03VarArr2, i9, r30, r31);
                        }
                        w03Var2 = (w03) my0Var.apply(w03Var);
                        if (w03Var2 == null) {
                            arrayList3 = arrayList2;
                        } else {
                            C4532hf c4532hfM27029o19 = c4532hf4.m27029o(1835297121);
                            c4532hfM27029o19.getClass();
                            C4532hf c4532hfM27029o110 = c4532hfM27029o19.m27029o(1835626086);
                            c4532hfM27029o110.getClass();
                            C4532hf c4532hfM27029o111 = c4532hfM27029o110.m27029o(1937007212);
                            c4532hfM27029o111.getClass();
                            n13 n13VarM32322d5 = m32322d(w03Var2, c4532hfM27029o111, jz0Var);
                            arrayList3 = arrayList2;
                            arrayList3.add(n13VarM32322d5);
                        }
                    } else {
                        c4532hf4 = c4532hf2;
                    }
                    arrayList6 = null;
                    ArrayList arrayList12 = arrayList6;
                    r31 = arrayList12;
                    r30 = arrayList12;
                    if (nv0Var == null) {
                        my0Var = my0Var;
                        w03Var = new w03(i10, i12, ((Long) pair.first).longValue(), jM122t2, j3, nv0Var, i8, z03VarArr2, i9, r30, r31);
                    }
                    w03Var2 = (w03) my0Var.apply(w03Var);
                    if (w03Var2 == null) {
                        arrayList3 = arrayList2;
                    } else {
                        C4532hf c4532hfM27029o112 = c4532hf4.m27029o(1835297121);
                        c4532hfM27029o112.getClass();
                        C4532hf c4532hfM27029o113 = c4532hfM27029o112.m27029o(1835626086);
                        c4532hfM27029o113.getClass();
                        C4532hf c4532hfM27029o114 = c4532hfM27029o113.m27029o(1937007212);
                        c4532hfM27029o114.getClass();
                        n13 n13VarM32322d6 = m32322d(w03Var2, c4532hfM27029o114, jz0Var);
                        arrayList3 = arrayList2;
                        arrayList3.add(n13VarM32322d6);
                    }
                }
                w03Var = arrayList6;
                w03Var2 = (w03) my0Var.apply(w03Var);
                if (w03Var2 == null) {
                    arrayList3 = arrayList2;
                } else {
                    C4532hf c4532hfM27029o115 = c4532hf4.m27029o(1835297121);
                    c4532hfM27029o115.getClass();
                    C4532hf c4532hfM27029o116 = c4532hfM27029o115.m27029o(1835626086);
                    c4532hfM27029o116.getClass();
                    C4532hf c4532hfM27029o117 = c4532hfM27029o116.m27029o(1937007212);
                    c4532hfM27029o117.getClass();
                    n13 n13VarM32322d7 = m32322d(w03Var2, c4532hfM27029o117, jz0Var);
                    arrayList3 = arrayList2;
                    arrayList3.add(n13VarM32322d7);
                }
            }
            i50 = i11 + 1;
            c4532hf3 = c4532hf;
            arrayList5 = arrayList3;
            arrayList4 = arrayList;
        }
        return arrayList5;
    }
}
