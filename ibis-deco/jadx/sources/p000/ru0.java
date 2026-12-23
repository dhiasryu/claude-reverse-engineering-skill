package p000;

import com.google.android.exoplayer2.ParserException;
import com.inmobi.media.core.config.models.AdConfig;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.io.EOFException;
import java.io.InterruptedIOException;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;

/* JADX INFO: loaded from: classes3.dex */
public final class ru0 implements cp0 {

    /* JADX INFO: renamed from: e */
    public final th2 f51960e;

    /* JADX INFO: renamed from: f */
    public gp0 f51961f;

    /* JADX INFO: renamed from: g */
    public int f51962g;

    /* JADX INFO: renamed from: h */
    public boolean f51963h;

    /* JADX INFO: renamed from: i */
    public long f51964i;

    /* JADX INFO: renamed from: j */
    public int f51965j;

    /* JADX INFO: renamed from: k */
    public int f51966k;

    /* JADX INFO: renamed from: l */
    public int f51967l;

    /* JADX INFO: renamed from: m */
    public long f51968m;

    /* JADX INFO: renamed from: n */
    public boolean f51969n;

    /* JADX INFO: renamed from: o */
    public C4570ih f51970o;

    /* JADX INFO: renamed from: p */
    public x93 f51971p;

    /* JADX INFO: renamed from: a */
    public final a83 f51956a = new a83(4);

    /* JADX INFO: renamed from: b */
    public final a83 f51957b = new a83(9);

    /* JADX INFO: renamed from: c */
    public final a83 f51958c = new a83(11);

    /* JADX INFO: renamed from: d */
    public final a83 f51959d = new a83(3, false);

    public ru0() {
        th2 th2Var = new th2(new zh0());
        th2Var.f53192b = -9223372036854775807L;
        th2Var.f53193c = new long[0];
        th2Var.f53194d = new long[0];
        this.f51960e = th2Var;
        this.f51962g = 1;
    }

    /* JADX INFO: renamed from: a */
    public final a83 m31890a(ep0 ep0Var) {
        int i = this.f51967l;
        a83 a83Var = this.f51959d;
        byte[] bArr = a83Var.f229a;
        if (i > bArr.length) {
            a83Var.m100C(0, new byte[Math.max(bArr.length * 2, i)]);
        } else {
            a83Var.m102E(0);
        }
        a83Var.m101D(this.f51967l);
        ep0Var.readFully(a83Var.f229a, 0, this.f51967l);
        return a83Var;
    }

    @Override // p000.cp0
    /* JADX INFO: renamed from: d */
    public final void mo829d(long j, long j2) {
        if (j == 0) {
            this.f51962g = 1;
            this.f51963h = false;
        } else {
            this.f51962g = 3;
        }
        this.f51965j = 0;
    }

    @Override // p000.cp0
    /* JADX INFO: renamed from: g */
    public final void mo831g(gp0 gp0Var) {
        this.f51961f = gp0Var;
    }

    @Override // p000.cp0
    /* JADX INFO: renamed from: h */
    public final boolean mo832h(ep0 ep0Var) throws EOFException, InterruptedIOException {
        a83 a83Var = this.f51956a;
        eb0 eb0Var = (eb0) ep0Var;
        eb0Var.mo25735g(a83Var.f229a, 0, 3, false);
        a83Var.m102E(0);
        if (a83Var.m123u() == 4607062) {
            eb0Var.mo25735g(a83Var.f229a, 0, 2, false);
            a83Var.m102E(0);
            if ((a83Var.m126x() & POBCommonConstants.DEFAULT_MIN_BITRATE) == 0) {
                eb0Var.mo25735g(a83Var.f229a, 0, 4, false);
                a83Var.m102E(0);
                int iM108f = a83Var.m108f();
                eb0Var.f37987f = 0;
                eb0Var.m25730b(iM108f, false);
                eb0Var.mo25735g(a83Var.f229a, 0, 4, false);
                a83Var.m102E(0);
                if (a83Var.m108f() == 0) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0286  */
    /* JADX WARN: Code duplicated, block: B:102:0x0290  */
    /* JADX WARN: Code duplicated, block: B:139:0x0365  */
    /* JADX WARN: Code duplicated, block: B:145:0x037e  */
    /* JADX WARN: Code duplicated, block: B:146:0x0382  */
    /* JADX WARN: Code duplicated, block: B:185:0x038d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:195:0x0007 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:57:0x015b  */
    /* JADX WARN: Code duplicated, block: B:59:0x0161  */
    /* JADX WARN: Code duplicated, block: B:94:0x0270  */
    @Override // p000.cp0
    /* JADX INFO: renamed from: i */
    public final int mo833i(ep0 ep0Var, dt0 dt0Var) throws ParserException, EOFException, InterruptedIOException {
        long j;
        long j2;
        int i;
        long j3;
        boolean z;
        boolean z2;
        boolean z3;
        long j4;
        int i2;
        s60.m31997n(this.f51961f);
        while (true) {
            int i3 = this.f51962g;
            if (i3 == 1) {
                a83 a83Var = this.f51957b;
                if (!((eb0) ep0Var).mo25732d(a83Var.f229a, 0, 9, true)) {
                    return -1;
                }
                a83Var.m102E(0);
                a83Var.m103F(4);
                int iM121s = a83Var.m121s();
                boolean z4 = (iM121s & 4) != 0;
                boolean z5 = (iM121s & 1) != 0;
                if (z4 && this.f51970o == null) {
                    this.f51970o = new C4570ih(this.f51961f.mo1035o(8, 1));
                }
                if (z5 && this.f51971p == null) {
                    i2 = 2;
                    this.f51971p = new x93(this.f51961f.mo1035o(9, 2));
                } else {
                    i2 = 2;
                }
                this.f51961f.mo1033l();
                this.f51965j = a83Var.m108f() - 5;
                this.f51962g = i2;
            } else if (i3 == 2) {
                ((eb0) ep0Var).mo25740n(this.f51965j);
                this.f51965j = 0;
                this.f51962g = 3;
            } else if (i3 == 3) {
                a83 a83Var2 = this.f51958c;
                if (!((eb0) ep0Var).mo25732d(a83Var2.f229a, 0, 11, true)) {
                    return -1;
                }
                a83Var2.m102E(0);
                this.f51966k = a83Var2.m121s();
                this.f51967l = a83Var2.m123u();
                this.f51968m = a83Var2.m123u();
                this.f51968m = (((long) (a83Var2.m121s() << 24)) | this.f51968m) * 1000;
                a83Var2.m103F(3);
                this.f51962g = 4;
            } else {
                if (i3 != 4) {
                    yp3.m33776n();
                    return 0;
                }
                th2 th2Var = this.f51960e;
                if (this.f51963h) {
                    j = this.f51964i + this.f51968m;
                } else {
                    if (th2Var.f53192b == -9223372036854775807L) {
                        j2 = 0;
                    } else {
                        j = this.f51968m;
                    }
                    i = this.f51966k;
                    if (i != 8 && this.f51970o != null) {
                        if (!this.f51969n) {
                            this.f51961f.mo1038s(new C5568vk(-9223372036854775807L));
                            this.f51969n = true;
                        }
                        C4570ih c4570ih = this.f51970o;
                        a83 a83VarM31890a = m31890a(ep0Var);
                        l13 l13Var = (l13) c4570ih.f38279a;
                        if (c4570ih.f41858b) {
                            a83VarM31890a.m103F(1);
                        } else {
                            int iM121s2 = a83VarM31890a.m121s();
                            int i4 = (iM121s2 >> 4) & 15;
                            c4570ih.f41860d = i4;
                            if (i4 == 2) {
                                int i5 = C4570ih.f41857e[(iM121s2 >> 2) & 3];
                                lv0 lv0Var = new lv0();
                                lv0Var.f46786k = "audio/mpeg";
                                lv0Var.f46799x = 1;
                                lv0Var.f46800y = i5;
                                l13Var.mo29622d(new nv0(lv0Var));
                                c4570ih.f41859c = true;
                            } else if (i4 == 7 || i4 == 8) {
                                String str = i4 == 7 ? "audio/g711-alaw" : "audio/g711-mlaw";
                                lv0 lv0Var2 = new lv0();
                                lv0Var2.f46786k = str;
                                lv0Var2.f46799x = 1;
                                lv0Var2.f46800y = 8000;
                                l13Var.mo29622d(new nv0(lv0Var2));
                                c4570ih.f41859c = true;
                            } else if (i4 != 10) {
                                final String str2 = "Audio format not supported: " + c4570ih.f41860d;
                                throw new ParserException(str2) { // from class: com.google.android.exoplayer2.extractor.flv.TagPayloadReader$UnsupportedFormatException
                                };
                            }
                            c4570ih.f41858b = true;
                        }
                        l13 l13Var2 = (l13) c4570ih.f38279a;
                        if (c4570ih.f41860d == 2) {
                            int iM105c = a83VarM31890a.m105c();
                            l13Var2.mo29621c(iM105c, a83VarM31890a);
                            ((l13) c4570ih.f38279a).mo29620b(j2, 1, iM105c, 0, null);
                        } else {
                            int iM121s3 = a83VarM31890a.m121s();
                            if (iM121s3 != 0 || c4570ih.f41859c) {
                                if (c4570ih.f41860d != 10 || iM121s3 == 1) {
                                    int iM105c2 = a83VarM31890a.m105c();
                                    l13Var2.mo29621c(iM105c2, a83VarM31890a);
                                    ((l13) c4570ih.f38279a).mo29620b(j2, 1, iM105c2, 0, null);
                                }
                                z2 = true;
                                j3 = -9223372036854775807L;
                            } else {
                                int iM105c3 = a83VarM31890a.m105c();
                                byte[] bArr = new byte[iM105c3];
                                a83VarM31890a.m107e(0, iM105c3, bArr);
                                C5186m c5186mM33509q = AbstractC5647xp.m33509q(new C5216mt(bArr, iM105c3, 2, (byte) 0), false);
                                lv0 lv0Var3 = new lv0();
                                lv0Var3.f46786k = "audio/mp4a-latm";
                                lv0Var3.f46783h = c5186mM33509q.f46889c;
                                lv0Var3.f46799x = c5186mM33509q.f46888b;
                                lv0Var3.f46800y = c5186mM33509q.f46887a;
                                lv0Var3.f46788m = Collections.singletonList(bArr);
                                l13Var2.mo29622d(new nv0(lv0Var3));
                                c4570ih.f41859c = true;
                            }
                            z = false;
                            z2 = true;
                            j3 = -9223372036854775807L;
                        }
                        z = true;
                        z2 = true;
                        j3 = -9223372036854775807L;
                    } else if (i == 9 || this.f51971p == null) {
                        j3 = -9223372036854775807L;
                        if (i == 18 || this.f51969n) {
                            ((eb0) ep0Var).mo25740n(this.f51967l);
                            z = false;
                            z2 = false;
                        } else {
                            a83 a83VarM31890a2 = m31890a(ep0Var);
                            th2Var.getClass();
                            if (a83VarM31890a2.m121s() == 2 && "onMetaData".equals(th2.m32350Y(a83VarM31890a2)) && a83VarM31890a2.m105c() != 0 && a83VarM31890a2.m121s() == 8) {
                                HashMap mapM32349X = th2.m32349X(a83VarM31890a2);
                                Object obj = mapM32349X.get(VastDefinitions.ATTR_ICON_DURATION);
                                if (obj instanceof Double) {
                                    double dDoubleValue = ((Double) obj).doubleValue();
                                    if (dDoubleValue > 0.0d) {
                                        th2Var.f53192b = (long) (dDoubleValue * 1000000.0d);
                                    }
                                }
                                Object obj2 = mapM32349X.get("keyframes");
                                if (obj2 instanceof Map) {
                                    Map map = (Map) obj2;
                                    Object obj3 = map.get("filepositions");
                                    Object obj4 = map.get("times");
                                    if ((obj3 instanceof List) && (obj4 instanceof List)) {
                                        List list = (List) obj3;
                                        List list2 = (List) obj4;
                                        int size = list2.size();
                                        th2Var.f53193c = new long[size];
                                        th2Var.f53194d = new long[size];
                                        for (int i6 = 0; i6 < size; i6++) {
                                            Object obj5 = list.get(i6);
                                            Object obj6 = list2.get(i6);
                                            if (!(obj6 instanceof Double) || !(obj5 instanceof Double)) {
                                                th2Var.f53193c = new long[0];
                                                th2Var.f53194d = new long[0];
                                                break;
                                            }
                                            th2Var.f53193c[i6] = (long) (((Double) obj6).doubleValue() * 1000000.0d);
                                            th2Var.f53194d[i6] = ((Double) obj5).longValue();
                                        }
                                    }
                                }
                            }
                            long j5 = th2Var.f53192b;
                            if (j5 != -9223372036854775807L) {
                                this.f51961f.mo1038s(new w91(th2Var.f53194d, th2Var.f53193c, j5));
                                this.f51969n = true;
                            }
                            z2 = true;
                            z = false;
                        }
                    } else {
                        if (!this.f51969n) {
                            this.f51961f.mo1038s(new C5568vk(-9223372036854775807L));
                            this.f51969n = true;
                        }
                        x93 x93Var = this.f51971p;
                        a83 a83VarM31890a3 = m31890a(ep0Var);
                        x93Var.getClass();
                        int iM121s4 = a83VarM31890a3.m121s();
                        int i7 = (iM121s4 >> 4) & 15;
                        int i8 = iM121s4 & 15;
                        if (i8 != 7) {
                            final String strM26149k = fe1.m26149k(i8, "Video format not supported: ");
                            throw new ParserException(strM26149k) { // from class: com.google.android.exoplayer2.extractor.flv.TagPayloadReader$UnsupportedFormatException
                            };
                        }
                        x93Var.f56341g = i7;
                        if (i7 != 5) {
                            a83 a83Var3 = x93Var.f56336b;
                            l13 l13Var3 = (l13) x93Var.f38279a;
                            a83 a83Var4 = x93Var.f56337c;
                            int iM121s5 = a83VarM31890a3.m121s();
                            byte[] bArr2 = a83VarM31890a3.f229a;
                            j3 = -9223372036854775807L;
                            int i9 = a83VarM31890a3.f230b;
                            int i10 = i9 + 1;
                            a83VarM31890a3.f230b = i10;
                            int i11 = ((bArr2[i9] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 24) >> 8;
                            int i12 = i9 + 2;
                            a83VarM31890a3.f230b = i12;
                            int i13 = i11 | ((bArr2[i10] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8);
                            a83VarM31890a3.f230b = i9 + 3;
                            long j6 = (((long) (i13 | (bArr2[i12] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED))) * 1000) + j2;
                            if (iM121s5 != 0 || x93Var.f56339e) {
                                if (iM121s5 == 1 && x93Var.f56339e) {
                                    int i14 = x93Var.f56341g == 1 ? 1 : 0;
                                    if (x93Var.f56340f || i14 != 0) {
                                        byte[] bArr3 = a83Var4.f229a;
                                        bArr3[0] = 0;
                                        bArr3[1] = 0;
                                        bArr3[2] = 0;
                                        int i15 = 4 - x93Var.f56338d;
                                        int i16 = 0;
                                        while (a83VarM31890a3.m105c() > 0) {
                                            a83VarM31890a3.m107e(i15, x93Var.f56338d, a83Var4.f229a);
                                            a83Var4.m102E(0);
                                            int iM124v = a83Var4.m124v();
                                            a83Var3.m102E(0);
                                            l13Var3.mo29621c(4, a83Var3);
                                            l13Var3.mo29621c(iM124v, a83VarM31890a3);
                                            i16 = i16 + 4 + iM124v;
                                        }
                                        ((l13) x93Var.f38279a).mo29620b(j6, i14, i16, 0, null);
                                        x93Var.f56340f = true;
                                        z3 = true;
                                    }
                                }
                                z = z3;
                                z2 = true;
                            } else {
                                byte[] bArr4 = new byte[a83VarM31890a3.m105c()];
                                a83 a83Var5 = new a83(bArr4);
                                a83VarM31890a3.m107e(0, a83VarM31890a3.m105c(), bArr4);
                                C5345pk c5345pkM31183a = C5345pk.m31183a(a83Var5);
                                x93Var.f56338d = c5345pkM31183a.f50025b;
                                lv0 lv0Var4 = new lv0();
                                lv0Var4.f46786k = "video/avc";
                                lv0Var4.f46783h = c5345pkM31183a.f50029f;
                                lv0Var4.f46791p = c5345pkM31183a.f50026c;
                                lv0Var4.f46792q = c5345pkM31183a.f50027d;
                                lv0Var4.f46795t = c5345pkM31183a.f50028e;
                                lv0Var4.f46788m = c5345pkM31183a.f50024a;
                                l13Var3.mo29622d(new nv0(lv0Var4));
                                x93Var.f56339e = true;
                            }
                            z3 = false;
                            if (z3) {
                            }
                            z2 = true;
                        } else {
                            j3 = -9223372036854775807L;
                        }
                        z2 = true;
                    }
                    if (!this.f51963h && z) {
                        this.f51963h = true;
                        if (th2Var.f53192b == j3) {
                            j4 = -this.f51968m;
                        } else {
                            j4 = 0;
                        }
                        this.f51964i = j4;
                    }
                    this.f51965j = 4;
                    this.f51962g = 2;
                    if (z2) {
                        return 0;
                    }
                }
                j2 = j;
                i = this.f51966k;
                if (i != 8) {
                    if (i == 9) {
                        j3 = -9223372036854775807L;
                        if (i == 18) {
                            ((eb0) ep0Var).mo25740n(this.f51967l);
                            z = false;
                            z2 = false;
                        } else {
                            ((eb0) ep0Var).mo25740n(this.f51967l);
                            z = false;
                            z2 = false;
                        }
                    } else {
                        j3 = -9223372036854775807L;
                        if (i == 18) {
                            ((eb0) ep0Var).mo25740n(this.f51967l);
                            z = false;
                            z2 = false;
                        } else {
                            ((eb0) ep0Var).mo25740n(this.f51967l);
                            z = false;
                            z2 = false;
                        }
                    }
                } else if (i == 9) {
                    j3 = -9223372036854775807L;
                    if (i == 18) {
                        ((eb0) ep0Var).mo25740n(this.f51967l);
                        z = false;
                        z2 = false;
                    } else {
                        ((eb0) ep0Var).mo25740n(this.f51967l);
                        z = false;
                        z2 = false;
                    }
                } else {
                    j3 = -9223372036854775807L;
                    if (i == 18) {
                        ((eb0) ep0Var).mo25740n(this.f51967l);
                        z = false;
                        z2 = false;
                    } else {
                        ((eb0) ep0Var).mo25740n(this.f51967l);
                        z = false;
                        z2 = false;
                    }
                }
                if (!this.f51963h) {
                    this.f51963h = true;
                    if (th2Var.f53192b == j3) {
                        j4 = -this.f51968m;
                    } else {
                        j4 = 0;
                    }
                    this.f51964i = j4;
                }
                this.f51965j = 4;
                this.f51962g = 2;
                if (z2) {
                    return 0;
                }
            }
        }
    }

    @Override // p000.cp0
    public final void release() {
    }
}
