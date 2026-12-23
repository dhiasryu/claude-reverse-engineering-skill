package p000;

import androidx.media3.common.C0073b;
import androidx.media3.common.Metadata;
import androidx.media3.common.ParserException;
import androidx.media3.extractor.metadata.id3.MlltFrame;
import androidx.media3.extractor.metadata.id3.TextInformationFrame;
import com.applovin.shadow.okio.internal.Buffer;
import java.io.EOFException;
import java.math.RoundingMode;

/* JADX INFO: loaded from: classes.dex */
public final class bv1 implements dp0 {

    /* JADX INFO: renamed from: e */
    public final ag0 f2660e;

    /* JADX INFO: renamed from: f */
    public hp0 f2661f;

    /* JADX INFO: renamed from: g */
    public m13 f2662g;

    /* JADX INFO: renamed from: h */
    public m13 f2663h;

    /* JADX INFO: renamed from: i */
    public int f2664i;

    /* JADX INFO: renamed from: j */
    public Metadata f2665j;

    /* JADX INFO: renamed from: l */
    public long f2667l;

    /* JADX INFO: renamed from: m */
    public long f2668m;

    /* JADX INFO: renamed from: n */
    public int f2669n;

    /* JADX INFO: renamed from: o */
    public ni2 f2670o;

    /* JADX INFO: renamed from: p */
    public boolean f2671p;

    /* JADX INFO: renamed from: q */
    public boolean f2672q;

    /* JADX INFO: renamed from: r */
    public long f2673r;

    /* JADX INFO: renamed from: a */
    public final s12 f2656a = new s12(10);

    /* JADX INFO: renamed from: b */
    public final iv1 f2657b = new iv1(1);

    /* JADX INFO: renamed from: c */
    public final kz0 f2658c = new kz0();

    /* JADX INFO: renamed from: k */
    public long f2666k = -9223372036854775807L;

    /* JADX INFO: renamed from: d */
    public final p61 f2659d = new p61(0);

    public bv1() {
        ag0 ag0Var = new ag0();
        this.f2660e = ag0Var;
        this.f2663h = ag0Var;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m1368a(fp0 fp0Var) {
        ni2 ni2Var = this.f2670o;
        if (ni2Var != null) {
            long jMo1595a = ni2Var.mo1595a();
            if (jMo1595a == -1 || fp0Var.mo26118i() <= jMo1595a - 4) {
            }
            return true;
        }
        try {
            return !fp0Var.mo26116g(this.f2656a.f52091a, 0, 4, true);
        } catch (EOFException unused) {
        }
    }

    /* JADX INFO: renamed from: b */
    public final boolean m1369b(fp0 fp0Var, boolean z) throws ParserException, EOFException {
        int iMo26118i;
        int i;
        int iM29488w;
        int i2 = z ? 32768 : 131072;
        fp0Var.mo26120m();
        if (fp0Var.getPosition() == 0) {
            s12 s12Var = this.f2659d.f49766a;
            Metadata metadataM30693a0 = null;
            int i3 = 0;
            while (true) {
                try {
                    fp0Var.mo26110a(0, 10, s12Var.f52091a);
                    s12Var.m31923F(0);
                    if (s12Var.m31947w() != 4801587) {
                        break;
                    }
                    s12Var.m31924G(3);
                    int iM31943s = s12Var.m31943s();
                    int i4 = iM31943s + 10;
                    if (metadataM30693a0 == null) {
                        byte[] bArr = new byte[i4];
                        System.arraycopy(s12Var.f52091a, 0, bArr, 0, 10);
                        fp0Var.mo26110a(10, iM31943s, bArr);
                        metadataM30693a0 = new o61(null).m30693a0(i4, bArr);
                    } else {
                        fp0Var.mo26119j(iM31943s);
                    }
                    i3 += i4;
                } catch (EOFException unused) {
                }
            }
            fp0Var.mo26120m();
            fp0Var.mo26119j(i3);
            this.f2665j = metadataM30693a0;
            if (metadataM30693a0 != null) {
                this.f2658c.m29610b(metadataM30693a0);
            }
            iMo26118i = (int) fp0Var.mo26118i();
            if (!z) {
                fp0Var.mo26121n(iMo26118i);
            }
            i = 0;
        } else {
            iMo26118i = 0;
            i = 0;
        }
        int i5 = i;
        int i6 = i5;
        while (true) {
            if (m1368a(fp0Var)) {
                if (i5 > 0) {
                    break;
                }
                C5271oa.m30738h();
                return false;
            }
            s12 s12Var2 = this.f2656a;
            s12Var2.m31923F(0);
            int iM31931g = s12Var2.m31931g();
            if ((i == 0 || ((-128000) & iM31931g) == (((long) i) & (-128000))) && (iM29488w = kn4.m29488w(iM31931g)) != -1) {
                i5++;
                if (i5 != 1) {
                    if (i5 == 4) {
                        break;
                    }
                } else {
                    this.f2657b.m27537b(iM31931g);
                    i = iM31931g;
                }
                fp0Var.mo26119j(iM29488w - 4);
            } else {
                int i7 = i6 + 1;
                if (i6 == i2) {
                    if (z) {
                        return false;
                    }
                    throw ParserException.m654a(null, "Searched too many bytes.");
                }
                if (z) {
                    fp0Var.mo26120m();
                    fp0Var.mo26119j(iMo26118i + i7);
                } else {
                    fp0Var.mo26121n(1);
                }
                i5 = 0;
                i6 = i7;
                i = 0;
            }
        }
        if (z) {
            fp0Var.mo26121n(iMo26118i + i6);
        } else {
            fp0Var.mo26120m();
        }
        this.f2664i = i;
        return true;
    }

    @Override // p000.dp0
    /* JADX INFO: renamed from: d */
    public final void mo1287d(long j, long j2) {
        this.f2664i = 0;
        this.f2666k = -9223372036854775807L;
        this.f2667l = 0L;
        this.f2669n = 0;
        this.f2673r = j2;
        ni2 ni2Var = this.f2670o;
        if (!(ni2Var instanceof z91) || ((z91) ni2Var).m33921d(j2)) {
            return;
        }
        this.f2672q = true;
        this.f2663h = this.f2660e;
    }

    @Override // p000.dp0
    /* JADX INFO: renamed from: h */
    public final boolean mo1288h(fp0 fp0Var) {
        return m1369b(fp0Var, true);
    }

    /* JADX WARN: Code duplicated, block: B:104:0x0214  */
    /* JADX WARN: Code duplicated, block: B:107:0x0223  */
    /* JADX WARN: Code duplicated, block: B:109:0x0227  */
    /* JADX WARN: Code duplicated, block: B:113:0x0236  */
    /* JADX WARN: Code duplicated, block: B:117:0x023e  */
    /* JADX WARN: Code duplicated, block: B:119:0x0242 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:122:0x0252  */
    /* JADX WARN: Code duplicated, block: B:123:0x0262  */
    /* JADX WARN: Code duplicated, block: B:125:0x026c  */
    /* JADX WARN: Code duplicated, block: B:129:0x027b  */
    /* JADX WARN: Code duplicated, block: B:133:0x0283  */
    /* JADX WARN: Code duplicated, block: B:135:0x0287  */
    /* JADX WARN: Code duplicated, block: B:137:0x0291  */
    /* JADX WARN: Code duplicated, block: B:139:0x0295  */
    /* JADX WARN: Code duplicated, block: B:13:0x0046  */
    /* JADX WARN: Code duplicated, block: B:213:0x0495  */
    /* JADX WARN: Code duplicated, block: B:214:0x0497  */
    /* JADX WARN: Code duplicated, block: B:217:0x049f  */
    /* JADX WARN: Code duplicated, block: B:23:0x006f  */
    /* JADX WARN: Code duplicated, block: B:25:0x0075  */
    /* JADX WARN: Code duplicated, block: B:27:0x007e  */
    /* JADX WARN: Code duplicated, block: B:28:0x0080  */
    /* JADX WARN: Code duplicated, block: B:34:0x008e  */
    /* JADX WARN: Code duplicated, block: B:66:0x015d  */
    /* JADX WARN: Code duplicated, block: B:68:0x0165  */
    /* JADX WARN: Code duplicated, block: B:69:0x016a  */
    /* JADX WARN: Code duplicated, block: B:72:0x016f  */
    /* JADX WARN: Code duplicated, block: B:73:0x0176  */
    /* JADX WARN: Code duplicated, block: B:76:0x017d  */
    /* JADX WARN: Code duplicated, block: B:78:0x0184 A[LOOP:4: B:77:0x0182->B:78:0x0184, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:80:0x0191  */
    /* JADX WARN: Code duplicated, block: B:83:0x0197  */
    /* JADX WARN: Code duplicated, block: B:86:0x01a3  */
    /* JADX WARN: Code duplicated, block: B:87:0x01b3  */
    @Override // p000.dp0
    /* JADX INFO: renamed from: j */
    public final int mo1289j(fp0 fp0Var, dt0 dt0Var) throws Throwable {
        int i;
        int i2;
        long j;
        Throwable th;
        int iMo192c;
        int i3;
        int i4;
        int iM31931g;
        int iM31931g2;
        int iM31948x;
        long jM31946v;
        long[] jArr;
        int i5;
        int i6;
        long j2;
        int i7;
        int i8;
        long position;
        int i9;
        int i10;
        long length;
        long jM31036H;
        long j3;
        ni2 e10Var;
        long jM31036H2;
        long[] jArr2;
        int i11;
        nu1 nu1Var;
        ni2 e10Var2;
        long jM31032D;
        int iM31944t;
        s80.m32071o(this.f2662g);
        int i12 = p73.f49779a;
        iv1 iv1Var = this.f2657b;
        if (this.f2664i == 0) {
            try {
                m1369b(fp0Var, false);
            } catch (EOFException unused) {
                i = -1;
                i2 = -1;
                j = 1000000;
            }
        }
        s12 s12Var = this.f2656a;
        if (this.f2670o == null) {
            s12 s12Var2 = new s12(iv1Var.f42198d);
            j = 1000000;
            fp0Var.mo26110a(0, iv1Var.f42198d, s12Var2.f52091a);
            int i13 = iv1Var.f42196b & 1;
            int i14 = iv1Var.f42200f;
            th = null;
            if (i13 != 0) {
                if (i14 != 1) {
                    i4 = 36;
                } else {
                    i4 = 21;
                }
            } else if (i14 != 1) {
                i4 = 21;
            } else {
                i4 = 13;
            }
            long j4 = 0;
            if (s12Var2.f52093c >= i4 + 4) {
                s12Var2.m31923F(i4);
                iM31931g = s12Var2.m31931g();
                if (iM31931g != 1483304551 && iM31931g != 1231971951) {
                    if (s12Var2.f52093c >= 40) {
                        s12Var2.m31923F(36);
                        if (s12Var2.m31931g() == 1447187017) {
                            iM31931g = 1447187017;
                        } else {
                            iM31931g = 0;
                        }
                    } else {
                        iM31931g = 0;
                    }
                }
            } else if (s12Var2.f52093c >= 40) {
                s12Var2.m31923F(36);
                if (s12Var2.m31931g() == 1447187017) {
                    iM31931g = 1447187017;
                } else {
                    iM31931g = 0;
                }
            } else {
                iM31931g = 0;
            }
            kz0 kz0Var = this.f2658c;
            if (iM31931g == 1231971951) {
                iM31931g2 = s12Var2.m31931g();
                if ((iM31931g2 & 1) != 0) {
                    iM31948x = s12Var2.m31948x();
                } else {
                    iM31948x = -1;
                }
                if ((iM31931g2 & 2) != 0) {
                    jM31946v = s12Var2.m31946v();
                } else {
                    jM31946v = -1;
                }
                if ((iM31931g2 & 4) == 4) {
                    jArr2 = new long[100];
                    for (i11 = 0; i11 < 100; i11++) {
                        jArr2[i11] = s12Var2.m31944t();
                    }
                    jArr = jArr2;
                } else {
                    jArr = null;
                }
                if ((iM31931g2 & 8) != 0) {
                    s12Var2.m31924G(4);
                }
                if (s12Var2.m31925a() >= 24) {
                    s12Var2.m31924G(21);
                    int iM31947w = s12Var2.m31947w();
                    i6 = (16773120 & iM31947w) >> 12;
                    i5 = iM31947w & 4095;
                } else {
                    i5 = -1;
                    i6 = -1;
                }
                j2 = iM31948x;
                i7 = iv1Var.f42198d;
                int i15 = iv1Var.f42199e;
                i8 = iv1Var.f42201g;
                int i16 = iv1Var.f42202h;
                if ((kz0Var.f46089a != -1 || kz0Var.f46090b == -1) && i6 != -1 && i5 != -1) {
                    kz0Var.f46089a = i6;
                    kz0Var.f46090b = i5;
                }
                position = fp0Var.getPosition();
                if (fp0Var.getLength() != -1 || jM31946v == -1) {
                    i9 = i7;
                } else {
                    i9 = i7;
                    long j5 = position + jM31946v;
                    if (fp0Var.getLength() != j5) {
                        h03.m26837A("Data size mismatch between stream (" + fp0Var.getLength() + ") and Xing frame (" + j5 + "), using Xing value.");
                    }
                    fp0Var.mo26121n(iv1Var.f42198d);
                    if (iM31931g == 1483304551) {
                        if (j2 != -1 || j2 == 0) {
                            jM31036H2 = -9223372036854775807L;
                        } else {
                            jM31036H2 = p73.m31036H(i15, (j2 * ((long) i16)) - 1);
                        }
                        if (jM31036H2 != -9223372036854775807L) {
                            e10Var = null;
                        } else if (jM31946v != -1 || jArr == null) {
                            e10Var = new wg3(position, i9, jM31036H2, i8, -1L, null);
                        } else {
                            e10Var = new wg3(position, i9, jM31036H2, i8, jM31946v, jArr);
                        }
                    } else {
                        i10 = i9;
                        length = fp0Var.getLength();
                        if (j2 != -1 || j2 == 0) {
                            jM31036H = -9223372036854775807L;
                        } else {
                            jM31036H = p73.m31036H(i15, (((long) i16) * j2) - 1);
                        }
                        if (jM31036H != -9223372036854775807L) {
                            if (jM31946v != -1) {
                                length = position + jM31946v;
                                j3 = jM31946v - ((long) i10);
                            } else if (length != -1) {
                                j3 = (length - position) - ((long) i10);
                            } else {
                                e10Var = null;
                            }
                            long j6 = length;
                            long j7 = j3;
                            RoundingMode roundingMode = RoundingMode.HALF_UP;
                            e10Var = new e10(j6, position + ((long) i10), AbstractC5647xp.m33497e(p73.m31038J(j7, 8000000L, jM31036H, roundingMode)), AbstractC5647xp.m33497e(h60.m26925g(j7, j2, roundingMode)), false);
                        } else {
                            e10Var = null;
                        }
                    }
                }
                fp0Var.mo26121n(iv1Var.f42198d);
                if (iM31931g == 1483304551) {
                    if (j2 != -1) {
                        jM31036H2 = -9223372036854775807L;
                    } else {
                        jM31036H2 = -9223372036854775807L;
                    }
                    if (jM31036H2 != -9223372036854775807L) {
                        e10Var = null;
                    } else if (jM31946v != -1) {
                        e10Var = new wg3(position, i9, jM31036H2, i8, -1L, null);
                    } else {
                        e10Var = new wg3(position, i9, jM31036H2, i8, -1L, null);
                    }
                } else {
                    i10 = i9;
                    length = fp0Var.getLength();
                    if (j2 != -1) {
                        jM31036H = -9223372036854775807L;
                    } else {
                        jM31036H = -9223372036854775807L;
                    }
                    if (jM31036H != -9223372036854775807L) {
                        if (jM31946v != -1) {
                            length = position + jM31946v;
                            j3 = jM31946v - ((long) i10);
                        } else if (length != -1) {
                            j3 = (length - position) - ((long) i10);
                        } else {
                            e10Var = null;
                        }
                        long j8 = length;
                        long j9 = j3;
                        RoundingMode roundingMode2 = RoundingMode.HALF_UP;
                        e10Var = new e10(j8, position + ((long) i10), AbstractC5647xp.m33497e(p73.m31038J(j9, 8000000L, jM31036H, roundingMode2)), AbstractC5647xp.m33497e(h60.m26925g(j9, j2, roundingMode2)), false);
                    } else {
                        e10Var = null;
                    }
                }
            } else if (iM31931g != 1447187017) {
                if (iM31931g != 1483304551) {
                    fp0Var.mo26120m();
                } else {
                    iM31931g2 = s12Var2.m31931g();
                    if ((iM31931g2 & 1) != 0) {
                        iM31948x = s12Var2.m31948x();
                    } else {
                        iM31948x = -1;
                    }
                    if ((iM31931g2 & 2) != 0) {
                        jM31946v = s12Var2.m31946v();
                    } else {
                        jM31946v = -1;
                    }
                    if ((iM31931g2 & 4) == 4) {
                        jArr2 = new long[100];
                        while (i11 < 100) {
                            jArr2[i11] = s12Var2.m31944t();
                        }
                        jArr = jArr2;
                    } else {
                        jArr = null;
                    }
                    if ((iM31931g2 & 8) != 0) {
                        s12Var2.m31924G(4);
                    }
                    if (s12Var2.m31925a() >= 24) {
                        s12Var2.m31924G(21);
                        int iM31947w2 = s12Var2.m31947w();
                        i6 = (16773120 & iM31947w2) >> 12;
                        i5 = iM31947w2 & 4095;
                    } else {
                        i5 = -1;
                        i6 = -1;
                    }
                    j2 = iM31948x;
                    i7 = iv1Var.f42198d;
                    int i17 = iv1Var.f42199e;
                    i8 = iv1Var.f42201g;
                    int i18 = iv1Var.f42202h;
                    if (kz0Var.f46089a != -1) {
                        kz0Var.f46089a = i6;
                        kz0Var.f46090b = i5;
                    } else {
                        kz0Var.f46089a = i6;
                        kz0Var.f46090b = i5;
                    }
                    position = fp0Var.getPosition();
                    if (fp0Var.getLength() != -1) {
                        i9 = i7;
                    } else {
                        i9 = i7;
                    }
                    fp0Var.mo26121n(iv1Var.f42198d);
                    if (iM31931g == 1483304551) {
                        if (j2 != -1) {
                            jM31036H2 = -9223372036854775807L;
                        } else {
                            jM31036H2 = -9223372036854775807L;
                        }
                        if (jM31036H2 != -9223372036854775807L) {
                            if (jM31946v != -1) {
                                e10Var = new wg3(position, i9, jM31036H2, i8, -1L, null);
                            } else {
                                e10Var = new wg3(position, i9, jM31036H2, i8, -1L, null);
                            }
                        }
                    } else {
                        i10 = i9;
                        length = fp0Var.getLength();
                        if (j2 != -1) {
                            jM31036H = -9223372036854775807L;
                        } else {
                            jM31036H = -9223372036854775807L;
                        }
                        if (jM31036H != -9223372036854775807L) {
                            if (jM31946v != -1) {
                                length = position + jM31946v;
                                j3 = jM31946v - ((long) i10);
                            } else if (length != -1) {
                                j3 = (length - position) - ((long) i10);
                            }
                            long j10 = length;
                            long j11 = j3;
                            RoundingMode roundingMode3 = RoundingMode.HALF_UP;
                            e10Var = new e10(j10, position + ((long) i10), AbstractC5647xp.m33497e(p73.m31038J(j11, 8000000L, jM31036H, roundingMode3)), AbstractC5647xp.m33497e(h60.m26925g(j11, j2, roundingMode3)), false);
                        }
                    }
                }
                e10Var = null;
            } else {
                long length2 = fp0Var.getLength();
                long position2 = fp0Var.getPosition();
                s12Var2.m31924G(10);
                int iM31931g3 = s12Var2.m31931g();
                if (iM31931g3 <= 0) {
                    e10Var = null;
                    break;
                }
                int i19 = iv1Var.f42199e;
                long jM31038J = p73.m31038J(iM31931g3, ((long) (i19 >= 32000 ? 1152 : 576)) * 1000000, i19, RoundingMode.FLOOR);
                int iM31950z = s12Var2.m31950z();
                int iM31950z2 = s12Var2.m31950z();
                int iM31950z3 = s12Var2.m31950z();
                s12Var2.m31924G(2);
                long j12 = position2 + ((long) iv1Var.f42198d);
                long[] jArr3 = new long[iM31950z];
                long[] jArr4 = new long[iM31950z];
                long j13 = position2;
                int i20 = 0;
                while (true) {
                    if (i20 >= iM31950z) {
                        long[] jArr5 = jArr4;
                        long[] jArr6 = jArr3;
                        if (length2 != -1 && length2 != j13) {
                            StringBuilder sbM30050q = ml0.m30050q(length2, "VBRI data size mismatch: ", ", ");
                            sbM30050q.append(j13);
                            h03.m26851Q(sbM30050q.toString());
                        }
                        e10Var = new c83(jArr6, jArr5, jM31038J, j13, iv1Var.f42201g);
                        break;
                    }
                    long[] jArr7 = jArr4;
                    long[] jArr8 = jArr3;
                    int i21 = i20;
                    jArr8[i21] = (((long) i20) * jM31038J) / ((long) iM31950z);
                    jArr7[i21] = Math.max(j13, j12);
                    if (iM31950z3 == 1) {
                        iM31944t = s12Var2.m31944t();
                    } else if (iM31950z3 == 2) {
                        iM31944t = s12Var2.m31950z();
                    } else if (iM31950z3 == 3) {
                        iM31944t = s12Var2.m31947w();
                    } else {
                        if (iM31950z3 != 4) {
                            e10Var = null;
                            break;
                        }
                        iM31944t = s12Var2.m31948x();
                    }
                    j13 += ((long) iM31944t) * ((long) iM31950z2);
                    i20 = i21 + 1;
                    jArr3 = jArr8;
                    jArr4 = jArr7;
                }
                fp0Var.mo26121n(iv1Var.f42198d);
            }
            Metadata metadata = this.f2665j;
            long position3 = fp0Var.getPosition();
            if (metadata == null) {
                nu1Var = null;
                break;
            }
            Metadata.Entry[] entryArr = metadata.f1083a;
            int length3 = entryArr.length;
            int i22 = 0;
            while (true) {
                if (i22 >= length3) {
                    nu1Var = null;
                    break;
                }
                Metadata.Entry entry = entryArr[i22];
                if (entry instanceof MlltFrame) {
                    MlltFrame mlltFrame = (MlltFrame) entry;
                    int[] iArr = mlltFrame.f1259e;
                    if (metadata == null) {
                        jM31032D = -9223372036854775807L;
                        break;
                    }
                    Metadata.Entry[] entryArr2 = metadata.f1083a;
                    int length4 = entryArr2.length;
                    int i23 = 0;
                    while (true) {
                        if (i23 >= length4) {
                            jM31032D = -9223372036854775807L;
                            break;
                        }
                        Metadata.Entry entry2 = entryArr2[i23];
                        if (entry2 instanceof TextInformationFrame) {
                            TextInformationFrame textInformationFrame = (TextInformationFrame) entry2;
                            if (textInformationFrame.f1252a.equals("TLEN")) {
                                jM31032D = p73.m31032D(Long.parseLong((String) textInformationFrame.f1264c.get(0)));
                                break;
                            }
                        }
                        i23++;
                    }
                    int length5 = iArr.length;
                    int i24 = length5 + 1;
                    long[] jArr9 = new long[i24];
                    long[] jArr10 = new long[i24];
                    jArr9[0] = position3;
                    jArr10[0] = 0;
                    int i25 = 1;
                    while (i25 <= length5) {
                        int i26 = i25 - 1;
                        position3 += (long) (mlltFrame.f1257c + iArr[i26]);
                        j4 += (long) (mlltFrame.f1258d + mlltFrame.f1260f[i26]);
                        jArr9[i25] = position3;
                        jArr10[i25] = j4;
                        i25++;
                        iArr = iArr;
                        length5 = length5;
                    }
                    nu1Var = new nu1(jArr9, jArr10, jM31032D);
                    break;
                }
                i22++;
            }
            if (this.f2671p) {
                e10Var2 = new li2(-9223372036854775807L);
            } else {
                if (nu1Var != null) {
                    e10Var = nu1Var;
                } else if (e10Var == null) {
                    e10Var = null;
                }
                if (e10Var != null) {
                    e10Var.mo1596b();
                    e10Var2 = e10Var;
                } else {
                    fp0Var.mo26110a(0, 4, s12Var.f52091a);
                    s12Var.m31923F(0);
                    iv1Var.m27537b(s12Var.m31931g());
                    e10Var2 = new e10(fp0Var.getLength(), fp0Var.getPosition(), iv1Var.f42201g, iv1Var.f42198d, false);
                }
            }
            this.f2670o = e10Var2;
            this.f2661f.mo1517u(e10Var2);
            mv0 mv0Var = new mv0();
            mv0Var.f47523l = lu1.m29834i((String) iv1Var.f42197c);
            mv0Var.f47524m = Buffer.SEGMENTING_THRESHOLD;
            mv0Var.f47537z = iv1Var.f42200f;
            mv0Var.f47503A = iv1Var.f42199e;
            mv0Var.f47505C = kz0Var.f46089a;
            mv0Var.f47506D = kz0Var.f46090b;
            mv0Var.f47521j = this.f2665j;
            if (this.f2670o.mo1600k() != -2147483647) {
                mv0Var.f47518g = this.f2670o.mo1600k();
            }
            this.f2663h.mo193d(new C0073b(mv0Var));
            this.f2668m = fp0Var.getPosition();
        } else {
            th = null;
            j = 1000000;
            if (this.f2668m != 0) {
                long position4 = fp0Var.getPosition();
                long j14 = this.f2668m;
                if (position4 < j14) {
                    fp0Var.mo26121n((int) (j14 - position4));
                }
            }
        }
        if (this.f2669n == 0) {
            fp0Var.mo26120m();
            if (m1368a(fp0Var)) {
                i = -1;
            } else {
                s12Var.m31923F(0);
                int iM31931g4 = s12Var.m31931g();
                if (((-128000) & iM31931g4) != (((long) this.f2664i) & (-128000)) || kn4.m29488w(iM31931g4) == -1) {
                    fp0Var.mo26121n(1);
                    this.f2664i = 0;
                } else {
                    iv1Var.m27537b(iM31931g4);
                    if (this.f2666k == -9223372036854775807L) {
                        this.f2666k = this.f2670o.mo1597c(fp0Var.getPosition());
                    }
                    this.f2669n = iv1Var.f42198d;
                    ni2 ni2Var = this.f2670o;
                    if (ni2Var instanceof z91) {
                        z91 z91Var = (z91) ni2Var;
                        long j15 = (((this.f2667l + ((long) iv1Var.f42202h)) * j) / ((long) iv1Var.f42199e)) + this.f2666k;
                        fp0Var.getPosition();
                        if (!z91Var.m33921d(j15)) {
                            throw th;
                        }
                        if (this.f2672q && z91Var.m33921d(this.f2673r)) {
                            this.f2672q = false;
                            this.f2663h = this.f2662g;
                        }
                    }
                    iMo192c = this.f2663h.mo192c(fp0Var, this.f2669n, true);
                    if (iMo192c == -1) {
                        i = -1;
                    } else {
                        i3 = this.f2669n - iMo192c;
                        this.f2669n = i3;
                        if (i3 <= 0) {
                            this.f2663h.mo190a(((this.f2667l * j) / ((long) iv1Var.f42199e)) + this.f2666k, 1, iv1Var.f42198d, 0, null);
                            this.f2667l += (long) iv1Var.f42202h;
                            this.f2669n = 0;
                            i = 0;
                        }
                    }
                }
                i = 0;
            }
        } else {
            iMo192c = this.f2663h.mo192c(fp0Var, this.f2669n, true);
            if (iMo192c == -1) {
                i = -1;
            } else {
                i3 = this.f2669n - iMo192c;
                this.f2669n = i3;
                if (i3 <= 0) {
                    i = 0;
                } else {
                    this.f2663h.mo190a(((this.f2667l * j) / ((long) iv1Var.f42199e)) + this.f2666k, 1, iv1Var.f42198d, 0, null);
                    this.f2667l += (long) iv1Var.f42202h;
                    this.f2669n = 0;
                    i = 0;
                }
            }
        }
        i2 = -1;
        if (i == i2) {
            ni2 ni2Var2 = this.f2670o;
            if (ni2Var2 instanceof z91) {
                if (ni2Var2.mo1599f() != ((this.f2667l * j) / ((long) iv1Var.f42199e)) + this.f2666k) {
                    ni2 ni2Var3 = this.f2670o;
                    ((z91) ni2Var3).getClass();
                    this.f2661f.mo1517u(ni2Var3);
                }
            }
        }
        return i;
    }

    @Override // p000.dp0
    /* JADX INFO: renamed from: l */
    public final void mo1290l(hp0 hp0Var) {
        this.f2661f = hp0Var;
        m13 m13VarMo1515o = hp0Var.mo1515o(0, 1);
        this.f2662g = m13VarMo1515o;
        this.f2663h = m13VarMo1515o;
        this.f2661f.mo1513l();
    }

    @Override // p000.dp0
    public final void release() {
    }
}
