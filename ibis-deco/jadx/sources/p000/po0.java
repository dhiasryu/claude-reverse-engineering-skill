package p000;

import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;
import android.os.Trace;
import android.util.Pair;
import androidx.media3.common.C0073b;
import androidx.media3.common.Metadata;
import androidx.media3.common.ParserException;
import androidx.media3.datasource.DataSourceException;
import androidx.media3.exoplayer.ExoPlaybackException;
import androidx.media3.exoplayer.drm.DrmSession$DrmSessionException;
import androidx.media3.exoplayer.source.BehindLiveWindowException;
import com.pubmatic.sdk.common.POBError;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Random;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public final class po0 implements Handler.Callback, zq1, o32 {

    /* JADX INFO: renamed from: B */
    public boolean f50114B;

    /* JADX INFO: renamed from: C */
    public boolean f50115C;

    /* JADX INFO: renamed from: E */
    public boolean f50117E;

    /* JADX INFO: renamed from: H */
    public boolean f50120H;

    /* JADX INFO: renamed from: I */
    public boolean f50121I;

    /* JADX INFO: renamed from: J */
    public boolean f50122J;

    /* JADX INFO: renamed from: K */
    public int f50123K;

    /* JADX INFO: renamed from: L */
    public no0 f50124L;

    /* JADX INFO: renamed from: M */
    public long f50125M;

    /* JADX INFO: renamed from: N */
    public long f50126N;

    /* JADX INFO: renamed from: O */
    public int f50127O;

    /* JADX INFO: renamed from: P */
    public boolean f50128P;

    /* JADX INFO: renamed from: Q */
    public ExoPlaybackException f50129Q;

    /* JADX INFO: renamed from: S */
    public jn0 f50131S;

    /* JADX INFO: renamed from: a */
    public final AbstractC4502gm[] f50132a;

    /* JADX INFO: renamed from: b */
    public final Set f50133b;

    /* JADX INFO: renamed from: c */
    public final AbstractC4502gm[] f50134c;

    /* JADX INFO: renamed from: d */
    public final ee0 f50135d;

    /* JADX INFO: renamed from: e */
    public final w13 f50136e;

    /* JADX INFO: renamed from: f */
    public final ec0 f50137f;

    /* JADX INFO: renamed from: g */
    public final na0 f50138g;

    /* JADX INFO: renamed from: h */
    public final yv2 f50139h;

    /* JADX INFO: renamed from: i */
    public final HandlerThread f50140i;

    /* JADX INFO: renamed from: j */
    public final Looper f50141j;

    /* JADX INFO: renamed from: k */
    public final wy2 f50142k;

    /* JADX INFO: renamed from: l */
    public final uy2 f50143l;

    /* JADX INFO: renamed from: m */
    public final long f50144m;

    /* JADX INFO: renamed from: n */
    public final fc0 f50145n;

    /* JADX INFO: renamed from: o */
    public final ArrayList f50146o;

    /* JADX INFO: renamed from: p */
    public final sv2 f50147p;

    /* JADX INFO: renamed from: q */
    public final rn0 f50148q;

    /* JADX INFO: renamed from: r */
    public final ir1 f50149r;

    /* JADX INFO: renamed from: s */
    public final es1 f50150s;

    /* JADX INFO: renamed from: t */
    public final bc0 f50151t;

    /* JADX INFO: renamed from: u */
    public final long f50152u;

    /* JADX INFO: renamed from: v */
    public final m32 f50153v;

    /* JADX INFO: renamed from: w */
    public hi2 f50154w;

    /* JADX INFO: renamed from: x */
    public v22 f50155x;

    /* JADX INFO: renamed from: y */
    public jw1 f50156y;

    /* JADX INFO: renamed from: z */
    public boolean f50157z;

    /* JADX INFO: renamed from: T */
    public static final long f50112T = p73.m31041M(10000);

    /* JADX INFO: renamed from: F */
    public int f50118F = 0;

    /* JADX INFO: renamed from: G */
    public boolean f50119G = false;

    /* JADX INFO: renamed from: A */
    public boolean f50113A = false;

    /* JADX INFO: renamed from: R */
    public long f50130R = -9223372036854775807L;

    /* JADX INFO: renamed from: D */
    public long f50116D = -9223372036854775807L;

    public po0(AbstractC4502gm[] abstractC4502gmArr, ee0 ee0Var, w13 w13Var, ec0 ec0Var, na0 na0Var, p90 p90Var, hi2 hi2Var, bc0 bc0Var, long j, Looper looper, sv2 sv2Var, rn0 rn0Var, m32 m32Var, jn0 jn0Var) {
        this.f50148q = rn0Var;
        this.f50132a = abstractC4502gmArr;
        this.f50135d = ee0Var;
        this.f50136e = w13Var;
        this.f50137f = ec0Var;
        this.f50138g = na0Var;
        int i = 0;
        this.f50154w = hi2Var;
        this.f50151t = bc0Var;
        this.f50152u = j;
        this.f50147p = sv2Var;
        this.f50153v = m32Var;
        this.f50131S = jn0Var;
        this.f50144m = ec0Var.f38013g;
        sy2 sy2Var = yy2.f57745a;
        v22 v22VarM32809h = v22.m32809h(w13Var);
        this.f50155x = v22VarM32809h;
        this.f50156y = new jw1(v22VarM32809h);
        this.f50134c = new AbstractC4502gm[abstractC4502gmArr.length];
        ee0Var.getClass();
        for (int i2 = 0; i2 < abstractC4502gmArr.length; i2++) {
            AbstractC4502gm abstractC4502gm = abstractC4502gmArr[i2];
            abstractC4502gm.f40128e = i2;
            abstractC4502gm.f40129f = m32Var;
            abstractC4502gm.f40130g = sv2Var;
            this.f50134c[i2] = abstractC4502gm;
            AbstractC4502gm abstractC4502gm2 = this.f50134c[i2];
            synchronized (abstractC4502gm2.f40124a) {
                abstractC4502gm2.f40140q = ee0Var;
            }
        }
        this.f50145n = new fc0(this, sv2Var);
        this.f50146o = new ArrayList();
        this.f50133b = h03.m26845I();
        this.f50142k = new wy2();
        this.f50143l = new uy2();
        ee0Var.f38092a = this;
        ee0Var.f38093b = na0Var;
        this.f50128P = true;
        yv2 yv2VarM32200a = sv2Var.m32200a(looper, null);
        this.f50149r = new ir1(p90Var, yv2VarM32200a, new fo0(this, i), jn0Var);
        this.f50150s = new es1(this, p90Var, yv2VarM32200a, m32Var);
        HandlerThread handlerThread = new HandlerThread("ExoPlayer:Playback", -16);
        this.f50140i = handlerThread;
        handlerThread.start();
        Looper looper2 = handlerThread.getLooper();
        this.f50141j = looper2;
        this.f50139h = sv2Var.m32200a(looper2, this);
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) throws Throwable {
        boolean z;
        boolean z2;
        dr1 dr1Var;
        int i;
        dr1 dr1Var2;
        int i2;
        int i3 = 1000;
        try {
            switch (message.what) {
                case 1:
                    boolean z3 = message.arg1 != 0;
                    int i4 = message.arg2;
                    m31228R(i4 >> 4, i4 & 15, z3, true);
                    break;
                case 2:
                    m31241c();
                    break;
                case 3:
                    m31221J((no0) message.obj);
                    break;
                case 4:
                    m31229S((x22) message.obj);
                    break;
                case 5:
                    this.f50154w = (hi2) message.obj;
                    break;
                case 6:
                    m31240b0(false, true);
                    break;
                case 7:
                    m31267x();
                    return true;
                case 8:
                    m31257m((br1) message.obj);
                    break;
                case 9:
                    m31249g((br1) message.obj);
                    break;
                case 10:
                    m31214A();
                    break;
                case 11:
                    m31231U(message.arg1);
                    break;
                case 12:
                    m31232V(message.arg1 != 0);
                    break;
                case 13:
                    m31225O(message.arg1 != 0, (AtomicBoolean) message.obj);
                    break;
                case 14:
                    s32 s32Var = (s32) message.obj;
                    s32Var.getClass();
                    m31223L(s32Var);
                    break;
                case 15:
                    m31224M((s32) message.obj);
                    break;
                case 16:
                    x22 x22Var = (x22) message.obj;
                    m31258n(x22Var, x22Var.f56124a, true, false);
                    break;
                case 17:
                    m31226P((jo0) message.obj);
                    break;
                case 18:
                    m31237a((jo0) message.obj, message.arg1);
                    break;
                case 19:
                    AbstractC5618wx.m33261t(message.obj);
                    m31265v();
                    throw null;
                case 20:
                    m31269z(message.arg1, message.arg2, (en2) message.obj);
                    break;
                case 21:
                    m31233W((en2) message.obj);
                    break;
                case 22:
                    m31264u();
                    break;
                case 23:
                    m31227Q(message.arg1 != 0);
                    break;
                case 24:
                default:
                    return false;
                case 25:
                    m31214A();
                    m31220I(true);
                    break;
                case 26:
                    m31214A();
                    m31220I(true);
                    break;
                case 27:
                    m31248f0(message.arg1, message.arg2, (List) message.obj);
                    break;
                case 28:
                    m31230T((jn0) message.obj);
                    break;
                case 29:
                    m31266w();
                    break;
            }
        } catch (ParserException e) {
            boolean z4 = e.f1085a;
            int i5 = e.f1086b;
            if (i5 == 1) {
                i2 = z4 ? POBError.CLIENT_SIDE_AUCTION_LOST : 3003;
            } else {
                if (i5 == 4) {
                    i2 = z4 ? 3002 : 3004;
                }
                m31251h(i3, e);
            }
            i3 = i2;
            m31251h(i3, e);
        } catch (DataSourceException e2) {
            m31251h(e2.f1164a, e2);
        } catch (ExoPlaybackException e3) {
            e = e3;
            ir1 ir1Var = this.f50149r;
            if (e.f1167c == 1 && (dr1Var2 = ir1Var.f42049j) != null) {
                e = new ExoPlaybackException(e.getMessage(), e.getCause(), e.f1087a, e.f1167c, e.f1168d, e.f1169e, e.f1170f, e.f1171g, dr1Var2.f37573f.f40293a, e.f1088b, e.f1173i);
            }
            if (e.f1173i && (this.f50129Q == null || (i = e.f1087a) == 5004 || i == 5003)) {
                h03.m26852R("Recoverable renderer error", e);
                ExoPlaybackException exoPlaybackException = this.f50129Q;
                if (exoPlaybackException != null) {
                    exoPlaybackException.addSuppressed(e);
                    e = this.f50129Q;
                } else {
                    this.f50129Q = e;
                }
                yv2 yv2Var = this.f50139h;
                wv2 wv2VarM33799a = yv2Var.m33799a(25, e);
                Handler handler = yv2Var.f57702a;
                Message message2 = wv2VarM33799a.f55983a;
                message2.getClass();
                handler.sendMessageAtFrontOfQueue(message2);
                wv2VarM33799a.m33238a();
                z = true;
            } else {
                ExoPlaybackException exoPlaybackException2 = this.f50129Q;
                if (exoPlaybackException2 != null) {
                    exoPlaybackException2.addSuppressed(e);
                    e = this.f50129Q;
                }
                h03.m26863n("Playback error", e);
                z = true;
                if (e.f1167c == 1) {
                    if (ir1Var.f42048i != ir1Var.f42049j) {
                        while (true) {
                            dr1Var = ir1Var.f42048i;
                            if (dr1Var == ir1Var.f42049j) {
                                break;
                            }
                            ir1Var.m27487a();
                        }
                        dr1Var.getClass();
                        m31263t();
                        gr1 gr1Var = dr1Var.f37573f;
                        long j = gr1Var.f40294b;
                        this.f50155x = m31259o(gr1Var.f40293a, j, gr1Var.f40295c, j, true, 0);
                    }
                    z2 = false;
                    z = true;
                } else {
                    z2 = false;
                }
                m31240b0(z, z2);
                this.f50155x = this.f50155x.m32814e(e);
            }
        } catch (DrmSession$DrmSessionException e4) {
            m31251h(e4.f1180a, e4);
        } catch (BehindLiveWindowException e5) {
            m31251h(1002, e5);
        } catch (IOException e6) {
            m31251h(2000, e6);
        } catch (RuntimeException e7) {
            ExoPlaybackException exoPlaybackException3 = new ExoPlaybackException(2, e7, ((e7 instanceof IllegalStateException) || (e7 instanceof IllegalArgumentException)) ? 1004 : 1000);
            h03.m26863n("Playback error", exoPlaybackException3);
            m31240b0(true, false);
            this.f50155x = this.f50155x.m32814e(exoPlaybackException3);
        }
        z = true;
        m31263t();
        return z;
    }

    /* JADX INFO: renamed from: F */
    public static Pair m31210F(yy2 yy2Var, no0 no0Var, boolean z, int i, boolean z2, wy2 wy2Var, uy2 uy2Var) {
        int iM31211G;
        yy2 yy2Var2 = no0Var.f48374a;
        if (yy2Var.m33823p()) {
            return null;
        }
        yy2 yy2Var3 = yy2Var2.m33823p() ? yy2Var : yy2Var2;
        try {
            Pair pairM33820i = yy2Var3.m33820i(wy2Var, uy2Var, no0Var.f48375b, no0Var.f48376c);
            if (!yy2Var.equals(yy2Var3)) {
                if (yy2Var.mo1276b(pairM33820i.first) == -1) {
                    if (!z || (iM31211G = m31211G(wy2Var, uy2Var, i, z2, pairM33820i.first, yy2Var3, yy2Var)) == -1) {
                        return null;
                    }
                    return yy2Var.m33820i(wy2Var, uy2Var, iM31211G, -9223372036854775807L);
                }
                if (yy2Var3.mo32822g(pairM33820i.first, uy2Var).f54394f && yy2Var3.mo1280m(uy2Var.f54391c, wy2Var, 0L).f56040l == yy2Var3.mo1276b(pairM33820i.first)) {
                    return yy2Var.m33820i(wy2Var, uy2Var, yy2Var.mo32822g(pairM33820i.first, uy2Var).f54391c, no0Var.f48376c);
                }
            }
            return pairM33820i;
        } catch (IndexOutOfBoundsException unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: G */
    public static int m31211G(wy2 wy2Var, uy2 uy2Var, int i, boolean z, Object obj, yy2 yy2Var, yy2 yy2Var2) {
        yy2 yy2Var3 = yy2Var;
        Object obj2 = yy2Var3.mo1280m(yy2Var3.mo32822g(obj, uy2Var).f54391c, wy2Var, 0L).f56029a;
        for (int i2 = 0; i2 < yy2Var2.mo1281o(); i2++) {
            if (yy2Var2.mo1280m(i2, wy2Var, 0L).f56029a.equals(obj2)) {
                return i2;
            }
        }
        int iMo1276b = yy2Var3.mo1276b(obj);
        int iMo1278h = yy2Var3.mo1278h();
        int iMo1276b2 = -1;
        int i3 = 0;
        while (i3 < iMo1278h && iMo1276b2 == -1) {
            yy2 yy2Var4 = yy2Var3;
            int iM33819d = yy2Var4.m33819d(iMo1276b, uy2Var, wy2Var, i, z);
            if (iM33819d == -1) {
                break;
            }
            iMo1276b2 = yy2Var2.mo1276b(yy2Var4.mo1279l(iM33819d));
            i3++;
            yy2Var3 = yy2Var4;
            iMo1276b = iM33819d;
        }
        if (iMo1276b2 == -1) {
            return -1;
        }
        return yy2Var2.mo1277f(iMo1276b2, uy2Var, false).f54391c;
    }

    /* JADX INFO: renamed from: N */
    public static void m31212N(AbstractC4502gm abstractC4502gm, long j) {
        abstractC4502gm.f40137n = true;
        if (abstractC4502gm instanceof sx2) {
            sx2 sx2Var = (sx2) abstractC4502gm;
            s80.m32070n(sx2Var.f40137n);
            sx2Var.f52805K = j;
        }
    }

    /* JADX INFO: renamed from: q */
    public static boolean m31213q(AbstractC4502gm abstractC4502gm) {
        return abstractC4502gm.f40131h != 0;
    }

    /* JADX WARN: Code duplicated, block: B:56:0x0108  */
    /* JADX WARN: Code duplicated, block: B:71:? A[RETURN, SYNTHETIC] */
    /* JADX INFO: renamed from: A */
    public final void m31214A() throws ExoPlaybackException {
        int i;
        int i2;
        float f = this.f50145n.mo25148b().f56124a;
        ir1 ir1Var = this.f50149r;
        dr1 dr1Var = ir1Var.f42048i;
        dr1 dr1Var2 = ir1Var.f42049j;
        w13 w13Var = null;
        dr1 dr1Var3 = dr1Var;
        boolean z = true;
        while (dr1Var3 != null && dr1Var3.f37571d) {
            w13 w13VarM25534h = dr1Var3.m25534h(f, this.f50155x.f54515a);
            w13 w13Var2 = dr1Var3 == this.f50149r.f42048i ? w13VarM25534h : w13Var;
            w13 w13Var3 = dr1Var3.f37581n;
            to0[] to0VarArr = (to0[]) w13VarM25534h.f55317e;
            if (w13Var3 != null && ((to0[]) w13Var3.f55317e).length == to0VarArr.length) {
                int i3 = 0;
                while (true) {
                    if (i3 >= to0VarArr.length) {
                        if (dr1Var3 == dr1Var2) {
                            z = false;
                        }
                        dr1Var3 = dr1Var3.f37579l;
                        w13Var = w13Var2;
                    } else if (w13VarM25534h.m33126w(w13Var3, i3)) {
                        i3++;
                    }
                }
            }
            ir1 ir1Var2 = this.f50149r;
            if (!z) {
                i = 4;
                ir1Var2.m27497k(dr1Var3);
                if (dr1Var3.f37571d) {
                    i2 = 4;
                    dr1Var3.m25527a(w13VarM25534h, Math.max(dr1Var3.f37573f.f40294b, this.f50125M - dr1Var3.f37582o), false, new boolean[dr1Var3.f37576i.length]);
                }
                m31253i(true);
                if (this.f50155x.f54519e != i2) {
                    m31262s();
                    m31250g0();
                    this.f50139h.m33802e(2);
                    return;
                }
                return;
            }
            dr1 dr1Var4 = ir1Var2.f42048i;
            boolean zM27497k = ir1Var2.m27497k(dr1Var4);
            boolean[] zArr = new boolean[this.f50132a.length];
            w13Var2.getClass();
            long jM25527a = dr1Var4.m25527a(w13Var2, this.f50155x.f54533s, zM27497k, zArr);
            v22 v22Var = this.f50155x;
            boolean z2 = (v22Var.f54519e == 4 || jM25527a == v22Var.f54533s) ? false : true;
            v22 v22Var2 = this.f50155x;
            i = 4;
            this.f50155x = m31259o(v22Var2.f54516b, jM25527a, v22Var2.f54517c, v22Var2.f54518d, z2, 5);
            if (z2) {
                m31217D(jM25527a);
            }
            boolean[] zArr2 = new boolean[this.f50132a.length];
            int i4 = 0;
            while (true) {
                AbstractC4502gm[] abstractC4502gmArr = this.f50132a;
                if (i4 >= abstractC4502gmArr.length) {
                    break;
                }
                AbstractC4502gm abstractC4502gm = abstractC4502gmArr[i4];
                boolean zM31213q = m31213q(abstractC4502gm);
                zArr2[i4] = zM31213q;
                rg2 rg2Var = dr1Var4.f37570c[i4];
                if (zM31213q) {
                    if (rg2Var != abstractC4502gm.f40132i) {
                        m31239b(abstractC4502gm);
                    } else if (zArr[i4]) {
                        long j = this.f50125M;
                        abstractC4502gm.f40137n = false;
                        abstractC4502gm.f40135l = j;
                        abstractC4502gm.f40136m = j;
                        abstractC4502gm.mo25274q(j, false);
                    }
                }
                i4++;
            }
            m31243d(zArr2, this.f50125M);
            i2 = i;
            m31253i(true);
            if (this.f50155x.f54519e != i2) {
                m31262s();
                m31250g0();
                this.f50139h.m33802e(2);
                return;
            }
            return;
        }
    }

    /* JADX WARN: Code duplicated, block: B:108:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:33:0x0092  */
    /* JADX WARN: Code duplicated, block: B:38:0x00c0 A[PHI: r5 r6 r8
      0x00c0: PHI (r5v4 mr1) = (r5v3 mr1), (r5v15 mr1) binds: [B:34:0x0096, B:36:0x00bb] A[DONT_GENERATE, DONT_INLINE]
      0x00c0: PHI (r6v2 long) = (r6v1 long), (r6v16 long) binds: [B:34:0x0096, B:36:0x00bb] A[DONT_GENERATE, DONT_INLINE]
      0x00c0: PHI (r8v2 long) = (r8v1 long), (r8v9 long) binds: [B:34:0x0096, B:36:0x00bb] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:57:0x012d  */
    /* JADX WARN: Code duplicated, block: B:59:0x0132  */
    /* JADX WARN: Code duplicated, block: B:61:0x0137  */
    /* JADX WARN: Code duplicated, block: B:63:0x013c  */
    /* JADX WARN: Code duplicated, block: B:65:0x0141  */
    /* JADX WARN: Code duplicated, block: B:67:0x0146  */
    /* JADX WARN: Code duplicated, block: B:69:0x014d  */
    /* JADX WARN: Code duplicated, block: B:72:0x0174  */
    /* JADX WARN: Code duplicated, block: B:74:0x017e  */
    /* JADX WARN: Code duplicated, block: B:77:0x018c A[LOOP:3: B:75:0x0184->B:77:0x018c, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:82:0x01b1  */
    /* JADX INFO: renamed from: B */
    public final void m31215B(boolean z, boolean z2, boolean z3, boolean z4) {
        long j;
        boolean z5;
        yy2 v32Var;
        mr1 mr1Var;
        v22 v22Var;
        f13 f13Var;
        w13 w13Var;
        List list;
        ir1 ir1Var;
        int i;
        this.f50139h.m33801d(2);
        this.f50129Q = null;
        m31254i0(false, true);
        fc0 fc0Var = this.f50145n;
        fc0Var.f38915c = false;
        cr2 cr2Var = (cr2) fc0Var.f38916d;
        if (cr2Var.f36346b) {
            cr2Var.m25146a(cr2Var.mo25150d());
            cr2Var.f36346b = false;
        }
        this.f50125M = 1000000000000L;
        for (AbstractC4502gm abstractC4502gm : this.f50132a) {
            try {
                m31239b(abstractC4502gm);
            } catch (ExoPlaybackException | RuntimeException e) {
                h03.m26863n("Disable failed.", e);
            }
        }
        if (z) {
            for (AbstractC4502gm abstractC4502gm2 : this.f50132a) {
                if (this.f50133b.remove(abstractC4502gm2)) {
                    try {
                        abstractC4502gm2.m26617z();
                    } catch (RuntimeException e2) {
                        h03.m26863n("Reset failed.", e2);
                    }
                }
            }
        }
        this.f50123K = 0;
        v22 v22Var2 = this.f50155x;
        mr1 mr1Var2 = v22Var2.f54516b;
        long jLongValue = v22Var2.f54533s;
        if (this.f50155x.f54516b.m30092b()) {
            j = this.f50155x.f54517c;
        } else {
            v22 v22Var3 = this.f50155x;
            uy2 uy2Var = this.f50143l;
            mr1 mr1Var3 = v22Var3.f54516b;
            yy2 yy2Var = v22Var3.f54515a;
            if (yy2Var.m33823p() || yy2Var.mo32822g(mr1Var3.f47454a, uy2Var).f54394f) {
                j = this.f50155x.f54517c;
            } else {
                j = this.f50155x.f54533s;
            }
        }
        if (z2) {
            this.f50124L = null;
            Pair pairM31247f = m31247f(this.f50155x.f54515a);
            mr1Var2 = (mr1) pairM31247f.first;
            jLongValue = ((Long) pairM31247f.second).longValue();
            j = -9223372036854775807L;
            z5 = mr1Var2.equals(this.f50155x.f54516b) ? false : true;
        }
        long j2 = jLongValue;
        long j3 = j;
        this.f50149r.m27488b();
        this.f50117E = false;
        yy2 yy2Var2 = this.f50155x.f54515a;
        if (z3 && (yy2Var2 instanceof v32)) {
            v32 v32Var2 = (v32) yy2Var2;
            en2 en2Var = (en2) this.f50150s.f38513l;
            yy2[] yy2VarArr = v32Var2.f54558h;
            yy2[] yy2VarArr2 = new yy2[yy2VarArr.length];
            for (int i2 = 0; i2 < yy2VarArr.length; i2++) {
                yy2VarArr2[i2] = new t32(yy2VarArr[i2]);
            }
            v32Var = new v32(yy2VarArr2, v32Var2.f54559i, en2Var);
            if (mr1Var2.f47455b != -1) {
                v32Var.mo32822g(mr1Var2.f47454a, this.f50143l);
                wy2 wy2Var = this.f50142k;
                v32Var.mo1280m(this.f50143l.f54391c, wy2Var, 0L);
                if (wy2Var.m33275a()) {
                    mr1Var = new mr1(mr1Var2.f47454a, mr1Var2.f47457d);
                }
            }
            v22Var = this.f50155x;
            int i3 = v22Var.f54519e;
            ExoPlaybackException exoPlaybackException = z4 ? null : v22Var.f54520f;
            if (z5) {
                f13Var = f13.f38709d;
            } else {
                f13Var = v22Var.f54522h;
            }
            f13 f13Var2 = f13Var;
            if (z5) {
                w13Var = this.f50136e;
            } else {
                w13Var = v22Var.f54523i;
            }
            w13 w13Var2 = w13Var;
            if (z5) {
                o71 o71Var = s71.f52228b;
                list = dc2.f36743e;
            } else {
                list = v22Var.f54524j;
            }
            this.f50155x = new v22(v32Var, mr1Var, j3, j2, i3, exoPlaybackException, false, f13Var2, w13Var2, list, mr1Var, v22Var.f54526l, v22Var.f54527m, v22Var.f54528n, v22Var.f54529o, j2, 0L, j2, 0L, false);
            if (z3) {
                ir1Var = this.f50149r;
                if (!ir1Var.f42054o.isEmpty()) {
                    ArrayList arrayList = new ArrayList();
                    for (i = 0; i < ir1Var.f42054o.size(); i++) {
                        ((dr1) ir1Var.f42054o.get(i)).m25533g();
                    }
                    ir1Var.f42054o = arrayList;
                }
                es1 es1Var = this.f50150s;
                HashMap map = (HashMap) es1Var.f38506e;
                for (bs1 bs1Var : map.values()) {
                    try {
                        ((AbstractC4392dm) bs1Var.f2621a).m25414o(bs1Var.f2622b);
                    } catch (RuntimeException e3) {
                        h03.m26863n("Failed to release child source.", e3);
                    }
                    gf0 gf0Var = bs1Var.f2623c;
                    ((AbstractC4392dm) bs1Var.f2621a).m25417r(gf0Var);
                    ((AbstractC4392dm) bs1Var.f2621a).m25416q(gf0Var);
                }
                map.clear();
                ((HashSet) es1Var.f38507f).clear();
                es1Var.f38508g = false;
            }
        }
        v32Var = yy2Var2;
        mr1Var = mr1Var2;
        v22Var = this.f50155x;
        int i4 = v22Var.f54519e;
        ExoPlaybackException exoPlaybackException2 = z4 ? null : v22Var.f54520f;
        if (z5) {
            f13Var = f13.f38709d;
        } else {
            f13Var = v22Var.f54522h;
        }
        f13 f13Var3 = f13Var;
        if (z5) {
            w13Var = this.f50136e;
        } else {
            w13Var = v22Var.f54523i;
        }
        w13 w13Var3 = w13Var;
        if (z5) {
            o71 o71Var2 = s71.f52228b;
            list = dc2.f36743e;
        } else {
            list = v22Var.f54524j;
        }
        this.f50155x = new v22(v32Var, mr1Var, j3, j2, i4, exoPlaybackException2, false, f13Var3, w13Var3, list, mr1Var, v22Var.f54526l, v22Var.f54527m, v22Var.f54528n, v22Var.f54529o, j2, 0L, j2, 0L, false);
        if (z3) {
            ir1Var = this.f50149r;
            if (!ir1Var.f42054o.isEmpty()) {
                ArrayList arrayList2 = new ArrayList();
                while (i < ir1Var.f42054o.size()) {
                    ((dr1) ir1Var.f42054o.get(i)).m25533g();
                }
                ir1Var.f42054o = arrayList2;
            }
            es1 es1Var2 = this.f50150s;
            HashMap map2 = (HashMap) es1Var2.f38506e;
            while (r4.hasNext()) {
                ((AbstractC4392dm) bs1Var.f2621a).m25414o(bs1Var.f2622b);
                gf0 gf0Var2 = bs1Var.f2623c;
                ((AbstractC4392dm) bs1Var.f2621a).m25417r(gf0Var2);
                ((AbstractC4392dm) bs1Var.f2621a).m25416q(gf0Var2);
            }
            map2.clear();
            ((HashSet) es1Var2.f38507f).clear();
            es1Var2.f38508g = false;
        }
    }

    /* JADX INFO: renamed from: C */
    public final void m31216C() {
        dr1 dr1Var = this.f50149r.f42048i;
        this.f50114B = dr1Var != null && dr1Var.f37573f.f40300h && this.f50113A;
    }

    /* JADX INFO: renamed from: D */
    public final void m31217D(long j) {
        dr1 dr1Var = this.f50149r.f42048i;
        long j2 = j + (dr1Var == null ? 1000000000000L : dr1Var.f37582o);
        this.f50125M = j2;
        ((cr2) this.f50145n.f38916d).m25146a(j2);
        for (AbstractC4502gm abstractC4502gm : this.f50132a) {
            if (m31213q(abstractC4502gm)) {
                long j3 = this.f50125M;
                abstractC4502gm.f40137n = false;
                abstractC4502gm.f40135l = j3;
                abstractC4502gm.f40136m = j3;
                abstractC4502gm.mo25274q(j3, false);
            }
        }
        for (dr1 dr1Var2 = r0.f42048i; dr1Var2 != null; dr1Var2 = dr1Var2.f37579l) {
            for (to0 to0Var : (to0[]) dr1Var2.f37581n.f55317e) {
                if (to0Var != null) {
                    to0Var.mo30957j();
                }
            }
        }
    }

    /* JADX INFO: renamed from: E */
    public final void m31218E(yy2 yy2Var, yy2 yy2Var2) {
        if (yy2Var.m33823p() && yy2Var2.m33823p()) {
            return;
        }
        ArrayList arrayList = this.f50146o;
        int size = arrayList.size() - 1;
        if (size < 0) {
            Collections.sort(arrayList);
        } else {
            AbstractC5618wx.m33261t(arrayList.get(size));
            throw null;
        }
    }

    /* JADX INFO: renamed from: H */
    public final void m31219H(long j) {
        this.f50139h.f57702a.sendEmptyMessageAtTime(2, j + ((this.f50155x.f54519e != 3 || m31235Y()) ? f50112T : 1000L));
    }

    /* JADX INFO: renamed from: I */
    public final void m31220I(boolean z) throws ExoPlaybackException {
        mr1 mr1Var = this.f50149r.f42048i.f37573f.f40293a;
        long jM31222K = m31222K(mr1Var, this.f50155x.f54533s, true, false);
        if (jM31222K != this.f50155x.f54533s) {
            v22 v22Var = this.f50155x;
            this.f50155x = m31259o(mr1Var, jM31222K, v22Var.f54517c, v22Var.f54518d, z, 5);
        }
    }

    /* JADX WARN: Code duplicated, block: B:103:0x00c5 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:23:0x00a0 A[Catch: all -> 0x00a3, TRY_LEAVE, TryCatch #1 {all -> 0x00a3, blocks: (B:21:0x0096, B:23:0x00a0, B:31:0x00ae, B:33:0x00b2, B:34:0x00b5, B:36:0x00bd, B:40:0x00cb, B:44:0x00d3), top: B:98:0x0096 }] */
    /* JADX WARN: Code duplicated, block: B:29:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:31:0x00ae A[Catch: all -> 0x00a3, TRY_ENTER, TryCatch #1 {all -> 0x00a3, blocks: (B:21:0x0096, B:23:0x00a0, B:31:0x00ae, B:33:0x00b2, B:34:0x00b5, B:36:0x00bd, B:40:0x00cb, B:44:0x00d3), top: B:98:0x0096 }] */
    /* JADX WARN: Code duplicated, block: B:33:0x00b2 A[Catch: all -> 0x00a3, TryCatch #1 {all -> 0x00a3, blocks: (B:21:0x0096, B:23:0x00a0, B:31:0x00ae, B:33:0x00b2, B:34:0x00b5, B:36:0x00bd, B:40:0x00cb, B:44:0x00d3), top: B:98:0x0096 }] */
    /* JADX WARN: Code duplicated, block: B:36:0x00bd A[Catch: all -> 0x00a3, TRY_LEAVE, TryCatch #1 {all -> 0x00a3, blocks: (B:21:0x0096, B:23:0x00a0, B:31:0x00ae, B:33:0x00b2, B:34:0x00b5, B:36:0x00bd, B:40:0x00cb, B:44:0x00d3), top: B:98:0x0096 }] */
    /* JADX WARN: Code duplicated, block: B:46:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:61:0x010d  */
    /* JADX WARN: Code duplicated, block: B:64:0x0117  */
    /* JADX WARN: Code duplicated, block: B:65:0x0119  */
    /* JADX WARN: Code duplicated, block: B:68:0x0122  */
    /* JADX WARN: Code duplicated, block: B:70:0x0125  */
    /* JADX WARN: Code duplicated, block: B:74:0x012f  */
    /* JADX WARN: Code duplicated, block: B:75:0x0132  */
    /* JADX INFO: renamed from: J */
    public final void m31221J(no0 no0Var) throws Throwable {
        long jLongValue;
        mr1 mr1VarM27498m;
        long j;
        boolean z;
        long j2;
        long j3;
        v22 v22Var;
        dr1 dr1Var;
        long jMo1323m;
        v22 v22Var2;
        int i;
        long j4;
        mr1 mr1Var;
        int i2;
        long j5;
        boolean z2;
        ir1 ir1Var;
        boolean z3;
        long jM31222K;
        boolean z4;
        mr1 mr1Var2;
        long j6;
        po0 po0Var = this;
        po0Var.f50156y.m29313c(1);
        Pair pairM31210F = m31210F(po0Var.f50155x.f54515a, no0Var, true, po0Var.f50118F, po0Var.f50119G, po0Var.f50142k, po0Var.f50143l);
        try {
            if (pairM31210F != null) {
                Object obj = pairM31210F.first;
                jLongValue = ((Long) pairM31210F.second).longValue();
                long j7 = no0Var.f48376c == -9223372036854775807L ? -9223372036854775807L : jLongValue;
                mr1VarM27498m = po0Var.f50149r.m27498m(po0Var.f50155x.f54515a, obj, jLongValue);
                if (mr1VarM27498m.m30092b()) {
                    po0Var.f50155x.f54515a.mo32822g(mr1VarM27498m.f47454a, po0Var.f50143l);
                    if (po0Var.f50143l.m32741e(mr1VarM27498m.f47455b) == mr1VarM27498m.f47456c) {
                        po0Var.f50143l.f54395g.getClass();
                    }
                    z = true;
                    j2 = j7;
                    jLongValue = 0;
                } else {
                    j = 0;
                    z = no0Var.f48376c == -9223372036854775807L;
                    j2 = j7;
                }
                if (po0Var.f50155x.f54515a.m33823p()) {
                    v22Var = po0Var.f50155x;
                    if (pairM31210F == null) {
                        if (v22Var.f54519e != 1) {
                            po0Var.m31234X(4);
                        }
                        po0Var.m31215B(false, true, false, true);
                    } else {
                        if (mr1VarM27498m.equals(v22Var.f54516b)) {
                            try {
                                dr1Var = po0Var.f50149r.f42048i;
                                if (dr1Var == null && dr1Var.f37571d && jLongValue != j) {
                                    jMo1323m = dr1Var.f37568a.mo1323m(jLongValue, po0Var.f50154w);
                                } else {
                                    jMo1323m = jLongValue;
                                }
                                if (p73.m31041M(jMo1323m) != p73.m31041M(po0Var.f50155x.f54533s) && ((i = (v22Var2 = po0Var.f50155x).f54519e) == 2 || i == 3)) {
                                    j4 = v22Var2.f54533s;
                                    z = z;
                                    mr1Var = mr1VarM27498m;
                                    i2 = 2;
                                    j5 = j4;
                                }
                            } catch (Throwable th) {
                                th = th;
                                mr1VarM27498m = mr1VarM27498m;
                                j3 = jLongValue;
                                po0Var.f50155x = po0Var.m31259o(mr1VarM27498m, j3, j2, j3, z, 2);
                                throw th;
                            }
                        } else {
                            jMo1323m = jLongValue;
                        }
                        try {
                            if (po0Var.f50155x.f54519e == 4) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            ir1Var = po0Var.f50149r;
                            if (ir1Var.f42048i != ir1Var.f42049j) {
                                z3 = true;
                            } else {
                                z3 = false;
                            }
                            jM31222K = po0Var.m31222K(mr1VarM27498m, jMo1323m, z3, z2);
                            if (jLongValue != jM31222K) {
                                z4 = true;
                            } else {
                                z4 = false;
                            }
                            z |= z4;
                            try {
                                v22 v22Var3 = po0Var.f50155x;
                                mr1Var2 = mr1VarM27498m;
                                try {
                                    yy2 yy2Var = v22Var3.f54515a;
                                    j6 = j2;
                                    try {
                                        po0Var.m31252h0(yy2Var, mr1Var2, yy2Var, v22Var3.f54516b, j6, true);
                                        mr1Var = mr1Var2;
                                        j2 = j6;
                                        j4 = jM31222K;
                                        i2 = 2;
                                        j5 = j4;
                                        po0Var = this;
                                    } catch (Throwable th2) {
                                        th = th2;
                                        mr1VarM27498m = mr1Var2;
                                        j2 = j6;
                                        j3 = jM31222K;
                                        po0Var.f50155x = po0Var.m31259o(mr1VarM27498m, j3, j2, j3, z, 2);
                                        throw th;
                                    }
                                } catch (Throwable th3) {
                                    th = th3;
                                    mr1VarM27498m = mr1Var2;
                                    j2 = j2;
                                    j3 = jM31222K;
                                    po0Var.f50155x = po0Var.m31259o(mr1VarM27498m, j3, j2, j3, z, 2);
                                    throw th;
                                }
                            } catch (Throwable th4) {
                                th = th4;
                            }
                        } catch (Throwable th5) {
                            th = th5;
                            j2 = j2;
                            j3 = jLongValue;
                            po0Var.f50155x = po0Var.m31259o(mr1VarM27498m, j3, j2, j3, z, 2);
                            throw th;
                        }
                    }
                    po0Var.f50155x = po0Var.m31259o(mr1Var, j4, j2, j5, z, i2);
                    return;
                }
                po0Var.f50124L = no0Var;
                z = z;
                mr1Var = mr1VarM27498m;
                j4 = jLongValue;
                i2 = 2;
                j5 = j4;
                po0Var = this;
                po0Var.f50155x = po0Var.m31259o(mr1Var, j4, j2, j5, z, i2);
                return;
            }
            Pair pairM31247f = po0Var.m31247f(po0Var.f50155x.f54515a);
            mr1VarM27498m = (mr1) pairM31247f.first;
            jLongValue = ((Long) pairM31247f.second).longValue();
            z = !po0Var.f50155x.f54515a.m33823p();
            j2 = -9223372036854775807L;
            if (po0Var.f50155x.f54515a.m33823p()) {
                v22Var = po0Var.f50155x;
                if (pairM31210F == null) {
                    if (v22Var.f54519e != 1) {
                        po0Var.m31234X(4);
                    }
                    po0Var.m31215B(false, true, false, true);
                } else {
                    if (mr1VarM27498m.equals(v22Var.f54516b)) {
                        dr1Var = po0Var.f50149r.f42048i;
                        if (dr1Var == null) {
                            jMo1323m = jLongValue;
                        } else {
                            jMo1323m = jLongValue;
                        }
                        if (p73.m31041M(jMo1323m) != p73.m31041M(po0Var.f50155x.f54533s)) {
                        }
                    } else {
                        jMo1323m = jLongValue;
                    }
                    if (po0Var.f50155x.f54519e == 4) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    ir1Var = po0Var.f50149r;
                    if (ir1Var.f42048i != ir1Var.f42049j) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    jM31222K = po0Var.m31222K(mr1VarM27498m, jMo1323m, z3, z2);
                    if (jLongValue != jM31222K) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    z |= z4;
                    v22 v22Var4 = po0Var.f50155x;
                    mr1Var2 = mr1VarM27498m;
                    yy2 yy2Var2 = v22Var4.f54515a;
                    j6 = j2;
                    po0Var.m31252h0(yy2Var2, mr1Var2, yy2Var2, v22Var4.f54516b, j6, true);
                    mr1Var = mr1Var2;
                    j2 = j6;
                    j4 = jM31222K;
                    i2 = 2;
                    j5 = j4;
                    po0Var = this;
                }
                po0Var.f50155x = po0Var.m31259o(mr1Var, j4, j2, j5, z, i2);
                return;
            }
            po0Var.f50124L = no0Var;
            z = z;
            mr1Var = mr1VarM27498m;
            j4 = jLongValue;
            i2 = 2;
            j5 = j4;
            po0Var = this;
            po0Var.f50155x = po0Var.m31259o(mr1Var, j4, j2, j5, z, i2);
            return;
        } catch (Throwable th6) {
            th = th6;
        }
        j = 0;
    }

    /* JADX INFO: renamed from: K */
    public final long m31222K(mr1 mr1Var, long j, boolean z, boolean z2) throws ExoPlaybackException {
        m31242c0();
        m31254i0(false, true);
        if (z2 || this.f50155x.f54519e == 3) {
            m31234X(2);
        }
        ir1 ir1Var = this.f50149r;
        dr1 dr1Var = ir1Var.f42048i;
        dr1 dr1Var2 = dr1Var;
        while (dr1Var2 != null && !mr1Var.equals(dr1Var2.f37573f.f40293a)) {
            dr1Var2 = dr1Var2.f37579l;
        }
        if (z || dr1Var != dr1Var2 || (dr1Var2 != null && dr1Var2.f37582o + j < 0)) {
            AbstractC4502gm[] abstractC4502gmArr = this.f50132a;
            for (AbstractC4502gm abstractC4502gm : abstractC4502gmArr) {
                m31239b(abstractC4502gm);
            }
            if (dr1Var2 != null) {
                while (ir1Var.f42048i != dr1Var2) {
                    ir1Var.m27487a();
                }
                ir1Var.m27497k(dr1Var2);
                dr1Var2.f37582o = 1000000000000L;
                m31243d(new boolean[abstractC4502gmArr.length], ir1Var.f42049j.m25531e());
            }
        }
        if (dr1Var2 != null) {
            br1 br1Var = dr1Var2.f37568a;
            ir1Var.m27497k(dr1Var2);
            if (!dr1Var2.f37571d) {
                dr1Var2.f37573f = dr1Var2.f37573f.m26681b(j);
            } else if (dr1Var2.f37572e) {
                j = br1Var.mo1318c(j);
                br1Var.mo1319d(j - this.f50144m);
            }
            m31217D(j);
            m31262s();
        } else {
            ir1Var.m27488b();
            m31217D(j);
        }
        m31253i(false);
        this.f50139h.m33802e(2);
        return j;
    }

    /* JADX INFO: renamed from: L */
    public final void m31223L(s32 s32Var) {
        yv2 yv2Var = this.f50139h;
        if (s32Var.f52139f != this.f50141j) {
            yv2Var.m33799a(15, s32Var).m33239b();
            return;
        }
        synchronized (s32Var) {
        }
        try {
            s32Var.f52134a.mo821a(s32Var.f52137d, s32Var.f52138e);
            s32Var.m31955b(true);
            int i = this.f50155x.f54519e;
            if (i == 3 || i == 2) {
                yv2Var.m33802e(2);
            }
        } catch (Throwable th) {
            s32Var.m31955b(true);
            throw th;
        }
    }

    /* JADX INFO: renamed from: M */
    public final void m31224M(s32 s32Var) {
        Looper looper = s32Var.f52139f;
        if (looper.getThread().isAlive()) {
            this.f50147p.m32200a(looper, null).m33800c(new RunnableC5663y4(this, s32Var, 23));
        } else {
            h03.m26851Q("Trying to send message on a dead thread.");
            s32Var.m31955b(false);
        }
    }

    /* JADX INFO: renamed from: O */
    public final void m31225O(boolean z, AtomicBoolean atomicBoolean) {
        if (this.f50120H != z) {
            this.f50120H = z;
            if (!z) {
                for (AbstractC4502gm abstractC4502gm : this.f50132a) {
                    if (!m31213q(abstractC4502gm) && this.f50133b.remove(abstractC4502gm)) {
                        abstractC4502gm.m26617z();
                    }
                }
            }
        }
        if (atomicBoolean != null) {
            synchronized (this) {
                atomicBoolean.set(true);
                notifyAll();
            }
        }
    }

    /* JADX INFO: renamed from: P */
    public final void m31226P(jo0 jo0Var) throws Throwable {
        this.f50156y.m29313c(1);
        en2 en2Var = jo0Var.f43167b;
        ArrayList arrayList = jo0Var.f43166a;
        if (jo0Var.f43168c != -1) {
            this.f50124L = new no0(new v32(arrayList, en2Var), jo0Var.f43168c, jo0Var.f43169d);
        }
        es1 es1Var = this.f50150s;
        ArrayList arrayList2 = (ArrayList) es1Var.f38503b;
        es1Var.m25958o(0, arrayList2.size());
        m31256k(es1Var.m25946b(arrayList2.size(), arrayList, en2Var), false);
    }

    /* JADX INFO: renamed from: Q */
    public final void m31227Q(boolean z) throws ExoPlaybackException {
        this.f50113A = z;
        m31216C();
        if (this.f50114B) {
            ir1 ir1Var = this.f50149r;
            if (ir1Var.f42049j != ir1Var.f42048i) {
                m31220I(true);
                m31253i(false);
            }
        }
    }

    /* JADX INFO: renamed from: R */
    public final void m31228R(int i, int i2, boolean z, boolean z2) {
        this.f50156y.m29313c(z2 ? 1 : 0);
        this.f50155x = this.f50155x.m32813d(i2, i, z);
        m31254i0(false, false);
        for (dr1 dr1Var = this.f50149r.f42048i; dr1Var != null; dr1Var = dr1Var.f37579l) {
            for (to0 to0Var : (to0[]) dr1Var.f37581n.f55317e) {
                if (to0Var != null) {
                    to0Var.mo30956b(z);
                }
            }
        }
        if (!m31235Y()) {
            m31242c0();
            m31250g0();
            return;
        }
        int i3 = this.f50155x.f54519e;
        yv2 yv2Var = this.f50139h;
        if (i3 != 3) {
            if (i3 == 2) {
                yv2Var.m33802e(2);
            }
        } else {
            fc0 fc0Var = this.f50145n;
            fc0Var.f38915c = true;
            ((cr2) fc0Var.f38916d).m25152f();
            m31238a0();
            yv2Var.m33802e(2);
        }
    }

    /* JADX INFO: renamed from: S */
    public final void m31229S(x22 x22Var) {
        this.f50139h.m33801d(16);
        fc0 fc0Var = this.f50145n;
        fc0Var.mo25151e(x22Var);
        x22 x22VarMo25148b = fc0Var.mo25148b();
        m31258n(x22VarMo25148b, x22VarMo25148b.f56124a, true, true);
    }

    /* JADX INFO: renamed from: T */
    public final void m31230T(jn0 jn0Var) {
        this.f50131S = jn0Var;
        yy2 yy2Var = this.f50155x.f54515a;
        ir1 ir1Var = this.f50149r;
        ir1Var.getClass();
        jn0Var.getClass();
        if (ir1Var.f42054o.isEmpty()) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < ir1Var.f42054o.size(); i++) {
            ((dr1) ir1Var.f42054o.get(i)).m25533g();
        }
        ir1Var.f42054o = arrayList;
    }

    /* JADX INFO: renamed from: U */
    public final void m31231U(int i) throws ExoPlaybackException {
        this.f50118F = i;
        yy2 yy2Var = this.f50155x.f54515a;
        ir1 ir1Var = this.f50149r;
        ir1Var.f42046g = i;
        if (!ir1Var.m27500o(yy2Var)) {
            m31220I(true);
        }
        m31253i(false);
    }

    /* JADX INFO: renamed from: V */
    public final void m31232V(boolean z) throws ExoPlaybackException {
        this.f50119G = z;
        yy2 yy2Var = this.f50155x.f54515a;
        ir1 ir1Var = this.f50149r;
        ir1Var.f42047h = z;
        if (!ir1Var.m27500o(yy2Var)) {
            m31220I(true);
        }
        m31253i(false);
    }

    /* JADX INFO: renamed from: W */
    public final void m31233W(en2 en2Var) throws Throwable {
        this.f50156y.m29313c(1);
        es1 es1Var = this.f50150s;
        int size = ((ArrayList) es1Var.f38503b).size();
        if (en2Var.f38300b.length != size) {
            en2Var = new en2(new Random(en2Var.f38299a.nextLong())).m25891a(size);
        }
        es1Var.f38513l = en2Var;
        m31256k(es1Var.m25949f(), false);
    }

    /* JADX INFO: renamed from: X */
    public final void m31234X(int i) {
        v22 v22Var = this.f50155x;
        if (v22Var.f54519e != i) {
            if (i != 2) {
                this.f50130R = -9223372036854775807L;
            }
            this.f50155x = v22Var.m32815f(i);
        }
    }

    /* JADX INFO: renamed from: Y */
    public final boolean m31235Y() {
        v22 v22Var = this.f50155x;
        return v22Var.f54526l && v22Var.f54528n == 0;
    }

    /* JADX INFO: renamed from: Z */
    public final boolean m31236Z(yy2 yy2Var, mr1 mr1Var) {
        if (mr1Var.m30092b() || yy2Var.m33823p()) {
            return false;
        }
        int i = yy2Var.mo32822g(mr1Var.f47454a, this.f50143l).f54391c;
        wy2 wy2Var = this.f50142k;
        yy2Var.m33822n(i, wy2Var);
        return wy2Var.m33275a() && wy2Var.f56035g && wy2Var.f56032d != -9223372036854775807L;
    }

    /* JADX INFO: renamed from: a */
    public final void m31237a(jo0 jo0Var, int i) throws Throwable {
        this.f50156y.m29313c(1);
        es1 es1Var = this.f50150s;
        if (i == -1) {
            i = ((ArrayList) es1Var.f38503b).size();
        }
        m31256k(es1Var.m25946b(i, jo0Var.f43166a, jo0Var.f43167b), false);
    }

    /* JADX INFO: renamed from: a0 */
    public final void m31238a0() {
        dr1 dr1Var = this.f50149r.f42048i;
        if (dr1Var == null) {
            return;
        }
        w13 w13Var = dr1Var.f37581n;
        int i = 0;
        while (true) {
            AbstractC4502gm[] abstractC4502gmArr = this.f50132a;
            if (i >= abstractC4502gmArr.length) {
                return;
            }
            if (w13Var.m33127x(i)) {
                AbstractC4502gm abstractC4502gm = abstractC4502gmArr[i];
                int i2 = abstractC4502gm.f40131h;
                if (i2 == 1) {
                    s80.m32070n(i2 == 1);
                    abstractC4502gm.f40131h = 2;
                    abstractC4502gm.mo26613t();
                }
            }
            i++;
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m31239b(AbstractC4502gm abstractC4502gm) {
        if (m31213q(abstractC4502gm)) {
            fc0 fc0Var = this.f50145n;
            if (abstractC4502gm == ((AbstractC4502gm) fc0Var.f38918f)) {
                fc0Var.f38919g = null;
                fc0Var.f38918f = null;
                fc0Var.f38914b = true;
            }
            int i = abstractC4502gm.f40131h;
            if (i == 2) {
                s80.m32070n(i == 2);
                abstractC4502gm.f40131h = 1;
                abstractC4502gm.mo26614u();
            }
            s80.m32070n(abstractC4502gm.f40131h == 1);
            abstractC4502gm.f40126c.m26559l();
            abstractC4502gm.f40131h = 0;
            abstractC4502gm.f40132i = null;
            abstractC4502gm.f40133j = null;
            abstractC4502gm.f40137n = false;
            abstractC4502gm.mo25272o();
            this.f50123K--;
        }
    }

    /* JADX INFO: renamed from: b0 */
    public final void m31240b0(boolean z, boolean z2) {
        m31215B(z || !this.f50120H, false, true, false);
        this.f50156y.m29313c(z2 ? 1 : 0);
        ec0 ec0Var = this.f50137f;
        if (ec0Var.f38014h.remove(this.f50153v) != null) {
            ec0Var.m25747d();
        }
        m31234X(1);
    }

    /* JADX WARN: Code duplicated, block: B:137:0x028a  */
    /* JADX WARN: Code duplicated, block: B:139:0x0290  */
    /* JADX WARN: Code duplicated, block: B:141:0x0294  */
    /* JADX WARN: Code duplicated, block: B:144:0x0298  */
    /* JADX WARN: Code duplicated, block: B:146:0x02a0  */
    /* JADX WARN: Code duplicated, block: B:168:0x02df  */
    /* JADX WARN: Code duplicated, block: B:171:0x02e9  */
    /* JADX WARN: Code duplicated, block: B:173:0x02ef  */
    /* JADX WARN: Code duplicated, block: B:174:0x02f2  */
    /* JADX WARN: Code duplicated, block: B:179:0x02fc  */
    /* JADX WARN: Code duplicated, block: B:181:0x0300  */
    /* JADX WARN: Code duplicated, block: B:183:0x0308  */
    /* JADX WARN: Code duplicated, block: B:184:0x030d  */
    /* JADX WARN: Code duplicated, block: B:187:0x0313 A[LOOP:5: B:186:0x0311->B:187:0x0313, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:190:0x0337 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:195:0x0349  */
    /* JADX WARN: Code duplicated, block: B:197:0x034f  */
    /* JADX WARN: Code duplicated, block: B:198:0x0353  */
    /* JADX WARN: Code duplicated, block: B:201:0x035a  */
    /* JADX WARN: Code duplicated, block: B:219:0x0393  */
    /* JADX WARN: Code duplicated, block: B:222:0x03af  */
    /* JADX WARN: Code duplicated, block: B:224:0x03b8  */
    /* JADX WARN: Code duplicated, block: B:229:0x03c9  */
    /* JADX WARN: Code duplicated, block: B:232:0x03ef  */
    /* JADX WARN: Code duplicated, block: B:236:0x03fc  */
    /* JADX WARN: Code duplicated, block: B:238:0x0402  */
    /* JADX WARN: Code duplicated, block: B:320:0x051d  */
    /* JADX WARN: Code duplicated, block: B:374:0x05ef  */
    /* JADX WARN: Code duplicated, block: B:384:0x0614  */
    /* JADX WARN: Code duplicated, block: B:386:0x061a  */
    /* JADX WARN: Code duplicated, block: B:388:0x0624  */
    /* JADX WARN: Code duplicated, block: B:390:0x0628  */
    /* JADX WARN: Code duplicated, block: B:396:0x063a  */
    /* JADX WARN: Code duplicated, block: B:405:0x0659  */
    /* JADX WARN: Code duplicated, block: B:408:0x065f  */
    /* JADX WARN: Code duplicated, block: B:428:0x06bf  */
    /* JADX WARN: Code duplicated, block: B:434:0x06d5  */
    /* JADX WARN: Code duplicated, block: B:441:0x06e1  */
    /* JADX WARN: Code duplicated, block: B:444:0x06e8  */
    /* JADX WARN: Code duplicated, block: B:446:0x0743  */
    /* JADX WARN: Code duplicated, block: B:484:0x02c1 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:487:0x0358 A[EDGE_INSN: B:487:0x0358->B:200:0x0358 BREAK  A[LOOP:4: B:166:0x02da->B:199:0x0355], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:489:0x0355 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:493:0x0355 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:505:0x0407 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:510:0x067c A[EDGE_INSN: B:510:0x067c->B:414:0x067c BREAK  A[LOOP:9: B:406:0x065a->B:413:0x0679], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:517:0x062b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:69:0x0169  */
    /* JADX WARN: Code duplicated, block: B:70:0x0173  */
    /* JADX WARN: Code duplicated, block: B:74:0x0180  */
    /* JADX WARN: Instruction removed from duplicated block: B:386:0x061a, please report this as an issue */
    /* JADX INFO: renamed from: c */
    public final void m31241c() throws ExoPlaybackException {
        long j;
        boolean z;
        long j2;
        boolean z2;
        boolean z3;
        boolean z4;
        dr1 dr1Var;
        bc0 bc0Var;
        long j3;
        long j4;
        int i;
        int i2;
        boolean zM31261r;
        boolean z5;
        v22 v22Var;
        boolean z6;
        int i3;
        int i4;
        AbstractC4502gm[] abstractC4502gmArr;
        v22 v22Var2;
        rg2 rg2Var;
        long j5;
        gr1 gr1VarM27489c;
        long j6;
        dr1 dr1Var2;
        AbstractC4502gm[] abstractC4502gmArr2;
        dr1 dr1Var3;
        dr1 dr1Var4;
        ir1 ir1Var;
        boolean z7;
        dr1 dr1Var5;
        dr1 dr1Var6;
        dr1 dr1VarM27487a;
        boolean z8;
        AbstractC4502gm[] abstractC4502gmArr3;
        w13 w13Var;
        int i5;
        mr1 mr1Var;
        mr1 mr1Var2;
        w13 w13Var2;
        rg2[] rg2VarArr;
        boolean z9;
        int i6;
        AbstractC4502gm[] abstractC4502gmArr4;
        AbstractC4502gm abstractC4502gm;
        boolean z10;
        to0 to0Var;
        int length;
        C0073b[] c0073bArr;
        int i7;
        boolean z11;
        int i8;
        rg2 rg2Var2;
        this.f50147p.getClass();
        long jUptimeMillis = SystemClock.uptimeMillis();
        this.f50139h.m33801d(2);
        long j7 = -9223372036854775807L;
        if (this.f50155x.f54515a.m33823p() || !this.f50150s.f38508g) {
            j = -9223372036854775807L;
            z = true;
        } else {
            long j8 = this.f50125M;
            dr1 dr1Var7 = this.f50149r.f42050k;
            if (dr1Var7 != null) {
                s80.m32070n(dr1Var7.f37579l == null);
                if (dr1Var7.f37571d) {
                    dr1Var7.f37568a.mo26023i(j8 - dr1Var7.f37582o);
                }
            }
            ir1 ir1Var2 = this.f50149r;
            dr1 dr1Var8 = ir1Var2.f42050k;
            if (dr1Var8 == null || (!dr1Var8.f37573f.f40301i && dr1Var8.m25532f() && ir1Var2.f42050k.f37573f.f40297e != -9223372036854775807L && ir1Var2.f42051l < 100)) {
                ir1 ir1Var3 = this.f50149r;
                long j9 = this.f50125M;
                v22 v22Var3 = this.f50155x;
                dr1 dr1Var9 = ir1Var3.f42050k;
                if (dr1Var9 == null) {
                    z = true;
                    gr1VarM27489c = ir1Var3.m27490d(v22Var3.f54515a, v22Var3.f54516b, v22Var3.f54517c, v22Var3.f54533s);
                } else {
                    z = true;
                    gr1VarM27489c = ir1Var3.m27489c(v22Var3.f54515a, dr1Var9, j9);
                }
                if (gr1VarM27489c != null) {
                    ir1 ir1Var4 = this.f50149r;
                    dr1 dr1Var10 = ir1Var4.f42050k;
                    long j10 = dr1Var10 == null ? 1000000000000L : (dr1Var10.f37582o + dr1Var10.f37573f.f40297e) - gr1VarM27489c.f40294b;
                    int i9 = 0;
                    while (true) {
                        if (i9 >= ir1Var4.f42054o.size()) {
                            j6 = j7;
                            dr1Var2 = null;
                            break;
                        }
                        gr1 gr1Var = ((dr1) ir1Var4.f42054o.get(i9)).f37573f;
                        long j11 = gr1Var.f40297e;
                        j6 = j7;
                        long j12 = gr1VarM27489c.f40297e;
                        if ((j11 == j6 || j11 == j12) && gr1Var.f40294b == gr1VarM27489c.f40294b && gr1Var.f40293a.equals(gr1VarM27489c.f40293a)) {
                            dr1Var2 = (dr1) ir1Var4.f42054o.remove(i9);
                            break;
                        } else {
                            i9++;
                            j7 = j6;
                        }
                    }
                    if (dr1Var2 == null) {
                        po0 po0Var = (po0) ir1Var4.f42044e.f39189b;
                        dr1Var2 = new dr1(po0Var.f50134c, j10, po0Var.f50135d, po0Var.f50137f.f38007a, po0Var.f50150s, gr1VarM27489c, po0Var.f50136e);
                    } else {
                        dr1Var2.f37573f = gr1VarM27489c;
                        dr1Var2.f37582o = j10;
                    }
                    dr1 dr1Var11 = ir1Var4.f42050k;
                    if (dr1Var11 == null) {
                        ir1Var4.f42048i = dr1Var2;
                        ir1Var4.f42049j = dr1Var2;
                    } else if (dr1Var2 != dr1Var11.f37579l) {
                        dr1Var11.m25528b();
                        dr1Var11.f37579l = dr1Var2;
                        dr1Var11.m25529c();
                    }
                    ir1Var4.f42052m = null;
                    ir1Var4.f42050k = dr1Var2;
                    ir1Var4.f42051l++;
                    ir1Var4.m27496j();
                    dr1Var2.f37568a.mo1324q(this, gr1VarM27489c.f40294b);
                    if (this.f50149r.f42048i == dr1Var2) {
                        m31217D(gr1VarM27489c.f40294b);
                    }
                    m31253i(false);
                }
                if (this.f50117E) {
                    this.f50117E = m31260p();
                    m31244d0();
                } else {
                    m31262s();
                }
                abstractC4502gmArr2 = this.f50132a;
                ir1 ir1Var5 = this.f50149r;
                dr1Var3 = ir1Var5.f42049j;
                if (dr1Var3 != null) {
                    if (dr1Var3.f37579l == null && !this.f50114B) {
                        if (dr1Var3.f37571d) {
                            int i10 = 0;
                            while (true) {
                                if (i10 >= abstractC4502gmArr2.length) {
                                    dr1 dr1Var12 = dr1Var3.f37579l;
                                    if (!dr1Var12.f37571d && this.f50125M < dr1Var12.m25531e()) {
                                        break;
                                    }
                                    w13 w13Var3 = dr1Var3.f37581n;
                                    dr1 dr1Var13 = ir1Var5.f42049j;
                                    s80.m32071o(dr1Var13);
                                    ir1Var5.f42049j = dr1Var13.f37579l;
                                    ir1Var5.m27496j();
                                    dr1 dr1Var14 = ir1Var5.f42049j;
                                    s80.m32071o(dr1Var14);
                                    w13 w13Var4 = dr1Var14.f37581n;
                                    yy2 yy2Var = this.f50155x.f54515a;
                                    m31252h0(yy2Var, dr1Var14.f37573f.f40293a, yy2Var, dr1Var3.f37573f.f40293a, -9223372036854775807L, false);
                                    if (dr1Var14.f37571d && dr1Var14.f37568a.mo1320f() != j6) {
                                        long jM25531e = dr1Var14.m25531e();
                                        for (AbstractC4502gm abstractC4502gm2 : abstractC4502gmArr2) {
                                            if (abstractC4502gm2.f40132i != null) {
                                                m31212N(abstractC4502gm2, jM25531e);
                                            }
                                        }
                                        if (!dr1Var14.m25532f()) {
                                            ir1Var5.m27497k(dr1Var14);
                                            m31253i(false);
                                            m31262s();
                                            break;
                                        }
                                        break;
                                    }
                                    for (int i11 = 0; i11 < abstractC4502gmArr2.length; i11++) {
                                        boolean zM33127x = w13Var3.m33127x(i11);
                                        boolean zM33127x2 = w13Var4.m33127x(i11);
                                        if (zM33127x && !abstractC4502gmArr2[i11].f40137n) {
                                            boolean z12 = this.f50134c[i11].f40125b == -2 ? z : false;
                                            rc2 rc2Var = ((rc2[]) w13Var3.f55316d)[i11];
                                            rc2 rc2Var2 = ((rc2[]) w13Var4.f55316d)[i11];
                                            if (!zM33127x2 || !rc2Var2.equals(rc2Var) || z12) {
                                                m31212N(abstractC4502gmArr2[i11], dr1Var14.m25531e());
                                            }
                                        }
                                    }
                                    break;
                                }
                                AbstractC4502gm abstractC4502gm3 = abstractC4502gmArr2[i10];
                                rg2 rg2Var3 = dr1Var3.f37570c[i10];
                                if (abstractC4502gm3.f40132i != rg2Var3) {
                                    break;
                                }
                                if (rg2Var3 != null && !abstractC4502gm3.m26612k()) {
                                    dr1 dr1Var15 = dr1Var3.f37579l;
                                    if (!dr1Var3.f37573f.f40298f || !dr1Var15.f37571d || (!(abstractC4502gm3 instanceof sx2) && !(abstractC4502gm3 instanceof fu1) && abstractC4502gm3.f40136m < dr1Var15.m25531e())) {
                                        break;
                                    }
                                }
                                i10++;
                            }
                        }
                    } else if (dr1Var3.f37573f.f40301i || this.f50114B) {
                        for (i8 = 0; i8 < abstractC4502gmArr2.length; i8++) {
                            AbstractC4502gm abstractC4502gm4 = abstractC4502gmArr2[i8];
                            rg2Var2 = dr1Var3.f37570c[i8];
                            if (rg2Var2 == null && abstractC4502gm4.f40132i == rg2Var2 && abstractC4502gm4.m26612k()) {
                                long j13 = dr1Var3.f37573f.f40297e;
                                m31212N(abstractC4502gm4, (j13 == j6 || j13 == Long.MIN_VALUE) ? j6 : dr1Var3.f37582o + j13);
                            }
                        }
                    }
                }
                ir1 ir1Var6 = this.f50149r;
                dr1Var4 = ir1Var6.f42049j;
                if (dr1Var4 != null && ir1Var6.f42048i != dr1Var4 && !dr1Var4.f37574g) {
                    w13Var2 = dr1Var4.f37581n;
                    rg2VarArr = dr1Var4.f37570c;
                    z9 = false;
                    i6 = 0;
                    while (true) {
                        abstractC4502gmArr4 = this.f50132a;
                        if (i6 < abstractC4502gmArr4.length) {
                            break;
                        }
                        abstractC4502gm = abstractC4502gmArr4[i6];
                        if (m31213q(abstractC4502gm)) {
                            if (abstractC4502gm.f40132i != rg2VarArr[i6]) {
                                z10 = z;
                            } else {
                                z10 = false;
                            }
                            if (w13Var2.m33127x(i6) || z10) {
                                if (!abstractC4502gm.f40137n) {
                                    to0Var = ((to0[]) w13Var2.f55317e)[i6];
                                    if (to0Var != null) {
                                        length = to0Var.length();
                                    } else {
                                        length = 0;
                                    }
                                    c0073bArr = new C0073b[length];
                                    for (i7 = 0; i7 < length; i7++) {
                                        c0073bArr[i7] = to0Var.mo27287c(i7);
                                    }
                                    abstractC4502gm.m26616y(c0073bArr, rg2VarArr[i6], dr1Var4.m25531e(), dr1Var4.f37582o, dr1Var4.f37573f.f40293a);
                                    z11 = this.f50122J;
                                    if (!z11 && z11) {
                                        this.f50122J = false;
                                        if (this.f50155x.f54530p) {
                                            this.f50139h.m33802e(2);
                                        }
                                    }
                                } else if (abstractC4502gm.mo25270l()) {
                                    m31239b(abstractC4502gm);
                                } else {
                                    z9 = z;
                                }
                            }
                        }
                        i6++;
                    }
                    if (!z9) {
                        m31243d(new boolean[abstractC4502gmArr4.length], this.f50149r.f42049j.m25531e());
                    }
                }
                ir1Var = this.f50149r;
                z7 = false;
                while (m31235Y() && !this.f50114B && (dr1Var5 = ir1Var.f42048i) != null && (dr1Var6 = dr1Var5.f37579l) != null && this.f50125M >= dr1Var6.m25531e() && dr1Var6.f37574g) {
                    if (z7) {
                        m31263t();
                    }
                    dr1VarM27487a = ir1Var.m27487a();
                    dr1VarM27487a.getClass();
                    if (this.f50155x.f54516b.f47454a.equals(dr1VarM27487a.f37573f.f40293a.f47454a)) {
                        mr1Var = this.f50155x.f54516b;
                        if (mr1Var.f47455b == -1) {
                            mr1Var2 = dr1VarM27487a.f37573f.f40293a;
                            if (mr1Var2.f47455b == -1 || mr1Var.f47458e == mr1Var2.f47458e) {
                                z8 = false;
                            } else {
                                z8 = z;
                            }
                        } else {
                            z8 = false;
                        }
                    } else {
                        z8 = false;
                    }
                    gr1 gr1Var2 = dr1VarM27487a.f37573f;
                    boolean z13 = z8;
                    long j14 = gr1Var2.f40294b;
                    long j15 = j6;
                    this.f50155x = m31259o(gr1Var2.f40293a, j14, gr1Var2.f40295c, j14, !z13, 0);
                    m31216C();
                    m31250g0();
                    if (this.f50155x.f54519e == 3) {
                        m31238a0();
                    }
                    abstractC4502gmArr3 = this.f50132a;
                    w13Var = ir1Var.f42048i.f37581n;
                    for (i5 = 0; i5 < abstractC4502gmArr3.length; i5++) {
                        if (w13Var.m33127x(i5)) {
                            abstractC4502gmArr3[i5].mo26610h();
                        }
                    }
                    j6 = j15;
                    z7 = z;
                }
                j = j6;
                this.f50131S.getClass();
            } else {
                z = true;
            }
            j6 = -9223372036854775807L;
            if (this.f50117E) {
                this.f50117E = m31260p();
                m31244d0();
            } else {
                m31262s();
            }
            abstractC4502gmArr2 = this.f50132a;
            ir1 ir1Var7 = this.f50149r;
            dr1Var3 = ir1Var7.f42049j;
            if (dr1Var3 != null) {
                if (dr1Var3.f37579l == null) {
                    if (dr1Var3.f37573f.f40301i) {
                        while (i8 < abstractC4502gmArr2.length) {
                            AbstractC4502gm abstractC4502gm5 = abstractC4502gmArr2[i8];
                            rg2Var2 = dr1Var3.f37570c[i8];
                            if (rg2Var2 == null) {
                            }
                        }
                    } else {
                        while (i8 < abstractC4502gmArr2.length) {
                            AbstractC4502gm abstractC4502gm6 = abstractC4502gmArr2[i8];
                            rg2Var2 = dr1Var3.f37570c[i8];
                            if (rg2Var2 == null) {
                            }
                        }
                    }
                } else if (dr1Var3.f37573f.f40301i) {
                    while (i8 < abstractC4502gmArr2.length) {
                        AbstractC4502gm abstractC4502gm7 = abstractC4502gmArr2[i8];
                        rg2Var2 = dr1Var3.f37570c[i8];
                        if (rg2Var2 == null) {
                        }
                    }
                } else {
                    while (i8 < abstractC4502gmArr2.length) {
                        AbstractC4502gm abstractC4502gm8 = abstractC4502gmArr2[i8];
                        rg2Var2 = dr1Var3.f37570c[i8];
                        if (rg2Var2 == null) {
                        }
                    }
                }
            }
            ir1 ir1Var8 = this.f50149r;
            dr1Var4 = ir1Var8.f42049j;
            if (dr1Var4 != null) {
                w13Var2 = dr1Var4.f37581n;
                rg2VarArr = dr1Var4.f37570c;
                z9 = false;
                i6 = 0;
                while (true) {
                    abstractC4502gmArr4 = this.f50132a;
                    if (i6 < abstractC4502gmArr4.length) {
                        break;
                        break;
                    }
                    abstractC4502gm = abstractC4502gmArr4[i6];
                    if (m31213q(abstractC4502gm)) {
                        if (abstractC4502gm.f40132i != rg2VarArr[i6]) {
                            z10 = z;
                        } else {
                            z10 = false;
                        }
                        if (w13Var2.m33127x(i6)) {
                            if (!abstractC4502gm.f40137n) {
                                to0Var = ((to0[]) w13Var2.f55317e)[i6];
                                if (to0Var != null) {
                                    length = to0Var.length();
                                } else {
                                    length = 0;
                                }
                                c0073bArr = new C0073b[length];
                                while (i7 < length) {
                                    c0073bArr[i7] = to0Var.mo27287c(i7);
                                }
                                abstractC4502gm.m26616y(c0073bArr, rg2VarArr[i6], dr1Var4.m25531e(), dr1Var4.f37582o, dr1Var4.f37573f.f40293a);
                                z11 = this.f50122J;
                                if (!z11) {
                                }
                            } else if (abstractC4502gm.mo25270l()) {
                                m31239b(abstractC4502gm);
                            } else {
                                z9 = z;
                            }
                        } else if (!abstractC4502gm.f40137n) {
                            to0Var = ((to0[]) w13Var2.f55317e)[i6];
                            if (to0Var != null) {
                                length = to0Var.length();
                            } else {
                                length = 0;
                            }
                            c0073bArr = new C0073b[length];
                            while (i7 < length) {
                                c0073bArr[i7] = to0Var.mo27287c(i7);
                            }
                            abstractC4502gm.m26616y(c0073bArr, rg2VarArr[i6], dr1Var4.m25531e(), dr1Var4.f37582o, dr1Var4.f37573f.f40293a);
                            z11 = this.f50122J;
                            if (!z11) {
                            }
                        } else if (abstractC4502gm.mo25270l()) {
                            m31239b(abstractC4502gm);
                        } else {
                            z9 = z;
                        }
                    }
                    i6++;
                }
                if (!z9) {
                    m31243d(new boolean[abstractC4502gmArr4.length], this.f50149r.f42049j.m25531e());
                }
            }
            ir1Var = this.f50149r;
            z7 = false;
            while (m31235Y()) {
                if (z7) {
                    m31263t();
                }
                dr1VarM27487a = ir1Var.m27487a();
                dr1VarM27487a.getClass();
                if (this.f50155x.f54516b.f47454a.equals(dr1VarM27487a.f37573f.f40293a.f47454a)) {
                    mr1Var = this.f50155x.f54516b;
                    if (mr1Var.f47455b == -1) {
                        mr1Var2 = dr1VarM27487a.f37573f.f40293a;
                        if (mr1Var2.f47455b == -1) {
                            z8 = false;
                        } else {
                            z8 = false;
                        }
                    } else {
                        z8 = false;
                    }
                } else {
                    z8 = false;
                }
                gr1 gr1Var3 = dr1VarM27487a.f37573f;
                boolean z14 = z8;
                long j16 = gr1Var3.f40294b;
                long j17 = j6;
                this.f50155x = m31259o(gr1Var3.f40293a, j16, gr1Var3.f40295c, j16, !z14, 0);
                m31216C();
                m31250g0();
                if (this.f50155x.f54519e == 3) {
                    m31238a0();
                }
                abstractC4502gmArr3 = this.f50132a;
                w13Var = ir1Var.f42048i.f37581n;
                while (i5 < abstractC4502gmArr3.length) {
                    if (w13Var.m33127x(i5)) {
                        abstractC4502gmArr3[i5].mo26610h();
                    }
                }
                j6 = j17;
                z7 = z;
            }
            j = j6;
            this.f50131S.getClass();
        }
        int i12 = this.f50155x.f54519e;
        if (i12 == z || i12 == 4) {
            return;
        }
        dr1 dr1Var16 = this.f50149r.f42048i;
        if (dr1Var16 == null) {
            m31219H(jUptimeMillis);
            return;
        }
        Trace.beginSection("doSomeWork");
        m31250g0();
        if (dr1Var16.f37571d) {
            this.f50147p.getClass();
            this.f50126N = p73.m31032D(SystemClock.elapsedRealtime());
            dr1Var16.f37568a.mo1319d(this.f50155x.f54533s - this.f50144m);
            int i13 = 0;
            z2 = true;
            z3 = true;
            while (true) {
                AbstractC4502gm[] abstractC4502gmArr5 = this.f50132a;
                if (i13 >= abstractC4502gmArr5.length) {
                    break;
                }
                AbstractC4502gm abstractC4502gm9 = abstractC4502gmArr5[i13];
                if (m31213q(abstractC4502gm9)) {
                    j5 = j;
                    abstractC4502gm9.mo25278x(this.f50125M, this.f50126N);
                    z2 = z2 && abstractC4502gm9.mo25270l();
                    boolean z15 = dr1Var16.f37570c[i13] != abstractC4502gm9.f40132i;
                    boolean z16 = z15 || (!z15 && abstractC4502gm9.m26612k()) || abstractC4502gm9.mo25271n() || abstractC4502gm9.mo25270l();
                    z3 = z3 && z16;
                    if (!z16) {
                        rg2 rg2Var4 = abstractC4502gm9.f40132i;
                        rg2Var4.getClass();
                        rg2Var4.mo1025d();
                    }
                } else {
                    j5 = j;
                }
                i13++;
                j = j5;
            }
            j2 = j;
        } else {
            j2 = j;
            dr1Var16.f37568a.mo1317b();
            z2 = true;
            z3 = true;
        }
        long j18 = dr1Var16.f37573f.f40297e;
        boolean z17 = z2 && dr1Var16.f37571d && (j18 == j2 || j18 <= this.f50155x.f54533s);
        if (z17 && this.f50114B) {
            this.f50114B = false;
            m31228R(this.f50155x.f54528n, 5, false, false);
        }
        if (!z17 || !dr1Var16.f37573f.f40301i) {
            v22 v22Var4 = this.f50155x;
            if (v22Var4.f54519e == 2) {
                ir1 ir1Var9 = this.f50149r;
                if (this.f50123K == 0) {
                    zM31261r = m31261r();
                } else if (!z3) {
                    zM31261r = false;
                } else if (v22Var4.f54521g) {
                    long j19 = m31236Z(v22Var4.f54515a, ir1Var9.f42048i.f37573f.f40293a) ? this.f50151t.f2188i : j2;
                    dr1 dr1Var17 = ir1Var9.f42050k;
                    boolean z18 = dr1Var17.m25532f() && dr1Var17.f37573f.f40301i;
                    boolean z19 = dr1Var17.f37573f.f40293a.m30092b() && !dr1Var17.f37571d;
                    if (z18 || z19) {
                        zM31261r = true;
                    } else {
                        ec0 ec0Var = this.f50137f;
                        v22 v22Var5 = this.f50155x;
                        yy2 yy2Var2 = v22Var5.f54515a;
                        long j20 = v22Var5.f54531q;
                        dr1 dr1Var18 = this.f50149r.f42050k;
                        long jMax = dr1Var18 == null ? 0L : Math.max(0L, j20 - (this.f50125M - dr1Var18.f37582o));
                        float f = this.f50145n.mo25148b().f56124a;
                        boolean z20 = this.f50155x.f54526l;
                        boolean z21 = this.f50115C;
                        ec0Var.getClass();
                        if (f != 1.0f) {
                            jMax = Math.round(jMax / ((double) f));
                        }
                        long jMin = z21 ? ec0Var.f38011e : ec0Var.f38010d;
                        if (j19 != j2) {
                            jMin = Math.min(j19 / 2, jMin);
                        }
                        if (jMin <= 0 || jMax >= jMin) {
                            zM31261r = true;
                        } else {
                            f90 f90Var = ec0Var.f38007a;
                            synchronized (f90Var) {
                                i2 = f90Var.f38879e * f90Var.f38877c;
                            }
                            if (i2 >= ec0Var.m25745b()) {
                                zM31261r = true;
                            } else {
                                zM31261r = false;
                            }
                        }
                    }
                } else {
                    zM31261r = true;
                }
                if (zM31261r) {
                    m31234X(3);
                    this.f50129Q = null;
                    if (m31235Y()) {
                        m31254i0(false, false);
                        fc0 fc0Var = this.f50145n;
                        z4 = true;
                        fc0Var.f38915c = true;
                        ((cr2) fc0Var.f38916d).m25152f();
                        m31238a0();
                    }
                } else {
                    z4 = true;
                    if (this.f50155x.f54519e == 3 && (this.f50123K != 0 ? !z3 : !m31261r())) {
                        m31254i0(m31235Y(), false);
                        m31234X(2);
                        if (this.f50115C) {
                            for (dr1Var = this.f50149r.f42048i; dr1Var != null; dr1Var = dr1Var.f37579l) {
                                for (to0 to0Var2 : (to0[]) dr1Var.f37581n.f55317e) {
                                    if (to0Var2 != null) {
                                        to0Var2.mo30958k();
                                    }
                                }
                            }
                            bc0Var = this.f50151t;
                            j3 = bc0Var.f2188i;
                            if (j3 != j2) {
                                long j21 = j3 + bc0Var.f2182c;
                                bc0Var.f2188i = j21;
                                j4 = bc0Var.f2187h;
                                if (j4 != j2 && j21 > j4) {
                                    bc0Var.f2188i = j4;
                                }
                                bc0Var.f2192m = j2;
                            }
                        }
                        m31242c0();
                    }
                }
            } else {
                z4 = true;
                if (this.f50155x.f54519e == 3) {
                    m31254i0(m31235Y(), false);
                    m31234X(2);
                    if (this.f50115C) {
                        while (dr1Var != null) {
                            while (i < r5) {
                                if (to0Var2 != null) {
                                    to0Var2.mo30958k();
                                }
                            }
                        }
                        bc0Var = this.f50151t;
                        j3 = bc0Var.f2188i;
                        if (j3 != j2) {
                            long j22 = j3 + bc0Var.f2182c;
                            bc0Var.f2188i = j22;
                            j4 = bc0Var.f2187h;
                            if (j4 != j2) {
                                bc0Var.f2188i = j4;
                            }
                            bc0Var.f2192m = j2;
                        }
                    }
                    m31242c0();
                }
            }
            if (this.f50155x.f54519e == 2) {
                i4 = 0;
                while (true) {
                    abstractC4502gmArr = this.f50132a;
                    if (i4 < abstractC4502gmArr.length) {
                        break;
                    }
                    if (!m31213q(abstractC4502gmArr[i4]) && (rg2Var = this.f50132a[i4].f40132i) == dr1Var16.f37570c[i4]) {
                        rg2Var.getClass();
                        rg2Var.mo1025d();
                    }
                    i4++;
                }
                v22Var2 = this.f50155x;
                if (v22Var2.f54521g && v22Var2.f54532r < 500000 && m31260p()) {
                    sv2 sv2Var = this.f50147p;
                    if (this.f50130R == -9223372036854775807L) {
                        sv2Var.getClass();
                        this.f50130R = SystemClock.elapsedRealtime();
                    } else {
                        sv2Var.getClass();
                        if (SystemClock.elapsedRealtime() - this.f50130R >= 4000) {
                            C4745jp.m28050f("Playback stuck buffering and not loading");
                            return;
                        }
                    }
                } else {
                    this.f50130R = -9223372036854775807L;
                }
            } else {
                this.f50130R = -9223372036854775807L;
            }
            if (m31235Y() || this.f50155x.f54519e != 3) {
                z5 = false;
            } else {
                z5 = z4;
            }
            if (this.f50122J || !this.f50121I || !z5) {
                z4 = false;
            }
            v22Var = this.f50155x;
            if (v22Var.f54530p != z4) {
                z6 = z4;
                this.f50155x = new v22(v22Var.f54515a, v22Var.f54516b, v22Var.f54517c, v22Var.f54518d, v22Var.f54519e, v22Var.f54520f, v22Var.f54521g, v22Var.f54522h, v22Var.f54523i, v22Var.f54524j, v22Var.f54525k, v22Var.f54526l, v22Var.f54527m, v22Var.f54528n, v22Var.f54529o, v22Var.f54531q, v22Var.f54532r, v22Var.f54533s, v22Var.f54534t, z6);
            } else {
                z6 = z4;
            }
            this.f50121I = false;
            if (!z6 && (i3 = this.f50155x.f54519e) != 4 && (z5 || i3 == 2 || (i3 == 3 && this.f50123K != 0))) {
                m31219H(jUptimeMillis);
            }
            Trace.endSection();
        }
        m31234X(4);
        m31242c0();
        z4 = true;
        if (this.f50155x.f54519e == 2) {
            i4 = 0;
            while (true) {
                abstractC4502gmArr = this.f50132a;
                if (i4 < abstractC4502gmArr.length) {
                    break;
                    break;
                } else {
                    if (!m31213q(abstractC4502gmArr[i4])) {
                    }
                    i4++;
                }
            }
            v22Var2 = this.f50155x;
            if (v22Var2.f54521g) {
                this.f50130R = -9223372036854775807L;
            } else {
                this.f50130R = -9223372036854775807L;
            }
        } else {
            this.f50130R = -9223372036854775807L;
        }
        if (m31235Y()) {
            z5 = false;
        } else {
            z5 = false;
        }
        if (this.f50122J) {
            z4 = false;
        } else {
            z4 = false;
        }
        v22Var = this.f50155x;
        if (v22Var.f54530p != z4) {
            z6 = z4;
            this.f50155x = new v22(v22Var.f54515a, v22Var.f54516b, v22Var.f54517c, v22Var.f54518d, v22Var.f54519e, v22Var.f54520f, v22Var.f54521g, v22Var.f54522h, v22Var.f54523i, v22Var.f54524j, v22Var.f54525k, v22Var.f54526l, v22Var.f54527m, v22Var.f54528n, v22Var.f54529o, v22Var.f54531q, v22Var.f54532r, v22Var.f54533s, v22Var.f54534t, z6);
        } else {
            z6 = z4;
        }
        this.f50121I = false;
        if (!z6) {
            m31219H(jUptimeMillis);
        }
        Trace.endSection();
    }

    /* JADX INFO: renamed from: c0 */
    public final void m31242c0() {
        int i;
        fc0 fc0Var = this.f50145n;
        fc0Var.f38915c = false;
        cr2 cr2Var = (cr2) fc0Var.f38916d;
        if (cr2Var.f36346b) {
            cr2Var.m25146a(cr2Var.mo25150d());
            cr2Var.f36346b = false;
        }
        for (AbstractC4502gm abstractC4502gm : this.f50132a) {
            if (m31213q(abstractC4502gm) && (i = abstractC4502gm.f40131h) == 2) {
                s80.m32070n(i == 2);
                abstractC4502gm.f40131h = 1;
                abstractC4502gm.mo26614u();
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:59:0x0119  */
    /* JADX INFO: renamed from: d */
    public final void m31243d(boolean[] zArr, long j) throws ExoPlaybackException {
        AbstractC4502gm[] abstractC4502gmArr;
        Set set;
        ir1 ir1Var;
        mo1 mo1Var;
        ir1 ir1Var2 = this.f50149r;
        dr1 dr1Var = ir1Var2.f42049j;
        w13 w13Var = dr1Var.f37581n;
        int i = 0;
        while (true) {
            abstractC4502gmArr = this.f50132a;
            set = this.f50133b;
            if (i >= abstractC4502gmArr.length) {
                break;
            }
            if (!w13Var.m33127x(i) && set.remove(abstractC4502gmArr[i])) {
                abstractC4502gmArr[i].m26617z();
            }
            i++;
        }
        int i2 = 0;
        while (i2 < abstractC4502gmArr.length) {
            if (w13Var.m33127x(i2)) {
                boolean z = zArr[i2];
                AbstractC4502gm abstractC4502gm = abstractC4502gmArr[i2];
                if (m31213q(abstractC4502gm)) {
                    ir1Var = ir1Var2;
                } else {
                    dr1 dr1Var2 = ir1Var2.f42049j;
                    boolean z2 = dr1Var2 == ir1Var2.f42048i;
                    w13 w13Var2 = dr1Var2.f37581n;
                    rc2 rc2Var = ((rc2[]) w13Var2.f55316d)[i2];
                    to0 to0Var = ((to0[]) w13Var2.f55317e)[i2];
                    int length = to0Var != null ? to0Var.length() : 0;
                    C0073b[] c0073bArr = new C0073b[length];
                    for (int i3 = 0; i3 < length; i3++) {
                        c0073bArr[i3] = to0Var.mo27287c(i3);
                    }
                    boolean z3 = m31235Y() && this.f50155x.f54519e == 3;
                    boolean z4 = !z && z3;
                    this.f50123K++;
                    set.add(abstractC4502gm);
                    rg2 rg2Var = dr1Var2.f37570c[i2];
                    ir1Var = ir1Var2;
                    long j2 = dr1Var2.f37582o;
                    mr1 mr1Var = dr1Var2.f37573f.f40293a;
                    s80.m32070n(abstractC4502gm.f40131h == 0);
                    abstractC4502gm.f40127d = rc2Var;
                    abstractC4502gm.f40131h = 1;
                    abstractC4502gm.mo25273p(z4, z2);
                    boolean z5 = z2;
                    abstractC4502gm.m26616y(c0073bArr, rg2Var, j, j2, mr1Var);
                    abstractC4502gm.f40137n = false;
                    abstractC4502gm.f40135l = j;
                    abstractC4502gm.f40136m = j;
                    abstractC4502gm.mo25274q(j, z4);
                    abstractC4502gm.mo821a(11, new ho0(this));
                    fc0 fc0Var = this.f50145n;
                    fc0Var.getClass();
                    mo1 mo1VarMo26611i = abstractC4502gm.mo26611i();
                    if (mo1VarMo26611i != null && mo1VarMo26611i != (mo1Var = (mo1) fc0Var.f38919g)) {
                        if (mo1Var != null) {
                            throw new ExoPlaybackException(2, new IllegalStateException("Multiple renderer media clocks enabled."), 1000);
                        }
                        fc0Var.f38919g = mo1VarMo26611i;
                        fc0Var.f38918f = abstractC4502gm;
                        ((vo1) mo1VarMo26611i).mo25151e((x22) ((cr2) fc0Var.f38916d).f36350f);
                    }
                    if (z3 && z5) {
                        s80.m32070n(abstractC4502gm.f40131h == 1);
                        abstractC4502gm.f40131h = 2;
                        abstractC4502gm.mo26613t();
                    }
                }
            } else {
                ir1Var = ir1Var2;
            }
            i2++;
            ir1Var2 = ir1Var;
        }
        dr1Var.f37574g = true;
    }

    /* JADX INFO: renamed from: d0 */
    public final void m31244d0() {
        dr1 dr1Var = this.f50149r.f42050k;
        boolean z = this.f50117E || (dr1Var != null && dr1Var.f37568a.mo26021e());
        v22 v22Var = this.f50155x;
        if (z != v22Var.f54521g) {
            this.f50155x = new v22(v22Var.f54515a, v22Var.f54516b, v22Var.f54517c, v22Var.f54518d, v22Var.f54519e, v22Var.f54520f, z, v22Var.f54522h, v22Var.f54523i, v22Var.f54524j, v22Var.f54525k, v22Var.f54526l, v22Var.f54527m, v22Var.f54528n, v22Var.f54529o, v22Var.f54531q, v22Var.f54532r, v22Var.f54533s, v22Var.f54534t, v22Var.f54530p);
        }
    }

    /* JADX INFO: renamed from: e */
    public final long m31245e(yy2 yy2Var, Object obj, long j) {
        uy2 uy2Var = this.f50143l;
        wy2 wy2Var = this.f50142k;
        yy2Var.m33822n(yy2Var.mo32822g(obj, uy2Var).f54391c, wy2Var);
        if (wy2Var.f56032d == -9223372036854775807L || !wy2Var.m33275a() || !wy2Var.f56035g) {
            return -9223372036854775807L;
        }
        long j2 = wy2Var.f56033e;
        return p73.m31032D((j2 == -9223372036854775807L ? System.currentTimeMillis() : j2 + SystemClock.elapsedRealtime()) - wy2Var.f56032d) - (j + uy2Var.f54393e);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX INFO: renamed from: e0 */
    public final void m31246e0(w13 w13Var) {
        yy2 yy2Var = this.f50155x.f54515a;
        to0[] to0VarArr = (to0[]) w13Var.f55317e;
        ec0 ec0Var = this.f50137f;
        cc0 cc0Var = (cc0) ec0Var.f38014h.get(this.f50153v);
        cc0Var.getClass();
        int iMax = ec0Var.f38012f;
        if (iMax == -1) {
            int i = 0;
            int i2 = 0;
            while (true) {
                AbstractC4502gm[] abstractC4502gmArr = this.f50132a;
                int i3 = 13107200;
                if (i < abstractC4502gmArr.length) {
                    if (to0VarArr[i] != null) {
                        switch (abstractC4502gmArr[i].f40125b) {
                            case 0:
                                i3 = 144310272;
                                i2 += i3;
                                break;
                            case 1:
                                i2 += i3;
                                break;
                            case 2:
                                i3 = 131072000;
                                i2 += i3;
                                break;
                            case 3:
                            case 4:
                            case 5:
                            case 6:
                                i3 = 131072;
                                i2 += i3;
                                break;
                            default:
                                sx1.m32209a();
                                break;
                        }
                        return;
                    }
                    i++;
                } else {
                    iMax = Math.max(13107200, i2);
                }
            }
        }
        cc0Var.f3028b = iMax;
        ec0Var.m25747d();
    }

    /* JADX INFO: renamed from: f */
    public final Pair m31247f(yy2 yy2Var) {
        long j = 0;
        if (yy2Var.m33823p()) {
            return Pair.create(v22.f54514u, 0L);
        }
        wy2 wy2Var = this.f50142k;
        Pair pairM33820i = yy2Var.m33820i(wy2Var, this.f50143l, yy2Var.mo32819a(this.f50119G), -9223372036854775807L);
        mr1 mr1VarM27498m = this.f50149r.m27498m(yy2Var, pairM33820i.first, 0L);
        long jLongValue = ((Long) pairM33820i.second).longValue();
        if (mr1VarM27498m.m30092b()) {
            uy2 uy2Var = this.f50143l;
            yy2Var.mo32822g(mr1VarM27498m.f47454a, uy2Var);
            if (mr1VarM27498m.f47456c == uy2Var.m32741e(mr1VarM27498m.f47455b)) {
                uy2Var.f54395g.getClass();
            }
        } else {
            j = jLongValue;
        }
        return Pair.create(mr1VarM27498m, Long.valueOf(j));
    }

    /* JADX INFO: renamed from: f0 */
    public final void m31248f0(int i, int i2, List list) throws Throwable {
        this.f50156y.m29313c(1);
        es1 es1Var = this.f50150s;
        es1Var.getClass();
        ArrayList arrayList = (ArrayList) es1Var.f38503b;
        s80.m32066j(i >= 0 && i <= i2 && i2 <= arrayList.size());
        s80.m32066j(list.size() == i2 - i);
        for (int i3 = i; i3 < i2; i3++) {
            ((ds1) arrayList.get(i3)).f37614a.mo25450f((oq1) list.get(i3 - i));
        }
        m31256k(es1Var.m25949f(), false);
    }

    /* JADX INFO: renamed from: g */
    public final void m31249g(br1 br1Var) {
        dr1 dr1Var = this.f50149r.f42050k;
        if (dr1Var == null || dr1Var.f37568a != br1Var) {
            return;
        }
        long j = this.f50125M;
        if (dr1Var != null) {
            s80.m32070n(dr1Var.f37579l == null);
            if (dr1Var.f37571d) {
                dr1Var.f37568a.mo26023i(j - dr1Var.f37582o);
            }
        }
        m31262s();
    }

    /* JADX WARN: Code duplicated, block: B:46:0x00ce  */
    /* JADX INFO: renamed from: g0 */
    public final void m31250g0() {
        x22 x22VarMo25148b;
        char c;
        long jMax;
        dr1 dr1Var = this.f50149r.f42048i;
        if (dr1Var == null) {
            return;
        }
        long jMo1320f = dr1Var.f37571d ? dr1Var.f37568a.mo1320f() : -9223372036854775807L;
        if (jMo1320f != -9223372036854775807L) {
            if (!dr1Var.m25532f()) {
                this.f50149r.m27497k(dr1Var);
                m31253i(false);
                m31262s();
            }
            m31217D(jMo1320f);
            if (jMo1320f != this.f50155x.f54533s) {
                v22 v22Var = this.f50155x;
                this.f50155x = m31259o(v22Var.f54516b, jMo1320f, v22Var.f54517c, jMo1320f, true, 5);
            }
        } else {
            fc0 fc0Var = this.f50145n;
            boolean z = dr1Var != this.f50149r.f42049j;
            cr2 cr2Var = (cr2) fc0Var.f38916d;
            AbstractC4502gm abstractC4502gm = (AbstractC4502gm) fc0Var.f38918f;
            if (abstractC4502gm == null || abstractC4502gm.mo25270l() || ((z && ((AbstractC4502gm) fc0Var.f38918f).f40131h != 2) || (!((AbstractC4502gm) fc0Var.f38918f).mo25271n() && (z || ((AbstractC4502gm) fc0Var.f38918f).m26612k())))) {
                fc0Var.f38914b = true;
                if (fc0Var.f38915c) {
                    cr2Var.m25152f();
                }
            } else {
                mo1 mo1Var = (mo1) fc0Var.f38919g;
                mo1Var.getClass();
                long jMo25150d = mo1Var.mo25150d();
                if (!fc0Var.f38914b) {
                    cr2Var.m25146a(jMo25150d);
                    x22VarMo25148b = mo1Var.mo25148b();
                    if (!x22VarMo25148b.equals((x22) cr2Var.f36350f)) {
                        cr2Var.mo25151e(x22VarMo25148b);
                        ((po0) fc0Var.f38917e).f50139h.m33799a(16, x22VarMo25148b).m33239b();
                    }
                } else if (jMo25150d >= cr2Var.mo25150d()) {
                    fc0Var.f38914b = false;
                    if (fc0Var.f38915c) {
                        cr2Var.m25152f();
                    }
                    cr2Var.m25146a(jMo25150d);
                    x22VarMo25148b = mo1Var.mo25148b();
                    if (!x22VarMo25148b.equals((x22) cr2Var.f36350f)) {
                        cr2Var.mo25151e(x22VarMo25148b);
                        ((po0) fc0Var.f38917e).f50139h.m33799a(16, x22VarMo25148b).m33239b();
                    }
                } else if (cr2Var.f36346b) {
                    cr2Var.m25146a(cr2Var.mo25150d());
                    cr2Var.f36346b = false;
                }
            }
            long jMo25150d2 = fc0Var.mo25150d();
            this.f50125M = jMo25150d2;
            long j = jMo25150d2 - dr1Var.f37582o;
            long j2 = this.f50155x.f54533s;
            if (!this.f50146o.isEmpty() && !this.f50155x.f54516b.m30092b()) {
                if (this.f50128P) {
                    this.f50128P = false;
                }
                v22 v22Var2 = this.f50155x;
                v22Var2.f54515a.mo1276b(v22Var2.f54516b.f47454a);
                int iMin = Math.min(this.f50127O, this.f50146o.size());
                if (iMin > 0 && this.f50146o.get(iMin - 1) != null) {
                    C4745jp.m28046a();
                    return;
                } else {
                    if (iMin < this.f50146o.size() && this.f50146o.get(iMin) != null) {
                        C4745jp.m28046a();
                        return;
                    }
                    this.f50127O = iMin;
                }
            }
            if (this.f50145n.mo26124g()) {
                boolean z2 = !this.f50156y.f45276d;
                v22 v22Var3 = this.f50155x;
                this.f50155x = m31259o(v22Var3.f54516b, j, v22Var3.f54517c, j, z2, 6);
            } else {
                v22 v22Var4 = this.f50155x;
                v22Var4.f54533s = j;
                v22Var4.f54534t = SystemClock.elapsedRealtime();
            }
        }
        this.f50155x.f54531q = this.f50149r.f42050k.m25530d();
        v22 v22Var5 = this.f50155x;
        long j3 = v22Var5.f54531q;
        dr1 dr1Var2 = this.f50149r.f42050k;
        v22Var5.f54532r = dr1Var2 == null ? 0L : Math.max(0L, j3 - (this.f50125M - dr1Var2.f37582o));
        v22 v22Var6 = this.f50155x;
        if (v22Var6.f54526l && v22Var6.f54519e == 3 && m31236Z(v22Var6.f54515a, v22Var6.f54516b)) {
            v22 v22Var7 = this.f50155x;
            float f = 1.0f;
            if (v22Var7.f54529o.f56124a == 1.0f) {
                bc0 bc0Var = this.f50151t;
                long jM31245e = m31245e(v22Var7.f54515a, v22Var7.f54516b.f47454a, v22Var7.f54533s);
                long j4 = this.f50155x.f54531q;
                dr1 dr1Var3 = this.f50149r.f42050k;
                if (dr1Var3 == null) {
                    jMax = 0;
                    c = 1;
                } else {
                    c = 1;
                    jMax = Math.max(0L, j4 - (this.f50125M - dr1Var3.f37582o));
                }
                if (bc0Var.f2183d != -9223372036854775807L) {
                    long j5 = jM31245e - jMax;
                    long j6 = bc0Var.f2193n;
                    if (j6 == -9223372036854775807L) {
                        bc0Var.f2193n = j5;
                        bc0Var.f2194o = 0L;
                    } else {
                        long jMax2 = Math.max(j5, (long) ((j5 * 9.999871E-4f) + (j6 * 0.999f)));
                        bc0Var.f2193n = jMax2;
                        bc0Var.f2194o = (long) ((9.999871E-4f * Math.abs(j5 - jMax2)) + (0.999f * bc0Var.f2194o));
                    }
                    if (bc0Var.f2192m == -9223372036854775807L || SystemClock.elapsedRealtime() - bc0Var.f2192m >= 1000) {
                        bc0Var.f2192m = SystemClock.elapsedRealtime();
                        long j7 = (bc0Var.f2194o * 3) + bc0Var.f2193n;
                        if (bc0Var.f2188i > j7) {
                            float fM31032D = p73.m31032D(1000L);
                            long j8 = ((long) ((bc0Var.f2191l - 1.0f) * fM31032D)) + ((long) ((bc0Var.f2189j - 1.0f) * fM31032D));
                            long j9 = bc0Var.f2185f;
                            long j10 = bc0Var.f2188i - j8;
                            long[] jArr = new long[3];
                            jArr[0] = j7;
                            jArr[c] = j9;
                            jArr[2] = j10;
                            bc0Var.f2188i = i60.m27241D(jArr);
                        } else {
                            long jM31050i = p73.m31050i(jM31245e - ((long) (Math.max(0.0f, bc0Var.f2191l - 1.0f) / 1.0E-7f)), bc0Var.f2188i, j7);
                            bc0Var.f2188i = jM31050i;
                            long j11 = bc0Var.f2187h;
                            if (j11 != -9223372036854775807L && jM31050i > j11) {
                                bc0Var.f2188i = j11;
                            }
                        }
                        long j12 = jM31245e - bc0Var.f2188i;
                        if (Math.abs(j12) < bc0Var.f2181b) {
                            bc0Var.f2191l = 1.0f;
                        } else {
                            bc0Var.f2191l = p73.m31048g((1.0E-7f * j12) + 1.0f, bc0Var.f2190k, bc0Var.f2189j);
                        }
                        f = bc0Var.f2191l;
                    } else {
                        f = bc0Var.f2191l;
                    }
                }
                if (this.f50145n.mo25148b().f56124a != f) {
                    x22 x22Var = new x22(f, this.f50155x.f54529o.f56125b);
                    this.f50139h.m33801d(16);
                    this.f50145n.mo25151e(x22Var);
                    m31258n(this.f50155x.f54529o, this.f50145n.mo25148b().f56124a, false, false);
                }
            }
        }
    }

    /* JADX INFO: renamed from: h */
    public final void m31251h(int i, IOException iOException) {
        ExoPlaybackException exoPlaybackException = new ExoPlaybackException(0, iOException, i);
        dr1 dr1Var = this.f50149r.f42048i;
        if (dr1Var != null) {
            int i2 = exoPlaybackException.f1087a;
            int i3 = exoPlaybackException.f1167c;
            String str = exoPlaybackException.f1168d;
            int i4 = exoPlaybackException.f1169e;
            C0073b c0073b = exoPlaybackException.f1170f;
            int i5 = exoPlaybackException.f1171g;
            exoPlaybackException = new ExoPlaybackException(exoPlaybackException.getMessage(), exoPlaybackException.getCause(), i2, i3, str, i4, c0073b, i5, dr1Var.f37573f.f40293a, exoPlaybackException.f1088b, exoPlaybackException.f1173i);
        }
        h03.m26863n("Playback error", exoPlaybackException);
        m31240b0(false, false);
        this.f50155x = this.f50155x.m32814e(exoPlaybackException);
    }

    /* JADX INFO: renamed from: h0 */
    public final void m31252h0(yy2 yy2Var, mr1 mr1Var, yy2 yy2Var2, mr1 mr1Var2, long j, boolean z) {
        Object obj = mr1Var.f47454a;
        if (!m31236Z(yy2Var, mr1Var)) {
            x22 x22Var = mr1Var.m30092b() ? x22.f56123d : this.f50155x.f54529o;
            fc0 fc0Var = this.f50145n;
            if (fc0Var.mo25148b().equals(x22Var)) {
                return;
            }
            this.f50139h.m33801d(16);
            fc0Var.mo25151e(x22Var);
            m31258n(this.f50155x.f54529o, x22Var.f56124a, false, false);
            return;
        }
        uy2 uy2Var = this.f50143l;
        wy2 wy2Var = this.f50142k;
        yy2Var.m33822n(yy2Var.mo32822g(obj, uy2Var).f54391c, wy2Var);
        gq1 gq1Var = wy2Var.f56036h;
        bc0 bc0Var = this.f50151t;
        bc0Var.getClass();
        bc0Var.f2183d = p73.m31032D(gq1Var.f40269a);
        bc0Var.f2186g = p73.m31032D(gq1Var.f40270b);
        bc0Var.f2187h = p73.m31032D(gq1Var.f40271c);
        float f = gq1Var.f40272d;
        if (f == -3.4028235E38f) {
            f = 0.97f;
        }
        bc0Var.f2190k = f;
        float f2 = gq1Var.f40273e;
        if (f2 == -3.4028235E38f) {
            f2 = 1.03f;
        }
        bc0Var.f2189j = f2;
        if (f == 1.0f && f2 == 1.0f) {
            bc0Var.f2183d = -9223372036854775807L;
        }
        bc0Var.m1169a();
        if (j != -9223372036854775807L) {
            bc0Var.f2184e = m31245e(yy2Var, obj, j);
            bc0Var.m1169a();
            return;
        }
        if (!p73.m31042a(!yy2Var2.m33823p() ? yy2Var2.mo1280m(yy2Var2.mo32822g(mr1Var2.f47454a, uy2Var).f54391c, wy2Var, 0L).f56029a : null, wy2Var.f56029a) || z) {
            bc0Var.f2184e = -9223372036854775807L;
            bc0Var.m1169a();
        }
    }

    /* JADX INFO: renamed from: i */
    public final void m31253i(boolean z) {
        dr1 dr1Var = this.f50149r.f42050k;
        mr1 mr1Var = dr1Var == null ? this.f50155x.f54516b : dr1Var.f37573f.f40293a;
        boolean zEquals = this.f50155x.f54525k.equals(mr1Var);
        if (!zEquals) {
            this.f50155x = this.f50155x.m32811b(mr1Var);
        }
        v22 v22Var = this.f50155x;
        v22Var.f54531q = dr1Var == null ? v22Var.f54533s : dr1Var.m25530d();
        v22 v22Var2 = this.f50155x;
        long j = v22Var2.f54531q;
        dr1 dr1Var2 = this.f50149r.f42050k;
        v22Var2.f54532r = dr1Var2 != null ? Math.max(0L, j - (this.f50125M - dr1Var2.f37582o)) : 0L;
        if ((!zEquals || z) && dr1Var != null && dr1Var.f37571d) {
            m31246e0(dr1Var.f37581n);
        }
    }

    /* JADX INFO: renamed from: i0 */
    public final void m31254i0(boolean z, boolean z2) {
        long jElapsedRealtime;
        this.f50115C = z;
        if (!z || z2) {
            jElapsedRealtime = -9223372036854775807L;
        } else {
            this.f50147p.getClass();
            jElapsedRealtime = SystemClock.elapsedRealtime();
        }
        this.f50116D = jElapsedRealtime;
    }

    /* JADX INFO: renamed from: j0 */
    public final synchronized void m31255j0(hc0 hc0Var, long j) {
        this.f50147p.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime() + j;
        boolean z = false;
        while (!((Boolean) hc0Var.get()).booleanValue() && j > 0) {
            try {
                this.f50147p.getClass();
                wait(j);
            } catch (InterruptedException unused) {
                z = true;
            }
            this.f50147p.getClass();
            j = jElapsedRealtime - SystemClock.elapsedRealtime();
        }
        if (z) {
            Thread.currentThread().interrupt();
        }
    }

    /* JADX WARN: Code duplicated, block: B:199:0x036f  */
    /* JADX WARN: Code duplicated, block: B:200:0x0371  */
    /* JADX WARN: Code duplicated, block: B:207:0x0387  */
    /* JADX WARN: Code duplicated, block: B:209:0x0391 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:215:0x03a6  */
    /* JADX WARN: Code duplicated, block: B:218:0x03b2  */
    /* JADX WARN: Code duplicated, block: B:220:0x03b8  */
    /* JADX WARN: Code duplicated, block: B:224:0x03da  */
    /* JADX WARN: Code duplicated, block: B:229:0x03f1  */
    /* JADX WARN: Code duplicated, block: B:230:0x03f3  */
    /* JADX WARN: Code duplicated, block: B:237:0x0409  */
    /* JADX WARN: Code duplicated, block: B:239:0x0413 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:245:0x0428  */
    /* JADX WARN: Code duplicated, block: B:248:0x0434  */
    /* JADX WARN: Code duplicated, block: B:250:0x043c  */
    /* JADX WARN: Code duplicated, block: B:254:0x045d  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v11, types: [boolean] */
    /* JADX WARN: Type inference failed for: r15v39 */
    /* JADX WARN: Type inference failed for: r15v40 */
    /* JADX WARN: Type inference failed for: r24v1 */
    /* JADX WARN: Type inference failed for: r24v2 */
    /* JADX WARN: Type inference failed for: r24v20 */
    /* JADX WARN: Type inference failed for: r24v21 */
    /* JADX WARN: Type inference failed for: r24v3 */
    /* JADX WARN: Type inference failed for: r24v4 */
    /* JADX WARN: Type inference failed for: r24v5 */
    /* JADX WARN: Type inference failed for: r38v0, types: [po0] */
    /* JADX WARN: Type inference failed for: r4v42 */
    /* JADX WARN: Type inference failed for: r4v43, types: [int] */
    /* JADX WARN: Type inference failed for: r4v58 */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v12 */
    /* JADX WARN: Type inference failed for: r5v22 */
    /* JADX WARN: Type inference failed for: r5v28 */
    /* JADX WARN: Type inference failed for: r5v29 */
    /* JADX WARN: Type inference failed for: r5v30 */
    /* JADX WARN: Type inference failed for: r5v31 */
    /* JADX WARN: Type inference failed for: r5v32 */
    /* JADX WARN: Type inference failed for: r5v44 */
    /* JADX WARN: Type inference failed for: r5v49 */
    /* JADX WARN: Type inference failed for: r5v50 */
    /* JADX WARN: Type inference failed for: r5v51 */
    /* JADX WARN: Type inference failed for: r5v52 */
    /* JADX WARN: Type inference failed for: r5v53 */
    /* JADX WARN: Type inference failed for: r5v54 */
    /* JADX WARN: Type inference failed for: r5v55 */
    /* JADX WARN: Type inference failed for: r5v56 */
    /* JADX WARN: Type inference failed for: r5v57 */
    /* JADX WARN: Type inference failed for: r5v58 */
    /* JADX WARN: Type inference failed for: r5v59 */
    /* JADX WARN: Type inference failed for: r5v6 */
    /* JADX WARN: Type inference failed for: r7v25 */
    /* JADX WARN: Type inference failed for: r7v26 */
    /* JADX WARN: Type inference failed for: r7v28 */
    /* JADX WARN: Type inference failed for: r9v16, types: [boolean] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:188)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:171)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX INFO: renamed from: k */
    public final void m31256k(yy2 yy2Var, boolean z) throws Throwable {
        wy2 wy2Var;
        Object obj;
        int iMo32819a;
        int i;
        ?? r5;
        boolean z2;
        boolean z3;
        boolean z4;
        boolean z5;
        ?? r6;
        ?? r7;
        int i2;
        uy2 uy2Var;
        yy2 yy2Var2;
        long j;
        ?? r8;
        long j2;
        lo0 lo0Var;
        int i3;
        long jLongValue;
        boolean z6;
        int i4;
        boolean z7;
        boolean z8;
        long j3;
        int iMo32819a2;
        boolean z9;
        ?? r9;
        yy2 yy2Var3;
        uy2 uy2Var2;
        ?? r24;
        yy2 yy2Var4;
        mr1 mr1Var;
        int i5;
        ?? r25;
        ?? r15;
        long j4;
        mr1 mr1Var2;
        Object obj2;
        ?? r10;
        int i6;
        char c;
        char c2;
        boolean z10;
        boolean z11;
        char c3;
        yy2 yy2Var5;
        long j5;
        AbstractC4502gm[] abstractC4502gmArr;
        ir1 ir1Var;
        boolean z12;
        boolean z13;
        long j6;
        mr1 mr1Var3;
        Object obj3;
        boolean z14;
        int i7;
        v22 v22Var = this.f50155x;
        no0 no0Var = this.f50124L;
        ir1 ir1Var2 = this.f50149r;
        int i8 = this.f50118F;
        boolean z15 = this.f50119G;
        wy2 wy2Var2 = this.f50142k;
        uy2 uy2Var3 = this.f50143l;
        if (yy2Var.m33823p()) {
            z10 = false;
            yy2Var3 = yy2Var;
            lo0Var = new lo0(v22.f54514u, 0L, -9223372036854775807L, false, true, false);
            r9 = z15;
        } else {
            mr1 mr1Var4 = v22Var.f54516b;
            Object obj4 = mr1Var4.f47454a;
            yy2 yy2Var6 = v22Var.f54515a;
            boolean z16 = yy2Var6.m33823p() || yy2Var6.mo32822g(mr1Var4.f47454a, uy2Var3).f54394f;
            long jLongValue2 = (v22Var.f54516b.m30092b() || z16) ? v22Var.f54517c : v22Var.f54533s;
            if (no0Var != null) {
                Pair pairM31210F = m31210F(yy2Var, no0Var, true, i8, z15, wy2Var2, uy2Var3);
                if (pairM31210F == null) {
                    iMo32819a2 = yy2Var.mo32819a(z15);
                    j3 = jLongValue2;
                    obj = obj4;
                    z8 = false;
                    z9 = true;
                    z7 = false;
                } else {
                    long j7 = no0Var.f48376c;
                    obj = pairM31210F.first;
                    if (j7 == -9223372036854775807L) {
                        int i9 = yy2Var.mo32822g(obj, uy2Var3).f54391c;
                        jLongValue = jLongValue2;
                        obj = obj4;
                        z6 = false;
                        i4 = i9;
                    } else {
                        jLongValue = ((Long) pairM31210F.second).longValue();
                        z6 = true;
                        i4 = -1;
                    }
                    z7 = z6;
                    z8 = v22Var.f54519e == 4;
                    j3 = jLongValue;
                    iMo32819a2 = i4;
                    z9 = false;
                }
                z2 = z8 ? 1 : 0;
                z3 = z9;
                z4 = z7;
                iMo32819a = iMo32819a2;
                jLongValue2 = j3;
                wy2Var = wy2Var2;
                z16 = z16;
                i = -1;
                r7 = z8;
            } else {
                int i10 = i8;
                if (v22Var.f54515a.m33823p()) {
                    iMo32819a = yy2Var.mo32819a(z15);
                    wy2Var = wy2Var2;
                    obj = obj4;
                } else if (yy2Var.mo1276b(obj4) == -1) {
                    boolean z17 = z15 ? 1 : 0;
                    obj = obj4;
                    int iM31211G = m31211G(wy2Var2, uy2Var3, i10 == true ? 1 : 0, z17, obj, v22Var.f54515a, yy2Var);
                    wy2Var = wy2Var2;
                    uy2Var3 = uy2Var3;
                    if (iM31211G == -1) {
                        iM31211G = yy2Var.mo32819a(z17);
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    iMo32819a = iM31211G;
                    z3 = z5;
                    jLongValue2 = jLongValue2;
                    z16 = z16;
                    i = -1;
                    z2 = false;
                    r6 = z17;
                    z4 = false;
                    r7 = r6;
                } else {
                    wy2Var = wy2Var2;
                    obj = obj4;
                    if (jLongValue2 == -9223372036854775807L) {
                        iMo32819a = yy2Var.mo32822g(obj, uy2Var3).f54391c;
                    } else if (z16) {
                        v22Var.f54515a.mo32822g(mr1Var4.f47454a, uy2Var3);
                        z16 = z16;
                        int i11 = v22Var.f54515a.mo1280m(uy2Var3.f54391c, wy2Var, 0L).f56040l;
                        int iMo1276b = v22Var.f54515a.mo1276b(mr1Var4.f47454a);
                        if (i11 == iMo1276b) {
                            Pair pairM33820i = yy2Var.m33820i(wy2Var, uy2Var3, yy2Var.mo32822g(obj, uy2Var3).f54391c, uy2Var3.f54393e + jLongValue2);
                            obj = pairM33820i.first;
                            jLongValue2 = ((Long) pairM33820i.second).longValue();
                            r5 = pairM33820i;
                        } else {
                            jLongValue2 = jLongValue2;
                            r5 = iMo1276b;
                        }
                        iMo32819a = -1;
                        i = -1;
                        z2 = false;
                        z3 = false;
                        z4 = true;
                        r7 = r5;
                    } else {
                        z16 = z16;
                        jLongValue2 = jLongValue2;
                        iMo32819a = -1;
                        i = -1;
                        z2 = false;
                        z3 = false;
                        r6 = i10;
                        z4 = false;
                        r7 = r6;
                    }
                }
                i = -1;
                z2 = false;
                z3 = false;
                r6 = i10;
                z4 = false;
                r7 = r6;
            }
            if (iMo32819a != i) {
                int i12 = iMo32819a;
                uy2 uy2Var4 = uy2Var3;
                i2 = i;
                yy2 yy2Var7 = yy2Var;
                Pair pairM33820i2 = yy2Var7.m33820i(wy2Var, uy2Var4, i12 == true ? 1 : 0, -9223372036854775807L);
                uy2Var = uy2Var4;
                obj = pairM33820i2.first;
                jLongValue2 = ((Long) pairM33820i2.second).longValue();
                j = -9223372036854775807L;
                yy2Var2 = yy2Var7;
                r8 = i12;
            } else {
                uy2 uy2Var5 = uy2Var3;
                i2 = i;
                uy2Var = uy2Var5;
                yy2Var2 = yy2Var;
                j = jLongValue2;
                r8 = r7;
            }
            mr1 mr1VarM27498m = ir1Var2.m27498m(yy2Var2, obj, jLongValue2);
            int i13 = mr1VarM27498m.f47458e;
            boolean z18 = mr1Var4.f47454a.equals(obj) && !mr1Var4.m30092b() && !mr1VarM27498m.m30092b() && (i13 == i2 || ((i3 = mr1Var4.f47458e) != i2 && i13 >= i3));
            uy2 uy2VarMo32822g = yy2Var2.mo32822g(obj, uy2Var);
            if (!z16 && jLongValue2 == j) {
                int i14 = mr1Var4.f47455b;
                if (mr1Var4.f47454a.equals(mr1VarM27498m.f47454a)) {
                    if (mr1Var4.m30092b()) {
                        uy2VarMo32822g.m32743g(i14);
                    }
                    if (mr1VarM27498m.m30092b()) {
                        uy2VarMo32822g.m32743g(mr1VarM27498m.f47455b);
                    }
                }
            }
            if (z18) {
                mr1VarM27498m = mr1Var4;
            }
            if (!mr1VarM27498m.m30092b()) {
                j2 = jLongValue2;
            } else if (mr1VarM27498m.equals(mr1Var4)) {
                jLongValue2 = v22Var.f54533s;
                j2 = jLongValue2;
            } else {
                yy2Var2.mo32822g(mr1VarM27498m.f47454a, uy2Var);
                if (mr1VarM27498m.f47456c == uy2Var.m32741e(mr1VarM27498m.f47455b)) {
                    uy2Var.f54395g.getClass();
                }
                j2 = 0;
            }
            lo0Var = new lo0(mr1VarM27498m, j2, j, z2, z3, z4);
            yy2Var3 = yy2Var2;
            r9 = r8;
        }
        mr1 mr1Var5 = (mr1) lo0Var.f46675f;
        long j8 = lo0Var.f46671b;
        boolean z19 = lo0Var.f46672c;
        long jM31222K = lo0Var.f46670a;
        boolean z20 = (this.f50155x.f54516b.equals(mr1Var5) && jM31222K == this.f50155x.f54533s) ? false : true;
        try {
            try {
                if (lo0Var.f46673d) {
                    try {
                        r9 = 1;
                        if (this.f50155x.f54519e != 1) {
                            c = 4;
                            try {
                                m31234X(4);
                            } catch (Throwable th) {
                                th = th;
                                r24 = 1;
                                uy2Var2 = null;
                                yy2Var4 = yy2Var3;
                                mr1Var = mr1Var5;
                                i5 = 2;
                                r15 = uy2Var2;
                                r25 = r24;
                            }
                        } else {
                            c = 4;
                        }
                        uy2Var = null;
                        m31215B(false, false, false, true);
                        c2 = c;
                    } catch (Throwable th2) {
                        th = th2;
                        r9 = 1;
                        uy2Var = null;
                        r24 = r9;
                        uy2Var2 = uy2Var;
                        yy2Var4 = yy2Var3;
                        mr1Var = mr1Var5;
                        i5 = 2;
                        r15 = uy2Var2;
                        r25 = r24;
                        v22 v22Var2 = this.f50155x;
                        yy2 yy2Var8 = v22Var2.f54515a;
                        mr1 mr1Var6 = v22Var2.f54516b;
                        if (lo0Var.f46674e) {
                            j4 = jM31222K;
                        } else {
                            j4 = -9223372036854775807L;
                        }
                        mr1Var2 = mr1Var;
                        m31252h0(yy2Var4, mr1Var2, yy2Var8, mr1Var6, j4, false);
                        if (z20) {
                            v22 v22Var3 = this.f50155x;
                            obj2 = v22Var3.f54516b.f47454a;
                            yy2 yy2Var9 = v22Var3.f54515a;
                            if (z20) {
                                r10 = r15;
                            } else {
                                r10 = r15;
                            }
                            long j9 = this.f50155x.f54518d;
                            if (yy2Var4.mo1276b(obj2) == -1) {
                                i6 = 4;
                            } else {
                                i6 = 3;
                            }
                            this.f50155x = m31259o(mr1Var2, jM31222K, j8, j9, r10, i6);
                        } else {
                            v22 v22Var4 = this.f50155x;
                            obj2 = v22Var4.f54516b.f47454a;
                            yy2 yy2Var10 = v22Var4.f54515a;
                            if (z20) {
                                r10 = r15;
                            } else {
                                r10 = r15;
                            }
                            long j10 = this.f50155x.f54518d;
                            if (yy2Var4.mo1276b(obj2) == -1) {
                                i6 = 4;
                            } else {
                                i6 = 3;
                            }
                            this.f50155x = m31259o(mr1Var2, jM31222K, j8, j10, r10, i6);
                        }
                        m31216C();
                        m31218E(yy2Var4, this.f50155x.f54515a);
                        this.f50155x = this.f50155x.m32816g(yy2Var4);
                        if (!yy2Var4.m33823p()) {
                            this.f50124L = null;
                        }
                        m31253i(r15);
                        this.f50139h.m33802e(i5);
                        throw th;
                    }
                } else {
                    r9 = 1;
                    uy2Var = null;
                    c2 = 4;
                }
                AbstractC4502gm[] abstractC4502gmArr2 = this.f50132a;
                int length = abstractC4502gmArr2.length;
                yy2 yy2Var11 = uy2Var;
                for (?? r4 = uy2Var; r4 < length; r4++) {
                    AbstractC4502gm abstractC4502gm = abstractC4502gmArr2[r4];
                    if (!p73.m31042a(abstractC4502gm.f40139p, yy2Var3)) {
                        abstractC4502gm.f40139p = yy2Var3;
                    }
                    yy2Var11 = null;
                }
                try {
                    if (z20) {
                        yy2Var11 = yy2Var3;
                        z13 = false;
                        z13 = false;
                        c3 = 0;
                        c2 = 0;
                        z12 = true;
                        z12 = true;
                        z11 = true;
                        z10 = true;
                        if (yy2Var11.m33823p()) {
                            mr1Var = mr1Var5;
                        } else {
                            for (dr1 dr1Var = this.f50149r.f42048i; dr1Var != null; dr1Var = dr1Var.f37579l) {
                                if (dr1Var.f37573f.f40293a.equals(mr1Var5)) {
                                    dr1Var.f37573f = this.f50149r.m27493g(yy2Var11, dr1Var.f37573f);
                                    dr1Var.m25535i();
                                }
                            }
                            try {
                                ir1 ir1Var3 = this.f50149r;
                                mr1Var = mr1Var5;
                                try {
                                    jM31222K = m31222K(mr1Var, jM31222K, ir1Var3.f42048i != ir1Var3.f42049j, z19);
                                } catch (Throwable th3) {
                                    th = th3;
                                    jM31222K = jM31222K;
                                    yy2Var5 = yy2Var11;
                                }
                            } catch (Throwable th4) {
                                th = th4;
                                mr1Var = mr1Var5;
                                yy2Var5 = yy2Var11;
                                c3 = c2;
                                z11 = z10;
                            }
                        }
                        v22 v22Var5 = this.f50155x;
                        yy2 yy2Var12 = v22Var5.f54515a;
                        mr1 mr1Var7 = v22Var5.f54516b;
                        if (lo0Var.f46674e) {
                            j6 = jM31222K;
                        } else {
                            j6 = -9223372036854775807L;
                        }
                        mr1Var3 = mr1Var;
                        m31252h0(yy2Var, mr1Var3, yy2Var12, mr1Var7, j6, false);
                        if (z20) {
                            v22 v22Var6 = this.f50155x;
                            obj3 = v22Var6.f54516b.f47454a;
                            yy2 yy2Var13 = v22Var6.f54515a;
                            if (z20) {
                                z14 = z13;
                            } else {
                                z14 = z13;
                            }
                            long j11 = this.f50155x.f54518d;
                            if (yy2Var.mo1276b(obj3) == -1) {
                                i7 = 4;
                            } else {
                                i7 = 3;
                            }
                            this.f50155x = m31259o(mr1Var3, jM31222K, j8, j11, z14, i7);
                        } else {
                            v22 v22Var7 = this.f50155x;
                            obj3 = v22Var7.f54516b.f47454a;
                            yy2 yy2Var14 = v22Var7.f54515a;
                            if (z20) {
                                z14 = z13;
                            } else {
                                z14 = z13;
                            }
                            long j12 = this.f50155x.f54518d;
                            if (yy2Var.mo1276b(obj3) == -1) {
                                i7 = 4;
                            } else {
                                i7 = 3;
                            }
                            this.f50155x = m31259o(mr1Var3, jM31222K, j8, j12, z14, i7);
                        }
                        m31216C();
                        m31218E(yy2Var, this.f50155x.f54515a);
                        this.f50155x = this.f50155x.m32816g(yy2Var);
                        if (!yy2Var.m33823p()) {
                            this.f50124L = null;
                        }
                        m31253i(z13);
                        this.f50139h.m33802e(2);
                        return;
                    }
                    try {
                        ir1 ir1Var4 = this.f50149r;
                        long j13 = this.f50125M;
                        try {
                            AbstractC4502gm[] abstractC4502gmArr3 = this.f50132a;
                            dr1 dr1Var2 = ir1Var4.f42049j;
                            if (dr1Var2 != null) {
                                j5 = dr1Var2.f37582o;
                                if (dr1Var2.f37571d) {
                                    long jMax = j5;
                                    int i15 = 0;
                                    while (true) {
                                        if (i15 >= abstractC4502gmArr3.length) {
                                            j5 = jMax;
                                            j13 = j13;
                                            break;
                                        }
                                        if (m31213q(abstractC4502gmArr3[i15])) {
                                            AbstractC4502gm abstractC4502gm2 = abstractC4502gmArr3[i15];
                                            abstractC4502gmArr = abstractC4502gmArr3;
                                            if (abstractC4502gm2.f40132i == dr1Var2.f37570c[i15]) {
                                                ir1Var = ir1Var4;
                                                long j14 = abstractC4502gm2.f40136m;
                                                if (j14 == Long.MIN_VALUE) {
                                                    ir1Var4 = ir1Var;
                                                    j13 = j13;
                                                    j5 = Long.MIN_VALUE;
                                                    break;
                                                }
                                                jMax = Math.max(j14, jMax);
                                                mr1Var = mr1Var5;
                                                yy2Var5 = yy2Var11;
                                                c3 = c2;
                                                z11 = z10;
                                                j8 = j8;
                                                i5 = 2;
                                                yy2Var4 = yy2Var5;
                                                r15 = c3;
                                                r25 = z11;
                                            }
                                            i15++;
                                            ir1Var4 = ir1Var;
                                            dr1Var2 = dr1Var2;
                                            abstractC4502gmArr3 = abstractC4502gmArr;
                                        } else {
                                            abstractC4502gmArr = abstractC4502gmArr3;
                                        }
                                        ir1Var = ir1Var4;
                                        i15++;
                                        ir1Var4 = ir1Var;
                                        dr1Var2 = dr1Var2;
                                        abstractC4502gmArr3 = abstractC4502gmArr;
                                    }
                                }
                            } else {
                                j5 = 0;
                            }
                            c2 = 0;
                            z13 = false;
                            z13 = false;
                            z10 = true;
                            z12 = true;
                            z12 = true;
                            try {
                                if (!ir1Var4.m27501p(yy2Var, j13, j5)) {
                                    m31220I(false);
                                }
                                mr1Var = mr1Var5;
                                v22 v22Var8 = this.f50155x;
                                yy2 yy2Var15 = v22Var8.f54515a;
                                mr1 mr1Var8 = v22Var8.f54516b;
                                if (lo0Var.f46674e) {
                                    j6 = jM31222K;
                                } else {
                                    j6 = -9223372036854775807L;
                                }
                                mr1Var3 = mr1Var;
                                m31252h0(yy2Var, mr1Var3, yy2Var15, mr1Var8, j6, false);
                                if (z20 || j8 != this.f50155x.f54517c) {
                                    v22 v22Var9 = this.f50155x;
                                    obj3 = v22Var9.f54516b.f47454a;
                                    yy2 yy2Var16 = v22Var9.f54515a;
                                    if (z20 || !z || yy2Var16.m33823p() || yy2Var16.mo32822g(obj3, this.f50143l).f54394f) {
                                        z14 = z13;
                                    } else {
                                        z14 = z12;
                                    }
                                    long j15 = this.f50155x.f54518d;
                                    if (yy2Var.mo1276b(obj3) == -1) {
                                        i7 = 4;
                                    } else {
                                        i7 = 3;
                                    }
                                    this.f50155x = m31259o(mr1Var3, jM31222K, j8, j15, z14, i7);
                                }
                                m31216C();
                                m31218E(yy2Var, this.f50155x.f54515a);
                                this.f50155x = this.f50155x.m32816g(yy2Var);
                                if (!yy2Var.m33823p()) {
                                    this.f50124L = null;
                                }
                                m31253i(z13);
                                this.f50139h.m33802e(2);
                                return;
                            } catch (Throwable th5) {
                                th = th5;
                                yy2Var11 = yy2Var;
                            }
                        } catch (Throwable th6) {
                            th = th6;
                            yy2Var11 = yy2Var;
                            c2 = 0;
                            z10 = true;
                        }
                    } catch (Throwable th7) {
                        th = th7;
                    }
                } catch (Throwable th8) {
                    th = th8;
                }
            } catch (Throwable th9) {
                th = th9;
            }
        } catch (Throwable th10) {
            th = th10;
            uy2Var2 = null;
            r24 = 1;
        }
        v22 v22Var10 = this.f50155x;
        yy2 yy2Var17 = v22Var10.f54515a;
        mr1 mr1Var9 = v22Var10.f54516b;
        if (lo0Var.f46674e) {
            j4 = jM31222K;
        } else {
            j4 = -9223372036854775807L;
        }
        mr1Var2 = mr1Var;
        m31252h0(yy2Var4, mr1Var2, yy2Var17, mr1Var9, j4, false);
        if (z20 || j8 != this.f50155x.f54517c) {
            v22 v22Var11 = this.f50155x;
            obj2 = v22Var11.f54516b.f47454a;
            yy2 yy2Var18 = v22Var11.f54515a;
            if (z20 || !z || yy2Var18.m33823p() || yy2Var18.mo32822g(obj2, this.f50143l).f54394f) {
                r10 = r15;
            } else {
                r10 = r25;
            }
            long j16 = this.f50155x.f54518d;
            if (yy2Var4.mo1276b(obj2) == -1) {
                i6 = 4;
            } else {
                i6 = 3;
            }
            this.f50155x = m31259o(mr1Var2, jM31222K, j8, j16, r10, i6);
        }
        m31216C();
        m31218E(yy2Var4, this.f50155x.f54515a);
        this.f50155x = this.f50155x.m32816g(yy2Var4);
        if (!yy2Var4.m33823p()) {
            this.f50124L = null;
        }
        m31253i(r15);
        this.f50139h.m33802e(i5);
        throw th;
    }

    /* JADX INFO: renamed from: m */
    public final void m31257m(br1 br1Var) throws ExoPlaybackException {
        po0 po0Var;
        ir1 ir1Var = this.f50149r;
        dr1 dr1Var = ir1Var.f42050k;
        if (dr1Var == null || dr1Var.f37568a != br1Var) {
            return;
        }
        float f = this.f50145n.mo25148b().f56124a;
        yy2 yy2Var = this.f50155x.f54515a;
        dr1Var.f37571d = true;
        dr1Var.f37580m = dr1Var.f37568a.mo1321g();
        w13 w13VarM25534h = dr1Var.m25534h(f, yy2Var);
        gr1 gr1Var = dr1Var.f37573f;
        long jMax = gr1Var.f40294b;
        long j = gr1Var.f40297e;
        if (j != -9223372036854775807L && jMax >= j) {
            jMax = Math.max(0L, j - 1);
        }
        long jM25527a = dr1Var.m25527a(w13VarM25534h, jMax, false, new boolean[dr1Var.f37576i.length]);
        long j2 = dr1Var.f37582o;
        gr1 gr1Var2 = dr1Var.f37573f;
        dr1Var.f37582o = (gr1Var2.f40294b - jM25527a) + j2;
        dr1Var.f37573f = gr1Var2.m26681b(jM25527a);
        m31246e0(dr1Var.f37581n);
        if (dr1Var == ir1Var.f42048i) {
            m31217D(dr1Var.f37573f.f40294b);
            m31243d(new boolean[this.f50132a.length], ir1Var.f42049j.m25531e());
            v22 v22Var = this.f50155x;
            long j3 = dr1Var.f37573f.f40294b;
            po0Var = this;
            po0Var.f50155x = po0Var.m31259o(v22Var.f54516b, j3, v22Var.f54517c, j3, false, 5);
        } else {
            po0Var = this;
        }
        po0Var.m31262s();
    }

    /* JADX INFO: renamed from: n */
    public final void m31258n(x22 x22Var, float f, boolean z, boolean z2) {
        x22 x22Var2;
        int i;
        if (z) {
            if (z2) {
                this.f50156y.m29313c(1);
            }
            v22 v22Var = this.f50155x;
            v22 v22Var2 = new v22(v22Var.f54515a, v22Var.f54516b, v22Var.f54517c, v22Var.f54518d, v22Var.f54519e, v22Var.f54520f, v22Var.f54521g, v22Var.f54522h, v22Var.f54523i, v22Var.f54524j, v22Var.f54525k, v22Var.f54526l, v22Var.f54527m, v22Var.f54528n, x22Var, v22Var.f54531q, v22Var.f54532r, v22Var.f54533s, v22Var.f54534t, v22Var.f54530p);
            x22Var2 = x22Var;
            this.f50155x = v22Var2;
        } else {
            x22Var2 = x22Var;
        }
        float f2 = x22Var2.f56124a;
        dr1 dr1Var = this.f50149r.f42048i;
        while (true) {
            i = 0;
            if (dr1Var == null) {
                break;
            }
            to0[] to0VarArr = (to0[]) dr1Var.f37581n.f55317e;
            int length = to0VarArr.length;
            while (i < length) {
                to0 to0Var = to0VarArr[i];
                if (to0Var != null) {
                    to0Var.mo27293i(f2);
                }
                i++;
            }
            dr1Var = dr1Var.f37579l;
        }
        AbstractC4502gm[] abstractC4502gmArr = this.f50132a;
        int length2 = abstractC4502gmArr.length;
        while (i < length2) {
            AbstractC4502gm abstractC4502gm = abstractC4502gmArr[i];
            if (abstractC4502gm != null) {
                abstractC4502gm.mo26607A(f, x22Var2.f56124a);
            }
            i++;
        }
    }

    /* JADX INFO: renamed from: o */
    public final v22 m31259o(mr1 mr1Var, long j, long j2, long j3, boolean z, int i) {
        dc2 dc2VarM30234g;
        boolean z2;
        this.f50128P = (!this.f50128P && j == this.f50155x.f54533s && mr1Var.equals(this.f50155x.f54516b)) ? false : true;
        m31216C();
        v22 v22Var = this.f50155x;
        f13 f13Var = v22Var.f54522h;
        w13 w13Var = v22Var.f54523i;
        List list = v22Var.f54524j;
        if (this.f50150s.f38508g) {
            dr1 dr1Var = this.f50149r.f42048i;
            f13Var = dr1Var == null ? f13.f38709d : dr1Var.f37580m;
            w13Var = dr1Var == null ? this.f50136e : dr1Var.f37581n;
            to0[] to0VarArr = (to0[]) w13Var.f55317e;
            n71 n71Var = new n71(4);
            boolean z3 = false;
            for (to0 to0Var : to0VarArr) {
                if (to0Var != null) {
                    Metadata metadata = to0Var.mo27287c(0).f1114k;
                    if (metadata == null) {
                        n71Var.m27923a(new Metadata(new Metadata.Entry[0]));
                    } else {
                        n71Var.m27923a(metadata);
                        z3 = true;
                    }
                }
            }
            if (z3) {
                dc2VarM30234g = n71Var.m30234g();
            } else {
                o71 o71Var = s71.f52228b;
                dc2VarM30234g = dc2.f36743e;
            }
            list = dc2VarM30234g;
            if (dr1Var != null) {
                gr1 gr1Var = dr1Var.f37573f;
                if (gr1Var.f40295c != j2) {
                    dr1Var.f37573f = gr1Var.m26680a(j2);
                }
            }
            AbstractC4502gm[] abstractC4502gmArr = this.f50132a;
            dr1 dr1Var2 = this.f50149r.f42048i;
            if (dr1Var2 != null) {
                w13 w13Var2 = dr1Var2.f37581n;
                int i2 = 0;
                boolean z4 = false;
                while (true) {
                    if (i2 >= abstractC4502gmArr.length) {
                        z2 = true;
                        break;
                    }
                    if (w13Var2.m33127x(i2)) {
                        if (abstractC4502gmArr[i2].f40125b != 1) {
                            z2 = false;
                            break;
                        }
                        if (((rc2[]) w13Var2.f55316d)[i2].f51601a != 0) {
                            z4 = true;
                        }
                    }
                    i2++;
                }
                boolean z5 = z4 && z2;
                if (z5 != this.f50122J) {
                    this.f50122J = z5;
                    if (!z5 && this.f50155x.f54530p) {
                        this.f50139h.m33802e(2);
                    }
                }
            }
        } else if (!mr1Var.equals(v22Var.f54516b)) {
            f13Var = f13.f38709d;
            w13Var = this.f50136e;
            list = dc2.f36743e;
        }
        w13 w13Var3 = w13Var;
        List list2 = list;
        f13 f13Var2 = f13Var;
        if (z) {
            jw1 jw1Var = this.f50156y;
            if (!jw1Var.f45276d || jw1Var.f45278f == 5) {
                jw1Var.f45275c = true;
                jw1Var.f45276d = true;
                jw1Var.f45278f = i;
            } else {
                s80.m32066j(i == 5);
            }
        }
        v22 v22Var2 = this.f50155x;
        long j4 = v22Var2.f54531q;
        dr1 dr1Var3 = this.f50149r.f42050k;
        return v22Var2.m32812c(mr1Var, j, j2, j3, dr1Var3 == null ? 0L : Math.max(0L, j4 - (this.f50125M - dr1Var3.f37582o)), f13Var2, w13Var3, list2);
    }

    /* JADX INFO: renamed from: p */
    public final boolean m31260p() {
        dr1 dr1Var = this.f50149r.f42050k;
        if (dr1Var != null) {
            try {
                br1 br1Var = dr1Var.f37568a;
                if (dr1Var.f37571d) {
                    for (rg2 rg2Var : dr1Var.f37570c) {
                        if (rg2Var != null) {
                            rg2Var.mo1025d();
                        }
                    }
                } else {
                    br1Var.mo1317b();
                }
                if ((!dr1Var.f37571d ? 0L : br1Var.mo26020a()) != Long.MIN_VALUE) {
                    return true;
                }
            } catch (IOException unused) {
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: r */
    public final boolean m31261r() {
        dr1 dr1Var = this.f50149r.f42048i;
        long j = dr1Var.f37573f.f40297e;
        if (dr1Var.f37571d) {
            return j == -9223372036854775807L || this.f50155x.f54533s < j || !m31235Y();
        }
        return false;
    }

    /* JADX INFO: renamed from: s */
    public final void m31262s() {
        boolean zM25746c;
        if (m31260p()) {
            dr1 dr1Var = this.f50149r.f42050k;
            long jMo26020a = !dr1Var.f37571d ? 0L : dr1Var.f37568a.mo26020a();
            dr1 dr1Var2 = this.f50149r.f42050k;
            long jMax = dr1Var2 == null ? 0L : Math.max(0L, jMo26020a - (this.f50125M - dr1Var2.f37582o));
            dr1 dr1Var3 = this.f50149r.f42048i;
            long j = m31236Z(this.f50155x.f54515a, dr1Var.f37573f.f40293a) ? this.f50151t.f2188i : -9223372036854775807L;
            yy2 yy2Var = this.f50155x.f54515a;
            float f = this.f50145n.mo25148b().f56124a;
            boolean z = this.f50155x.f54526l;
            vi1 vi1Var = new vi1(this.f50153v, jMax, f, this.f50115C, j);
            zM25746c = this.f50137f.m25746c(vi1Var);
            dr1 dr1Var4 = this.f50149r.f42048i;
            if (!zM25746c && dr1Var4.f37571d && jMax < 500000 && this.f50144m > 0) {
                dr1Var4.f37568a.mo1319d(this.f50155x.f54533s);
                zM25746c = this.f50137f.m25746c(vi1Var);
            }
        } else {
            zM25746c = false;
        }
        this.f50117E = zM25746c;
        if (zM25746c) {
            dr1 dr1Var5 = this.f50149r.f42050k;
            long j2 = this.f50125M;
            float f2 = this.f50145n.mo25148b().f56124a;
            long j3 = this.f50116D;
            s80.m32070n(dr1Var5.f37579l == null);
            long j4 = j2 - dr1Var5.f37582o;
            br1 br1Var = dr1Var5.f37568a;
            hj1 hj1Var = new hj1();
            hj1Var.f40997b = -3.4028235E38f;
            hj1Var.f40998c = -9223372036854775807L;
            hj1Var.f40996a = j4;
            s80.m32066j(f2 > 0.0f || f2 == -3.4028235E38f);
            hj1Var.f40997b = f2;
            s80.m32066j(j3 >= 0 || j3 == -9223372036854775807L);
            hj1Var.f40998c = j3;
            br1Var.mo26024r(new ij1(hj1Var));
        }
        m31244d0();
    }

    /* JADX INFO: renamed from: t */
    public final void m31263t() {
        jw1 jw1Var = this.f50156y;
        v22 v22Var = this.f50155x;
        boolean z = jw1Var.f45275c | (((v22) jw1Var.f45277e) != v22Var);
        jw1Var.f45275c = z;
        jw1Var.f45277e = v22Var;
        if (z) {
            eo0 eo0Var = this.f50148q.f51831a;
            eo0Var.f38344i.m33800c(new RunnableC4520h3(eo0Var, 25, jw1Var));
            this.f50156y = new jw1(this.f50155x);
        }
    }

    /* JADX INFO: renamed from: u */
    public final void m31264u() throws Throwable {
        m31256k(this.f50150s.m25949f(), true);
    }

    /* JADX INFO: renamed from: v */
    public final void m31265v() {
        this.f50156y.m29313c(1);
        throw null;
    }

    /* JADX INFO: renamed from: w */
    public final void m31266w() {
        this.f50156y.m29313c(1);
        m31215B(false, false, false, true);
        ec0 ec0Var = this.f50137f;
        HashMap map = ec0Var.f38014h;
        long id = Thread.currentThread().getId();
        long j = ec0Var.f38015i;
        s80.m32069m("Players that share the same LoadControl must share the same playback thread. See ExoPlayer.Builder.setPlaybackLooper(Looper).", j == -1 || j == id);
        ec0Var.f38015i = id;
        m32 m32Var = this.f50153v;
        if (!map.containsKey(m32Var)) {
            map.put(m32Var, new cc0());
        }
        cc0 cc0Var = (cc0) map.get(m32Var);
        cc0Var.getClass();
        int i = ec0Var.f38012f;
        if (i == -1) {
            i = 13107200;
        }
        cc0Var.f3028b = i;
        cc0Var.f3027a = false;
        m31234X(this.f50155x.f54515a.m33823p() ? 4 : 2);
        na0 na0Var = this.f50138g;
        na0Var.getClass();
        es1 es1Var = this.f50150s;
        ArrayList arrayList = (ArrayList) es1Var.f38503b;
        s80.m32070n(!es1Var.f38508g);
        es1Var.f38514m = na0Var;
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            ds1 ds1Var = (ds1) arrayList.get(i2);
            es1Var.m25955l(ds1Var);
            ((HashSet) es1Var.f38507f).add(ds1Var);
        }
        es1Var.f38508g = true;
        this.f50139h.m33802e(2);
    }

    /* JADX INFO: renamed from: x */
    public final void m31267x() {
        try {
            m31215B(true, false, true, false);
            m31268y();
            ec0 ec0Var = this.f50137f;
            if (ec0Var.f38014h.remove(this.f50153v) != null) {
                ec0Var.m25747d();
            }
            if (ec0Var.f38014h.isEmpty()) {
                ec0Var.f38015i = -1L;
            }
            m31234X(1);
            HandlerThread handlerThread = this.f50140i;
            if (handlerThread != null) {
                handlerThread.quit();
            }
            synchronized (this) {
                this.f50157z = true;
                notifyAll();
            }
        } catch (Throwable th) {
            HandlerThread handlerThread2 = this.f50140i;
            if (handlerThread2 != null) {
                handlerThread2.quit();
            }
            synchronized (this) {
                this.f50157z = true;
                notifyAll();
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: y */
    public final void m31268y() {
        for (int i = 0; i < this.f50132a.length; i++) {
            AbstractC4502gm abstractC4502gm = this.f50134c[i];
            synchronized (abstractC4502gm.f40124a) {
                abstractC4502gm.f40140q = null;
            }
            AbstractC4502gm abstractC4502gm2 = this.f50132a[i];
            s80.m32070n(abstractC4502gm2.f40131h == 0);
            abstractC4502gm2.mo25275r();
        }
    }

    /* JADX INFO: renamed from: z */
    public final void m31269z(int i, int i2, en2 en2Var) throws Throwable {
        this.f50156y.m29313c(1);
        es1 es1Var = this.f50150s;
        es1Var.getClass();
        s80.m32066j(i >= 0 && i <= i2 && i2 <= ((ArrayList) es1Var.f38503b).size());
        es1Var.f38513l = en2Var;
        es1Var.m25958o(i, i2);
        m31256k(es1Var.m25949f(), false);
    }

    @Override // p000.zq1
    /* JADX INFO: renamed from: j */
    public final void mo29606j(br1 br1Var) {
        this.f50139h.m33799a(8, br1Var).m33239b();
    }

    @Override // p000.zq1
    /* JADX INFO: renamed from: l */
    public final void mo29607l(lj2 lj2Var) {
        this.f50139h.m33799a(9, (br1) lj2Var).m33239b();
    }
}
