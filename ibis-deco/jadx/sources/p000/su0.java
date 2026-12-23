package p000;

import androidx.media3.common.C0073b;
import androidx.media3.common.ParserException;
import com.inmobi.media.core.config.models.AdConfig;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.io.EOFException;
import java.io.InterruptedIOException;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;

/* JADX INFO: loaded from: classes.dex */
public final class su0 implements dp0 {

    /* JADX INFO: renamed from: e */
    public final uh2 f52738e;

    /* JADX INFO: renamed from: f */
    public hp0 f52739f;

    /* JADX INFO: renamed from: g */
    public int f52740g;

    /* JADX INFO: renamed from: h */
    public boolean f52741h;

    /* JADX INFO: renamed from: i */
    public long f52742i;

    /* JADX INFO: renamed from: j */
    public int f52743j;

    /* JADX INFO: renamed from: k */
    public int f52744k;

    /* JADX INFO: renamed from: l */
    public int f52745l;

    /* JADX INFO: renamed from: m */
    public long f52746m;

    /* JADX INFO: renamed from: n */
    public boolean f52747n;

    /* JADX INFO: renamed from: o */
    public C4737jh f52748o;

    /* JADX INFO: renamed from: p */
    public y93 f52749p;

    /* JADX INFO: renamed from: a */
    public final s12 f52734a = new s12(4);

    /* JADX INFO: renamed from: b */
    public final s12 f52735b = new s12(9);

    /* JADX INFO: renamed from: c */
    public final s12 f52736c = new s12(11);

    /* JADX INFO: renamed from: d */
    public final s12 f52737d = new s12();

    public su0() {
        uh2 uh2Var = new uh2(new ag0());
        uh2Var.f53928b = -9223372036854775807L;
        uh2Var.f53929c = new long[0];
        uh2Var.f53930d = new long[0];
        this.f52738e = uh2Var;
        this.f52740g = 1;
    }

    /* JADX INFO: renamed from: a */
    public final s12 m32196a(fp0 fp0Var) {
        int i = this.f52745l;
        s12 s12Var = this.f52737d;
        byte[] bArr = s12Var.f52091a;
        if (i > bArr.length) {
            s12Var.m31921D(0, new byte[Math.max(bArr.length * 2, i)]);
        } else {
            s12Var.m31923F(0);
        }
        s12Var.m31922E(this.f52745l);
        fp0Var.readFully(s12Var.f52091a, 0, this.f52745l);
        return s12Var;
    }

    @Override // p000.dp0
    /* JADX INFO: renamed from: d */
    public final void mo1287d(long j, long j2) {
        if (j == 0) {
            this.f52740g = 1;
            this.f52741h = false;
        } else {
            this.f52740g = 3;
        }
        this.f52743j = 0;
    }

    @Override // p000.dp0
    /* JADX INFO: renamed from: h */
    public final boolean mo1288h(fp0 fp0Var) throws EOFException, InterruptedIOException {
        s12 s12Var = this.f52734a;
        fb0 fb0Var = (fb0) fp0Var;
        fb0Var.mo26116g(s12Var.f52091a, 0, 3, false);
        s12Var.m31923F(0);
        if (s12Var.m31947w() == 4607062) {
            fb0Var.mo26116g(s12Var.f52091a, 0, 2, false);
            s12Var.m31923F(0);
            if ((s12Var.m31950z() & POBCommonConstants.DEFAULT_MIN_BITRATE) == 0) {
                fb0Var.mo26116g(s12Var.f52091a, 0, 4, false);
                s12Var.m31923F(0);
                int iM31931g = s12Var.m31931g();
                fb0Var.f38910f = 0;
                fb0Var.m26111b(iM31931g, false);
                fb0Var.mo26116g(s12Var.f52091a, 0, 4, false);
                s12Var.m31923F(0);
                if (s12Var.m31931g() == 0) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x02a5  */
    /* JADX WARN: Code duplicated, block: B:137:0x037f  */
    /* JADX WARN: Code duplicated, block: B:143:0x0399  */
    /* JADX WARN: Code duplicated, block: B:144:0x039d  */
    /* JADX WARN: Code duplicated, block: B:183:0x03a9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:193:0x0009 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:45:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:57:0x0169  */
    /* JADX WARN: Code duplicated, block: B:59:0x016f  */
    @Override // p000.dp0
    /* JADX INFO: renamed from: j */
    public final int mo1289j(fp0 fp0Var, dt0 dt0Var) throws ParserException {
        long j;
        long j2;
        int i;
        boolean z;
        boolean z2;
        boolean z3;
        long j3;
        int i2;
        s80.m32071o(this.f52739f);
        while (true) {
            int i3 = this.f52740g;
            if (i3 == 1) {
                s12 s12Var = this.f52735b;
                if (!fp0Var.mo26113d(s12Var.f52091a, 0, 9, true)) {
                    return -1;
                }
                s12Var.m31923F(0);
                s12Var.m31924G(4);
                int iM31944t = s12Var.m31944t();
                boolean z4 = (iM31944t & 4) != 0;
                boolean z5 = (iM31944t & 1) != 0;
                if (z4 && this.f52748o == null) {
                    this.f52748o = new C4737jh(this.f52739f.mo1515o(8, 1));
                }
                if (z5 && this.f52749p == null) {
                    i2 = 2;
                    this.f52749p = new y93(this.f52739f.mo1515o(9, 2));
                } else {
                    i2 = 2;
                }
                this.f52739f.mo1513l();
                this.f52743j = s12Var.m31931g() - 5;
                this.f52740g = i2;
            } else if (i3 == 2) {
                fp0Var.mo26121n(this.f52743j);
                this.f52743j = 0;
                this.f52740g = 3;
            } else if (i3 == 3) {
                s12 s12Var2 = this.f52736c;
                if (!fp0Var.mo26113d(s12Var2.f52091a, 0, 11, true)) {
                    return -1;
                }
                s12Var2.m31923F(0);
                this.f52744k = s12Var2.m31944t();
                this.f52745l = s12Var2.m31947w();
                this.f52746m = s12Var2.m31947w();
                this.f52746m = (((long) (s12Var2.m31944t() << 24)) | this.f52746m) * 1000;
                s12Var2.m31924G(3);
                this.f52740g = 4;
            } else {
                if (i3 != 4) {
                    yp3.m33776n();
                    return 0;
                }
                uh2 uh2Var = this.f52738e;
                if (this.f52741h) {
                    j = this.f52742i + this.f52746m;
                } else {
                    if (uh2Var.f53928b == -9223372036854775807L) {
                        j2 = 0;
                    } else {
                        j = this.f52746m;
                    }
                    i = this.f52744k;
                    if (i == 8 || this.f52748o == null) {
                        int i4 = 4;
                        if (i != 9 && this.f52749p != null) {
                            if (!this.f52747n) {
                                this.f52739f.mo1517u(new C5605wk(-9223372036854775807L));
                                this.f52747n = true;
                            }
                            y93 y93Var = this.f52749p;
                            s12 s12VarM32196a = m32196a(fp0Var);
                            y93Var.getClass();
                            int iM31944t2 = s12VarM32196a.m31944t();
                            int i5 = (iM31944t2 >> 4) & 15;
                            int i6 = iM31944t2 & 15;
                            if (i6 != 7) {
                                final String strM26149k = fe1.m26149k(i6, "Video format not supported: ");
                                throw new ParserException(strM26149k) { // from class: androidx.media3.extractor.flv.TagPayloadReader$UnsupportedFormatException
                                };
                            }
                            y93Var.f57228g = i5;
                            if (i5 != 5) {
                                s12 s12Var3 = y93Var.f57223b;
                                m13 m13Var = (m13) y93Var.f38279a;
                                s12 s12Var4 = y93Var.f57224c;
                                int iM31944t3 = s12VarM32196a.m31944t();
                                byte[] bArr = s12VarM32196a.f52091a;
                                int i7 = s12VarM32196a.f52092b;
                                int i8 = i7 + 1;
                                s12VarM32196a.f52092b = i8;
                                int i9 = ((bArr[i7] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 24) >> 8;
                                int i10 = i7 + 2;
                                s12VarM32196a.f52092b = i10;
                                int i11 = i9 | ((bArr[i8] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8);
                                s12VarM32196a.f52092b = i7 + 3;
                                long j4 = (((long) (i11 | (bArr[i10] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED))) * 1000) + j2;
                                if (iM31944t3 != 0 || y93Var.f57226e) {
                                    if (iM31944t3 == 1 && y93Var.f57226e) {
                                        int i12 = y93Var.f57228g == 1 ? 1 : 0;
                                        if (y93Var.f57227f || i12 != 0) {
                                            byte[] bArr2 = s12Var4.f52091a;
                                            bArr2[0] = 0;
                                            bArr2[1] = 0;
                                            bArr2[2] = 0;
                                            int i13 = 4 - y93Var.f57225d;
                                            int i14 = 0;
                                            while (s12VarM32196a.m31925a() > 0) {
                                                s12VarM32196a.m31929e(i13, y93Var.f57225d, s12Var4.f52091a);
                                                s12Var4.m31923F(0);
                                                int iM31948x = s12Var4.m31948x();
                                                s12Var3.m31923F(0);
                                                m13Var.mo191b(s12Var3, i4, 0);
                                                m13Var.mo191b(s12VarM32196a, iM31948x, 0);
                                                i14 = i14 + 4 + iM31948x;
                                                i4 = 4;
                                            }
                                            ((m13) y93Var.f38279a).mo190a(j4, i12, i14, 0, null);
                                            y93Var.f57227f = true;
                                            z3 = true;
                                        }
                                    }
                                    z = z3;
                                    z2 = true;
                                } else {
                                    byte[] bArr3 = new byte[s12VarM32196a.m31925a()];
                                    s12 s12Var5 = new s12(bArr3);
                                    s12VarM32196a.m31929e(0, s12VarM32196a.m31925a(), bArr3);
                                    C5382qk c5382qkM31554a = C5382qk.m31554a(s12Var5);
                                    y93Var.f57225d = c5382qkM31554a.f50914b;
                                    mv0 mv0Var = new mv0();
                                    mv0Var.f47523l = lu1.m29834i("video/avc");
                                    mv0Var.f47520i = c5382qkM31554a.f50924l;
                                    mv0Var.f47529r = c5382qkM31554a.f50915c;
                                    mv0Var.f47530s = c5382qkM31554a.f50916d;
                                    mv0Var.f47533v = c5382qkM31554a.f50923k;
                                    mv0Var.f47526o = c5382qkM31554a.f50913a;
                                    m13Var.mo193d(new C0073b(mv0Var));
                                    y93Var.f57226e = true;
                                }
                                z3 = false;
                                if (z3) {
                                }
                                z2 = true;
                            }
                            z2 = true;
                        } else if (i == 18 || this.f52747n) {
                            fp0Var.mo26121n(this.f52745l);
                            z = false;
                            z2 = false;
                        } else {
                            s12 s12VarM32196a2 = m32196a(fp0Var);
                            uh2Var.getClass();
                            if (s12VarM32196a2.m31944t() == 2 && "onMetaData".equals(uh2.m32580Y(s12VarM32196a2)) && s12VarM32196a2.m31925a() != 0 && s12VarM32196a2.m31944t() == 8) {
                                HashMap mapM32579X = uh2.m32579X(s12VarM32196a2);
                                Object obj = mapM32579X.get(VastDefinitions.ATTR_ICON_DURATION);
                                if (obj instanceof Double) {
                                    double dDoubleValue = ((Double) obj).doubleValue();
                                    if (dDoubleValue > 0.0d) {
                                        uh2Var.f53928b = (long) (dDoubleValue * 1000000.0d);
                                    }
                                }
                                Object obj2 = mapM32579X.get("keyframes");
                                if (obj2 instanceof Map) {
                                    Map map = (Map) obj2;
                                    Object obj3 = map.get("filepositions");
                                    Object obj4 = map.get("times");
                                    if ((obj3 instanceof List) && (obj4 instanceof List)) {
                                        List list = (List) obj3;
                                        List list2 = (List) obj4;
                                        int size = list2.size();
                                        uh2Var.f53929c = new long[size];
                                        uh2Var.f53930d = new long[size];
                                        for (int i15 = 0; i15 < size; i15++) {
                                            Object obj5 = list.get(i15);
                                            Object obj6 = list2.get(i15);
                                            if (!(obj6 instanceof Double) || !(obj5 instanceof Double)) {
                                                uh2Var.f53929c = new long[0];
                                                uh2Var.f53930d = new long[0];
                                                break;
                                            }
                                            uh2Var.f53929c[i15] = (long) (((Double) obj6).doubleValue() * 1000000.0d);
                                            uh2Var.f53930d[i15] = ((Double) obj5).longValue();
                                        }
                                    }
                                }
                            }
                            long j5 = uh2Var.f53928b;
                            if (j5 != -9223372036854775807L) {
                                this.f52739f.mo1517u(new x91(uh2Var.f53930d, uh2Var.f53929c, j5));
                                this.f52747n = true;
                            }
                            z2 = true;
                            z = false;
                        }
                    } else {
                        if (!this.f52747n) {
                            this.f52739f.mo1517u(new C5605wk(-9223372036854775807L));
                            this.f52747n = true;
                        }
                        C4737jh c4737jh = this.f52748o;
                        s12 s12VarM32196a3 = m32196a(fp0Var);
                        m13 m13Var2 = (m13) c4737jh.f38279a;
                        if (c4737jh.f43042b) {
                            s12VarM32196a3.m31924G(1);
                        } else {
                            int iM31944t4 = s12VarM32196a3.m31944t();
                            int i16 = (iM31944t4 >> 4) & 15;
                            c4737jh.f43044d = i16;
                            if (i16 == 2) {
                                int i17 = C4737jh.f43041e[(iM31944t4 >> 2) & 3];
                                mv0 mv0Var2 = new mv0();
                                mv0Var2.f47523l = lu1.m29834i("audio/mpeg");
                                mv0Var2.f47537z = 1;
                                mv0Var2.f47503A = i17;
                                m13Var2.mo193d(new C0073b(mv0Var2));
                                c4737jh.f43043c = true;
                            } else if (i16 == 7 || i16 == 8) {
                                String str = i16 == 7 ? "audio/g711-alaw" : "audio/g711-mlaw";
                                mv0 mv0Var3 = new mv0();
                                mv0Var3.f47523l = lu1.m29834i(str);
                                mv0Var3.f47537z = 1;
                                mv0Var3.f47503A = 8000;
                                m13Var2.mo193d(new C0073b(mv0Var3));
                                c4737jh.f43043c = true;
                            } else if (i16 != 10) {
                                final String str2 = "Audio format not supported: " + c4737jh.f43044d;
                                throw new ParserException(str2) { // from class: androidx.media3.extractor.flv.TagPayloadReader$UnsupportedFormatException
                                };
                            }
                            c4737jh.f43042b = true;
                        }
                        m13 m13Var3 = (m13) c4737jh.f38279a;
                        if (c4737jh.f43044d == 2) {
                            int iM31925a = s12VarM32196a3.m31925a();
                            m13Var3.mo191b(s12VarM32196a3, iM31925a, 0);
                            ((m13) c4737jh.f38279a).mo190a(j2, 1, iM31925a, 0, null);
                        } else {
                            int iM31944t5 = s12VarM32196a3.m31944t();
                            if (iM31944t5 != 0 || c4737jh.f43043c) {
                                if (c4737jh.f43044d != 10 || iM31944t5 == 1) {
                                    int iM31925a2 = s12VarM32196a3.m31925a();
                                    m13Var3.mo191b(s12VarM32196a3, iM31925a2, 0);
                                    ((m13) c4737jh.f38279a).mo190a(j2, 1, iM31925a2, 0, null);
                                }
                                z2 = true;
                            } else {
                                int iM31925a3 = s12VarM32196a3.m31925a();
                                byte[] bArr4 = new byte[iM31925a3];
                                s12VarM32196a3.m31929e(0, iM31925a3, bArr4);
                                C5186m c5186mM26937t = h60.m26937t(new C5216mt(bArr4, iM31925a3, 3, (byte) 0), false);
                                mv0 mv0Var4 = new mv0();
                                mv0Var4.f47523l = lu1.m29834i("audio/mp4a-latm");
                                mv0Var4.f47520i = c5186mM26937t.f46889c;
                                mv0Var4.f47537z = c5186mM26937t.f46888b;
                                mv0Var4.f47503A = c5186mM26937t.f46887a;
                                mv0Var4.f47526o = Collections.singletonList(bArr4);
                                m13Var3.mo193d(new C0073b(mv0Var4));
                                c4737jh.f43043c = true;
                            }
                            z2 = true;
                        }
                        z2 = true;
                    }
                    if (!this.f52741h && z) {
                        this.f52741h = true;
                        if (uh2Var.f53928b == -9223372036854775807L) {
                            j3 = -this.f52746m;
                        } else {
                            j3 = 0;
                        }
                        this.f52742i = j3;
                    }
                    this.f52743j = 4;
                    this.f52740g = 2;
                    if (z2) {
                        return 0;
                    }
                }
                j2 = j;
                i = this.f52744k;
                if (i == 8) {
                    int i18 = 4;
                    if (i != 9) {
                    }
                    if (i == 18) {
                        fp0Var.mo26121n(this.f52745l);
                        z = false;
                        z2 = false;
                    } else {
                        fp0Var.mo26121n(this.f52745l);
                        z = false;
                        z2 = false;
                    }
                } else {
                    int i19 = 4;
                    if (i != 9) {
                    }
                    if (i == 18) {
                        fp0Var.mo26121n(this.f52745l);
                        z = false;
                        z2 = false;
                    } else {
                        fp0Var.mo26121n(this.f52745l);
                        z = false;
                        z2 = false;
                    }
                }
                if (!this.f52741h) {
                    this.f52741h = true;
                    if (uh2Var.f53928b == -9223372036854775807L) {
                        j3 = -this.f52746m;
                    } else {
                        j3 = 0;
                    }
                    this.f52742i = j3;
                }
                this.f52743j = 4;
                this.f52740g = 2;
                if (z2) {
                    return 0;
                }
            }
        }
    }

    @Override // p000.dp0
    /* JADX INFO: renamed from: l */
    public final void mo1290l(hp0 hp0Var) {
        this.f52739f = hp0Var;
    }

    @Override // p000.dp0
    public final void release() {
    }
}
