package p000;

import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;
import android.util.Pair;
import com.google.android.exoplayer2.ExoPlaybackException;
import com.google.android.exoplayer2.ParserException;
import com.google.android.exoplayer2.drm.DrmSession$DrmSessionException;
import com.google.android.exoplayer2.metadata.C2536a;
import com.google.android.exoplayer2.metadata.Metadata;
import com.google.android.exoplayer2.source.BehindLiveWindowException;
import com.google.android.exoplayer2.upstream.DataSourceException;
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

/* JADX INFO: loaded from: classes3.dex */
public final class oo0 implements Handler.Callback, yq1, n32 {

    /* JADX INFO: renamed from: A */
    public boolean f49328A;

    /* JADX INFO: renamed from: B */
    public boolean f49329B;

    /* JADX INFO: renamed from: C */
    public boolean f49330C;

    /* JADX INFO: renamed from: D */
    public int f49331D;

    /* JADX INFO: renamed from: E */
    public boolean f49332E;

    /* JADX INFO: renamed from: F */
    public boolean f49333F;

    /* JADX INFO: renamed from: G */
    public boolean f49334G;

    /* JADX INFO: renamed from: H */
    public boolean f49335H;

    /* JADX INFO: renamed from: I */
    public int f49336I;

    /* JADX INFO: renamed from: J */
    public mo0 f49337J;

    /* JADX INFO: renamed from: K */
    public long f49338K;

    /* JADX INFO: renamed from: L */
    public int f49339L;

    /* JADX INFO: renamed from: M */
    public boolean f49340M;

    /* JADX INFO: renamed from: N */
    public ExoPlaybackException f49341N;

    /* JADX INFO: renamed from: a */
    public final AbstractC4465fm[] f49343a;

    /* JADX INFO: renamed from: b */
    public final Set f49344b;

    /* JADX INFO: renamed from: c */
    public final AbstractC4465fm[] f49345c;

    /* JADX INFO: renamed from: d */
    public final de0 f49346d;

    /* JADX INFO: renamed from: e */
    public final w13 f49347e;

    /* JADX INFO: renamed from: f */
    public final dc0 f49348f;

    /* JADX INFO: renamed from: g */
    public final ma0 f49349g;

    /* JADX INFO: renamed from: h */
    public final xv2 f49350h;

    /* JADX INFO: renamed from: i */
    public final HandlerThread f49351i;

    /* JADX INFO: renamed from: j */
    public final Looper f49352j;

    /* JADX INFO: renamed from: k */
    public final vy2 f49353k;

    /* JADX INFO: renamed from: l */
    public final ty2 f49354l;

    /* JADX INFO: renamed from: m */
    public final long f49355m;

    /* JADX INFO: renamed from: n */
    public final fc0 f49356n;

    /* JADX INFO: renamed from: o */
    public final ArrayList f49357o;

    /* JADX INFO: renamed from: p */
    public final rv2 f49358p;

    /* JADX INFO: renamed from: q */
    public final qn0 f49359q;

    /* JADX INFO: renamed from: r */
    public final hr1 f49360r;

    /* JADX INFO: renamed from: s */
    public final es1 f49361s;

    /* JADX INFO: renamed from: t */
    public final bc0 f49362t;

    /* JADX INFO: renamed from: u */
    public final long f49363u;

    /* JADX INFO: renamed from: v */
    public gi2 f49364v;

    /* JADX INFO: renamed from: w */
    public u22 f49365w;

    /* JADX INFO: renamed from: x */
    public ko0 f49366x;

    /* JADX INFO: renamed from: y */
    public boolean f49367y;

    /* JADX INFO: renamed from: z */
    public boolean f49368z = false;

    /* JADX INFO: renamed from: O */
    public long f49342O = -9223372036854775807L;

    public oo0(AbstractC4465fm[] abstractC4465fmArr, de0 de0Var, w13 w13Var, dc0 dc0Var, ma0 ma0Var, int i, boolean z, o90 o90Var, gi2 gi2Var, bc0 bc0Var, long j, Looper looper, rv2 rv2Var, qn0 qn0Var, l32 l32Var) {
        this.f49359q = qn0Var;
        this.f49343a = abstractC4465fmArr;
        this.f49346d = de0Var;
        this.f49347e = w13Var;
        this.f49348f = dc0Var;
        this.f49349g = ma0Var;
        this.f49331D = i;
        this.f49332E = z;
        this.f49364v = gi2Var;
        this.f49362t = bc0Var;
        this.f49363u = j;
        this.f49358p = rv2Var;
        this.f49355m = dc0Var.f36735g;
        u22 u22VarM32500h = u22.m32500h(w13Var);
        this.f49365w = u22VarM32500h;
        this.f49366x = new ko0(u22VarM32500h);
        this.f49345c = new AbstractC4465fm[abstractC4465fmArr.length];
        for (int i2 = 0; i2 < abstractC4465fmArr.length; i2++) {
            AbstractC4465fm abstractC4465fm = abstractC4465fmArr[i2];
            abstractC4465fm.f39138d = i2;
            abstractC4465fm.f39139e = l32Var;
            this.f49345c[i2] = abstractC4465fm;
        }
        this.f49356n = new fc0(this, rv2Var);
        this.f49357o = new ArrayList();
        this.f49344b = h03.m26845I();
        this.f49353k = new vy2();
        this.f49354l = new ty2();
        de0Var.f36778a = this;
        de0Var.f36779b = ma0Var;
        this.f49340M = true;
        Handler handler = new Handler(looper);
        this.f49360r = new hr1(o90Var, handler);
        this.f49361s = new es1(this, o90Var, handler, l32Var);
        HandlerThread handlerThread = new HandlerThread("ExoPlayer:Playback", -16);
        this.f49351i = handlerThread;
        handlerThread.start();
        Looper looper2 = handlerThread.getLooper();
        this.f49352j = looper2;
        this.f49350h = rv2Var.m31892a(looper2, this);
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) throws Throwable {
        int i;
        cr1 cr1Var;
        int i2 = 1000;
        try {
            switch (message.what) {
                case 0:
                    m30894w();
                    break;
                case 1:
                    m30857Q(message.arg2, 1, message.arg1 != 0, true);
                    break;
                case 2:
                    m30871c();
                    break;
                case 3:
                    m30849H((mo0) message.obj);
                    break;
                case 4:
                    m30858R((w22) message.obj);
                    break;
                case 5:
                    this.f49364v = (gi2) message.obj;
                    break;
                case 6:
                    m30866Z(false, true);
                    break;
                case 7:
                    m30895x();
                    return true;
                case 8:
                    m30883k((ar1) message.obj);
                    break;
                case 9:
                    m30879g((ar1) message.obj);
                    break;
                case 10:
                    m30897z();
                    break;
                case 11:
                    m30859S(message.arg1);
                    break;
                case 12:
                    m30860T(message.arg1 != 0);
                    break;
                case 13:
                    m30853M(message.arg1 != 0, (AtomicBoolean) message.obj);
                    break;
                case 14:
                    r32 r32Var = (r32) message.obj;
                    r32Var.getClass();
                    m30851J(r32Var);
                    break;
                case 15:
                    m30852K((r32) message.obj);
                    break;
                case 16:
                    w22 w22Var = (w22) message.obj;
                    m30886n(w22Var, w22Var.f55334a, true, false);
                    break;
                case 17:
                    m30854N((io0) message.obj);
                    break;
                case 18:
                    m30867a((io0) message.obj, message.arg1);
                    break;
                case 19:
                    AbstractC5618wx.m33261t(message.obj);
                    m30893v();
                    throw null;
                case 20:
                    m30896y(message.arg1, message.arg2, (dn2) message.obj);
                    break;
                case 21:
                    m30861U((dn2) message.obj);
                    break;
                case 22:
                    m30892u();
                    break;
                case 23:
                    m30856P(message.arg1 != 0);
                    break;
                case 24:
                    m30855O(message.arg1 == 1);
                    break;
                case 25:
                    m30848G(true);
                    break;
                default:
                    return false;
            }
        } catch (ExoPlaybackException e) {
            e = e;
            if (e.f13325c == 1 && (cr1Var = this.f49360r.f41183i) != null) {
                e = e.m12121a(cr1Var.f36335f.f39354a);
            }
            if (e.f13331i && this.f49341N == null) {
                gs2.m26720h0("Recoverable renderer error", e);
                this.f49341N = e;
                xv2 xv2Var = this.f49350h;
                vv2 vv2VarM33545a = xv2Var.m33545a(25, e);
                Handler handler = xv2Var.f56884a;
                Message message2 = vv2VarM33545a.f55131a;
                message2.getClass();
                handler.sendMessageAtFrontOfQueue(message2);
                vv2VarM33545a.m33054a();
            } else {
                ExoPlaybackException exoPlaybackException = this.f49341N;
                if (exoPlaybackException != null) {
                    exoPlaybackException.addSuppressed(e);
                    e = this.f49341N;
                }
                gs2.m26733q("Playback error", e);
                m30866Z(true, false);
                this.f49365w = this.f49365w.m32504d(e);
            }
        } catch (ParserException e2) {
            boolean z = e2.f13332a;
            int i3 = e2.f13333b;
            if (i3 == 1) {
                i = z ? POBError.CLIENT_SIDE_AUCTION_LOST : 3003;
            } else {
                if (i3 == 4) {
                    i = z ? 3002 : 3004;
                }
                m30880h(i2, e2);
            }
            i2 = i;
            m30880h(i2, e2);
        } catch (DrmSession$DrmSessionException e3) {
            m30880h(e3.f13352a, e3);
        } catch (BehindLiveWindowException e4) {
            m30880h(1002, e4);
        } catch (DataSourceException e5) {
            m30880h(e5.f13532a, e5);
        } catch (IOException e6) {
            m30880h(2000, e6);
        } catch (RuntimeException e7) {
            ExoPlaybackException exoPlaybackException2 = new ExoPlaybackException(2, e7, ((e7 instanceof IllegalStateException) || (e7 instanceof IllegalArgumentException)) ? 1004 : 1000);
            gs2.m26733q("Playback error", exoPlaybackException2);
            m30866Z(true, false);
            this.f49365w = this.f49365w.m32504d(exoPlaybackException2);
        }
        m30891t();
        return true;
    }

    /* JADX INFO: renamed from: E */
    public static Pair m30840E(xy2 xy2Var, mo0 mo0Var, boolean z, int i, boolean z2, vy2 vy2Var, ty2 ty2Var) {
        Object objM30841F;
        xy2 xy2Var2 = mo0Var.f47414a;
        if (xy2Var.m33558p()) {
            return null;
        }
        xy2 xy2Var3 = xy2Var2.m33558p() ? xy2Var : xy2Var2;
        try {
            Pair pairM33555i = xy2Var3.m33555i(vy2Var, ty2Var, mo0Var.f47415b, mo0Var.f47416c);
            if (!xy2Var.equals(xy2Var3)) {
                if (xy2Var.mo248b(pairM33555i.first) == -1) {
                    if (!z || (objM30841F = m30841F(vy2Var, ty2Var, i, z2, pairM33555i.first, xy2Var3, xy2Var)) == null) {
                        return null;
                    }
                    return xy2Var.m33555i(vy2Var, ty2Var, xy2Var.mo32511g(objM30841F, ty2Var).f53569c, -9223372036854775807L);
                }
                if (xy2Var3.mo32511g(pairM33555i.first, ty2Var).f53572f && xy2Var3.mo252m(ty2Var.f53569c, vy2Var, 0L).f55198m == xy2Var3.mo248b(pairM33555i.first)) {
                    return xy2Var.m33555i(vy2Var, ty2Var, xy2Var.mo32511g(pairM33555i.first, ty2Var).f53569c, mo0Var.f47416c);
                }
            }
            return pairM33555i;
        } catch (IndexOutOfBoundsException unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: F */
    public static Object m30841F(vy2 vy2Var, ty2 ty2Var, int i, boolean z, Object obj, xy2 xy2Var, xy2 xy2Var2) {
        int iMo248b = xy2Var.mo248b(obj);
        int iMo250h = xy2Var.mo250h();
        int i2 = 0;
        int iM33554d = iMo248b;
        int iMo248b2 = -1;
        while (i2 < iMo250h && iMo248b2 == -1) {
            vy2 vy2Var2 = vy2Var;
            ty2 ty2Var2 = ty2Var;
            int i3 = i;
            boolean z2 = z;
            xy2 xy2Var3 = xy2Var;
            iM33554d = xy2Var3.m33554d(iM33554d, ty2Var2, vy2Var2, i3, z2);
            if (iM33554d == -1) {
                break;
            }
            iMo248b2 = xy2Var2.mo248b(xy2Var3.mo251l(iM33554d));
            i2++;
            xy2Var = xy2Var3;
            ty2Var = ty2Var2;
            vy2Var = vy2Var2;
            i = i3;
            z = z2;
        }
        if (iMo248b2 == -1) {
            return null;
        }
        return xy2Var2.mo251l(iMo248b2);
    }

    /* JADX INFO: renamed from: L */
    public static void m30842L(AbstractC4465fm abstractC4465fm, long j) {
        abstractC4465fm.f39145k = true;
        if (abstractC4465fm instanceof rx2) {
            rx2 rx2Var = (rx2) abstractC4465fm;
            s60.m31996m(rx2Var.f39145k);
            rx2Var.f52008A = j;
        }
    }

    /* JADX INFO: renamed from: q */
    public static boolean m30843q(AbstractC4465fm abstractC4465fm) {
        return abstractC4465fm.f39140f != 0;
    }

    /* JADX WARN: Code duplicated, block: B:33:0x0092  */
    /* JADX WARN: Code duplicated, block: B:39:0x00c1 A[PHI: r4 r5 r7
      0x00c1: PHI (r4v4 lr1) = (r4v3 lr1), (r4v10 lr1) binds: [B:34:0x0096, B:36:0x00bb] A[DONT_GENERATE, DONT_INLINE]
      0x00c1: PHI (r5v2 long) = (r5v1 long), (r5v9 long) binds: [B:34:0x0096, B:36:0x00bb] A[DONT_GENERATE, DONT_INLINE]
      0x00c1: PHI (r7v2 long) = (r7v1 long), (r7v4 long) binds: [B:34:0x0096, B:36:0x00bb] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX INFO: renamed from: A */
    public final void m30844A(boolean z, boolean z2, boolean z3, boolean z4) {
        long j;
        boolean z5;
        List list;
        this.f49350h.f56884a.removeMessages(2);
        this.f49341N = null;
        this.f49329B = false;
        fc0 fc0Var = this.f49356n;
        fc0Var.f38915c = false;
        cr2 cr2Var = (cr2) fc0Var.f38916d;
        if (cr2Var.f36346b) {
            cr2Var.m25146a(cr2Var.mo25150d());
            cr2Var.f36346b = false;
        }
        this.f49338K = 1000000000000L;
        for (AbstractC4465fm abstractC4465fm : this.f49343a) {
            try {
                m30869b(abstractC4465fm);
            } catch (ExoPlaybackException | RuntimeException e) {
                gs2.m26733q("Disable failed.", e);
            }
        }
        if (z) {
            for (AbstractC4465fm abstractC4465fm2 : this.f49343a) {
                if (this.f49344b.remove(abstractC4465fm2)) {
                    try {
                        abstractC4465fm2.m26252v();
                    } catch (RuntimeException e2) {
                        gs2.m26733q("Reset failed.", e2);
                    }
                }
            }
        }
        this.f49336I = 0;
        u22 u22Var = this.f49365w;
        lr1 lr1Var = u22Var.f53639b;
        long jLongValue = u22Var.f53655r;
        if (this.f49365w.f53639b.m25942a()) {
            j = this.f49365w.f53640c;
        } else {
            u22 u22Var2 = this.f49365w;
            ty2 ty2Var = this.f49354l;
            lr1 lr1Var2 = u22Var2.f53639b;
            xy2 xy2Var = u22Var2.f53638a;
            if (xy2Var.m33558p() || xy2Var.mo32511g(lr1Var2.f38484a, ty2Var).f53572f) {
                j = this.f49365w.f53640c;
            } else {
                j = this.f49365w.f53655r;
            }
        }
        if (z2) {
            this.f49337J = null;
            Pair pairM30877f = m30877f(this.f49365w.f53638a);
            lr1Var = (lr1) pairM30877f.first;
            jLongValue = ((Long) pairM30877f.second).longValue();
            j = -9223372036854775807L;
            if (lr1Var.equals(this.f49365w.f53639b)) {
                z5 = false;
            } else {
                z5 = true;
            }
        } else {
            z5 = false;
        }
        long j2 = jLongValue;
        lr1 lr1Var3 = lr1Var;
        this.f49360r.m27102b();
        this.f49330C = false;
        u22 u22Var3 = this.f49365w;
        xy2 xy2Var2 = u22Var3.f53638a;
        int i = u22Var3.f53642e;
        ExoPlaybackException exoPlaybackException = z4 ? null : u22Var3.f53643f;
        e13 e13Var = z5 ? e13.f37800d : u22Var3.f53645h;
        w13 w13Var = z5 ? this.f49347e : u22Var3.f53646i;
        if (z5) {
            o71 o71Var = s71.f52228b;
            list = dc2.f36743e;
        } else {
            list = u22Var3.f53647j;
        }
        this.f49365w = new u22(xy2Var2, lr1Var3, j, j2, i, exoPlaybackException, false, e13Var, w13Var, list, lr1Var3, u22Var3.f53649l, u22Var3.f53650m, u22Var3.f53651n, j2, 0L, j2, false);
        if (z3) {
            es1 es1Var = this.f49361s;
            HashMap map = (HashMap) es1Var.f38506e;
            for (as1 as1Var : map.values()) {
                try {
                    as1Var.f1681a.m1822k(as1Var.f1682b);
                } catch (RuntimeException e3) {
                    gs2.m26733q("Failed to release child source.", e3);
                }
                x13 x13Var = as1Var.f1683c;
                as1Var.f1681a.m1825n(x13Var);
                as1Var.f1681a.m1824m(x13Var);
            }
            map.clear();
            ((HashSet) es1Var.f38507f).clear();
            es1Var.f38508g = false;
        }
    }

    /* JADX INFO: renamed from: B */
    public final void m30845B() {
        cr1 cr1Var = this.f49360r.f41182h;
        this.f49328A = cr1Var != null && cr1Var.f36335f.f39361h && this.f49368z;
    }

    /* JADX INFO: renamed from: C */
    public final void m30846C(long j) {
        cr1 cr1Var = this.f49360r.f41182h;
        long j2 = j + (cr1Var == null ? 1000000000000L : cr1Var.f36344o);
        this.f49338K = j2;
        ((cr2) this.f49356n.f38916d).m25146a(j2);
        for (AbstractC4465fm abstractC4465fm : this.f49343a) {
            if (m30843q(abstractC4465fm)) {
                long j3 = this.f49338K;
                abstractC4465fm.f39145k = false;
                abstractC4465fm.f39144j = j3;
                abstractC4465fm.mo12134n(j3, false);
            }
        }
        for (cr1 cr1Var2 = r0.f41182h; cr1Var2 != null; cr1Var2 = cr1Var2.f36341l) {
            for (C4524h7 c4524h7 : (C4524h7[]) cr1Var2.f36343n.f55317e) {
            }
        }
    }

    /* JADX INFO: renamed from: D */
    public final void m30847D(xy2 xy2Var, xy2 xy2Var2) {
        if (xy2Var.m33558p() && xy2Var2.m33558p()) {
            return;
        }
        ArrayList arrayList = this.f49357o;
        int size = arrayList.size() - 1;
        if (size < 0) {
            Collections.sort(arrayList);
        } else {
            AbstractC5618wx.m33261t(arrayList.get(size));
            throw null;
        }
    }

    /* JADX INFO: renamed from: G */
    public final void m30848G(boolean z) throws ExoPlaybackException {
        lr1 lr1Var = this.f49360r.f41182h.f36335f.f39354a;
        long jM30850I = m30850I(lr1Var, this.f49365w.f53655r, true, false);
        if (jM30850I != this.f49365w.f53655r) {
            u22 u22Var = this.f49365w;
            this.f49365w = m30887o(lr1Var, jM30850I, u22Var.f53640c, u22Var.f53641d, z, 5);
        }
    }

    /* JADX WARN: Code duplicated, block: B:104:0x00c6 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:24:0x00a1 A[Catch: all -> 0x00a4, TRY_LEAVE, TryCatch #1 {all -> 0x00a4, blocks: (B:22:0x0097, B:24:0x00a1, B:32:0x00af, B:34:0x00b3, B:35:0x00b6, B:37:0x00be, B:41:0x00cc, B:45:0x00d4), top: B:99:0x0097 }] */
    /* JADX WARN: Code duplicated, block: B:30:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:32:0x00af A[Catch: all -> 0x00a4, TRY_ENTER, TryCatch #1 {all -> 0x00a4, blocks: (B:22:0x0097, B:24:0x00a1, B:32:0x00af, B:34:0x00b3, B:35:0x00b6, B:37:0x00be, B:41:0x00cc, B:45:0x00d4), top: B:99:0x0097 }] */
    /* JADX WARN: Code duplicated, block: B:34:0x00b3 A[Catch: all -> 0x00a4, TryCatch #1 {all -> 0x00a4, blocks: (B:22:0x0097, B:24:0x00a1, B:32:0x00af, B:34:0x00b3, B:35:0x00b6, B:37:0x00be, B:41:0x00cc, B:45:0x00d4), top: B:99:0x0097 }] */
    /* JADX WARN: Code duplicated, block: B:37:0x00be A[Catch: all -> 0x00a4, TRY_LEAVE, TryCatch #1 {all -> 0x00a4, blocks: (B:22:0x0097, B:24:0x00a1, B:32:0x00af, B:34:0x00b3, B:35:0x00b6, B:37:0x00be, B:41:0x00cc, B:45:0x00d4), top: B:99:0x0097 }] */
    /* JADX WARN: Code duplicated, block: B:47:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:62:0x010e  */
    /* JADX WARN: Code duplicated, block: B:65:0x0118  */
    /* JADX WARN: Code duplicated, block: B:66:0x011a  */
    /* JADX WARN: Code duplicated, block: B:69:0x0123  */
    /* JADX WARN: Code duplicated, block: B:71:0x0126  */
    /* JADX WARN: Code duplicated, block: B:75:0x0130  */
    /* JADX WARN: Code duplicated, block: B:76:0x0133  */
    /* JADX INFO: renamed from: H */
    public final void m30849H(mo0 mo0Var) throws Throwable {
        long jLongValue;
        lr1 lr1VarM27112m;
        long j;
        boolean z;
        long j2;
        long j3;
        u22 u22Var;
        cr1 cr1Var;
        long jMo890k;
        u22 u22Var2;
        int i;
        long j4;
        boolean z2;
        lr1 lr1Var;
        int i2;
        long j5;
        boolean z3;
        hr1 hr1Var;
        boolean z4;
        long jM30850I;
        boolean z5;
        boolean z6;
        lr1 lr1Var2;
        long j6;
        oo0 oo0Var = this;
        oo0Var.f49366x.m29527a(1);
        Pair pairM30840E = m30840E(oo0Var.f49365w.f53638a, mo0Var, true, oo0Var.f49331D, oo0Var.f49332E, oo0Var.f49353k, oo0Var.f49354l);
        try {
            if (pairM30840E != null) {
                Object obj = pairM30840E.first;
                jLongValue = ((Long) pairM30840E.second).longValue();
                long j7 = mo0Var.f47416c == -9223372036854775807L ? -9223372036854775807L : jLongValue;
                lr1VarM27112m = oo0Var.f49360r.m27112m(oo0Var.f49365w.f53638a, obj, jLongValue);
                if (lr1VarM27112m.m25942a()) {
                    oo0Var.f49365w.f53638a.mo32511g(lr1VarM27112m.f38484a, oo0Var.f49354l);
                    jLongValue = oo0Var.f49354l.m32439f(lr1VarM27112m.f38485b) == lr1VarM27112m.f38486c ? oo0Var.f49354l.f53573g.f49761b : 0L;
                    z = true;
                    j2 = j7;
                } else {
                    j = 0;
                    z = mo0Var.f47416c == -9223372036854775807L;
                    j2 = j7;
                }
                if (oo0Var.f49365w.f53638a.m33558p()) {
                    u22Var = oo0Var.f49365w;
                    if (pairM30840E == null) {
                        if (u22Var.f53642e != 1) {
                            oo0Var.m30862V(4);
                        }
                        oo0Var.m30844A(false, true, false, true);
                    } else {
                        if (lr1VarM27112m.equals(u22Var.f53639b)) {
                            try {
                                cr1Var = oo0Var.f49360r.f41182h;
                                if (cr1Var == null && cr1Var.f36333d && jLongValue != j) {
                                    jMo890k = cr1Var.f36330a.mo890k(jLongValue, oo0Var.f49364v);
                                } else {
                                    jMo890k = jLongValue;
                                }
                                if (n73.m30237C(jMo890k) != n73.m30237C(oo0Var.f49365w.f53655r) && ((i = (u22Var2 = oo0Var.f49365w).f53642e) == 2 || i == 3)) {
                                    j4 = u22Var2.f53655r;
                                    z2 = z;
                                    lr1Var = lr1VarM27112m;
                                    i2 = 2;
                                    j5 = j4;
                                }
                            } catch (Throwable th) {
                                th = th;
                                lr1VarM27112m = lr1VarM27112m;
                                j3 = jLongValue;
                                oo0Var.f49365w = oo0Var.m30887o(lr1VarM27112m, j3, j2, j3, z, 2);
                                throw th;
                            }
                        } else {
                            jMo890k = jLongValue;
                        }
                        try {
                            if (oo0Var.f49365w.f53642e == 4) {
                                z3 = true;
                            } else {
                                z3 = false;
                            }
                            hr1Var = oo0Var.f49360r;
                            if (hr1Var.f41182h != hr1Var.f41183i) {
                                z4 = true;
                            } else {
                                z4 = false;
                            }
                            jM30850I = oo0Var.m30850I(lr1VarM27112m, jMo890k, z4, z3);
                            if (jLongValue != jM30850I) {
                                z5 = true;
                            } else {
                                z5 = false;
                            }
                            z6 = z | z5;
                            try {
                                u22 u22Var3 = oo0Var.f49365w;
                                lr1Var2 = lr1VarM27112m;
                                try {
                                    xy2 xy2Var = u22Var3.f53638a;
                                    j6 = j2;
                                    try {
                                        oo0Var.m30876e0(xy2Var, lr1Var2, xy2Var, u22Var3.f53639b, j6);
                                        lr1Var = lr1Var2;
                                        j2 = j6;
                                        z2 = z6;
                                        j4 = jM30850I;
                                        i2 = 2;
                                        j5 = j4;
                                        oo0Var = this;
                                    } catch (Throwable th2) {
                                        th = th2;
                                        lr1VarM27112m = lr1Var2;
                                        j2 = j6;
                                        z = z6;
                                        j3 = jM30850I;
                                        oo0Var.f49365w = oo0Var.m30887o(lr1VarM27112m, j3, j2, j3, z, 2);
                                        throw th;
                                    }
                                } catch (Throwable th3) {
                                    th = th3;
                                    lr1VarM27112m = lr1Var2;
                                    j2 = j2;
                                    z = z6;
                                    j3 = jM30850I;
                                    oo0Var.f49365w = oo0Var.m30887o(lr1VarM27112m, j3, j2, j3, z, 2);
                                    throw th;
                                }
                            } catch (Throwable th4) {
                                th = th4;
                            }
                        } catch (Throwable th5) {
                            th = th5;
                            j2 = j2;
                            j3 = jLongValue;
                            oo0Var.f49365w = oo0Var.m30887o(lr1VarM27112m, j3, j2, j3, z, 2);
                            throw th;
                        }
                    }
                    oo0Var.f49365w = oo0Var.m30887o(lr1Var, j4, j2, j5, z2, i2);
                    return;
                }
                oo0Var.f49337J = mo0Var;
                z2 = z;
                lr1Var = lr1VarM27112m;
                j4 = jLongValue;
                i2 = 2;
                j5 = j4;
                oo0Var = this;
                oo0Var.f49365w = oo0Var.m30887o(lr1Var, j4, j2, j5, z2, i2);
                return;
            }
            Pair pairM30877f = oo0Var.m30877f(oo0Var.f49365w.f53638a);
            lr1VarM27112m = (lr1) pairM30877f.first;
            jLongValue = ((Long) pairM30877f.second).longValue();
            z = !oo0Var.f49365w.f53638a.m33558p();
            j2 = -9223372036854775807L;
            if (oo0Var.f49365w.f53638a.m33558p()) {
                u22Var = oo0Var.f49365w;
                if (pairM30840E == null) {
                    if (u22Var.f53642e != 1) {
                        oo0Var.m30862V(4);
                    }
                    oo0Var.m30844A(false, true, false, true);
                } else {
                    if (lr1VarM27112m.equals(u22Var.f53639b)) {
                        cr1Var = oo0Var.f49360r.f41182h;
                        if (cr1Var == null) {
                            jMo890k = jLongValue;
                        } else {
                            jMo890k = jLongValue;
                        }
                        if (n73.m30237C(jMo890k) != n73.m30237C(oo0Var.f49365w.f53655r)) {
                        }
                    } else {
                        jMo890k = jLongValue;
                    }
                    if (oo0Var.f49365w.f53642e == 4) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    hr1Var = oo0Var.f49360r;
                    if (hr1Var.f41182h != hr1Var.f41183i) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    jM30850I = oo0Var.m30850I(lr1VarM27112m, jMo890k, z4, z3);
                    if (jLongValue != jM30850I) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    z6 = z | z5;
                    u22 u22Var4 = oo0Var.f49365w;
                    lr1Var2 = lr1VarM27112m;
                    xy2 xy2Var2 = u22Var4.f53638a;
                    j6 = j2;
                    oo0Var.m30876e0(xy2Var2, lr1Var2, xy2Var2, u22Var4.f53639b, j6);
                    lr1Var = lr1Var2;
                    j2 = j6;
                    z2 = z6;
                    j4 = jM30850I;
                    i2 = 2;
                    j5 = j4;
                    oo0Var = this;
                }
                oo0Var.f49365w = oo0Var.m30887o(lr1Var, j4, j2, j5, z2, i2);
                return;
            }
            oo0Var.f49337J = mo0Var;
            z2 = z;
            lr1Var = lr1VarM27112m;
            j4 = jLongValue;
            i2 = 2;
            j5 = j4;
            oo0Var = this;
            oo0Var.f49365w = oo0Var.m30887o(lr1Var, j4, j2, j5, z2, i2);
            return;
        } catch (Throwable th6) {
            th = th6;
        }
        j = 0;
    }

    /* JADX INFO: renamed from: I */
    public final long m30850I(lr1 lr1Var, long j, boolean z, boolean z2) throws ExoPlaybackException {
        m30868a0();
        this.f49329B = false;
        if (z2 || this.f49365w.f53642e == 3) {
            m30862V(2);
        }
        hr1 hr1Var = this.f49360r;
        cr1 cr1Var = hr1Var.f41182h;
        cr1 cr1Var2 = cr1Var;
        while (cr1Var2 != null && !lr1Var.equals(cr1Var2.f36335f.f39354a)) {
            cr1Var2 = cr1Var2.f36341l;
        }
        if (z || cr1Var != cr1Var2 || (cr1Var2 != null && cr1Var2.f36344o + j < 0)) {
            AbstractC4465fm[] abstractC4465fmArr = this.f49343a;
            for (AbstractC4465fm abstractC4465fm : abstractC4465fmArr) {
                m30869b(abstractC4465fm);
            }
            if (cr1Var2 != null) {
                while (hr1Var.f41182h != cr1Var2) {
                    hr1Var.m27101a();
                }
                hr1Var.m27111k(cr1Var2);
                cr1Var2.f36344o = 1000000000000L;
                m30873d(new boolean[abstractC4465fmArr.length]);
            }
        }
        if (cr1Var2 != null) {
            ar1 ar1Var = cr1Var2.f36330a;
            hr1Var.m27111k(cr1Var2);
            if (!cr1Var2.f36333d) {
                cr1Var2.f36335f = cr1Var2.f36335f.m26386b(j);
            } else if (cr1Var2.f36334e) {
                j = ar1Var.mo882c(j);
                ar1Var.mo883d(j - this.f49355m);
            }
            m30846C(j);
            m30890s();
        } else {
            hr1Var.m27102b();
            m30846C(j);
        }
        m30881i(false);
        this.f49350h.m33546c(2);
        return j;
    }

    /* JADX INFO: renamed from: J */
    public final void m30851J(r32 r32Var) {
        xv2 xv2Var = this.f49350h;
        if (r32Var.f51416f != this.f49352j) {
            xv2Var.m33545a(15, r32Var).m33055b();
            return;
        }
        synchronized (r32Var) {
        }
        try {
            r32Var.f51411a.mo25153a(r32Var.f51414d, r32Var.f51415e);
            r32Var.m31695b(true);
            int i = this.f49365w.f53642e;
            if (i == 3 || i == 2) {
                xv2Var.m33546c(2);
            }
        } catch (Throwable th) {
            r32Var.m31695b(true);
            throw th;
        }
    }

    /* JADX INFO: renamed from: K */
    public final void m30852K(r32 r32Var) {
        Looper looper = r32Var.f51416f;
        if (!looper.getThread().isAlive()) {
            gs2.m26718g0();
            r32Var.m31695b(false);
        } else {
            xv2 xv2VarM31892a = this.f49358p.m31892a(looper, null);
            xv2VarM31892a.f56884a.post(new RunnableC5663y4(this, r32Var, 22));
        }
    }

    /* JADX INFO: renamed from: M */
    public final void m30853M(boolean z, AtomicBoolean atomicBoolean) {
        if (this.f49333F != z) {
            this.f49333F = z;
            if (!z) {
                for (AbstractC4465fm abstractC4465fm : this.f49343a) {
                    if (!m30843q(abstractC4465fm) && this.f49344b.remove(abstractC4465fm)) {
                        abstractC4465fm.m26252v();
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

    /* JADX INFO: renamed from: N */
    public final void m30854N(io0 io0Var) throws Throwable {
        this.f49366x.m29527a(1);
        dn2 dn2Var = io0Var.f41996b;
        ArrayList arrayList = io0Var.f41995a;
        if (io0Var.f41997c != -1) {
            this.f49337J = new mo0(new u32(arrayList, dn2Var), io0Var.f41997c, io0Var.f41998d);
        }
        es1 es1Var = this.f49361s;
        ArrayList arrayList2 = (ArrayList) es1Var.f38503b;
        es1Var.m25958o(0, arrayList2.size());
        m30882j(es1Var.m25945a(arrayList2.size(), arrayList, dn2Var), false);
    }

    /* JADX INFO: renamed from: O */
    public final void m30855O(boolean z) {
        if (z == this.f49335H) {
            return;
        }
        this.f49335H = z;
        if (z || !this.f49365w.f53652o) {
            return;
        }
        this.f49350h.m33546c(2);
    }

    /* JADX INFO: renamed from: P */
    public final void m30856P(boolean z) throws ExoPlaybackException {
        this.f49368z = z;
        m30845B();
        if (this.f49328A) {
            hr1 hr1Var = this.f49360r;
            if (hr1Var.f41183i != hr1Var.f41182h) {
                m30848G(true);
                m30881i(false);
            }
        }
    }

    /* JADX INFO: renamed from: Q */
    public final void m30857Q(int i, int i2, boolean z, boolean z2) {
        this.f49366x.m29527a(z2 ? 1 : 0);
        ko0 ko0Var = this.f49366x;
        ko0Var.f45902a = true;
        ko0Var.f45907f = true;
        ko0Var.f45908g = i2;
        this.f49365w = this.f49365w.m32503c(i, z);
        this.f49329B = false;
        for (cr1 cr1Var = this.f49360r.f41182h; cr1Var != null; cr1Var = cr1Var.f36341l) {
            for (C4524h7 c4524h7 : (C4524h7[]) cr1Var.f36343n.f55317e) {
            }
        }
        if (!m30863W()) {
            m30868a0();
            m30874d0();
            return;
        }
        int i3 = this.f49365w.f53642e;
        xv2 xv2Var = this.f49350h;
        if (i3 == 3) {
            m30865Y();
            xv2Var.m33546c(2);
        } else if (i3 == 2) {
            xv2Var.m33546c(2);
        }
    }

    /* JADX INFO: renamed from: R */
    public final void m30858R(w22 w22Var) {
        fc0 fc0Var = this.f49356n;
        fc0Var.mo25149c(w22Var);
        w22 w22VarMo25147b = fc0Var.mo25147b();
        m30886n(w22VarMo25147b, w22VarMo25147b.f55334a, true, true);
    }

    /* JADX INFO: renamed from: S */
    public final void m30859S(int i) throws ExoPlaybackException {
        this.f49331D = i;
        xy2 xy2Var = this.f49365w.f53638a;
        hr1 hr1Var = this.f49360r;
        hr1Var.f41180f = i;
        if (!hr1Var.m27113n(xy2Var)) {
            m30848G(true);
        }
        m30881i(false);
    }

    /* JADX INFO: renamed from: T */
    public final void m30860T(boolean z) throws ExoPlaybackException {
        this.f49332E = z;
        xy2 xy2Var = this.f49365w.f53638a;
        hr1 hr1Var = this.f49360r;
        hr1Var.f41181g = z;
        if (!hr1Var.m27113n(xy2Var)) {
            m30848G(true);
        }
        m30881i(false);
    }

    /* JADX INFO: renamed from: U */
    public final void m30861U(dn2 dn2Var) throws Throwable {
        this.f49366x.m29527a(1);
        es1 es1Var = this.f49361s;
        int size = ((ArrayList) es1Var.f38503b).size();
        if (dn2Var.f36993b.length != size) {
            dn2Var = new dn2(new Random(dn2Var.f36992a.nextLong())).m25454a(size);
        }
        es1Var.f38513l = dn2Var;
        m30882j(es1Var.m25948d(), false);
    }

    /* JADX INFO: renamed from: V */
    public final void m30862V(int i) {
        u22 u22Var = this.f49365w;
        if (u22Var.f53642e != i) {
            if (i != 2) {
                this.f49342O = -9223372036854775807L;
            }
            this.f49365w = u22Var.m32506f(i);
        }
    }

    /* JADX INFO: renamed from: W */
    public final boolean m30863W() {
        u22 u22Var = this.f49365w;
        return u22Var.f53649l && u22Var.f53650m == 0;
    }

    /* JADX INFO: renamed from: X */
    public final boolean m30864X(xy2 xy2Var, lr1 lr1Var) {
        if (lr1Var.m25942a() || xy2Var.m33558p()) {
            return false;
        }
        int i = xy2Var.mo32511g(lr1Var.f38484a, this.f49354l).f53569c;
        vy2 vy2Var = this.f49353k;
        xy2Var.m33557n(i, vy2Var);
        return vy2Var.m33075a() && vy2Var.f55192g && vy2Var.f55189d != -9223372036854775807L;
    }

    /* JADX INFO: renamed from: Y */
    public final void m30865Y() {
        this.f49329B = false;
        fc0 fc0Var = this.f49356n;
        fc0Var.f38915c = true;
        ((cr2) fc0Var.f38916d).m25152f();
        for (AbstractC4465fm abstractC4465fm : this.f49343a) {
            if (m30843q(abstractC4465fm)) {
                s60.m31996m(abstractC4465fm.f39140f == 1);
                abstractC4465fm.f39140f = 2;
                abstractC4465fm.mo26248p();
            }
        }
    }

    /* JADX INFO: renamed from: Z */
    public final void m30866Z(boolean z, boolean z2) {
        m30844A(z || !this.f49333F, false, true, false);
        this.f49366x.m29527a(z2 ? 1 : 0);
        this.f49348f.m25313b(true);
        m30862V(1);
    }

    /* JADX INFO: renamed from: a */
    public final void m30867a(io0 io0Var, int i) throws Throwable {
        this.f49366x.m29527a(1);
        es1 es1Var = this.f49361s;
        if (i == -1) {
            i = ((ArrayList) es1Var.f38503b).size();
        }
        m30882j(es1Var.m25945a(i, io0Var.f41995a, io0Var.f41996b), false);
    }

    /* JADX INFO: renamed from: a0 */
    public final void m30868a0() {
        int i;
        fc0 fc0Var = this.f49356n;
        fc0Var.f38915c = false;
        cr2 cr2Var = (cr2) fc0Var.f38916d;
        if (cr2Var.f36346b) {
            cr2Var.m25146a(cr2Var.mo25150d());
            cr2Var.f36346b = false;
        }
        for (AbstractC4465fm abstractC4465fm : this.f49343a) {
            if (m30843q(abstractC4465fm) && (i = abstractC4465fm.f39140f) == 2) {
                s60.m31996m(i == 2);
                abstractC4465fm.f39140f = 1;
                abstractC4465fm.mo26249q();
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m30869b(AbstractC4465fm abstractC4465fm) {
        if (m30843q(abstractC4465fm)) {
            fc0 fc0Var = this.f49356n;
            if (abstractC4465fm == ((AbstractC4465fm) fc0Var.f38918f)) {
                fc0Var.f38919g = null;
                fc0Var.f38918f = null;
                fc0Var.f38914b = true;
            }
            int i = abstractC4465fm.f39140f;
            if (i == 2) {
                s60.m31996m(i == 2);
                abstractC4465fm.f39140f = 1;
                abstractC4465fm.mo26249q();
            }
            s60.m31996m(abstractC4465fm.f39140f == 1);
            abstractC4465fm.f39136b.m26559l();
            abstractC4465fm.f39140f = 0;
            abstractC4465fm.f39141g = null;
            abstractC4465fm.f39142h = null;
            abstractC4465fm.f39145k = false;
            abstractC4465fm.mo12133l();
            this.f49336I--;
        }
    }

    /* JADX INFO: renamed from: b0 */
    public final void m30870b0() {
        cr1 cr1Var = this.f49360r.f41184j;
        boolean z = this.f49330C || (cr1Var != null && cr1Var.f36330a.mo884e());
        u22 u22Var = this.f49365w;
        if (z != u22Var.f53644g) {
            this.f49365w = new u22(u22Var.f53638a, u22Var.f53639b, u22Var.f53640c, u22Var.f53641d, u22Var.f53642e, u22Var.f53643f, z, u22Var.f53645h, u22Var.f53646i, u22Var.f53647j, u22Var.f53648k, u22Var.f53649l, u22Var.f53650m, u22Var.f53651n, u22Var.f53653p, u22Var.f53654q, u22Var.f53655r, u22Var.f53652o);
        }
    }

    /* JADX WARN: Code duplicated, block: B:130:0x025c  */
    /* JADX WARN: Code duplicated, block: B:132:0x0260  */
    /* JADX WARN: Code duplicated, block: B:135:0x0264  */
    /* JADX WARN: Code duplicated, block: B:137:0x026c  */
    /* JADX WARN: Code duplicated, block: B:159:0x02a9  */
    /* JADX WARN: Code duplicated, block: B:162:0x02b2  */
    /* JADX WARN: Code duplicated, block: B:164:0x02b8  */
    /* JADX WARN: Code duplicated, block: B:165:0x02ba  */
    /* JADX WARN: Code duplicated, block: B:16:0x0057  */
    /* JADX WARN: Code duplicated, block: B:170:0x02c4  */
    /* JADX WARN: Code duplicated, block: B:172:0x02c8  */
    /* JADX WARN: Code duplicated, block: B:174:0x02d0  */
    /* JADX WARN: Code duplicated, block: B:175:0x02d4  */
    /* JADX WARN: Code duplicated, block: B:178:0x02da A[LOOP:1: B:177:0x02d8->B:178:0x02da, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:180:0x02f5  */
    /* JADX WARN: Code duplicated, block: B:182:0x02fb  */
    /* JADX WARN: Code duplicated, block: B:183:0x02ff  */
    /* JADX WARN: Code duplicated, block: B:186:0x0305  */
    /* JADX WARN: Code duplicated, block: B:204:0x0337  */
    /* JADX WARN: Code duplicated, block: B:207:0x0353  */
    /* JADX WARN: Code duplicated, block: B:209:0x035c  */
    /* JADX WARN: Code duplicated, block: B:214:0x036c  */
    /* JADX WARN: Code duplicated, block: B:290:0x0496  */
    /* JADX WARN: Code duplicated, block: B:349:0x055b  */
    /* JADX WARN: Code duplicated, block: B:359:0x057d  */
    /* JADX WARN: Code duplicated, block: B:361:0x0583  */
    /* JADX WARN: Code duplicated, block: B:363:0x058d A[LOOP:6: B:362:0x058b->B:363:0x058d, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:368:0x059e  */
    /* JADX WARN: Code duplicated, block: B:400:0x0623  */
    /* JADX WARN: Code duplicated, block: B:437:0x0303 A[EDGE_INSN: B:437:0x0303->B:185:0x0303 BREAK  A[LOOP:0: B:157:0x02a4->B:184:0x0300], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:441:0x0300 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:482:0x028b A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:57:0x014a  */
    /* JADX WARN: Code duplicated, block: B:58:0x0154  */
    /* JADX WARN: Code duplicated, block: B:61:0x015f A[EDGE_INSN: B:61:0x015f->B:149:0x028e BREAK  A[LOOP:7: B:71:0x0175->B:88:0x01a8]] */
    /* JADX WARN: Code duplicated, block: B:62:0x0163  */
    /* JADX WARN: Code duplicated, block: B:66:0x016b  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v3, types: [w13] */
    /* JADX WARN: Type inference failed for: r11v6 */
    /* JADX WARN: Type inference failed for: r11v7, types: [int] */
    /* JADX WARN: Type inference failed for: r11v9 */
    /* JADX WARN: Type inference failed for: r1v52 */
    /* JADX WARN: Type inference failed for: r1v53, types: [int] */
    /* JADX WARN: Type inference failed for: r1v59 */
    /* JADX WARN: Type inference failed for: r1v60, types: [int] */
    /* JADX WARN: Type inference failed for: r1v79, types: [w13] */
    /* JADX WARN: Type inference failed for: r1v84 */
    /* JADX WARN: Type inference failed for: r1v85 */
    /* JADX WARN: Type inference failed for: r3v51 */
    /* JADX WARN: Type inference failed for: r3v52, types: [int] */
    /* JADX WARN: Type inference failed for: r3v86 */
    /* JADX WARN: Type inference failed for: r4v30 */
    /* JADX WARN: Type inference failed for: r4v31, types: [int] */
    /* JADX WARN: Type inference failed for: r4v44 */
    /* JADX WARN: Type inference failed for: r5v23 */
    /* JADX WARN: Type inference failed for: r5v24, types: [int] */
    /* JADX WARN: Type inference failed for: r5v43 */
    /* JADX WARN: Type inference failed for: r5v44, types: [int] */
    /* JADX WARN: Type inference failed for: r5v52 */
    /* JADX WARN: Type inference failed for: r5v53 */
    /* JADX WARN: Type inference failed for: r9v2 */
    /* JADX WARN: Type inference failed for: r9v24 */
    /* JADX WARN: Type inference failed for: r9v25, types: [int] */
    /* JADX WARN: Type inference failed for: r9v3, types: [int] */
    /* JADX WARN: Type inference failed for: r9v34, types: [w13] */
    /* JADX WARN: Type inference failed for: r9v40 */
    /* JADX WARN: Type inference failed for: r9v41, types: [int] */
    /* JADX WARN: Type inference failed for: r9v44 */
    /* JADX WARN: Type inference failed for: r9v45 */
    /* JADX WARN: Type inference failed for: r9v46 */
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
    /* JADX INFO: renamed from: c */
    public final void m30871c() throws ExoPlaybackException {
        boolean z;
        boolean z2;
        long j;
        long j2;
        boolean z3;
        boolean z4;
        cr1 cr1Var;
        bc0 bc0Var;
        long j3;
        long j4;
        C4524h7[] c4524h7Arr;
        int length;
        ?? r9;
        int i;
        boolean zM30889r;
        boolean z5;
        boolean z6;
        int i2;
        qg2 qg2Var;
        long j5;
        boolean z7;
        boolean z8;
        AbstractC4465fm[] abstractC4465fmArr;
        cr1 cr1Var2;
        ?? r1;
        qg2 qg2Var2;
        cr1 cr1Var3;
        hr1 hr1Var;
        boolean z9;
        cr1 cr1Var4;
        cr1 cr1Var5;
        cr1 cr1VarM27101a;
        boolean z10;
        lr1 lr1Var;
        lr1 lr1Var2;
        ?? r2;
        qg2[] qg2VarArr;
        boolean z11;
        ?? r5;
        AbstractC4465fm[] abstractC4465fmArr2;
        AbstractC4465fm abstractC4465fm;
        boolean z12;
        C4524h7 c4524h7;
        int length2;
        nv0[] nv0VarArr;
        ?? r11;
        this.f49358p.getClass();
        long jUptimeMillis = SystemClock.uptimeMillis();
        this.f49350h.f56884a.removeMessages(2);
        long j6 = Long.MIN_VALUE;
        long j7 = -9223372036854775807L;
        if (this.f49365w.f53638a.m33558p() || !this.f49361s.f38508g) {
            jUptimeMillis = jUptimeMillis;
            j6 = Long.MIN_VALUE;
            z = false;
            z2 = true;
            j = -9223372036854775807L;
        } else {
            long j8 = this.f49338K;
            cr1 cr1Var6 = this.f49360r.f41184j;
            if (cr1Var6 == null) {
                z7 = true;
            } else {
                s60.m31996m(cr1Var6.f36341l == null);
                if (cr1Var6.f36333d) {
                    z7 = true;
                    cr1Var6.f36330a.mo888i(j8 - cr1Var6.f36344o);
                } else {
                    z7 = true;
                }
            }
            hr1 hr1Var2 = this.f49360r;
            cr1 cr1Var7 = hr1Var2.f41184j;
            if (cr1Var7 == null || (!cr1Var7.f36335f.f39362i && cr1Var7.f36333d && ((!cr1Var7.f36334e || cr1Var7.f36330a.mo887h() == Long.MIN_VALUE) && hr1Var2.f41184j.f36335f.f39358e != -9223372036854775807L && hr1Var2.f41185k < 100))) {
                hr1 hr1Var3 = this.f49360r;
                long j9 = this.f49338K;
                u22 u22Var = this.f49365w;
                cr1 cr1Var8 = hr1Var3.f41184j;
                fr1 fr1VarM27104d = cr1Var8 == null ? hr1Var3.m27104d(u22Var.f53638a, u22Var.f53639b, u22Var.f53640c, u22Var.f53655r) : hr1Var3.m27103c(u22Var.f53638a, cr1Var8, j9);
                if (fr1VarM27104d != null) {
                    hr1 hr1Var4 = this.f49360r;
                    AbstractC4465fm[] abstractC4465fmArr3 = this.f49345c;
                    de0 de0Var = this.f49346d;
                    f90 f90Var = this.f49348f.f36729a;
                    es1 es1Var = this.f49361s;
                    w13 w13Var = this.f49347e;
                    z7 = z7;
                    cr1 cr1Var9 = hr1Var4.f41184j;
                    cr1 cr1Var10 = new cr1(abstractC4465fmArr3, cr1Var9 == null ? 1000000000000L : (cr1Var9.f36344o + cr1Var9.f36335f.f39358e) - fr1VarM27104d.f39355b, de0Var, f90Var, es1Var, fr1VarM27104d, w13Var);
                    cr1 cr1Var11 = hr1Var4.f41184j;
                    if (cr1Var11 == null) {
                        hr1Var4.f41182h = cr1Var10;
                        hr1Var4.f41183i = cr1Var10;
                    } else if (cr1Var10 != cr1Var11.f36341l) {
                        cr1Var11.m25139b();
                        cr1Var11.f36341l = cr1Var10;
                        cr1Var11.m25140c();
                    }
                    hr1Var4.f41186l = null;
                    hr1Var4.f41184j = cr1Var10;
                    hr1Var4.f41185k++;
                    hr1Var4.m27110j();
                    cr1Var10.f36330a.mo892p(this, fr1VarM27104d.f39355b);
                    if (this.f49360r.f41182h == cr1Var10) {
                        m30846C(fr1VarM27104d.f39355b);
                    }
                    z8 = false;
                    m30881i(false);
                }
                if (this.f49330C) {
                    this.f49330C = m30888p();
                    m30870b0();
                } else {
                    m30890s();
                }
                abstractC4465fmArr = this.f49343a;
                hr1 hr1Var5 = this.f49360r;
                cr1Var2 = hr1Var5.f41183i;
                if (cr1Var2 != null) {
                    z2 = z7;
                    break;
                }
                if (cr1Var2.f36341l == null && !this.f49328A) {
                    if (!cr1Var2.f36333d) {
                        z2 = z7;
                        break;
                    }
                    ?? r3 = z8;
                    while (true) {
                        if (r3 >= abstractC4465fmArr.length) {
                            cr1 cr1Var12 = cr1Var2.f36341l;
                            if (cr1Var12.f36333d || this.f49338K >= cr1Var12.m25142e()) {
                                ?? r10 = cr1Var2.f36343n;
                                cr1 cr1Var13 = hr1Var5.f41183i;
                                s60.m31996m((cr1Var13 == null || cr1Var13.f36341l == null) ? z8 : z7);
                                hr1Var5.f41183i = hr1Var5.f41183i.f36341l;
                                hr1Var5.m27110j();
                                cr1 cr1Var14 = hr1Var5.f41183i;
                                ?? r12 = cr1Var14.f36343n;
                                xy2 xy2Var = this.f49365w.f53638a;
                                z2 = z7;
                                m30876e0(xy2Var, cr1Var14.f36335f.f39354a, xy2Var, cr1Var2.f36335f.f39354a, -9223372036854775807L);
                                if (cr1Var14.f36333d && cr1Var14.f36330a.mo885f() != j7) {
                                    long jM25142e = cr1Var14.m25142e();
                                    int length3 = abstractC4465fmArr.length;
                                    for (?? r4 = z8; r4 < length3; r4++) {
                                        AbstractC4465fm abstractC4465fm2 = abstractC4465fmArr[r4];
                                        if (abstractC4465fm2.f39141g != null) {
                                            m30842L(abstractC4465fm2, jM25142e);
                                        }
                                    }
                                    break;
                                }
                                for (?? r6 = z8; r6 < abstractC4465fmArr.length; r6++) {
                                    boolean zM33127x = r10.m33127x(r6);
                                    boolean zM33127x2 = r12.m33127x(r6);
                                    if (zM33127x && !abstractC4465fmArr[r6].f39145k) {
                                        boolean z13 = this.f49345c[r6].f39135a == -2 ? z2 : z8;
                                        qc2 qc2Var = ((qc2[]) r10.f55316d)[r6];
                                        qc2 qc2Var2 = ((qc2[]) r12.f55316d)[r6];
                                        if (!zM33127x2 || !qc2Var2.equals(qc2Var) || z13) {
                                            m30842L(abstractC4465fmArr[r6], cr1Var14.m25142e());
                                        }
                                    }
                                }
                                break;
                            }
                        } else {
                            AbstractC4465fm abstractC4465fm3 = abstractC4465fmArr[r3];
                            qg2 qg2Var3 = cr1Var2.f36332c[r3];
                            if (abstractC4465fm3.f39141g == qg2Var3) {
                                if (qg2Var3 != null && !abstractC4465fm3.m26245i()) {
                                    cr1 cr1Var15 = cr1Var2.f36341l;
                                    if (!cr1Var2.f36335f.f39359f || !cr1Var15.f36333d || (!(abstractC4465fm3 instanceof rx2) && !(abstractC4465fm3 instanceof C2536a) && abstractC4465fm3.f39144j < cr1Var15.m25142e())) {
                                    }
                                }
                                r3++;
                            }
                        }
                        z2 = z7;
                        break;
                    }
                }
                z2 = z7;
                if (cr1Var2.f36335f.f39362i || this.f49328A) {
                    for (r1 = z8; r1 < abstractC4465fmArr.length; r1++) {
                        AbstractC4465fm abstractC4465fm4 = abstractC4465fmArr[r1];
                        qg2Var2 = cr1Var2.f36332c[r1];
                        if (qg2Var2 == null && abstractC4465fm4.f39141g == qg2Var2 && abstractC4465fm4.m26245i()) {
                            long j10 = cr1Var2.f36335f.f39358e;
                            m30842L(abstractC4465fm4, (j10 == j7 || j10 == j6) ? j7 : cr1Var2.f36344o + j10);
                        }
                    }
                }
                hr1 hr1Var6 = this.f49360r;
                cr1Var3 = hr1Var6.f41183i;
                if (cr1Var3 != null && hr1Var6.f41182h != cr1Var3 && !cr1Var3.f36336g) {
                    r2 = cr1Var3.f36343n;
                    qg2VarArr = cr1Var3.f36332c;
                    z11 = z8;
                    r5 = z11;
                    while (true) {
                        abstractC4465fmArr2 = this.f49343a;
                        if (r5 < abstractC4465fmArr2.length) {
                            break;
                        }
                        abstractC4465fm = abstractC4465fmArr2[r5];
                        if (m30843q(abstractC4465fm)) {
                            if (abstractC4465fm.f39141g != qg2VarArr[r5]) {
                                z12 = z2;
                            } else {
                                z12 = z8;
                            }
                            if (r2.m33127x(r5) || z12) {
                                if (!abstractC4465fm.f39145k) {
                                    c4524h7 = ((C4524h7[]) r2.f55317e)[r5];
                                    if (c4524h7 != null) {
                                        length2 = c4524h7.f40699c.length;
                                    } else {
                                        length2 = z8;
                                    }
                                    nv0VarArr = new nv0[length2];
                                    for (r11 = z8; r11 < length2; r11++) {
                                        nv0VarArr[r11] = c4524h7.f40700d[r11];
                                    }
                                    abstractC4465fm.m26251u(nv0VarArr, qg2VarArr[r5], cr1Var3.m25142e(), cr1Var3.f36344o);
                                } else if (abstractC4465fm.mo12131j()) {
                                    m30869b(abstractC4465fm);
                                } else {
                                    z11 = z2;
                                }
                            }
                        }
                        r5++;
                    }
                    if (!z11) {
                        m30873d(new boolean[abstractC4465fmArr2.length]);
                    }
                }
                hr1Var = this.f49360r;
                z9 = z8;
                while (m30863W() && !this.f49328A && (cr1Var4 = hr1Var.f41182h) != null && (cr1Var5 = cr1Var4.f36341l) != null && this.f49338K >= cr1Var5.m25142e() && cr1Var5.f36336g) {
                    if (z9) {
                        m30891t();
                    }
                    cr1VarM27101a = hr1Var.m27101a();
                    cr1VarM27101a.getClass();
                    if (this.f49365w.f53639b.f38484a.equals(cr1VarM27101a.f36335f.f39354a.f38484a)) {
                        lr1Var = this.f49365w.f53639b;
                        if (lr1Var.f38485b == -1) {
                            lr1Var2 = cr1VarM27101a.f36335f.f39354a;
                            if (lr1Var2.f38485b == -1 || lr1Var.f38488e == lr1Var2.f38488e) {
                                z10 = z8;
                            } else {
                                z10 = z2;
                            }
                        } else {
                            z10 = z8;
                        }
                    } else {
                        z10 = z8;
                    }
                    fr1 fr1Var = cr1VarM27101a.f36335f;
                    boolean z14 = z10;
                    long j11 = fr1Var.f39355b;
                    this.f49365w = m30887o(fr1Var.f39354a, j11, fr1Var.f39356c, j11, !z14, 0);
                    m30845B();
                    m30874d0();
                    z8 = z8;
                    z9 = z2;
                }
                z = z8;
                j = j7;
            } else {
                j7 = -9223372036854775807L;
            }
            jUptimeMillis = jUptimeMillis;
            j6 = Long.MIN_VALUE;
            z8 = false;
            if (this.f49330C) {
                this.f49330C = m30888p();
                m30870b0();
            } else {
                m30890s();
            }
            abstractC4465fmArr = this.f49343a;
            hr1 hr1Var7 = this.f49360r;
            cr1Var2 = hr1Var7.f41183i;
            if (cr1Var2 != null) {
                z2 = z7;
                break;
            }
            if (cr1Var2.f36341l == null) {
                z2 = z7;
                if (cr1Var2.f36335f.f39362i) {
                    while (r1 < abstractC4465fmArr.length) {
                        AbstractC4465fm abstractC4465fm5 = abstractC4465fmArr[r1];
                        qg2Var2 = cr1Var2.f36332c[r1];
                        if (qg2Var2 == null) {
                        }
                    }
                } else {
                    while (r1 < abstractC4465fmArr.length) {
                        AbstractC4465fm abstractC4465fm6 = abstractC4465fmArr[r1];
                        qg2Var2 = cr1Var2.f36332c[r1];
                        if (qg2Var2 == null) {
                        }
                    }
                }
            } else {
                z2 = z7;
                if (cr1Var2.f36335f.f39362i) {
                    while (r1 < abstractC4465fmArr.length) {
                        AbstractC4465fm abstractC4465fm7 = abstractC4465fmArr[r1];
                        qg2Var2 = cr1Var2.f36332c[r1];
                        if (qg2Var2 == null) {
                        }
                    }
                } else {
                    while (r1 < abstractC4465fmArr.length) {
                        AbstractC4465fm abstractC4465fm8 = abstractC4465fmArr[r1];
                        qg2Var2 = cr1Var2.f36332c[r1];
                        if (qg2Var2 == null) {
                        }
                    }
                }
            }
            hr1 hr1Var8 = this.f49360r;
            cr1Var3 = hr1Var8.f41183i;
            if (cr1Var3 != null) {
                r2 = cr1Var3.f36343n;
                qg2VarArr = cr1Var3.f36332c;
                z11 = z8;
                r5 = z11;
                while (true) {
                    abstractC4465fmArr2 = this.f49343a;
                    if (r5 < abstractC4465fmArr2.length) {
                        break;
                        break;
                    }
                    abstractC4465fm = abstractC4465fmArr2[r5];
                    if (m30843q(abstractC4465fm)) {
                        if (abstractC4465fm.f39141g != qg2VarArr[r5]) {
                            z12 = z2;
                        } else {
                            z12 = z8;
                        }
                        if (r2.m33127x(r5)) {
                            if (!abstractC4465fm.f39145k) {
                                c4524h7 = ((C4524h7[]) r2.f55317e)[r5];
                                if (c4524h7 != null) {
                                    length2 = c4524h7.f40699c.length;
                                } else {
                                    length2 = z8;
                                }
                                nv0VarArr = new nv0[length2];
                                while (r11 < length2) {
                                    nv0VarArr[r11] = c4524h7.f40700d[r11];
                                }
                                abstractC4465fm.m26251u(nv0VarArr, qg2VarArr[r5], cr1Var3.m25142e(), cr1Var3.f36344o);
                            } else if (abstractC4465fm.mo12131j()) {
                                m30869b(abstractC4465fm);
                            } else {
                                z11 = z2;
                            }
                        } else if (!abstractC4465fm.f39145k) {
                            c4524h7 = ((C4524h7[]) r2.f55317e)[r5];
                            if (c4524h7 != null) {
                                length2 = c4524h7.f40699c.length;
                            } else {
                                length2 = z8;
                            }
                            nv0VarArr = new nv0[length2];
                            while (r11 < length2) {
                                nv0VarArr[r11] = c4524h7.f40700d[r11];
                            }
                            abstractC4465fm.m26251u(nv0VarArr, qg2VarArr[r5], cr1Var3.m25142e(), cr1Var3.f36344o);
                        } else if (abstractC4465fm.mo12131j()) {
                            m30869b(abstractC4465fm);
                        } else {
                            z11 = z2;
                        }
                    }
                    r5++;
                }
                if (!z11) {
                    m30873d(new boolean[abstractC4465fmArr2.length]);
                }
            }
            hr1Var = this.f49360r;
            z9 = z8;
            while (m30863W()) {
                if (z9) {
                    m30891t();
                }
                cr1VarM27101a = hr1Var.m27101a();
                cr1VarM27101a.getClass();
                if (this.f49365w.f53639b.f38484a.equals(cr1VarM27101a.f36335f.f39354a.f38484a)) {
                    lr1Var = this.f49365w.f53639b;
                    if (lr1Var.f38485b == -1) {
                        lr1Var2 = cr1VarM27101a.f36335f.f39354a;
                        if (lr1Var2.f38485b == -1) {
                            z10 = z8;
                        } else {
                            z10 = z8;
                        }
                    } else {
                        z10 = z8;
                    }
                } else {
                    z10 = z8;
                }
                fr1 fr1Var2 = cr1VarM27101a.f36335f;
                boolean z15 = z10;
                long j12 = fr1Var2.f39355b;
                this.f49365w = m30887o(fr1Var2.f39354a, j12, fr1Var2.f39356c, j12, !z15, 0);
                m30845B();
                m30874d0();
                z8 = z8;
                z9 = z2;
            }
            z = z8;
            j = j7;
        }
        int i3 = this.f49365w.f53642e;
        if (i3 == z2 || i3 == 4) {
            return;
        }
        cr1 cr1Var16 = this.f49360r.f41182h;
        if (cr1Var16 == null) {
            this.f49350h.f56884a.sendEmptyMessageAtTime(2, jUptimeMillis + 10);
            return;
        }
        kn4.m29472g("doSomeWork");
        m30874d0();
        if (cr1Var16.f36333d) {
            long jElapsedRealtime = SystemClock.elapsedRealtime() * 1000;
            cr1Var16.f36330a.mo883d(this.f49365w.f53655r - this.f49355m);
            ?? r7 = z;
            z3 = z2;
            z4 = z3;
            while (true) {
                AbstractC4465fm[] abstractC4465fmArr4 = this.f49343a;
                if (r7 >= abstractC4465fmArr4.length) {
                    break;
                }
                AbstractC4465fm abstractC4465fm9 = abstractC4465fmArr4[r7];
                if (m30843q(abstractC4465fm9)) {
                    j5 = j;
                    abstractC4465fm9.mo12136t(this.f49338K, jElapsedRealtime);
                    z3 = (z3 && abstractC4465fm9.mo12131j()) ? true : z;
                    boolean z16 = cr1Var16.f36332c[r7] != abstractC4465fm9.f39141g ? true : z;
                    boolean z17 = (z16 || ((z16 || !abstractC4465fm9.m26245i()) ? z : true) || abstractC4465fm9.mo12132k() || abstractC4465fm9.mo12131j()) ? true : z;
                    z4 = (z4 && z17) ? true : z;
                    if (!z17) {
                        qg2 qg2Var4 = abstractC4465fm9.f39141g;
                        qg2Var4.getClass();
                        qg2Var4.mo1505d();
                    }
                } else {
                    j5 = j;
                }
                j = j5;
                r7++;
            }
            j2 = j;
        } else {
            j2 = j;
            cr1Var16.f36330a.mo881b();
            z3 = true;
            z4 = true;
        }
        long j13 = cr1Var16.f36335f.f39358e;
        boolean z18 = (z3 && cr1Var16.f36333d && (j13 == j2 || j13 <= this.f49365w.f53655r)) ? true : z;
        if (z18 && this.f49328A) {
            this.f49328A = z;
            m30857Q(this.f49365w.f53650m, 5, z, z);
        }
        if (z18 && cr1Var16.f36335f.f39362i) {
            m30862V(4);
            m30868a0();
        } else {
            u22 u22Var2 = this.f49365w;
            if (u22Var2.f53642e == 2) {
                hr1 hr1Var9 = this.f49360r;
                if (this.f49336I == 0) {
                    zM30889r = m30889r();
                } else if (z4) {
                    if (u22Var2.f53644g) {
                        long j14 = m30864X(u22Var2.f53638a, hr1Var9.f41182h.f36335f.f39354a) ? this.f49362t.f2188i : j2;
                        cr1 cr1Var17 = hr1Var9.f41184j;
                        boolean z19 = (!cr1Var17.f36333d || (cr1Var17.f36334e && cr1Var17.f36330a.mo887h() != j6) || !cr1Var17.f36335f.f39362i) ? z : true;
                        boolean z20 = (!cr1Var17.f36335f.f39354a.m25942a() || cr1Var17.f36333d) ? z : true;
                        if (!z19 && !z20) {
                            dc0 dc0Var = this.f49348f;
                            long j15 = this.f49365w.f53653p;
                            cr1 cr1Var18 = this.f49360r.f41184j;
                            long jMax = cr1Var18 == null ? 0L : Math.max(0L, j15 - (this.f49338K - cr1Var18.f36344o));
                            float f = this.f49356n.mo25147b().f55334a;
                            boolean z21 = this.f49329B;
                            dc0Var.getClass();
                            if (f != 1.0f) {
                                jMax = Math.round(jMax / ((double) f));
                            }
                            long jMin = z21 ? dc0Var.f36733e : dc0Var.f36732d;
                            if (j14 != j2) {
                                jMin = Math.min(j14 / 2, jMin);
                            }
                            if (jMin > 0 && jMax < jMin) {
                                f90 f90Var2 = dc0Var.f36729a;
                                synchronized (f90Var2) {
                                    i = f90Var2.f38879e * f90Var2.f38877c;
                                }
                                if (i < dc0Var.f36736h) {
                                    zM30889r = z;
                                }
                            }
                        }
                    }
                    zM30889r = true;
                } else {
                    zM30889r = z;
                }
                if (zM30889r) {
                    m30862V(3);
                    this.f49341N = null;
                    if (m30863W()) {
                        m30865Y();
                    }
                } else if (this.f49365w.f53642e == 3 && (this.f49336I != 0 ? !z4 : !m30889r())) {
                    this.f49329B = m30863W();
                    m30862V(2);
                    if (this.f49329B) {
                        for (cr1Var = this.f49360r.f41182h; cr1Var != null; cr1Var = cr1Var.f36341l) {
                            c4524h7Arr = (C4524h7[]) cr1Var.f36343n.f55317e;
                            length = c4524h7Arr.length;
                            for (r9 = z; r9 < length; r9++) {
                                C4524h7 c4524h8 = c4524h7Arr[r9];
                            }
                        }
                        bc0Var = this.f49362t;
                        j3 = bc0Var.f2188i;
                        if (j3 != j2) {
                            long j16 = j3 + bc0Var.f2182c;
                            bc0Var.f2188i = j16;
                            j4 = bc0Var.f2187h;
                            if (j4 != j2 && j16 > j4) {
                                bc0Var.f2188i = j4;
                            }
                            bc0Var.f2192m = j2;
                        }
                    }
                    m30868a0();
                }
            } else if (this.f49365w.f53642e == 3) {
                this.f49329B = m30863W();
                m30862V(2);
                if (this.f49329B) {
                    while (cr1Var != null) {
                        c4524h7Arr = (C4524h7[]) cr1Var.f36343n.f55317e;
                        length = c4524h7Arr.length;
                        while (r9 < length) {
                            C4524h7 c4524h9 = c4524h7Arr[r9];
                        }
                    }
                    bc0Var = this.f49362t;
                    j3 = bc0Var.f2188i;
                    if (j3 != j2) {
                        long j17 = j3 + bc0Var.f2182c;
                        bc0Var.f2188i = j17;
                        j4 = bc0Var.f2187h;
                        if (j4 != j2) {
                            bc0Var.f2188i = j4;
                        }
                        bc0Var.f2192m = j2;
                    }
                }
                m30868a0();
            }
        }
        if (this.f49365w.f53642e == 2) {
            ?? r13 = z;
            while (true) {
                AbstractC4465fm[] abstractC4465fmArr5 = this.f49343a;
                if (r13 >= abstractC4465fmArr5.length) {
                    break;
                }
                if (m30843q(abstractC4465fmArr5[r13]) && (qg2Var = this.f49343a[r13].f39141g) == cr1Var16.f36332c[r13]) {
                    qg2Var.getClass();
                    qg2Var.mo1505d();
                }
                r13++;
            }
            u22 u22Var3 = this.f49365w;
            if (u22Var3.f53644g || u22Var3.f53654q >= 500000 || !m30888p()) {
                this.f49342O = -9223372036854775807L;
            } else {
                rv2 rv2Var = this.f49358p;
                if (this.f49342O == -9223372036854775807L) {
                    rv2Var.getClass();
                    this.f49342O = SystemClock.elapsedRealtime();
                } else {
                    rv2Var.getClass();
                    if (SystemClock.elapsedRealtime() - this.f49342O >= 4000) {
                        C4745jp.m28050f("Playback stuck buffering and not loading");
                        return;
                    }
                }
            }
        } else {
            this.f49342O = -9223372036854775807L;
        }
        boolean z22 = (m30863W() && this.f49365w.f53642e == 3) ? true : z;
        boolean z23 = (this.f49335H && this.f49334G && z22) ? true : z;
        u22 u22Var4 = this.f49365w;
        if (u22Var4.f53652o != z23) {
            z5 = z23;
            this.f49365w = new u22(u22Var4.f53638a, u22Var4.f53639b, u22Var4.f53640c, u22Var4.f53641d, u22Var4.f53642e, u22Var4.f53643f, u22Var4.f53644g, u22Var4.f53645h, u22Var4.f53646i, u22Var4.f53647j, u22Var4.f53648k, u22Var4.f53649l, u22Var4.f53650m, u22Var4.f53651n, u22Var4.f53653p, u22Var4.f53654q, u22Var4.f53655r, z5);
            z6 = false;
        } else {
            z5 = z23;
            z6 = z;
        }
        this.f49334G = z6;
        if (z5 || (i2 = this.f49365w.f53642e) == 4) {
            return;
        }
        if (z22 || i2 == 2) {
            this.f49350h.f56884a.sendEmptyMessageAtTime(2, jUptimeMillis + 10);
        } else if (i2 == 3 && this.f49336I != 0) {
            this.f49350h.f56884a.sendEmptyMessageAtTime(2, jUptimeMillis + 1000);
        }
        kn4.m29483r();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX INFO: renamed from: c0 */
    public final void m30872c0(w13 w13Var) {
        C4524h7[] c4524h7Arr = (C4524h7[]) w13Var.f55317e;
        dc0 dc0Var = this.f49348f;
        int iMax = dc0Var.f36734f;
        if (iMax == -1) {
            int i = 0;
            int i2 = 0;
            while (true) {
                AbstractC4465fm[] abstractC4465fmArr = this.f49343a;
                int i3 = 13107200;
                if (i < abstractC4465fmArr.length) {
                    if (c4524h7Arr[i] != null) {
                        switch (abstractC4465fmArr[i].f39135a) {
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
        dc0Var.f36736h = iMax;
        dc0Var.f36729a.m26096a(iMax);
    }

    /* JADX WARN: Code duplicated, block: B:58:0x011a  */
    /* JADX INFO: renamed from: d */
    public final void m30873d(boolean[] zArr) throws ExoPlaybackException {
        AbstractC4465fm[] abstractC4465fmArr;
        Set set;
        hr1 hr1Var;
        w13 w13Var;
        int i;
        AbstractC4465fm[] abstractC4465fmArr2;
        lo1 lo1Var;
        hr1 hr1Var2 = this.f49360r;
        cr1 cr1Var = hr1Var2.f41183i;
        w13 w13Var2 = cr1Var.f36343n;
        int i2 = 0;
        while (true) {
            abstractC4465fmArr = this.f49343a;
            set = this.f49344b;
            if (i2 >= abstractC4465fmArr.length) {
                break;
            }
            if (!w13Var2.m33127x(i2) && set.remove(abstractC4465fmArr[i2])) {
                abstractC4465fmArr[i2].m26252v();
            }
            i2++;
        }
        int i3 = 0;
        while (i3 < abstractC4465fmArr.length) {
            if (w13Var2.m33127x(i3)) {
                boolean z = zArr[i3];
                AbstractC4465fm abstractC4465fm = abstractC4465fmArr[i3];
                if (m30843q(abstractC4465fm)) {
                    hr1Var = hr1Var2;
                    w13Var = w13Var2;
                    i = i3;
                    abstractC4465fmArr2 = abstractC4465fmArr;
                } else {
                    cr1 cr1Var2 = hr1Var2.f41183i;
                    boolean z2 = cr1Var2 == hr1Var2.f41182h;
                    w13 w13Var3 = cr1Var2.f36343n;
                    qc2 qc2Var = ((qc2[]) w13Var3.f55316d)[i3];
                    C4524h7 c4524h7 = ((C4524h7[]) w13Var3.f55317e)[i3];
                    int length = c4524h7 != null ? c4524h7.f40699c.length : 0;
                    nv0[] nv0VarArr = new nv0[length];
                    int i4 = 0;
                    while (i4 < length) {
                        nv0VarArr[i4] = c4524h7.f40700d[i4];
                        i4++;
                        hr1Var2 = hr1Var2;
                    }
                    hr1Var = hr1Var2;
                    boolean z3 = m30863W() && this.f49365w.f53642e == 3;
                    boolean z4 = !z && z3;
                    this.f49336I++;
                    set.add(abstractC4465fm);
                    qg2 qg2Var = cr1Var2.f36332c[i3];
                    w13Var = w13Var2;
                    long j = this.f49338K;
                    long jM25142e = cr1Var2.m25142e();
                    i = i3;
                    abstractC4465fmArr2 = abstractC4465fmArr;
                    long j2 = cr1Var2.f36344o;
                    s60.m31996m(abstractC4465fm.f39140f == 0);
                    abstractC4465fm.f39137c = qc2Var;
                    abstractC4465fm.f39140f = 1;
                    abstractC4465fm.mo26246m(z4, z2);
                    abstractC4465fm.m26251u(nv0VarArr, qg2Var, jM25142e, j2);
                    abstractC4465fm.f39145k = false;
                    abstractC4465fm.f39144j = j;
                    abstractC4465fm.mo12134n(j, z4);
                    abstractC4465fm.mo25153a(11, new go0(this));
                    fc0 fc0Var = this.f49356n;
                    fc0Var.getClass();
                    lo1 lo1VarMo26244g = abstractC4465fm.mo26244g();
                    if (lo1VarMo26244g != null && lo1VarMo26244g != (lo1Var = (lo1) fc0Var.f38919g)) {
                        if (lo1Var != null) {
                            throw new ExoPlaybackException(2, new IllegalStateException("Multiple renderer media clocks enabled."), 1000);
                        }
                        fc0Var.f38919g = lo1VarMo26244g;
                        fc0Var.f38918f = abstractC4465fm;
                        ((uo1) lo1VarMo26244g).mo25149c((w22) ((cr2) fc0Var.f38916d).f36350f);
                    }
                    if (z3) {
                        s60.m31996m(abstractC4465fm.f39140f == 1);
                        abstractC4465fm.f39140f = 2;
                        abstractC4465fm.mo26248p();
                    }
                }
            } else {
                hr1Var = hr1Var2;
                w13Var = w13Var2;
                i = i3;
                abstractC4465fmArr2 = abstractC4465fmArr;
            }
            i3 = i + 1;
            hr1Var2 = hr1Var;
            w13Var2 = w13Var;
            abstractC4465fmArr = abstractC4465fmArr2;
        }
        cr1Var.f36336g = true;
    }

    /* JADX WARN: Code duplicated, block: B:40:0x00b0  */
    /* JADX INFO: renamed from: d0 */
    public final void m30874d0() {
        w22 w22VarMo25147b;
        cr1 cr1Var = this.f49360r.f41182h;
        if (cr1Var == null) {
            return;
        }
        long jMo885f = cr1Var.f36333d ? cr1Var.f36330a.mo885f() : -9223372036854775807L;
        if (jMo885f != -9223372036854775807L) {
            m30846C(jMo885f);
            if (jMo885f != this.f49365w.f53655r) {
                u22 u22Var = this.f49365w;
                this.f49365w = m30887o(u22Var.f53639b, jMo885f, u22Var.f53640c, jMo885f, true, 5);
            }
        } else {
            fc0 fc0Var = this.f49356n;
            boolean z = cr1Var != this.f49360r.f41183i;
            cr2 cr2Var = (cr2) fc0Var.f38916d;
            AbstractC4465fm abstractC4465fm = (AbstractC4465fm) fc0Var.f38918f;
            if (abstractC4465fm == null || abstractC4465fm.mo12131j() || (!((AbstractC4465fm) fc0Var.f38918f).mo12132k() && (z || ((AbstractC4465fm) fc0Var.f38918f).m26245i()))) {
                fc0Var.f38914b = true;
                if (fc0Var.f38915c) {
                    cr2Var.m25152f();
                }
            } else {
                lo1 lo1Var = (lo1) fc0Var.f38919g;
                lo1Var.getClass();
                long jMo25150d = lo1Var.mo25150d();
                if (!fc0Var.f38914b) {
                    cr2Var.m25146a(jMo25150d);
                    w22VarMo25147b = lo1Var.mo25147b();
                    if (!w22VarMo25147b.equals((w22) cr2Var.f36350f)) {
                        cr2Var.mo25149c(w22VarMo25147b);
                        ((oo0) fc0Var.f38917e).f49350h.m33545a(16, w22VarMo25147b).m33055b();
                    }
                } else if (jMo25150d >= cr2Var.mo25150d()) {
                    fc0Var.f38914b = false;
                    if (fc0Var.f38915c) {
                        cr2Var.m25152f();
                    }
                    cr2Var.m25146a(jMo25150d);
                    w22VarMo25147b = lo1Var.mo25147b();
                    if (!w22VarMo25147b.equals((w22) cr2Var.f36350f)) {
                        cr2Var.mo25149c(w22VarMo25147b);
                        ((oo0) fc0Var.f38917e).f49350h.m33545a(16, w22VarMo25147b).m33055b();
                    }
                } else if (cr2Var.f36346b) {
                    cr2Var.m25146a(cr2Var.mo25150d());
                    cr2Var.f36346b = false;
                }
            }
            long jMo25150d2 = fc0Var.mo25150d();
            this.f49338K = jMo25150d2;
            long j = jMo25150d2 - cr1Var.f36344o;
            long j2 = this.f49365w.f53655r;
            if (!this.f49357o.isEmpty() && !this.f49365w.f53639b.m25942a()) {
                if (this.f49340M) {
                    this.f49340M = false;
                }
                u22 u22Var2 = this.f49365w;
                u22Var2.f53638a.mo248b(u22Var2.f53639b.f38484a);
                int iMin = Math.min(this.f49339L, this.f49357o.size());
                if (iMin > 0 && this.f49357o.get(iMin - 1) != null) {
                    C4745jp.m28046a();
                    return;
                } else {
                    if (iMin < this.f49357o.size() && this.f49357o.get(iMin) != null) {
                        C4745jp.m28046a();
                        return;
                    }
                    this.f49339L = iMin;
                }
            }
            this.f49365w.f53655r = j;
        }
        this.f49365w.f53653p = this.f49360r.f41184j.m25141d();
        u22 u22Var3 = this.f49365w;
        long j3 = u22Var3.f53653p;
        cr1 cr1Var2 = this.f49360r.f41184j;
        u22Var3.f53654q = cr1Var2 == null ? 0L : Math.max(0L, j3 - (this.f49338K - cr1Var2.f36344o));
        u22 u22Var4 = this.f49365w;
        if (u22Var4.f53649l && u22Var4.f53642e == 3 && m30864X(u22Var4.f53638a, u22Var4.f53639b)) {
            u22 u22Var5 = this.f49365w;
            float f = 1.0f;
            if (u22Var5.f53651n.f55334a == 1.0f) {
                bc0 bc0Var = this.f49362t;
                long jM30875e = m30875e(u22Var5.f53638a, u22Var5.f53639b.f38484a, u22Var5.f53655r);
                long j4 = this.f49365w.f53653p;
                cr1 cr1Var3 = this.f49360r.f41184j;
                long jMax = cr1Var3 == null ? 0L : Math.max(0L, j4 - (this.f49338K - cr1Var3.f36344o));
                if (bc0Var.f2183d != -9223372036854775807L) {
                    long j5 = jM30875e - jMax;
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
                            float fM30260w = n73.m30260w(1000L);
                            bc0Var.f2188i = i60.m27241D(j7, bc0Var.f2185f, bc0Var.f2188i - (((long) ((bc0Var.f2191l - 1.0f) * fM30260w)) + ((long) ((bc0Var.f2189j - 1.0f) * fM30260w))));
                        } else {
                            long jM30245h = n73.m30245h(jM30875e - ((long) (Math.max(0.0f, bc0Var.f2191l - 1.0f) / 1.0E-7f)), bc0Var.f2188i, j7);
                            bc0Var.f2188i = jM30245h;
                            long j8 = bc0Var.f2187h;
                            if (j8 != -9223372036854775807L && jM30245h > j8) {
                                bc0Var.f2188i = j8;
                            }
                        }
                        long j9 = jM30875e - bc0Var.f2188i;
                        if (Math.abs(j9) < bc0Var.f2181b) {
                            bc0Var.f2191l = 1.0f;
                        } else {
                            bc0Var.f2191l = n73.m30243f((1.0E-7f * j9) + 1.0f, bc0Var.f2190k, bc0Var.f2189j);
                        }
                        f = bc0Var.f2191l;
                    } else {
                        f = bc0Var.f2191l;
                    }
                }
                if (this.f49356n.mo25147b().f55334a != f) {
                    this.f49356n.mo25149c(new w22(f, this.f49365w.f53651n.f55335b));
                    m30886n(this.f49365w.f53651n, this.f49356n.mo25147b().f55334a, false, false);
                }
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public final long m30875e(xy2 xy2Var, Object obj, long j) {
        ty2 ty2Var = this.f49354l;
        vy2 vy2Var = this.f49353k;
        xy2Var.m33557n(xy2Var.mo32511g(obj, ty2Var).f53569c, vy2Var);
        if (vy2Var.f55189d == -9223372036854775807L || !vy2Var.m33075a() || !vy2Var.f55192g) {
            return -9223372036854775807L;
        }
        long j2 = vy2Var.f55190e;
        int i = n73.f47910a;
        return n73.m30260w((j2 == -9223372036854775807L ? System.currentTimeMillis() : j2 + SystemClock.elapsedRealtime()) - vy2Var.f55189d) - (j + ty2Var.f53571e);
    }

    /* JADX INFO: renamed from: e0 */
    public final void m30876e0(xy2 xy2Var, lr1 lr1Var, xy2 xy2Var2, lr1 lr1Var2, long j) {
        Object obj = lr1Var.f38484a;
        if (!m30864X(xy2Var, lr1Var)) {
            w22 w22Var = lr1Var.m25942a() ? w22.f55333d : this.f49365w.f53651n;
            fc0 fc0Var = this.f49356n;
            if (fc0Var.mo25147b().equals(w22Var)) {
                return;
            }
            fc0Var.mo25149c(w22Var);
            return;
        }
        ty2 ty2Var = this.f49354l;
        vy2 vy2Var = this.f49353k;
        xy2Var.m33557n(xy2Var.mo32511g(obj, ty2Var).f53569c, vy2Var);
        fq1 fq1Var = vy2Var.f55194i;
        int i = n73.f47910a;
        bc0 bc0Var = this.f49362t;
        bc0Var.getClass();
        bc0Var.f2183d = n73.m30260w(fq1Var.f39322a);
        bc0Var.f2186g = n73.m30260w(fq1Var.f39323b);
        bc0Var.f2187h = n73.m30260w(fq1Var.f39324c);
        float f = fq1Var.f39325d;
        if (f == -3.4028235E38f) {
            f = 0.97f;
        }
        bc0Var.f2190k = f;
        float f2 = fq1Var.f39326e;
        if (f2 == -3.4028235E38f) {
            f2 = 1.03f;
        }
        bc0Var.f2189j = f2;
        if (f == 1.0f && f2 == 1.0f) {
            bc0Var.f2183d = -9223372036854775807L;
        }
        bc0Var.m1169a();
        if (j != -9223372036854775807L) {
            bc0Var.f2184e = m30875e(xy2Var, obj, j);
            bc0Var.m1169a();
            return;
        }
        if (n73.m30238a(!xy2Var2.m33558p() ? xy2Var2.mo252m(xy2Var2.mo32511g(lr1Var2.f38484a, ty2Var).f53569c, vy2Var, 0L).f55186a : null, vy2Var.f55186a)) {
            return;
        }
        bc0Var.f2184e = -9223372036854775807L;
        bc0Var.m1169a();
    }

    /* JADX INFO: renamed from: f */
    public final Pair m30877f(xy2 xy2Var) {
        if (xy2Var.m33558p()) {
            return Pair.create(u22.f53637s, 0L);
        }
        Pair pairM33555i = xy2Var.m33555i(this.f49353k, this.f49354l, xy2Var.mo32508a(this.f49332E), -9223372036854775807L);
        lr1 lr1VarM27112m = this.f49360r.m27112m(xy2Var, pairM33555i.first, 0L);
        long jLongValue = ((Long) pairM33555i.second).longValue();
        if (lr1VarM27112m.m25942a()) {
            ty2 ty2Var = this.f49354l;
            xy2Var.mo32511g(lr1VarM27112m.f38484a, ty2Var);
            jLongValue = lr1VarM27112m.f38486c == ty2Var.m32439f(lr1VarM27112m.f38485b) ? ty2Var.f53573g.f49761b : 0L;
        }
        return Pair.create(lr1VarM27112m, Long.valueOf(jLongValue));
    }

    /* JADX INFO: renamed from: f0 */
    public final synchronized void m30878f0(hc0 hc0Var, long j) {
        this.f49358p.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime() + j;
        boolean z = false;
        while (!((Boolean) hc0Var.get()).booleanValue() && j > 0) {
            try {
                this.f49358p.getClass();
                wait(j);
            } catch (InterruptedException unused) {
                z = true;
            }
            this.f49358p.getClass();
            j = jElapsedRealtime - SystemClock.elapsedRealtime();
        }
        if (z) {
            Thread.currentThread().interrupt();
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m30879g(ar1 ar1Var) {
        cr1 cr1Var = this.f49360r.f41184j;
        if (cr1Var == null || cr1Var.f36330a != ar1Var) {
            return;
        }
        long j = this.f49338K;
        if (cr1Var != null) {
            s60.m31996m(cr1Var.f36341l == null);
            if (cr1Var.f36333d) {
                cr1Var.f36330a.mo888i(j - cr1Var.f36344o);
            }
        }
        m30890s();
    }

    /* JADX INFO: renamed from: h */
    public final void m30880h(int i, IOException iOException) {
        ExoPlaybackException exoPlaybackException = new ExoPlaybackException(0, iOException, i);
        cr1 cr1Var = this.f49360r.f41182h;
        if (cr1Var != null) {
            exoPlaybackException = exoPlaybackException.m12121a(cr1Var.f36335f.f39354a);
        }
        gs2.m26733q("Playback error", exoPlaybackException);
        m30866Z(false, false);
        this.f49365w = this.f49365w.m32504d(exoPlaybackException);
    }

    /* JADX INFO: renamed from: i */
    public final void m30881i(boolean z) {
        cr1 cr1Var = this.f49360r.f41184j;
        lr1 lr1Var = cr1Var == null ? this.f49365w.f53639b : cr1Var.f36335f.f39354a;
        boolean zEquals = this.f49365w.f53648k.equals(lr1Var);
        if (!zEquals) {
            this.f49365w = this.f49365w.m32501a(lr1Var);
        }
        u22 u22Var = this.f49365w;
        u22Var.f53653p = cr1Var == null ? u22Var.f53655r : cr1Var.m25141d();
        u22 u22Var2 = this.f49365w;
        long j = u22Var2.f53653p;
        cr1 cr1Var2 = this.f49360r.f41184j;
        u22Var2.f53654q = cr1Var2 != null ? Math.max(0L, j - (this.f49338K - cr1Var2.f36344o)) : 0L;
        if ((!zEquals || z) && cr1Var != null && cr1Var.f36333d) {
            m30872c0(cr1Var.f36343n);
        }
    }

    /* JADX WARN: Code duplicated, block: B:166:0x0301 A[Catch: all -> 0x0307, TRY_ENTER, TryCatch #4 {all -> 0x0307, blocks: (B:166:0x0301, B:179:0x031f, B:181:0x0329, B:183:0x032f, B:185:0x0339, B:186:0x0346), top: B:268:0x028c }] */
    /* JADX WARN: Code duplicated, block: B:201:0x036c  */
    /* JADX WARN: Code duplicated, block: B:202:0x0370  */
    /* JADX WARN: Code duplicated, block: B:205:0x0379  */
    /* JADX WARN: Code duplicated, block: B:209:0x0384  */
    /* JADX WARN: Code duplicated, block: B:211:0x038e A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:217:0x03a3  */
    /* JADX WARN: Code duplicated, block: B:220:0x03af  */
    /* JADX WARN: Code duplicated, block: B:222:0x03b5  */
    /* JADX WARN: Code duplicated, block: B:226:0x03d7  */
    /* JADX WARN: Code duplicated, block: B:91:0x01ef  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v45, types: [u22] */
    /* JADX WARN: Type inference failed for: r11v1 */
    /* JADX WARN: Type inference failed for: r11v2 */
    /* JADX WARN: Type inference failed for: r11v4 */
    /* JADX WARN: Type inference failed for: r11v5 */
    /* JADX WARN: Type inference failed for: r11v6 */
    /* JADX WARN: Type inference failed for: r12v0 */
    /* JADX WARN: Type inference failed for: r12v1 */
    /* JADX WARN: Type inference failed for: r12v18, types: [boolean] */
    /* JADX WARN: Type inference failed for: r12v19 */
    /* JADX WARN: Type inference failed for: r12v2, types: [boolean] */
    /* JADX WARN: Type inference failed for: r12v20 */
    /* JADX WARN: Type inference failed for: r12v21 */
    /* JADX WARN: Type inference failed for: r12v22 */
    /* JADX WARN: Type inference failed for: r12v23 */
    /* JADX WARN: Type inference failed for: r12v24 */
    /* JADX WARN: Type inference failed for: r12v25 */
    /* JADX WARN: Type inference failed for: r12v26 */
    /* JADX WARN: Type inference failed for: r12v3 */
    /* JADX WARN: Type inference failed for: r12v4 */
    /* JADX WARN: Type inference failed for: r12v5 */
    /* JADX WARN: Type inference failed for: r12v6 */
    /* JADX WARN: Type inference failed for: r12v7 */
    /* JADX WARN: Type inference failed for: r12v8 */
    /* JADX WARN: Type inference failed for: r19v1 */
    /* JADX WARN: Type inference failed for: r19v10 */
    /* JADX WARN: Type inference failed for: r19v11 */
    /* JADX WARN: Type inference failed for: r19v12 */
    /* JADX WARN: Type inference failed for: r19v15 */
    /* JADX WARN: Type inference failed for: r19v16 */
    /* JADX WARN: Type inference failed for: r19v17 */
    /* JADX WARN: Type inference failed for: r19v18 */
    /* JADX WARN: Type inference failed for: r19v19 */
    /* JADX WARN: Type inference failed for: r19v2 */
    /* JADX WARN: Type inference failed for: r19v20 */
    /* JADX WARN: Type inference failed for: r19v21 */
    /* JADX WARN: Type inference failed for: r19v22 */
    /* JADX WARN: Type inference failed for: r19v23 */
    /* JADX WARN: Type inference failed for: r19v24 */
    /* JADX WARN: Type inference failed for: r19v3 */
    /* JADX WARN: Type inference failed for: r19v4 */
    /* JADX WARN: Type inference failed for: r19v5 */
    /* JADX WARN: Type inference failed for: r19v6 */
    /* JADX WARN: Type inference failed for: r19v7 */
    /* JADX WARN: Type inference failed for: r19v8 */
    /* JADX WARN: Type inference failed for: r19v9 */
    /* JADX WARN: Type inference failed for: r27v0, types: [boolean] */
    /* JADX WARN: Type inference failed for: r27v1 */
    /* JADX WARN: Type inference failed for: r27v2 */
    /* JADX WARN: Type inference failed for: r2v23, types: [xy2] */
    /* JADX WARN: Type inference failed for: r2v28, types: [u22] */
    /* JADX WARN: Type inference failed for: r2v53, types: [hr1] */
    /* JADX WARN: Type inference failed for: r39v0, types: [oo0] */
    /* JADX WARN: Type inference failed for: r3v52 */
    /* JADX WARN: Type inference failed for: r3v53, types: [int] */
    /* JADX WARN: Type inference failed for: r3v68 */
    /* JADX WARN: Type inference failed for: r5v34 */
    /* JADX WARN: Type inference failed for: r5v35, types: [boolean] */
    /* JADX WARN: Type inference failed for: r5v36 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v12 */
    /* JADX WARN: Type inference failed for: r7v13 */
    /* JADX WARN: Type inference failed for: r7v20 */
    /* JADX WARN: Type inference failed for: r7v21 */
    /* JADX WARN: Type inference failed for: r7v23 */
    /* JADX WARN: Type inference failed for: r7v25 */
    /* JADX WARN: Type inference failed for: r7v26 */
    /* JADX WARN: Type inference failed for: r7v27 */
    /* JADX WARN: Type inference failed for: r7v28 */
    /* JADX WARN: Type inference failed for: r7v34 */
    /* JADX WARN: Type inference failed for: r7v36, types: [xy2] */
    /* JADX WARN: Type inference failed for: r7v39 */
    /* JADX WARN: Type inference failed for: r7v40, types: [xy2] */
    /* JADX WARN: Type inference failed for: r7v41 */
    /* JADX WARN: Type inference failed for: r7v42 */
    /* JADX WARN: Type inference failed for: r7v43 */
    /* JADX WARN: Type inference failed for: r7v44 */
    /* JADX WARN: Type inference failed for: r7v45 */
    /* JADX WARN: Type inference failed for: r7v46 */
    /* JADX WARN: Type inference failed for: r7v47 */
    /* JADX WARN: Type inference failed for: r9v19, types: [boolean] */
    /* JADX WARN: Type inference failed for: r9v23 */
    /* JADX WARN: Type inference failed for: r9v24, types: [boolean] */
    /* JADX WARN: Type inference failed for: r9v25 */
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
    /* JADX INFO: renamed from: j */
    public final void m30882j(xy2 xy2Var, boolean z) throws Throwable {
        Object obj;
        vy2 vy2Var;
        long j;
        int iMo32508a;
        int i;
        boolean z2;
        boolean z3;
        boolean z4;
        int iMo32508a2;
        boolean z5;
        xy2 xy2Var2;
        long j2;
        ?? r7;
        boolean z6;
        long j3;
        lo0 lo0Var;
        int i2;
        long jLongValue;
        boolean z7;
        int i3;
        boolean z8;
        boolean z9;
        long j4;
        int iMo32508a3;
        boolean z10;
        ?? r19;
        ?? r11;
        lr1 lr1Var;
        long j5;
        ?? r12;
        ?? r110;
        boolean z11;
        boolean z12;
        ?? r111;
        ?? r13;
        ?? r8;
        long j6;
        AbstractC4465fm[] abstractC4465fmArr;
        hr1 hr1Var;
        xy2 xy2Var3;
        ?? r112;
        ?? r14;
        ?? r9;
        long j7;
        Object obj2;
        ?? r10;
        int i4;
        ?? r113;
        ?? r15;
        ?? r16;
        u22 u22Var = this.f49365w;
        mo0 mo0Var = this.f49337J;
        hr1 hr1Var2 = this.f49360r;
        int i5 = this.f49331D;
        boolean z13 = this.f49332E;
        vy2 vy2Var2 = this.f49353k;
        ty2 ty2Var = this.f49354l;
        ?? r17 = 4;
        if (xy2Var.m33558p()) {
            lr1 lr1Var2 = u22.f53637s;
            xy2Var2 = xy2Var;
            lo0Var = new lo0(lr1Var2, 0L, -9223372036854775807L, false, true, false);
            j = 0;
            r19 = lr1Var2;
        } else {
            lr1 lr1Var3 = u22Var.f53639b;
            Object obj3 = lr1Var3.f38484a;
            xy2 xy2Var4 = u22Var.f53638a;
            boolean zM33558p = xy2Var4.m33558p();
            boolean z14 = zM33558p || xy2Var4.mo32511g(lr1Var3.f38484a, ty2Var).f53572f;
            long jLongValue2 = (u22Var.f53639b.m25942a() || z14) ? u22Var.f53640c : u22Var.f53655r;
            if (mo0Var != null) {
                Pair pairM30840E = m30840E(xy2Var, mo0Var, true, i5, z13, vy2Var2, ty2Var);
                if (pairM30840E == null) {
                    iMo32508a3 = xy2Var.mo32508a(z13);
                    j4 = jLongValue2;
                    obj = obj3;
                    z9 = false;
                    z10 = true;
                    z8 = false;
                } else {
                    long j8 = mo0Var.f47416c;
                    obj = pairM30840E.first;
                    if (j8 == -9223372036854775807L) {
                        int i6 = xy2Var.mo32511g(obj, ty2Var).f53569c;
                        jLongValue = jLongValue2;
                        obj = obj3;
                        z7 = false;
                        i3 = i6;
                    } else {
                        jLongValue = ((Long) pairM30840E.second).longValue();
                        z7 = true;
                        i3 = -1;
                    }
                    z8 = z7;
                    z9 = u22Var.f53642e == 4;
                    j4 = jLongValue;
                    iMo32508a3 = i3;
                    z10 = false;
                }
                z2 = z9;
                z3 = z10;
                z4 = z8;
                iMo32508a = iMo32508a3;
                i = -1;
                j = 0;
                jLongValue2 = j4;
                vy2Var = vy2Var2;
            } else {
                obj = obj3;
                if (u22Var.f53638a.m33558p()) {
                    iMo32508a = xy2Var.mo32508a(z13);
                    vy2Var = vy2Var2;
                } else if (xy2Var.mo248b(obj) == -1) {
                    Object objM30841F = m30841F(vy2Var2, ty2Var, i5, z13, obj, u22Var.f53638a, xy2Var);
                    vy2Var = vy2Var2;
                    ty2Var = ty2Var;
                    if (objM30841F == null) {
                        iMo32508a2 = xy2Var.mo32508a(z13);
                        z5 = true;
                    } else {
                        iMo32508a2 = xy2Var.mo32511g(objM30841F, ty2Var).f53569c;
                        z5 = false;
                    }
                    iMo32508a = iMo32508a2;
                    z3 = z5;
                    jLongValue2 = jLongValue2;
                    obj = obj;
                    i = -1;
                    j = 0;
                    z2 = false;
                    z4 = false;
                } else {
                    vy2Var = vy2Var2;
                    if (jLongValue2 == -9223372036854775807L) {
                        iMo32508a = xy2Var.mo32511g(obj, ty2Var).f53569c;
                    } else if (z14) {
                        u22Var.f53638a.mo32511g(lr1Var3.f38484a, ty2Var);
                        if (u22Var.f53638a.mo252m(ty2Var.f53569c, vy2Var, 0L).f55198m == u22Var.f53638a.mo248b(lr1Var3.f38484a)) {
                            j = 0;
                            Pair pairM33555i = xy2Var.m33555i(vy2Var, ty2Var, xy2Var.mo32511g(obj, ty2Var).f53569c, jLongValue2 + ty2Var.f53571e);
                            obj = pairM33555i.first;
                            jLongValue2 = ((Long) pairM33555i.second).longValue();
                        } else {
                            j = 0;
                            jLongValue2 = jLongValue2;
                            obj = obj;
                        }
                        iMo32508a = -1;
                        i = -1;
                        z2 = false;
                        z3 = false;
                        z4 = true;
                    } else {
                        j = 0;
                        iMo32508a = -1;
                        i = -1;
                        z2 = false;
                        z3 = false;
                        z4 = false;
                    }
                }
                i = -1;
                j = 0;
                z2 = false;
                z3 = false;
                z4 = false;
            }
            if (iMo32508a != i) {
                int i7 = iMo32508a;
                xy2Var2 = xy2Var;
                Pair pairM33555i2 = xy2Var2.m33555i(vy2Var, ty2Var, i7, -9223372036854775807L);
                obj = pairM33555i2.first;
                jLongValue2 = ((Long) pairM33555i2.second).longValue();
                j2 = -9223372036854775807L;
            } else {
                xy2Var2 = xy2Var;
                j2 = jLongValue2;
            }
            lr1 lr1VarM27112m = hr1Var2.m27112m(xy2Var2, obj, jLongValue2);
            int i8 = lr1VarM27112m.f38488e;
            r7 = (!lr1Var3.f38484a.equals(obj) || lr1Var3.m25942a() || lr1VarM27112m.m25942a() || !(i8 == i || ((i2 = lr1Var3.f38488e) != i && i8 >= i2))) ? 0 : 1;
            ty2 ty2VarMo32511g = xy2Var2.mo32511g(obj, ty2Var);
            if (z14 || jLongValue2 != j2) {
                z6 = false;
            } else {
                int i9 = lr1Var3.f38486c;
                int i10 = lr1Var3.f38485b;
                if (lr1Var3.f38484a.equals(lr1VarM27112m.f38484a) && (!(lr1Var3.m25942a() && ty2VarMo32511g.m32440g(i10)) ? lr1VarM27112m.m25942a() && ty2VarMo32511g.m32440g(lr1VarM27112m.f38485b) : !(ty2VarMo32511g.m32438e(i10, i9) == 4 || ty2VarMo32511g.m32438e(i10, i9) == 2))) {
                    z6 = true;
                } else {
                    z6 = false;
                }
            }
            if (r7 != 0 || z6) {
                lr1VarM27112m = lr1Var3;
            }
            if (!lr1VarM27112m.m25942a()) {
                j3 = jLongValue2;
            } else if (lr1VarM27112m.equals(lr1Var3)) {
                jLongValue2 = u22Var.f53655r;
                j3 = jLongValue2;
            } else {
                xy2Var2.mo32511g(lr1VarM27112m.f38484a, ty2Var);
                j3 = lr1VarM27112m.f38486c == ty2Var.m32439f(lr1VarM27112m.f38485b) ? ty2Var.f53573g.f49761b : j;
            }
            lo0Var = new lo0(lr1VarM27112m, j3, j2, z2, z3, z4);
            r19 = zM33558p;
        }
        lr1 lr1Var4 = (lr1) lo0Var.f46675f;
        long j9 = lo0Var.f46671b;
        boolean z15 = lo0Var.f46672c;
        long jM30850I = lo0Var.f46670a;
        boolean z16 = (this.f49365w.f53639b.equals(lr1Var4) && jM30850I == this.f49365w.f53655r) ? false : true;
        try {
            if (lo0Var.f46673d) {
                try {
                    z11 = true;
                    if (this.f49365w.f53642e != 1) {
                        try {
                            m30862V(4);
                        } catch (Throwable th) {
                            th = th;
                            r11 = xy2Var2;
                            lr1Var = lr1Var4;
                            j5 = j9;
                            r110 = 1;
                            r12 = 0;
                        }
                    }
                    z12 = false;
                    try {
                        m30844A(false, false, false, true);
                    } catch (Throwable th2) {
                        th = th2;
                        r11 = xy2Var2;
                        lr1Var = lr1Var4;
                        j5 = j9;
                        r110 = z11;
                        r12 = z12;
                    }
                } catch (Throwable th3) {
                    th = th3;
                    z11 = true;
                    z12 = false;
                }
            } else {
                z11 = true;
                z12 = false;
            }
            try {
                if (z16) {
                    r7 = xy2Var2;
                    r19 = z11;
                    r17 = z12;
                    boolean zM33558p2 = r7.m33558p();
                    r16 = r7;
                    r15 = r17;
                    r113 = r19;
                    if (zM33558p2) {
                        lr1Var = lr1Var4;
                        r9 = r16;
                        r14 = r15;
                        r112 = r113;
                    } else {
                        for (cr1 cr1Var = this.f49360r.f41182h; cr1Var != null; cr1Var = cr1Var.f36341l) {
                            if (cr1Var.f36335f.f39354a.equals(lr1Var4)) {
                                cr1Var.f36335f = this.f49360r.m27107g(r7, cr1Var.f36335f);
                                cr1Var.m25145h();
                            }
                        }
                        try {
                            hr1 hr1Var3 = this.f49360r;
                            lr1Var = lr1Var4;
                            try {
                                jM30850I = m30850I(lr1Var, jM30850I, hr1Var3.f41182h != hr1Var3.f41183i ? r19 == true ? 1 : 0 : r17, z15);
                                r9 = r7;
                                r14 = r17;
                                r112 = r19;
                            } catch (Throwable th4) {
                                th = th4;
                                jM30850I = jM30850I;
                                r8 = r7;
                                r13 = r17;
                                r111 = r19;
                            }
                        } catch (Throwable th5) {
                            th = th5;
                            lr1Var = lr1Var4;
                            r8 = r7;
                            r13 = r17;
                            r111 = r19;
                        }
                    }
                    u22 u22Var2 = this.f49365w;
                    xy2 xy2Var5 = u22Var2.f53638a;
                    lr1 lr1Var5 = u22Var2.f53639b;
                    if (lo0Var.f46674e) {
                        j7 = jM30850I;
                    } else {
                        j7 = -9223372036854775807L;
                    }
                    m30876e0(r9, lr1Var, xy2Var5, lr1Var5, j7);
                    if (z16) {
                        u22 u22Var3 = this.f49365w;
                        obj2 = u22Var3.f53639b.f38484a;
                        xy2 xy2Var6 = u22Var3.f53638a;
                        if (z16) {
                            r10 = r14;
                        } else {
                            r10 = r14;
                        }
                        long j10 = this.f49365w.f53641d;
                        if (r9.mo248b(obj2) == -1) {
                            i4 = 4;
                        } else {
                            i4 = 3;
                        }
                        this.f49365w = m30887o(lr1Var, jM30850I, j9, j10, r10, i4);
                    } else {
                        u22 u22Var4 = this.f49365w;
                        obj2 = u22Var4.f53639b.f38484a;
                        xy2 xy2Var7 = u22Var4.f53638a;
                        if (z16) {
                            r10 = r14;
                        } else {
                            r10 = r14;
                        }
                        long j11 = this.f49365w.f53641d;
                        if (r9.mo248b(obj2) == -1) {
                            i4 = 4;
                        } else {
                            i4 = 3;
                        }
                        this.f49365w = m30887o(lr1Var, jM30850I, j9, j11, r10, i4);
                    }
                    m30845B();
                    m30847D(r9, this.f49365w.f53638a);
                    this.f49365w = this.f49365w.m32507g(r9);
                    if (!r9.m33558p()) {
                        this.f49337J = null;
                    }
                    m30881i(r14);
                    return;
                }
                try {
                    hr1 hr1Var4 = this.f49360r;
                    r19 = z11;
                    r17 = z12;
                    try {
                        long j12 = this.f49338K;
                        try {
                            AbstractC4465fm[] abstractC4465fmArr2 = this.f49343a;
                            cr1 cr1Var2 = hr1Var4.f41183i;
                            try {
                                if (cr1Var2 != null) {
                                    long j13 = cr1Var2.f36344o;
                                    if (cr1Var2.f36333d) {
                                        long jMax = j13;
                                        ?? r3 = r17;
                                        while (true) {
                                            if (r3 < abstractC4465fmArr2.length) {
                                                if (m30843q(abstractC4465fmArr2[r3])) {
                                                    AbstractC4465fm abstractC4465fm = abstractC4465fmArr2[r3];
                                                    abstractC4465fmArr = abstractC4465fmArr2;
                                                    if (abstractC4465fm.f39141g == cr1Var2.f36332c[r3]) {
                                                        hr1Var = hr1Var4;
                                                        long j14 = abstractC4465fm.f39144j;
                                                        if (j14 == Long.MIN_VALUE) {
                                                            xy2Var = xy2Var;
                                                            hr1Var4 = hr1Var;
                                                            j12 = j12;
                                                            j6 = Long.MIN_VALUE;
                                                            break;
                                                        }
                                                        jMax = Math.max(j14, jMax);
                                                        lr1Var = lr1Var4;
                                                        r8 = r7;
                                                        r13 = r17;
                                                        r111 = r19;
                                                        j5 = j9;
                                                        r11 = r8;
                                                        r12 = r13;
                                                        r110 = r111;
                                                    }
                                                    hr1Var4 = hr1Var;
                                                    abstractC4465fmArr2 = abstractC4465fmArr;
                                                    r3++;
                                                } else {
                                                    abstractC4465fmArr = abstractC4465fmArr2;
                                                }
                                                hr1Var = hr1Var4;
                                                hr1Var4 = hr1Var;
                                                abstractC4465fmArr2 = abstractC4465fmArr;
                                                r3++;
                                            } else {
                                                j6 = jMax;
                                                j12 = j12;
                                            }
                                        }
                                    } else {
                                        j6 = j13;
                                        j12 = j12;
                                        xy2Var = xy2Var;
                                    }
                                    xy2Var3 = xy2Var;
                                    r16 = xy2Var3;
                                    r15 = r17;
                                    r113 = r19;
                                    if (!hr1Var4.m27114o(xy2Var, j12, j6)) {
                                        m30848G(r17);
                                        r16 = xy2Var3;
                                        r15 = r17;
                                        r113 = r19;
                                    }
                                    lr1Var = lr1Var4;
                                    r9 = r16;
                                    r14 = r15;
                                    r112 = r113;
                                    u22 u22Var5 = this.f49365w;
                                    xy2 xy2Var8 = u22Var5.f53638a;
                                    lr1 lr1Var6 = u22Var5.f53639b;
                                    if (lo0Var.f46674e) {
                                        j7 = jM30850I;
                                    } else {
                                        j7 = -9223372036854775807L;
                                    }
                                    m30876e0(r9, lr1Var, xy2Var8, lr1Var6, j7);
                                    if (z16 || j9 != this.f49365w.f53640c) {
                                        u22 u22Var6 = this.f49365w;
                                        obj2 = u22Var6.f53639b.f38484a;
                                        xy2 xy2Var9 = u22Var6.f53638a;
                                        if (z16 || !z || xy2Var9.m33558p() || xy2Var9.mo32511g(obj2, this.f49354l).f53572f) {
                                            r10 = r14;
                                        } else {
                                            r10 = r112;
                                        }
                                        long j15 = this.f49365w.f53641d;
                                        if (r9.mo248b(obj2) == -1) {
                                            i4 = 4;
                                        } else {
                                            i4 = 3;
                                        }
                                        this.f49365w = m30887o(lr1Var, jM30850I, j9, j15, r10, i4);
                                    }
                                    m30845B();
                                    m30847D(r9, this.f49365w.f53638a);
                                    this.f49365w = this.f49365w.m32507g(r9);
                                    if (!r9.m33558p()) {
                                        this.f49337J = null;
                                    }
                                    m30881i(r14);
                                    return;
                                }
                                j6 = j;
                                xy2Var3 = xy2Var;
                                r16 = xy2Var3;
                                r15 = r17;
                                r113 = r19;
                                if (!hr1Var4.m27114o(xy2Var, j12, j6)) {
                                    m30848G(r17);
                                    r16 = xy2Var3;
                                    r15 = r17;
                                    r113 = r19;
                                }
                                lr1Var = lr1Var4;
                                r9 = r16;
                                r14 = r15;
                                r112 = r113;
                                u22 u22Var7 = this.f49365w;
                                xy2 xy2Var10 = u22Var7.f53638a;
                                lr1 lr1Var7 = u22Var7.f53639b;
                                if (lo0Var.f46674e) {
                                    j7 = jM30850I;
                                } else {
                                    j7 = -9223372036854775807L;
                                }
                                m30876e0(r9, lr1Var, xy2Var10, lr1Var7, j7);
                                if (z16) {
                                    u22 u22Var8 = this.f49365w;
                                    obj2 = u22Var8.f53639b.f38484a;
                                    xy2 xy2Var11 = u22Var8.f53638a;
                                    if (z16) {
                                        r10 = r14;
                                    } else {
                                        r10 = r14;
                                    }
                                    long j16 = this.f49365w.f53641d;
                                    if (r9.mo248b(obj2) == -1) {
                                        i4 = 4;
                                    } else {
                                        i4 = 3;
                                    }
                                    this.f49365w = m30887o(lr1Var, jM30850I, j9, j16, r10, i4);
                                } else {
                                    u22 u22Var9 = this.f49365w;
                                    obj2 = u22Var9.f53639b.f38484a;
                                    xy2 xy2Var12 = u22Var9.f53638a;
                                    if (z16) {
                                        r10 = r14;
                                    } else {
                                        r10 = r14;
                                    }
                                    long j17 = this.f49365w.f53641d;
                                    if (r9.mo248b(obj2) == -1) {
                                        i4 = 4;
                                    } else {
                                        i4 = 3;
                                    }
                                    this.f49365w = m30887o(lr1Var, jM30850I, j9, j17, r10, i4);
                                }
                                m30845B();
                                m30847D(r9, this.f49365w.f53638a);
                                this.f49365w = this.f49365w.m32507g(r9);
                                if (!r9.m33558p()) {
                                    this.f49337J = null;
                                }
                                m30881i(r14);
                                return;
                            } catch (Throwable th6) {
                                th = th6;
                                r7 = xy2Var;
                            }
                            break;
                        } catch (Throwable th7) {
                            th = th7;
                            r7 = xy2Var;
                            r17 = r17;
                        }
                    } catch (Throwable th8) {
                        th = th8;
                    }
                } catch (Throwable th9) {
                    th = th9;
                    r7 = xy2Var;
                    r19 = z11;
                    r17 = z12;
                }
            } catch (Throwable th10) {
                th = th10;
            }
        } catch (Throwable th11) {
            th = th11;
            r11 = xy2Var2;
            lr1Var = lr1Var4;
            j5 = j9;
            r12 = 0;
            r110 = 1;
        }
        u22 u22Var10 = this.f49365w;
        xy2 xy2Var13 = u22Var10.f53638a;
        lr1 lr1Var8 = u22Var10.f53639b;
        lr1 lr1Var9 = lr1Var;
        ?? r2 = r11;
        m30876e0(r2, lr1Var9, xy2Var13, lr1Var8, lo0Var.f46674e ? jM30850I : -9223372036854775807L);
        if (z16 || j5 != this.f49365w.f53640c) {
            u22 u22Var11 = this.f49365w;
            Object obj4 = u22Var11.f53639b.f38484a;
            xy2 xy2Var14 = u22Var11.f53638a;
            this.f49365w = m30887o(lr1Var9, jM30850I, j5, this.f49365w.f53641d, (!z16 || !z || xy2Var14.m33558p() || xy2Var14.mo32511g(obj4, this.f49354l).f53572f) ? r12 : r110, r2.mo248b(obj4) == -1 ? 4 : 3);
        }
        m30845B();
        m30847D(r2, this.f49365w.f53638a);
        this.f49365w = this.f49365w.m32507g(r2);
        if (!r2.m33558p()) {
            this.f49337J = null;
        }
        m30881i(r12);
        throw th;
    }

    /* JADX INFO: renamed from: k */
    public final void m30883k(ar1 ar1Var) throws ExoPlaybackException {
        oo0 oo0Var;
        hr1 hr1Var = this.f49360r;
        cr1 cr1Var = hr1Var.f41184j;
        if (cr1Var == null || cr1Var.f36330a != ar1Var) {
            return;
        }
        float f = this.f49356n.mo25147b().f55334a;
        xy2 xy2Var = this.f49365w.f53638a;
        cr1Var.f36333d = true;
        cr1Var.f36342m = cr1Var.f36330a.mo886g();
        w13 w13VarM25144g = cr1Var.m25144g(f, xy2Var);
        fr1 fr1Var = cr1Var.f36335f;
        long jMax = fr1Var.f39355b;
        long j = fr1Var.f39358e;
        if (j != -9223372036854775807L && jMax >= j) {
            jMax = Math.max(0L, j - 1);
        }
        long jM25138a = cr1Var.m25138a(w13VarM25144g, jMax, false, new boolean[cr1Var.f36338i.length]);
        long j2 = cr1Var.f36344o;
        fr1 fr1Var2 = cr1Var.f36335f;
        cr1Var.f36344o = (fr1Var2.f39355b - jM25138a) + j2;
        cr1Var.f36335f = fr1Var2.m26386b(jM25138a);
        m30872c0(cr1Var.f36343n);
        if (cr1Var == hr1Var.f41182h) {
            m30846C(cr1Var.f36335f.f39355b);
            m30873d(new boolean[this.f49343a.length]);
            u22 u22Var = this.f49365w;
            long j3 = cr1Var.f36335f.f39355b;
            oo0Var = this;
            oo0Var.f49365w = oo0Var.m30887o(u22Var.f53639b, j3, u22Var.f53640c, j3, false, 5);
        } else {
            oo0Var = this;
        }
        oo0Var.m30890s();
    }

    /* JADX INFO: renamed from: n */
    public final void m30886n(w22 w22Var, float f, boolean z, boolean z2) {
        int i;
        if (z) {
            if (z2) {
                this.f49366x.m29527a(1);
            }
            this.f49365w = this.f49365w.m32505e(w22Var);
        }
        float f2 = w22Var.f55334a;
        cr1 cr1Var = this.f49360r.f41182h;
        while (true) {
            i = 0;
            if (cr1Var == null) {
                break;
            }
            C4524h7[] c4524h7Arr = (C4524h7[]) cr1Var.f36343n.f55317e;
            int length = c4524h7Arr.length;
            while (i < length) {
                C4524h7 c4524h7 = c4524h7Arr[i];
                i++;
            }
            cr1Var = cr1Var.f36341l;
        }
        AbstractC4465fm[] abstractC4465fmArr = this.f49343a;
        int length2 = abstractC4465fmArr.length;
        while (i < length2) {
            AbstractC4465fm abstractC4465fm = abstractC4465fmArr[i];
            if (abstractC4465fm != null) {
                abstractC4465fm.mo26253w(f, w22Var.f55334a);
            }
            i++;
        }
    }

    /* JADX INFO: renamed from: o */
    public final u22 m30887o(lr1 lr1Var, long j, long j2, long j3, boolean z, int i) {
        dc2 dc2VarM30234g;
        this.f49340M = (!this.f49340M && j == this.f49365w.f53655r && lr1Var.equals(this.f49365w.f53639b)) ? false : true;
        m30845B();
        u22 u22Var = this.f49365w;
        e13 e13Var = u22Var.f53645h;
        w13 w13Var = u22Var.f53646i;
        List list = u22Var.f53647j;
        if (this.f49361s.f38508g) {
            cr1 cr1Var = this.f49360r.f41182h;
            e13Var = cr1Var == null ? e13.f37800d : cr1Var.f36342m;
            w13Var = cr1Var == null ? this.f49347e : cr1Var.f36343n;
            C4524h7[] c4524h7Arr = (C4524h7[]) w13Var.f55317e;
            n71 n71Var = new n71(4);
            boolean z2 = false;
            for (C4524h7 c4524h7 : c4524h7Arr) {
                if (c4524h7 != null) {
                    Metadata metadata = c4524h7.f40700d[0].f48531j;
                    if (metadata == null) {
                        n71Var.m27923a(new Metadata(new Metadata.Entry[0]));
                    } else {
                        n71Var.m27923a(metadata);
                        z2 = true;
                    }
                }
            }
            if (z2) {
                dc2VarM30234g = n71Var.m30234g();
            } else {
                o71 o71Var = s71.f52228b;
                dc2VarM30234g = dc2.f36743e;
            }
            list = dc2VarM30234g;
            if (cr1Var != null) {
                fr1 fr1Var = cr1Var.f36335f;
                if (fr1Var.f39356c != j2) {
                    cr1Var.f36335f = fr1Var.m26385a(j2);
                }
            }
        } else if (!lr1Var.equals(u22Var.f53639b)) {
            e13Var = e13.f37800d;
            w13Var = this.f49347e;
            list = dc2.f36743e;
        }
        w13 w13Var2 = w13Var;
        List list2 = list;
        e13 e13Var2 = e13Var;
        if (z) {
            ko0 ko0Var = this.f49366x;
            if (!ko0Var.f45905d || ko0Var.f45906e == 5) {
                ko0Var.f45902a = true;
                ko0Var.f45905d = true;
                ko0Var.f45906e = i;
            } else {
                s60.m31993j(i == 5);
            }
        }
        u22 u22Var2 = this.f49365w;
        long j4 = u22Var2.f53653p;
        cr1 cr1Var2 = this.f49360r.f41184j;
        return u22Var2.m32502b(lr1Var, j, j2, j3, cr1Var2 == null ? 0L : Math.max(0L, j4 - (this.f49338K - cr1Var2.f36344o)), e13Var2, w13Var2, list2);
    }

    /* JADX INFO: renamed from: p */
    public final boolean m30888p() {
        cr1 cr1Var = this.f49360r.f41184j;
        if (cr1Var == null) {
            return false;
        }
        return (!cr1Var.f36333d ? 0L : cr1Var.f36330a.mo880a()) != Long.MIN_VALUE;
    }

    /* JADX INFO: renamed from: r */
    public final boolean m30889r() {
        cr1 cr1Var = this.f49360r.f41182h;
        long j = cr1Var.f36335f.f39358e;
        if (cr1Var.f36333d) {
            return j == -9223372036854775807L || this.f49365w.f53655r < j || !m30863W();
        }
        return false;
    }

    /* JADX INFO: renamed from: s */
    public final void m30890s() {
        int i;
        boolean z;
        hr1 hr1Var = this.f49360r;
        if (m30888p()) {
            cr1 cr1Var = hr1Var.f41184j;
            long jMo880a = !cr1Var.f36333d ? 0L : cr1Var.f36330a.mo880a();
            cr1 cr1Var2 = this.f49360r.f41184j;
            long jMax = cr1Var2 != null ? Math.max(0L, jMo880a - (this.f49338K - cr1Var2.f36344o)) : 0L;
            dc0 dc0Var = this.f49348f;
            float f = this.f49356n.mo25147b().f55334a;
            long j = dc0Var.f36731c;
            f90 f90Var = dc0Var.f36729a;
            synchronized (f90Var) {
                i = f90Var.f38879e * f90Var.f38877c;
            }
            boolean z2 = i >= dc0Var.f36736h;
            long jMin = dc0Var.f36730b;
            if (f > 1.0f) {
                jMin = Math.min(n73.m30250m(jMin, f), j);
            }
            if (jMax < Math.max(jMin, 500000L)) {
                dc0Var.f36737i = !z2;
                if (z2 && jMax < 500000) {
                    gs2.m26718g0();
                }
            } else if (jMax >= j || z2) {
                dc0Var.f36737i = false;
            }
            z = dc0Var.f36737i;
        } else {
            z = false;
        }
        this.f49330C = z;
        if (z) {
            cr1 cr1Var3 = hr1Var.f41184j;
            long j2 = this.f49338K;
            s60.m31996m(cr1Var3.f36341l == null);
            cr1Var3.f36330a.mo891n(j2 - cr1Var3.f36344o);
        }
        m30870b0();
    }

    /* JADX INFO: renamed from: t */
    public final void m30891t() {
        ko0 ko0Var = this.f49366x;
        u22 u22Var = this.f49365w;
        boolean z = ko0Var.f45902a | (ko0Var.f45903b != u22Var);
        ko0Var.f45902a = z;
        ko0Var.f45903b = u22Var;
        if (z) {
            do0 do0Var = this.f49359q.f51001a;
            do0Var.f37058i.f56884a.post(new RunnableC4520h3(do0Var, 26, ko0Var));
            this.f49366x = new ko0(this.f49365w);
        }
    }

    /* JADX INFO: renamed from: u */
    public final void m30892u() throws Throwable {
        m30882j(this.f49361s.m25948d(), true);
    }

    /* JADX INFO: renamed from: v */
    public final void m30893v() {
        this.f49366x.m29527a(1);
        throw null;
    }

    /* JADX INFO: renamed from: w */
    public final void m30894w() {
        this.f49366x.m29527a(1);
        m30844A(false, false, false, true);
        this.f49348f.m25313b(false);
        m30862V(this.f49365w.f53638a.m33558p() ? 4 : 2);
        ma0 ma0Var = this.f49349g;
        ma0Var.getClass();
        es1 es1Var = this.f49361s;
        ArrayList arrayList = (ArrayList) es1Var.f38503b;
        s60.m31996m(!es1Var.f38508g);
        es1Var.f38514m = ma0Var;
        for (int i = 0; i < arrayList.size(); i++) {
            cs1 cs1Var = (cs1) arrayList.get(i);
            es1Var.m25954k(cs1Var);
            ((HashSet) es1Var.f38507f).add(cs1Var);
        }
        es1Var.f38508g = true;
        this.f49350h.m33546c(2);
    }

    /* JADX INFO: renamed from: x */
    public final void m30895x() {
        m30844A(true, false, true, false);
        this.f49348f.m25313b(true);
        m30862V(1);
        this.f49351i.quit();
        synchronized (this) {
            this.f49367y = true;
            notifyAll();
        }
    }

    /* JADX INFO: renamed from: y */
    public final void m30896y(int i, int i2, dn2 dn2Var) throws Throwable {
        this.f49366x.m29527a(1);
        es1 es1Var = this.f49361s;
        es1Var.getClass();
        s60.m31993j(i >= 0 && i <= i2 && i2 <= ((ArrayList) es1Var.f38503b).size());
        es1Var.f38513l = dn2Var;
        es1Var.m25958o(i, i2);
        m30882j(es1Var.m25948d(), false);
    }

    /* JADX INFO: renamed from: z */
    public final void m30897z() throws ExoPlaybackException {
        int i;
        float f = this.f49356n.mo25147b().f55334a;
        hr1 hr1Var = this.f49360r;
        cr1 cr1Var = hr1Var.f41182h;
        cr1 cr1Var2 = hr1Var.f41183i;
        boolean z = true;
        for (cr1 cr1Var3 = cr1Var; cr1Var3 != null && cr1Var3.f36333d; cr1Var3 = cr1Var3.f36341l) {
            w13 w13VarM25144g = cr1Var3.m25144g(f, this.f49365w.f53638a);
            w13 w13Var = cr1Var3.f36343n;
            C4524h7[] c4524h7Arr = (C4524h7[]) w13VarM25144g.f55317e;
            boolean z2 = false;
            if (w13Var != null && ((C4524h7[]) w13Var.f55317e).length == c4524h7Arr.length) {
                int i2 = 0;
                while (true) {
                    if (i2 >= c4524h7Arr.length) {
                        if (cr1Var3 == cr1Var2) {
                            z = false;
                        }
                    } else if (w13VarM25144g.m33125v(w13Var, i2)) {
                        i2++;
                    }
                }
            }
            hr1 hr1Var2 = this.f49360r;
            if (z) {
                cr1 cr1Var4 = hr1Var2.f41182h;
                boolean zM27111k = hr1Var2.m27111k(cr1Var4);
                boolean[] zArr = new boolean[this.f49343a.length];
                long jM25138a = cr1Var4.m25138a(w13VarM25144g, this.f49365w.f53655r, zM27111k, zArr);
                u22 u22Var = this.f49365w;
                if (u22Var.f53642e != 4 && jM25138a != u22Var.f53655r) {
                    z2 = true;
                }
                u22 u22Var2 = this.f49365w;
                i = 4;
                this.f49365w = m30887o(u22Var2.f53639b, jM25138a, u22Var2.f53640c, u22Var2.f53641d, z2, 5);
                if (z2) {
                    m30846C(jM25138a);
                }
                boolean[] zArr2 = new boolean[this.f49343a.length];
                int i3 = 0;
                while (true) {
                    AbstractC4465fm[] abstractC4465fmArr = this.f49343a;
                    if (i3 >= abstractC4465fmArr.length) {
                        break;
                    }
                    AbstractC4465fm abstractC4465fm = abstractC4465fmArr[i3];
                    boolean zM30843q = m30843q(abstractC4465fm);
                    zArr2[i3] = zM30843q;
                    qg2 qg2Var = cr1Var4.f36332c[i3];
                    if (zM30843q) {
                        if (qg2Var != abstractC4465fm.f39141g) {
                            m30869b(abstractC4465fm);
                        } else if (zArr[i3]) {
                            long j = this.f49338K;
                            abstractC4465fm.f39145k = false;
                            abstractC4465fm.f39144j = j;
                            abstractC4465fm.mo12134n(j, false);
                        }
                    }
                    i3++;
                }
                m30873d(zArr2);
            } else {
                i = 4;
                hr1Var2.m27111k(cr1Var3);
                if (cr1Var3.f36333d) {
                    cr1Var3.m25138a(w13VarM25144g, Math.max(cr1Var3.f36335f.f39355b, this.f49338K - cr1Var3.f36344o), false, new boolean[cr1Var3.f36338i.length]);
                }
            }
            m30881i(true);
            if (this.f49365w.f53642e != i) {
                m30890s();
                m30874d0();
                this.f49350h.m33546c(2);
                return;
            }
            return;
        }
    }

    @Override // p000.yq1
    /* JADX INFO: renamed from: l */
    public final void mo30884l(ar1 ar1Var) {
        this.f49350h.m33545a(9, ar1Var).m33055b();
    }

    @Override // p000.yq1
    /* JADX INFO: renamed from: m */
    public final void mo30885m(ar1 ar1Var) {
        this.f49350h.m33545a(8, ar1Var).m33055b();
    }
}
