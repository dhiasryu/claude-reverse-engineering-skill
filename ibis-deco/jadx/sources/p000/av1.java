package p000;

import com.applovin.shadow.okio.internal.Buffer;
import com.google.android.exoplayer2.ParserException;
import com.google.android.exoplayer2.metadata.Metadata;
import com.google.android.exoplayer2.metadata.id3.MlltFrame;
import com.google.android.exoplayer2.metadata.id3.TextInformationFrame;
import java.io.EOFException;

/* JADX INFO: loaded from: classes3.dex */
public final class av1 implements cp0 {

    /* JADX INFO: renamed from: e */
    public final zh0 f1751e;

    /* JADX INFO: renamed from: f */
    public gp0 f1752f;

    /* JADX INFO: renamed from: g */
    public l13 f1753g;

    /* JADX INFO: renamed from: h */
    public l13 f1754h;

    /* JADX INFO: renamed from: i */
    public int f1755i;

    /* JADX INFO: renamed from: j */
    public Metadata f1756j;

    /* JADX INFO: renamed from: l */
    public long f1758l;

    /* JADX INFO: renamed from: m */
    public long f1759m;

    /* JADX INFO: renamed from: n */
    public int f1760n;

    /* JADX INFO: renamed from: o */
    public mi2 f1761o;

    /* JADX INFO: renamed from: p */
    public boolean f1762p;

    /* JADX INFO: renamed from: q */
    public boolean f1763q;

    /* JADX INFO: renamed from: r */
    public long f1764r;

    /* JADX INFO: renamed from: a */
    public final a83 f1747a = new a83(10);

    /* JADX INFO: renamed from: b */
    public final iv1 f1748b = new iv1(0);

    /* JADX INFO: renamed from: c */
    public final jz0 f1749c = new jz0();

    /* JADX INFO: renamed from: k */
    public long f1757k = -9223372036854775807L;

    /* JADX INFO: renamed from: d */
    public final h01 f1750d = new h01(23);

    public av1() {
        zh0 zh0Var = new zh0();
        this.f1751e = zh0Var;
        this.f1754h = zh0Var;
    }

    /* JADX INFO: renamed from: a */
    public final d10 m943a(ep0 ep0Var, boolean z) {
        a83 a83Var = this.f1747a;
        ep0Var.mo25729a(0, 4, a83Var.f229a);
        a83Var.m102E(0);
        iv1 iv1Var = this.f1748b;
        iv1Var.m27537b(a83Var.m108f());
        return new d10(ep0Var.getLength(), ep0Var.getPosition(), iv1Var.f42201g, iv1Var.f42198d, z);
    }

    /* JADX INFO: renamed from: b */
    public final boolean m944b(ep0 ep0Var) {
        mi2 mi2Var = this.f1761o;
        if (mi2Var != null) {
            long jMo1127a = mi2Var.mo1127a();
            if (jMo1127a == -1 || ep0Var.mo25737i() <= jMo1127a - 4) {
            }
            return true;
        }
        try {
            return !ep0Var.mo25735g(this.f1747a.f229a, 0, 4, true);
        } catch (EOFException unused) {
        }
    }

    /* JADX INFO: renamed from: c */
    public final boolean m945c(ep0 ep0Var, boolean z) throws Throwable {
        int iMo25737i;
        int i;
        int iM33449o;
        int i2 = z ? 32768 : 131072;
        ep0Var.mo25739m();
        if (ep0Var.getPosition() == 0) {
            a83 a83Var = (a83) this.f1750d.f40528b;
            Metadata metadataM30219H = null;
            int i3 = 0;
            while (true) {
                try {
                    ep0Var.mo25729a(0, 10, a83Var.f229a);
                    a83Var.m102E(0);
                    if (a83Var.m123u() != 4801587) {
                        break;
                    }
                    a83Var.m103F(3);
                    int iM120r = a83Var.m120r();
                    int i4 = iM120r + 10;
                    if (metadataM30219H == null) {
                        byte[] bArr = new byte[i4];
                        System.arraycopy(a83Var.f229a, 0, bArr, 0, 10);
                        ep0Var.mo25729a(10, iM120r, bArr);
                        metadataM30219H = new n61(null).m30219H(i4, bArr);
                    } else {
                        ep0Var.mo25738j(iM120r);
                    }
                    i3 += i4;
                } catch (EOFException unused) {
                }
            }
            ep0Var.mo25739m();
            ep0Var.mo25738j(i3);
            this.f1756j = metadataM30219H;
            if (metadataM30219H != null) {
                this.f1749c.m29344b(metadataM30219H);
            }
            iMo25737i = (int) ep0Var.mo25737i();
            if (!z) {
                ep0Var.mo25740n(iMo25737i);
            }
            i = 0;
        } else {
            iMo25737i = 0;
            i = 0;
        }
        int i5 = i;
        int i6 = i5;
        while (true) {
            if (m944b(ep0Var)) {
                if (i5 > 0) {
                    break;
                }
                C5271oa.m30738h();
                return false;
            }
            a83 a83Var2 = this.f1747a;
            a83Var2.m102E(0);
            int iM108f = a83Var2.m108f();
            if ((i == 0 || ((-128000) & iM108f) == (((long) i) & (-128000))) && (iM33449o = xi4.m33449o(iM108f)) != -1) {
                i5++;
                if (i5 != 1) {
                    if (i5 == 4) {
                        break;
                    }
                } else {
                    this.f1748b.m27537b(iM108f);
                    i = iM108f;
                }
                ep0Var.mo25738j(iM33449o - 4);
            } else {
                int i7 = i6 + 1;
                if (i6 == i2) {
                    if (z) {
                        return false;
                    }
                    throw ParserException.m12122a(null, "Searched too many bytes.");
                }
                if (z) {
                    ep0Var.mo25739m();
                    ep0Var.mo25738j(iMo25737i + i7);
                } else {
                    ep0Var.mo25740n(1);
                }
                i5 = 0;
                i6 = i7;
                i = 0;
            }
        }
        if (z) {
            ep0Var.mo25740n(iMo25737i + i6);
        } else {
            ep0Var.mo25739m();
        }
        this.f1755i = i;
        return true;
    }

    @Override // p000.cp0
    /* JADX INFO: renamed from: d */
    public final void mo829d(long j, long j2) {
        this.f1755i = 0;
        this.f1757k = -9223372036854775807L;
        this.f1758l = 0L;
        this.f1760n = 0;
        this.f1764r = j2;
        mi2 mi2Var = this.f1761o;
        if (!(mi2Var instanceof y91) || ((y91) mi2Var).m33629d(j2)) {
            return;
        }
        this.f1763q = true;
        this.f1754h = this.f1751e;
    }

    @Override // p000.cp0
    /* JADX INFO: renamed from: g */
    public final void mo831g(gp0 gp0Var) {
        this.f1752f = gp0Var;
        l13 l13VarMo1035o = gp0Var.mo1035o(0, 1);
        this.f1753g = l13VarMo1035o;
        this.f1754h = l13VarMo1035o;
        this.f1752f.mo1033l();
    }

    @Override // p000.cp0
    /* JADX INFO: renamed from: h */
    public final boolean mo832h(ep0 ep0Var) {
        return m945c(ep0Var, true);
    }

    /* JADX WARN: Code duplicated, block: B:105:0x0217  */
    /* JADX WARN: Code duplicated, block: B:107:0x021d  */
    /* JADX WARN: Code duplicated, block: B:111:0x0229  */
    /* JADX WARN: Code duplicated, block: B:113:0x022f  */
    /* JADX WARN: Code duplicated, block: B:115:0x0235  */
    /* JADX WARN: Code duplicated, block: B:119:0x024f A[EDGE_INSN: B:119:0x024f->B:120:0x0254 BREAK  A[LOOP:1: B:112:0x022d->B:118:0x024c]] */
    /* JADX WARN: Code duplicated, block: B:11:0x0046 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:122:0x0267 A[LOOP:2: B:121:0x0265->B:122:0x0267, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:124:0x028f A[LOOP:0: B:106:0x021b->B:124:0x028f, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:125:0x0294 A[EDGE_INSN: B:125:0x0294->B:126:0x0298 BREAK  A[LOOP:0: B:106:0x021b->B:124:0x028f]] */
    /* JADX WARN: Code duplicated, block: B:128:0x029c  */
    /* JADX WARN: Code duplicated, block: B:129:0x02a7 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:12:0x0048  */
    /* JADX WARN: Code duplicated, block: B:130:0x02a9  */
    /* JADX WARN: Code duplicated, block: B:131:0x02ac A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:133:0x02af  */
    /* JADX WARN: Code duplicated, block: B:135:0x02b3  */
    /* JADX WARN: Code duplicated, block: B:136:0x02b9  */
    /* JADX WARN: Code duplicated, block: B:138:0x02f7  */
    /* JADX WARN: Code duplicated, block: B:13:0x004a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:140:0x0307  */
    /* JADX WARN: Code duplicated, block: B:142:0x0310  */
    /* JADX WARN: Code duplicated, block: B:145:0x031c  */
    /* JADX WARN: Code duplicated, block: B:148:0x032a  */
    /* JADX WARN: Code duplicated, block: B:15:0x004d  */
    /* JADX WARN: Code duplicated, block: B:165:0x039b  */
    /* JADX WARN: Code duplicated, block: B:166:0x039d  */
    /* JADX WARN: Code duplicated, block: B:169:0x03a8  */
    /* JADX WARN: Code duplicated, block: B:172:0x03b6  */
    /* JADX WARN: Code duplicated, block: B:173:0x03b9  */
    /* JADX WARN: Code duplicated, block: B:176:0x03c1  */
    /* JADX WARN: Code duplicated, block: B:186:0x0294 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:187:0x0223 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:188:0x024f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:189:0x0241 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:18:0x0060  */
    /* JADX WARN: Code duplicated, block: B:190:0x024c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:191:0x024c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:22:0x006c  */
    /* JADX WARN: Code duplicated, block: B:24:0x0072  */
    /* JADX WARN: Code duplicated, block: B:26:0x007b  */
    /* JADX WARN: Code duplicated, block: B:27:0x007d  */
    /* JADX WARN: Code duplicated, block: B:31:0x0086  */
    /* JADX WARN: Code duplicated, block: B:65:0x013b A[PHI: r11 r34
      0x013b: PHI (r11v7 iv1) = (r11v5 iv1), (r11v5 iv1), (r11v5 iv1), (r11v15 iv1) binds: [B:97:0x01f8, B:99:0x01fe, B:101:0x0203, B:64:0x0136] A[DONT_GENERATE, DONT_INLINE]
      0x013b: PHI (r34v10 mi2) = (r34v1 mi2), (r34v1 mi2), (r34v1 mi2), (r34v15 mi2) binds: [B:97:0x01f8, B:99:0x01fe, B:101:0x0203, B:64:0x0136] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:69:0x0166  */
    /* JADX WARN: Code duplicated, block: B:85:0x01c4  */
    /* JADX WARN: Code duplicated, block: B:87:0x01c8  */
    /* JADX WARN: Code duplicated, block: B:94:0x01ed A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:95:0x01ef  */
    /* JADX WARN: Code duplicated, block: B:98:0x01fa  */
    /* JADX WARN: Code duplicated, block: B:9:0x0025  */
    @Override // p000.cp0
    /* JADX INFO: renamed from: i */
    public final int mo833i(ep0 ep0Var, dt0 dt0Var) throws Throwable {
        iv1 iv1Var;
        int i;
        int i2;
        long j;
        a83 a83Var;
        a83 a83Var2;
        Throwable th;
        long j2;
        long j3;
        int iMo29619a;
        int i3;
        int iM108f;
        a83 a83Var3;
        int i4;
        int i5;
        int i6;
        int iM108f2;
        jz0 jz0Var;
        eb0 eb0Var;
        int iM108f3;
        mi2 mi2VarM943a;
        int i7;
        int i8;
        int iM124v;
        vg3 vg3Var;
        Metadata metadata;
        long j4;
        mu1 mu1Var;
        mi2 mi2VarM943a2;
        Metadata.Entry[] entryArr;
        int length;
        int i9;
        Metadata.Entry entry;
        MlltFrame mlltFrame;
        int[] iArr;
        long jM30260w;
        int length2;
        long[] jArr;
        long[] jArr2;
        long j5;
        long j6;
        int i10;
        Metadata.Entry[] entryArr2;
        int length3;
        int i11;
        Metadata.Entry entry2;
        TextInformationFrame textInformationFrame;
        int iM121s;
        av1 av1Var = this;
        ep0 ep0Var2 = ep0Var;
        s60.m31997n(av1Var.f1753g);
        int i12 = n73.f47910a;
        iv1 iv1Var2 = av1Var.f1748b;
        if (av1Var.f1755i == 0) {
            try {
                av1Var.m945c(ep0Var2, false);
                a83Var = av1Var.f1747a;
                if (av1Var.f1761o == null) {
                    a83Var3 = new a83(iv1Var2.f42198d);
                    j = 1000000;
                    ((eb0) ep0Var2).mo25735g(a83Var3.f229a, 0, iv1Var2.f42198d, false);
                    i4 = iv1Var2.f42196b & 1;
                    i5 = iv1Var2.f42200f;
                    i6 = 21;
                    if (i4 != 0) {
                        if (i5 != 1) {
                            i6 = 36;
                        }
                    } else if (i5 == 1) {
                        i6 = 13;
                    }
                    th = null;
                    if (a83Var3.f231c >= i6 + 4) {
                        a83Var3.m102E(i6);
                        iM108f2 = a83Var3.m108f();
                        if (iM108f2 != 1483304551 && iM108f2 != 1231971951) {
                            if (a83Var3.f231c >= 40) {
                                a83Var3.m102E(36);
                                if (a83Var3.m108f() == 1447187017) {
                                    iM108f2 = 1447187017;
                                } else {
                                    iM108f2 = 0;
                                }
                            } else {
                                iM108f2 = 0;
                            }
                        }
                    } else if (a83Var3.f231c >= 40) {
                        a83Var3.m102E(36);
                        if (a83Var3.m108f() == 1447187017) {
                            iM108f2 = 1447187017;
                        } else {
                            iM108f2 = 0;
                        }
                    } else {
                        iM108f2 = 0;
                    }
                    jz0Var = av1Var.f1749c;
                    if (iM108f2 != 1483304551 || iM108f2 == 1231971951) {
                        iv1Var = iv1Var2;
                        eb0Var = (eb0) ep0Var;
                        long j7 = eb0Var.f37984c;
                        long j8 = eb0Var.f37985d;
                        int i13 = iv1Var.f42202h;
                        int i14 = iv1Var.f42199e;
                        iM108f3 = a83Var3.m108f();
                        if ((iM108f3 & 1) == 1 || (iM124v = a83Var3.m124v()) == 0) {
                            mi2VarM943a = null;
                        } else {
                            long jM30235A = n73.m30235A(iM124v, ((long) i13) * 1000000, i14);
                            if ((iM108f3 & 6) != 6) {
                                vg3Var = new vg3(j8, iv1Var.f42198d, jM30235A, -1L, null);
                            } else {
                                long jM122t = a83Var3.m122t();
                                long[] jArr3 = new long[100];
                                for (int i15 = 0; i15 < 100; i15++) {
                                    jArr3[i15] = a83Var3.m121s();
                                }
                                if (j7 != -1 && j7 != j8 + jM122t) {
                                    gs2.m26718g0();
                                }
                                vg3Var = new vg3(j8, iv1Var.f42198d, jM30235A, jM122t, jArr3);
                            }
                            mi2VarM943a = vg3Var;
                        }
                        if (mi2VarM943a != null && (jz0Var.f45370a == -1 || jz0Var.f45371b == -1)) {
                            eb0Var.f37987f = 0;
                            eb0Var.m25730b(i6 + 141, false);
                            eb0Var.mo25735g(a83Var.f229a, 0, 3, false);
                            a83Var.m102E(0);
                            int iM123u = a83Var.m123u();
                            i7 = iM123u >> 12;
                            i8 = iM123u & 4095;
                            if (i7 <= 0 || i8 > 0) {
                                jz0Var.f45370a = i7;
                                jz0Var.f45371b = i8;
                            }
                        }
                        eb0Var.mo25740n(iv1Var.f42198d);
                        if (mi2VarM943a == null && !mi2VarM943a.mo1128b() && iM108f2 == 1231971951) {
                            av1Var = this;
                            ep0Var2 = ep0Var;
                            mi2VarM943a = av1Var.m943a(ep0Var2, false);
                        } else {
                            av1Var = this;
                            ep0Var2 = ep0Var;
                        }
                    } else if (iM108f2 == 1447187017) {
                        eb0 eb0Var2 = (eb0) ep0Var2;
                        long j9 = eb0Var2.f37984c;
                        long j10 = eb0Var2.f37985d;
                        a83Var3.m103F(10);
                        int iM108f4 = a83Var3.m108f();
                        if (iM108f4 <= 0) {
                            mi2VarM943a = null;
                            iv1Var = iv1Var2;
                        } else {
                            int i16 = iv1Var2.f42199e;
                            long jM30235A2 = n73.m30235A(iM108f4, ((long) (i16 >= 32000 ? 1152 : 576)) * 1000000, i16);
                            int iM126x = a83Var3.m126x();
                            int iM126x2 = a83Var3.m126x();
                            int iM126x3 = a83Var3.m126x();
                            a83Var3.m103F(2);
                            long j11 = ((long) iv1Var2.f42198d) + j10;
                            long[] jArr4 = new long[iM126x];
                            long[] jArr5 = new long[iM126x];
                            int i17 = 0;
                            while (true) {
                                if (i17 >= iM126x) {
                                    if (j9 != -1 && j9 != j10) {
                                        gs2.m26718g0();
                                    }
                                    mi2VarM943a = new b83(jArr4, jArr5, jM30235A2, j10);
                                    break;
                                }
                                jArr4[i17] = (((long) i17) * jM30235A2) / ((long) iM126x);
                                jArr5[i17] = Math.max(j10, j11);
                                if (iM126x3 == 1) {
                                    iM121s = a83Var3.m121s();
                                } else if (iM126x3 == 2) {
                                    iM121s = a83Var3.m126x();
                                } else if (iM126x3 == 3) {
                                    iM121s = a83Var3.m123u();
                                } else {
                                    if (iM126x3 != 4) {
                                        mi2VarM943a = null;
                                        break;
                                    }
                                    iM121s = a83Var3.m124v();
                                }
                                j10 += ((long) iM126x2) * ((long) iM121s);
                                i17++;
                            }
                            iv1Var = iv1Var2;
                        }
                        eb0Var2.mo25740n(iv1Var.f42198d);
                        av1Var = this;
                        ep0Var2 = ep0Var;
                    } else {
                        iv1Var = iv1Var2;
                        ((eb0) ep0Var).f37987f = 0;
                        av1Var = this;
                        ep0Var2 = ep0Var;
                        mi2VarM943a = null;
                    }
                    metadata = av1Var.f1756j;
                    eb0 eb0Var3 = (eb0) ep0Var2;
                    j4 = eb0Var3.f37985d;
                    if (metadata != null) {
                        a83Var2 = a83Var;
                        mu1Var = null;
                        break;
                    }
                    entryArr = metadata.f13358a;
                    length = entryArr.length;
                    i9 = 0;
                    while (true) {
                        if (i9 < length) {
                            a83Var2 = a83Var;
                            mu1Var = null;
                            break;
                        }
                        entry = entryArr[i9];
                        if (entry instanceof MlltFrame) {
                            mlltFrame = (MlltFrame) entry;
                            iArr = mlltFrame.f13428e;
                            if (metadata != null) {
                                jM30260w = -9223372036854775807L;
                                break;
                            }
                            entryArr2 = metadata.f13358a;
                            length3 = entryArr2.length;
                            i11 = 0;
                            while (true) {
                                if (i11 < length3) {
                                    jM30260w = -9223372036854775807L;
                                    break;
                                }
                                entry2 = entryArr2[i11];
                                if (entry2 instanceof TextInformationFrame) {
                                    textInformationFrame = (TextInformationFrame) entry2;
                                    if (textInformationFrame.f13421a.equals("TLEN")) {
                                        jM30260w = n73.m30260w(Long.parseLong(textInformationFrame.f13433c));
                                        break;
                                    }
                                }
                                i11++;
                            }
                            length2 = iArr.length;
                            int i18 = length2 + 1;
                            jArr = new long[i18];
                            jArr2 = new long[i18];
                            jArr[0] = j4;
                            jArr2[0] = 0;
                            j5 = 0;
                            j6 = j4;
                            i10 = 1;
                            while (i10 <= length2) {
                                int i19 = i10 - 1;
                                j6 += (long) (mlltFrame.f13426c + iArr[i19]);
                                j5 += (long) (mlltFrame.f13427d + mlltFrame.f13429f[i19]);
                                jArr[i10] = j6;
                                jArr2[i10] = j5;
                                i10++;
                                a83Var = a83Var;
                            }
                            a83Var2 = a83Var;
                            mu1Var = new mu1(jArr, jArr2, jM30260w);
                            break;
                        }
                        i9++;
                    }
                    if (av1Var.f1762p) {
                        mi2VarM943a2 = new ki2(-9223372036854775807L);
                    } else {
                        if (mu1Var != null) {
                            mi2VarM943a = mu1Var;
                        } else if (mi2VarM943a == null) {
                            mi2VarM943a = null;
                        }
                        if (mi2VarM943a != null) {
                            mi2VarM943a.mo1128b();
                            mi2VarM943a2 = mi2VarM943a;
                        } else {
                            mi2VarM943a2 = av1Var.m943a(ep0Var2, false);
                        }
                    }
                    av1Var.f1761o = mi2VarM943a2;
                    av1Var.f1752f.mo1038s(mi2VarM943a2);
                    l13 l13Var = av1Var.f1754h;
                    lv0 lv0Var = new lv0();
                    lv0Var.f46786k = (String) iv1Var.f42197c;
                    lv0Var.f46787l = Buffer.SEGMENTING_THRESHOLD;
                    lv0Var.f46799x = iv1Var.f42200f;
                    lv0Var.f46800y = iv1Var.f42199e;
                    lv0Var.f46772A = jz0Var.f45370a;
                    lv0Var.f46773B = jz0Var.f45371b;
                    lv0Var.f46784i = av1Var.f1756j;
                    l13Var.mo29622d(new nv0(lv0Var));
                    av1Var.f1759m = eb0Var3.f37985d;
                } else {
                    iv1Var = iv1Var2;
                    a83Var2 = a83Var;
                    th = null;
                    j = 1000000;
                    j2 = av1Var.f1759m;
                    if (j2 != 0) {
                        j3 = ((eb0) ep0Var2).f37985d;
                        if (j3 < j2) {
                            ((eb0) ep0Var2).mo25740n((int) (j2 - j3));
                        }
                    }
                }
                if (av1Var.f1760n == 0) {
                    ((eb0) ep0Var2).f37987f = 0;
                    if (m944b(ep0Var)) {
                        i = -1;
                        i2 = -1;
                    } else {
                        a83 a83Var4 = a83Var2;
                        a83Var4.m102E(0);
                        iM108f = a83Var4.m108f();
                        if (((-128000) & iM108f) == (((long) av1Var.f1755i) & (-128000)) || xi4.m33449o(iM108f) == -1) {
                            ((eb0) ep0Var2).mo25740n(1);
                            av1Var.f1755i = 0;
                        } else {
                            iv1Var.m27537b(iM108f);
                            if (av1Var.f1757k == -9223372036854775807L) {
                                av1Var.f1757k = av1Var.f1761o.mo1129c(((eb0) ep0Var2).f37985d);
                            }
                            av1Var.f1760n = iv1Var.f42198d;
                            mi2 mi2Var = av1Var.f1761o;
                            if (mi2Var instanceof y91) {
                                y91 y91Var = (y91) mi2Var;
                                if (!y91Var.m33629d((((av1Var.f1758l + ((long) iv1Var.f42202h)) * j) / ((long) iv1Var.f42199e)) + av1Var.f1757k)) {
                                    throw th;
                                }
                                if (av1Var.f1763q && y91Var.m33629d(av1Var.f1764r)) {
                                    av1Var.f1763q = false;
                                    av1Var.f1754h = av1Var.f1753g;
                                }
                            }
                            iMo29619a = av1Var.f1754h.mo29619a(ep0Var2, av1Var.f1760n, true);
                            if (iMo29619a == -1) {
                                i = -1;
                                i2 = -1;
                            } else {
                                i3 = av1Var.f1760n - iMo29619a;
                                av1Var.f1760n = i3;
                                if (i3 <= 0) {
                                    av1Var.f1754h.mo29620b(av1Var.f1757k + ((av1Var.f1758l * j) / ((long) iv1Var.f42199e)), 1, iv1Var.f42198d, 0, null);
                                    av1Var.f1758l += (long) iv1Var.f42202h;
                                    av1Var.f1760n = 0;
                                    i2 = 0;
                                    i = -1;
                                }
                            }
                        }
                        i = -1;
                        i2 = 0;
                    }
                } else {
                    iMo29619a = av1Var.f1754h.mo29619a(ep0Var2, av1Var.f1760n, true);
                    if (iMo29619a == -1) {
                        i = -1;
                        i2 = -1;
                    } else {
                        i3 = av1Var.f1760n - iMo29619a;
                        av1Var.f1760n = i3;
                        if (i3 <= 0) {
                            i = -1;
                            i2 = 0;
                        } else {
                            av1Var.f1754h.mo29620b(av1Var.f1757k + ((av1Var.f1758l * j) / ((long) iv1Var.f42199e)), 1, iv1Var.f42198d, 0, null);
                            av1Var.f1758l += (long) iv1Var.f42202h;
                            av1Var.f1760n = 0;
                            i2 = 0;
                            i = -1;
                        }
                    }
                }
            } catch (EOFException unused) {
                iv1Var = iv1Var2;
                i = -1;
                i2 = -1;
                j = 1000000;
            }
        } else {
            a83Var = av1Var.f1747a;
            if (av1Var.f1761o == null) {
                a83Var3 = new a83(iv1Var2.f42198d);
                j = 1000000;
                ((eb0) ep0Var2).mo25735g(a83Var3.f229a, 0, iv1Var2.f42198d, false);
                i4 = iv1Var2.f42196b & 1;
                i5 = iv1Var2.f42200f;
                i6 = 21;
                if (i4 != 0) {
                    if (i5 != 1) {
                        i6 = 36;
                    }
                } else if (i5 == 1) {
                    i6 = 13;
                }
                th = null;
                if (a83Var3.f231c >= i6 + 4) {
                    a83Var3.m102E(i6);
                    iM108f2 = a83Var3.m108f();
                    if (iM108f2 != 1483304551) {
                        if (a83Var3.f231c >= 40) {
                            a83Var3.m102E(36);
                            if (a83Var3.m108f() == 1447187017) {
                                iM108f2 = 1447187017;
                            } else {
                                iM108f2 = 0;
                            }
                        } else {
                            iM108f2 = 0;
                        }
                    }
                } else if (a83Var3.f231c >= 40) {
                    a83Var3.m102E(36);
                    if (a83Var3.m108f() == 1447187017) {
                        iM108f2 = 1447187017;
                    } else {
                        iM108f2 = 0;
                    }
                } else {
                    iM108f2 = 0;
                }
                jz0Var = av1Var.f1749c;
                if (iM108f2 != 1483304551) {
                    iv1Var = iv1Var2;
                    eb0Var = (eb0) ep0Var;
                    long j12 = eb0Var.f37984c;
                    long j13 = eb0Var.f37985d;
                    int i110 = iv1Var.f42202h;
                    int i111 = iv1Var.f42199e;
                    iM108f3 = a83Var3.m108f();
                    if ((iM108f3 & 1) == 1) {
                        mi2VarM943a = null;
                    } else {
                        mi2VarM943a = null;
                    }
                    if (mi2VarM943a != null) {
                        eb0Var.f37987f = 0;
                        eb0Var.m25730b(i6 + 141, false);
                        eb0Var.mo25735g(a83Var.f229a, 0, 3, false);
                        a83Var.m102E(0);
                        int iM123u2 = a83Var.m123u();
                        i7 = iM123u2 >> 12;
                        i8 = iM123u2 & 4095;
                        if (i7 <= 0) {
                            jz0Var.f45370a = i7;
                            jz0Var.f45371b = i8;
                        } else {
                            jz0Var.f45370a = i7;
                            jz0Var.f45371b = i8;
                        }
                    }
                    eb0Var.mo25740n(iv1Var.f42198d);
                    if (mi2VarM943a == null) {
                        av1Var = this;
                        ep0Var2 = ep0Var;
                    } else {
                        av1Var = this;
                        ep0Var2 = ep0Var;
                    }
                } else {
                    iv1Var = iv1Var2;
                    eb0Var = (eb0) ep0Var;
                    long j14 = eb0Var.f37984c;
                    long j15 = eb0Var.f37985d;
                    int i112 = iv1Var.f42202h;
                    int i113 = iv1Var.f42199e;
                    iM108f3 = a83Var3.m108f();
                    if ((iM108f3 & 1) == 1) {
                        mi2VarM943a = null;
                    } else {
                        mi2VarM943a = null;
                    }
                    if (mi2VarM943a != null) {
                        eb0Var.f37987f = 0;
                        eb0Var.m25730b(i6 + 141, false);
                        eb0Var.mo25735g(a83Var.f229a, 0, 3, false);
                        a83Var.m102E(0);
                        int iM123u3 = a83Var.m123u();
                        i7 = iM123u3 >> 12;
                        i8 = iM123u3 & 4095;
                        if (i7 <= 0) {
                            jz0Var.f45370a = i7;
                            jz0Var.f45371b = i8;
                        } else {
                            jz0Var.f45370a = i7;
                            jz0Var.f45371b = i8;
                        }
                    }
                    eb0Var.mo25740n(iv1Var.f42198d);
                    if (mi2VarM943a == null) {
                        av1Var = this;
                        ep0Var2 = ep0Var;
                    } else {
                        av1Var = this;
                        ep0Var2 = ep0Var;
                    }
                }
                metadata = av1Var.f1756j;
                eb0 eb0Var4 = (eb0) ep0Var2;
                j4 = eb0Var4.f37985d;
                if (metadata != null) {
                    a83Var2 = a83Var;
                    mu1Var = null;
                    break;
                }
                entryArr = metadata.f13358a;
                length = entryArr.length;
                i9 = 0;
                while (true) {
                    if (i9 < length) {
                        a83Var2 = a83Var;
                        mu1Var = null;
                        break;
                    }
                    entry = entryArr[i9];
                    if (entry instanceof MlltFrame) {
                        mlltFrame = (MlltFrame) entry;
                        iArr = mlltFrame.f13428e;
                        if (metadata != null) {
                            jM30260w = -9223372036854775807L;
                            break;
                        }
                        entryArr2 = metadata.f13358a;
                        length3 = entryArr2.length;
                        i11 = 0;
                        while (true) {
                            if (i11 < length3) {
                                jM30260w = -9223372036854775807L;
                                break;
                            }
                            entry2 = entryArr2[i11];
                            if (entry2 instanceof TextInformationFrame) {
                                textInformationFrame = (TextInformationFrame) entry2;
                                if (textInformationFrame.f13421a.equals("TLEN")) {
                                    jM30260w = n73.m30260w(Long.parseLong(textInformationFrame.f13433c));
                                    break;
                                }
                            }
                            i11++;
                        }
                        length2 = iArr.length;
                        int i114 = length2 + 1;
                        jArr = new long[i114];
                        jArr2 = new long[i114];
                        jArr[0] = j4;
                        jArr2[0] = 0;
                        j5 = 0;
                        j6 = j4;
                        i10 = 1;
                        while (i10 <= length2) {
                            int i115 = i10 - 1;
                            j6 += (long) (mlltFrame.f13426c + iArr[i115]);
                            j5 += (long) (mlltFrame.f13427d + mlltFrame.f13429f[i115]);
                            jArr[i10] = j6;
                            jArr2[i10] = j5;
                            i10++;
                            a83Var = a83Var;
                        }
                        a83Var2 = a83Var;
                        mu1Var = new mu1(jArr, jArr2, jM30260w);
                        break;
                    }
                    i9++;
                }
                if (av1Var.f1762p) {
                    mi2VarM943a2 = new ki2(-9223372036854775807L);
                } else {
                    if (mu1Var != null) {
                        mi2VarM943a = mu1Var;
                    } else if (mi2VarM943a == null) {
                        mi2VarM943a = null;
                    }
                    if (mi2VarM943a != null) {
                        mi2VarM943a.mo1128b();
                        mi2VarM943a2 = mi2VarM943a;
                    } else {
                        mi2VarM943a2 = av1Var.m943a(ep0Var2, false);
                    }
                }
                av1Var.f1761o = mi2VarM943a2;
                av1Var.f1752f.mo1038s(mi2VarM943a2);
                l13 l13Var2 = av1Var.f1754h;
                lv0 lv0Var2 = new lv0();
                lv0Var2.f46786k = (String) iv1Var.f42197c;
                lv0Var2.f46787l = Buffer.SEGMENTING_THRESHOLD;
                lv0Var2.f46799x = iv1Var.f42200f;
                lv0Var2.f46800y = iv1Var.f42199e;
                lv0Var2.f46772A = jz0Var.f45370a;
                lv0Var2.f46773B = jz0Var.f45371b;
                lv0Var2.f46784i = av1Var.f1756j;
                l13Var2.mo29622d(new nv0(lv0Var2));
                av1Var.f1759m = eb0Var4.f37985d;
            } else {
                iv1Var = iv1Var2;
                a83Var2 = a83Var;
                th = null;
                j = 1000000;
                j2 = av1Var.f1759m;
                if (j2 != 0) {
                    j3 = ((eb0) ep0Var2).f37985d;
                    if (j3 < j2) {
                        ((eb0) ep0Var2).mo25740n((int) (j2 - j3));
                    }
                }
            }
            if (av1Var.f1760n == 0) {
                ((eb0) ep0Var2).f37987f = 0;
                if (m944b(ep0Var)) {
                    i = -1;
                    i2 = -1;
                } else {
                    a83 a83Var5 = a83Var2;
                    a83Var5.m102E(0);
                    iM108f = a83Var5.m108f();
                    if (((-128000) & iM108f) == (((long) av1Var.f1755i) & (-128000))) {
                    }
                    ((eb0) ep0Var2).mo25740n(1);
                    av1Var.f1755i = 0;
                    i = -1;
                    i2 = 0;
                }
            } else {
                iMo29619a = av1Var.f1754h.mo29619a(ep0Var2, av1Var.f1760n, true);
                if (iMo29619a == -1) {
                    i = -1;
                    i2 = -1;
                } else {
                    i3 = av1Var.f1760n - iMo29619a;
                    av1Var.f1760n = i3;
                    if (i3 <= 0) {
                        i = -1;
                        i2 = 0;
                    } else {
                        av1Var.f1754h.mo29620b(av1Var.f1757k + ((av1Var.f1758l * j) / ((long) iv1Var.f42199e)), 1, iv1Var.f42198d, 0, null);
                        av1Var.f1758l += (long) iv1Var.f42202h;
                        av1Var.f1760n = 0;
                        i2 = 0;
                        i = -1;
                    }
                }
            }
        }
        if (i2 == i) {
            mi2 mi2Var2 = av1Var.f1761o;
            if (mi2Var2 instanceof y91) {
                if (mi2Var2.mo1131f() != ((av1Var.f1758l * j) / ((long) iv1Var.f42199e)) + av1Var.f1757k) {
                    mi2 mi2Var3 = av1Var.f1761o;
                    ((y91) mi2Var3).getClass();
                    av1Var.f1752f.mo1038s(mi2Var3);
                }
            }
        }
        return i2;
    }

    @Override // p000.cp0
    public final void release() {
    }
}
