package p000;

import android.content.Context;
import android.graphics.Rect;
import android.graphics.SurfaceTexture;
import android.media.AudioManager;
import android.media.AudioTrack;
import android.net.Uri;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.util.Pair;
import android.util.SparseBooleanArray;
import android.view.Surface;
import android.view.SurfaceHolder;
import android.view.SurfaceView;
import android.view.TextureView;
import com.google.android.exoplayer2.ExoPlaybackException;
import com.google.android.exoplayer2.ExoTimeoutException;
import com.google.android.exoplayer2.IllegalSeekPositionException;
import com.google.android.exoplayer2.metadata.Metadata;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.TimeoutException;

/* JADX INFO: loaded from: classes3.dex */
public final class do0 extends AbstractC4428em {

    /* JADX INFO: renamed from: A */
    public final es2 f37017A;

    /* JADX INFO: renamed from: B */
    public final hy1 f37018B;

    /* JADX INFO: renamed from: C */
    public final gy1 f37019C;

    /* JADX INFO: renamed from: D */
    public final long f37020D;

    /* JADX INFO: renamed from: E */
    public int f37021E;

    /* JADX INFO: renamed from: F */
    public boolean f37022F;

    /* JADX INFO: renamed from: G */
    public int f37023G;

    /* JADX INFO: renamed from: H */
    public int f37024H;

    /* JADX INFO: renamed from: I */
    public boolean f37025I;

    /* JADX INFO: renamed from: J */
    public int f37026J;

    /* JADX INFO: renamed from: K */
    public final gi2 f37027K;

    /* JADX INFO: renamed from: L */
    public dn2 f37028L;

    /* JADX INFO: renamed from: M */
    public z22 f37029M;

    /* JADX INFO: renamed from: N */
    public tq1 f37030N;

    /* JADX INFO: renamed from: O */
    public AudioTrack f37031O;

    /* JADX INFO: renamed from: P */
    public Object f37032P;

    /* JADX INFO: renamed from: Q */
    public Surface f37033Q;

    /* JADX INFO: renamed from: R */
    public SurfaceHolder f37034R;

    /* JADX INFO: renamed from: S */
    public tp2 f37035S;

    /* JADX INFO: renamed from: T */
    public boolean f37036T;

    /* JADX INFO: renamed from: U */
    public TextureView f37037U;

    /* JADX INFO: renamed from: V */
    public final int f37038V;

    /* JADX INFO: renamed from: W */
    public int f37039W;

    /* JADX INFO: renamed from: X */
    public int f37040X;

    /* JADX INFO: renamed from: Y */
    public final int f37041Y;

    /* JADX INFO: renamed from: Z */
    public final C0017ag f37042Z;

    /* JADX INFO: renamed from: a0 */
    public float f37043a0;

    /* JADX INFO: renamed from: b */
    public final w13 f37044b;

    /* JADX INFO: renamed from: b0 */
    public boolean f37045b0;

    /* JADX INFO: renamed from: c */
    public final z22 f37046c;

    /* JADX INFO: renamed from: c0 */
    public c50 f37047c0;

    /* JADX INFO: renamed from: d0 */
    public final boolean f37049d0;

    /* JADX INFO: renamed from: e */
    public final Context f37050e;

    /* JADX INFO: renamed from: e0 */
    public boolean f37051e0;

    /* JADX INFO: renamed from: f */
    public final AbstractC4428em f37052f;

    /* JADX INFO: renamed from: f0 */
    public final lf0 f37053f0;

    /* JADX INFO: renamed from: g */
    public final AbstractC4465fm[] f37054g;

    /* JADX INFO: renamed from: g0 */
    public v93 f37055g0;

    /* JADX INFO: renamed from: h */
    public final de0 f37056h;

    /* JADX INFO: renamed from: h0 */
    public tq1 f37057h0;

    /* JADX INFO: renamed from: i */
    public final xv2 f37058i;

    /* JADX INFO: renamed from: i0 */
    public u22 f37059i0;

    /* JADX INFO: renamed from: j */
    public final qn0 f37060j;

    /* JADX INFO: renamed from: j0 */
    public int f37061j0;

    /* JADX INFO: renamed from: k */
    public final oo0 f37062k;

    /* JADX INFO: renamed from: k0 */
    public long f37063k0;

    /* JADX INFO: renamed from: l */
    public final C4414e8 f37064l;

    /* JADX INFO: renamed from: m */
    public final CopyOnWriteArraySet f37065m;

    /* JADX INFO: renamed from: n */
    public final ty2 f37066n;

    /* JADX INFO: renamed from: o */
    public final ArrayList f37067o;

    /* JADX INFO: renamed from: p */
    public final boolean f37068p;

    /* JADX INFO: renamed from: q */
    public final o90 f37069q;

    /* JADX INFO: renamed from: r */
    public final Looper f37070r;

    /* JADX INFO: renamed from: s */
    public final ma0 f37071s;

    /* JADX INFO: renamed from: t */
    public final long f37072t;

    /* JADX INFO: renamed from: u */
    public final long f37073u;

    /* JADX INFO: renamed from: v */
    public final rv2 f37074v;

    /* JADX INFO: renamed from: w */
    public final xn0 f37075w;

    /* JADX INFO: renamed from: x */
    public final zn0 f37076x;

    /* JADX INFO: renamed from: y */
    public final C4386dg f37077y;

    /* JADX INFO: renamed from: z */
    public final C5452sg f37078z;

    /* JADX INFO: renamed from: d */
    public final v00 f37048d = new v00(0);

    static {
        qo0.m31568a("goog.exo.exoplayer");
    }

    public do0(hn0 hn0Var, ln2 ln2Var) {
        boolean zEquals;
        try {
            Integer.toHexString(System.identityHashCode(this));
            int i = n73.f47910a;
            gs2.m26688D();
            this.f37050e = hn0Var.f41098a.getApplicationContext();
            this.f37069q = new o90(hn0Var.f41099b);
            this.f37042Z = hn0Var.f41105h;
            this.f37038V = hn0Var.f41106i;
            this.f37045b0 = false;
            this.f37020D = hn0Var.f41113p;
            xn0 xn0Var = new xn0(this);
            this.f37075w = xn0Var;
            this.f37076x = new zn0();
            Handler handler = new Handler(hn0Var.f41104g);
            AbstractC4465fm[] abstractC4465fmArrM26992m = ((C4528hb) hn0Var.f41100c.get()).m26992m(handler, xn0Var, xn0Var, xn0Var, xn0Var);
            this.f37054g = abstractC4465fmArrM26992m;
            s60.m31996m(abstractC4465fmArrM26992m.length > 0);
            this.f37056h = (de0) hn0Var.f41102e.get();
            hn0Var.f41101d.get();
            this.f37071s = (ma0) hn0Var.f41103f.get();
            this.f37068p = hn0Var.f41107j;
            this.f37027K = hn0Var.f41108k;
            this.f37072t = hn0Var.f41109l;
            this.f37073u = hn0Var.f41110m;
            Looper looper = hn0Var.f41104g;
            this.f37070r = looper;
            rv2 rv2Var = hn0Var.f41099b;
            this.f37074v = rv2Var;
            this.f37052f = ln2Var;
            this.f37064l = new C4414e8(looper, rv2Var, new qn0(this));
            this.f37065m = new CopyOnWriteArraySet();
            this.f37067o = new ArrayList();
            this.f37028L = new dn2();
            this.f37044b = new w13(new qc2[abstractC4465fmArrM26992m.length], new C4524h7[abstractC4465fmArrM26992m.length], a23.f59b, (sm1) null);
            this.f37066n = new ty2();
            SparseBooleanArray sparseBooleanArray = new SparseBooleanArray();
            int[] iArr = {1, 2, 3, 13, 14, 15, 16, 17, 18, 19, 31, 20, 30, 21, 22, 23, 24, 25, 26, 27, 28};
            for (int i2 = 0; i2 < 21; i2++) {
                int i3 = iArr[i2];
                s60.m31996m(!false);
                sparseBooleanArray.append(i3, true);
            }
            this.f37056h.getClass();
            s60.m31996m(!false);
            sparseBooleanArray.append(29, true);
            s60.m31996m(!false);
            kt0 kt0Var = new kt0(sparseBooleanArray);
            this.f37046c = new z22(kt0Var);
            SparseBooleanArray sparseBooleanArray2 = new SparseBooleanArray();
            for (int i4 = 0; i4 < kt0Var.f46005a.size(); i4++) {
                int iM29586a = kt0Var.m29586a(i4);
                s60.m31996m(!false);
                sparseBooleanArray2.append(iM29586a, true);
            }
            s60.m31996m(!false);
            sparseBooleanArray2.append(4, true);
            s60.m31996m(!false);
            sparseBooleanArray2.append(10, true);
            s60.m31996m(!false);
            this.f37029M = new z22(new kt0(sparseBooleanArray2));
            this.f37058i = this.f37074v.m31892a(this.f37070r, null);
            qn0 qn0Var = new qn0(this);
            this.f37060j = qn0Var;
            this.f37059i0 = u22.m32500h(this.f37044b);
            this.f37069q.m30728g(this.f37052f, this.f37070r);
            int i5 = n73.f47910a;
            this.f37062k = new oo0(this.f37054g, this.f37056h, this.f37044b, new dc0(), this.f37071s, this.f37021E, this.f37022F, this.f37069q, this.f37027K, hn0Var.f41111n, hn0Var.f41112o, this.f37070r, this.f37074v, qn0Var, i5 < 31 ? new l32() : un0.m32615a(this.f37050e, this, hn0Var.f41114q));
            this.f37043a0 = 1.0f;
            this.f37021E = 0;
            tq1 tq1Var = tq1.f53389G;
            this.f37030N = tq1Var;
            this.f37057h0 = tq1Var;
            int iGenerateAudioSessionId = -1;
            this.f37061j0 = -1;
            if (i5 < 21) {
                AudioTrack audioTrack = this.f37031O;
                if (audioTrack != null && audioTrack.getAudioSessionId() != 0) {
                    this.f37031O.release();
                    this.f37031O = null;
                }
                if (this.f37031O == null) {
                    this.f37031O = new AudioTrack(3, 4000, 4, 2, 2, 0, 0);
                }
                this.f37041Y = this.f37031O.getAudioSessionId();
            } else {
                AudioManager audioManager = (AudioManager) this.f37050e.getSystemService("audio");
                if (audioManager != null) {
                    iGenerateAudioSessionId = audioManager.generateAudioSessionId();
                }
                this.f37041Y = iGenerateAudioSessionId;
            }
            this.f37047c0 = c50.f2866b;
            this.f37049d0 = true;
            mo25509v(this.f37069q);
            ma0 ma0Var = this.f37071s;
            Handler handler2 = new Handler(this.f37070r);
            o90 o90Var = this.f37069q;
            ma0Var.getClass();
            o90Var.getClass();
            r61 r61Var = ma0Var.f47188b;
            r61Var.getClass();
            CopyOnWriteArrayList<C5134kl> copyOnWriteArrayList = (CopyOnWriteArrayList) r61Var.f51504b;
            for (C5134kl c5134kl : copyOnWriteArrayList) {
                if (c5134kl.f45840b == o90Var) {
                    c5134kl.f45841c = true;
                    copyOnWriteArrayList.remove(c5134kl);
                }
            }
            ((CopyOnWriteArrayList) r61Var.f51504b).add(new C5134kl(o90Var, handler2));
            this.f37065m.add(this.f37075w);
            C4386dg c4386dg = new C4386dg(hn0Var.f41098a, handler, this.f37075w);
            this.f37077y = c4386dg;
            c4386dg.m25340d();
            this.f37078z = new C5452sg(hn0Var.f41098a, handler, this.f37075w);
            int i6 = n73.f47910a;
            es2 es2Var = new es2(hn0Var.f41098a, handler, this.f37075w);
            this.f37017A = es2Var;
            int iM30253p = n73.m30253p(this.f37042Z.f340c);
            if (es2Var.f38520f != iM30253p) {
                es2Var.f38520f = iM30253p;
                es2Var.m25972c();
                do0 do0Var = es2Var.f38517c.f56622a;
                es2 es2Var2 = do0Var.f37017A;
                lf0 lf0Var = new lf0(0, es2Var2.m25971a(), es2Var2.f38518d.getStreamMaxVolume(es2Var2.f38520f));
                if (!lf0Var.equals(do0Var.f37053f0)) {
                    do0Var.f37053f0 = lf0Var;
                    do0Var.f37064l.m25695e(29, new C5554v6(lf0Var, 29));
                }
            }
            hy1 hy1Var = new hy1(17);
            this.f37018B = hy1Var;
            gy1 gy1Var = new gy1(19);
            this.f37019C = gy1Var;
            this.f37053f0 = new lf0(0, es2Var.m25971a(), es2Var.f38518d.getStreamMaxVolume(es2Var.f38520f));
            this.f37055g0 = v93.f54689e;
            de0 de0Var = this.f37056h;
            C0017ag c0017ag = this.f37042Z;
            synchronized (de0Var.f36780c) {
                zEquals = de0Var.f36786i.equals(c0017ag);
                de0Var.f36786i = c0017ag;
            }
            if (!zEquals) {
                de0Var.m25329e();
            }
            m25488h0(1, 10, Integer.valueOf(this.f37041Y));
            m25488h0(2, 10, Integer.valueOf(this.f37041Y));
            m25488h0(1, 3, this.f37042Z);
            m25488h0(2, 4, Integer.valueOf(this.f37038V));
            m25488h0(2, 5, 0);
            m25488h0(1, 9, Boolean.valueOf(this.f37045b0));
            m25488h0(2, 7, this.f37076x);
            m25488h0(6, 8, this.f37076x);
            this.f37048d.m32753d();
        } catch (Throwable th) {
            this.f37048d.m32753d();
            throw th;
        }
    }

    @Override // p000.h32
    public final long getCurrentPosition() {
        m25502o0();
        return n73.m30237C(m25474Z(this.f37059i0));
    }

    @Override // p000.h32
    public final long getDuration() {
        m25502o0();
        if (!mo25479d()) {
            xy2 xy2VarMo25462G = mo25462G();
            if (xy2VarMo25462G.m33558p()) {
                return -9223372036854775807L;
            }
            return n73.m30237C(xy2VarMo25462G.mo252m(mo25457A(), (vy2) this.f38279a, 0L).f55197l);
        }
        u22 u22Var = this.f37059i0;
        lr1 lr1Var = u22Var.f53639b;
        ty2 ty2Var = this.f37066n;
        u22Var.f53638a.mo32511g(lr1Var.f38484a, ty2Var);
        return n73.m30237C(ty2Var.m32434a(lr1Var.f38485b, lr1Var.f38486c));
    }

    /* JADX INFO: renamed from: b0 */
    public static long m25455b0(u22 u22Var) {
        vy2 vy2Var = new vy2();
        ty2 ty2Var = new ty2();
        u22Var.f53638a.mo32511g(u22Var.f53639b.f38484a, ty2Var);
        long j = u22Var.f53640c;
        return j == -9223372036854775807L ? u22Var.f53638a.mo252m(ty2Var.f53569c, vy2Var, 0L).f55196k : ty2Var.f53571e + j;
    }

    /* JADX INFO: renamed from: c0 */
    public static boolean m25456c0(u22 u22Var) {
        return u22Var.f53642e == 3 && u22Var.f53649l && u22Var.f53650m == 0;
    }

    /* JADX INFO: renamed from: W */
    public final tq1 m25471W() {
        xy2 xy2VarMo25462G = mo25462G();
        if (xy2VarMo25462G.m33558p()) {
            return this.f37057h0;
        }
        nq1 nq1Var = xy2VarMo25462G.mo252m(mo25457A(), (vy2) this.f38279a, 0L).f55187b;
        sq1 sq1VarM32396a = this.f37057h0.m32396a();
        tq1 tq1Var = nq1Var.f48413d;
        if (tq1Var != null) {
            CharSequence charSequence = tq1Var.f53397a;
            if (charSequence != null) {
                sq1VarM32396a.f52672a = charSequence;
            }
            CharSequence charSequence2 = tq1Var.f53398b;
            if (charSequence2 != null) {
                sq1VarM32396a.f52673b = charSequence2;
            }
            CharSequence charSequence3 = tq1Var.f53399c;
            if (charSequence3 != null) {
                sq1VarM32396a.f52674c = charSequence3;
            }
            CharSequence charSequence4 = tq1Var.f53400d;
            if (charSequence4 != null) {
                sq1VarM32396a.f52675d = charSequence4;
            }
            CharSequence charSequence5 = tq1Var.f53401e;
            if (charSequence5 != null) {
                sq1VarM32396a.f52676e = charSequence5;
            }
            CharSequence charSequence6 = tq1Var.f53402f;
            if (charSequence6 != null) {
                sq1VarM32396a.f52677f = charSequence6;
            }
            CharSequence charSequence7 = tq1Var.f53403g;
            if (charSequence7 != null) {
                sq1VarM32396a.f52678g = charSequence7;
            }
            mb1 mb1Var = tq1Var.f53404h;
            if (mb1Var != null) {
                sq1VarM32396a.f52679h = mb1Var;
            }
            mb1 mb1Var2 = tq1Var.f53405i;
            if (mb1Var2 != null) {
                sq1VarM32396a.f52680i = mb1Var2;
            }
            byte[] bArr = tq1Var.f53406j;
            if (bArr != null) {
                sq1VarM32396a.f52681j = (byte[]) bArr.clone();
                sq1VarM32396a.f52682k = tq1Var.f53407k;
            }
            Uri uri = tq1Var.f53408l;
            if (uri != null) {
                sq1VarM32396a.f52683l = uri;
            }
            Integer num = tq1Var.f53409m;
            if (num != null) {
                sq1VarM32396a.f52684m = num;
            }
            Integer num2 = tq1Var.f53410n;
            if (num2 != null) {
                sq1VarM32396a.f52685n = num2;
            }
            Integer num3 = tq1Var.f53411o;
            if (num3 != null) {
                sq1VarM32396a.f52686o = num3;
            }
            Boolean bool = tq1Var.f53412p;
            if (bool != null) {
                sq1VarM32396a.f52687p = bool;
            }
            Integer num4 = tq1Var.f53413q;
            if (num4 != null) {
                sq1VarM32396a.f52688q = num4;
            }
            Integer num5 = tq1Var.f53414r;
            if (num5 != null) {
                sq1VarM32396a.f52688q = num5;
            }
            Integer num6 = tq1Var.f53415s;
            if (num6 != null) {
                sq1VarM32396a.f52689r = num6;
            }
            Integer num7 = tq1Var.f53416t;
            if (num7 != null) {
                sq1VarM32396a.f52690s = num7;
            }
            Integer num8 = tq1Var.f53417u;
            if (num8 != null) {
                sq1VarM32396a.f52691t = num8;
            }
            Integer num9 = tq1Var.f53418v;
            if (num9 != null) {
                sq1VarM32396a.f52692u = num9;
            }
            Integer num10 = tq1Var.f53419w;
            if (num10 != null) {
                sq1VarM32396a.f52693v = num10;
            }
            CharSequence charSequence8 = tq1Var.f53420x;
            if (charSequence8 != null) {
                sq1VarM32396a.f52694w = charSequence8;
            }
            CharSequence charSequence9 = tq1Var.f53421y;
            if (charSequence9 != null) {
                sq1VarM32396a.f52695x = charSequence9;
            }
            CharSequence charSequence10 = tq1Var.f53422z;
            if (charSequence10 != null) {
                sq1VarM32396a.f52696y = charSequence10;
            }
            Integer num11 = tq1Var.f53391A;
            if (num11 != null) {
                sq1VarM32396a.f52697z = num11;
            }
            Integer num12 = tq1Var.f53392B;
            if (num12 != null) {
                sq1VarM32396a.f52667A = num12;
            }
            CharSequence charSequence11 = tq1Var.f53393C;
            if (charSequence11 != null) {
                sq1VarM32396a.f52668B = charSequence11;
            }
            CharSequence charSequence12 = tq1Var.f53394D;
            if (charSequence12 != null) {
                sq1VarM32396a.f52669C = charSequence12;
            }
            CharSequence charSequence13 = tq1Var.f53395E;
            if (charSequence13 != null) {
                sq1VarM32396a.f52670D = charSequence13;
            }
            Bundle bundle = tq1Var.f53396F;
            if (bundle != null) {
                sq1VarM32396a.f52671E = bundle;
            }
        }
        return new tq1(sq1VarM32396a);
    }

    /* JADX INFO: renamed from: X */
    public final void m25472X() {
        m25502o0();
        m25486g0();
        m25492j0(null);
        m25484f0(0, 0);
    }

    /* JADX INFO: renamed from: Y */
    public final r32 m25473Y(p32 p32Var) {
        int iM25476a0 = m25476a0();
        xy2 xy2Var = this.f37059i0.f53638a;
        if (iM25476a0 == -1) {
            iM25476a0 = 0;
        }
        oo0 oo0Var = this.f37062k;
        return new r32(oo0Var, p32Var, xy2Var, iM25476a0, this.f37074v, oo0Var.f49352j);
    }

    /* JADX INFO: renamed from: Z */
    public final long m25474Z(u22 u22Var) {
        if (u22Var.f53638a.m33558p()) {
            return n73.m30260w(this.f37063k0);
        }
        if (u22Var.f53639b.m25942a()) {
            return u22Var.f53655r;
        }
        long j = u22Var.f53655r;
        ty2 ty2Var = this.f37066n;
        u22Var.f53638a.mo32511g(u22Var.f53639b.f38484a, ty2Var);
        return j + ty2Var.f53571e;
    }

    /* JADX INFO: renamed from: a0 */
    public final int m25476a0() {
        if (this.f37059i0.f53638a.m33558p()) {
            return this.f37061j0;
        }
        u22 u22Var = this.f37059i0;
        return u22Var.f53638a.mo32511g(u22Var.f53639b.f38484a, this.f37066n).f53569c;
    }

    /* JADX INFO: renamed from: d0 */
    public final u22 m25480d0(u22 u22Var, xy2 xy2Var, Pair pair) {
        List list;
        s60.m31993j(xy2Var.m33558p() || pair != null);
        xy2 xy2Var2 = u22Var.f53638a;
        u22 u22VarM32507g = u22Var.m32507g(xy2Var);
        if (xy2Var.m33558p()) {
            lr1 lr1Var = u22.f53637s;
            long jM30260w = n73.m30260w(this.f37063k0);
            u22 u22VarM32501a = u22VarM32507g.m32502b(lr1Var, jM30260w, jM30260w, jM30260w, 0L, e13.f37800d, this.f37044b, dc2.f36743e).m32501a(lr1Var);
            u22VarM32501a.f53653p = u22VarM32501a.f53655r;
            return u22VarM32501a;
        }
        Object obj = u22VarM32507g.f53639b.f38484a;
        int i = n73.f47910a;
        boolean zEquals = obj.equals(pair.first);
        lr1 lr1Var2 = !zEquals ? new lr1(pair.first) : u22VarM32507g.f53639b;
        long jLongValue = ((Long) pair.second).longValue();
        long jM30260w2 = n73.m30260w(mo25506s());
        if (!xy2Var2.m33558p()) {
            jM30260w2 -= xy2Var2.mo32511g(obj, this.f37066n).f53571e;
        }
        if (!zEquals || jLongValue < jM30260w2) {
            lr1 lr1Var3 = lr1Var2;
            s60.m31996m(!lr1Var3.m25942a());
            e13 e13Var = !zEquals ? e13.f37800d : u22VarM32507g.f53645h;
            w13 w13Var = !zEquals ? this.f37044b : u22VarM32507g.f53646i;
            if (zEquals) {
                list = u22VarM32507g.f53647j;
            } else {
                o71 o71Var = s71.f52228b;
                list = dc2.f36743e;
            }
            u22 u22VarM32501a2 = u22VarM32507g.m32502b(lr1Var3, jLongValue, jLongValue, jLongValue, 0L, e13Var, w13Var, list).m32501a(lr1Var3);
            u22VarM32501a2.f53653p = jLongValue;
            return u22VarM32501a2;
        }
        if (jLongValue != jM30260w2) {
            lr1 lr1Var4 = lr1Var2;
            s60.m31996m(!lr1Var4.m25942a());
            long jMax = Math.max(0L, u22VarM32507g.f53654q - (jLongValue - jM30260w2));
            long j = u22VarM32507g.f53653p;
            if (u22VarM32507g.f53648k.equals(u22VarM32507g.f53639b)) {
                j = jLongValue + jMax;
            }
            u22 u22VarM32502b = u22VarM32507g.m32502b(lr1Var4, jLongValue, jLongValue, jLongValue, jMax, u22VarM32507g.f53645h, u22VarM32507g.f53646i, u22VarM32507g.f53647j);
            u22VarM32502b.f53653p = j;
            return u22VarM32502b;
        }
        int iMo248b = xy2Var.mo248b(u22VarM32507g.f53648k.f38484a);
        if (iMo248b != -1 && xy2Var.mo249f(iMo248b, this.f37066n, false).f53569c == xy2Var.mo32511g(lr1Var2.f38484a, this.f37066n).f53569c) {
            return u22VarM32507g;
        }
        xy2Var.mo32511g(lr1Var2.f38484a, this.f37066n);
        ty2 ty2Var = this.f37066n;
        long jM32434a = lr1Var2.m25942a() ? ty2Var.m32434a(lr1Var2.f38485b, lr1Var2.f38486c) : ty2Var.f53570d;
        lr1 lr1Var5 = lr1Var2;
        u22 u22VarM32501a3 = u22VarM32507g.m32502b(lr1Var5, u22VarM32507g.f53655r, u22VarM32507g.f53655r, u22VarM32507g.f53641d, jM32434a - u22VarM32507g.f53655r, u22VarM32507g.f53645h, u22VarM32507g.f53646i, u22VarM32507g.f53647j).m32501a(lr1Var5);
        u22VarM32501a3.f53653p = jM32434a;
        return u22VarM32501a3;
    }

    /* JADX INFO: renamed from: e0 */
    public final Pair m25482e0(xy2 xy2Var, int i, long j) {
        if (xy2Var.m33558p()) {
            this.f37061j0 = i;
            if (j == -9223372036854775807L) {
                j = 0;
            }
            this.f37063k0 = j;
            return null;
        }
        if (i == -1 || i >= xy2Var.mo253o()) {
            i = xy2Var.mo32508a(this.f37022F);
            j = n73.m30237C(xy2Var.mo252m(i, (vy2) this.f38279a, 0L).f55196k);
        }
        return xy2Var.m33555i((vy2) this.f38279a, this.f37066n, i, n73.m30260w(j));
    }

    /* JADX INFO: renamed from: f0 */
    public final void m25484f0(int i, int i2) {
        if (i == this.f37039W && i2 == this.f37040X) {
            return;
        }
        this.f37039W = i;
        this.f37040X = i2;
        this.f37064l.m25695e(24, new pn0(i, i2, 1));
    }

    /* JADX INFO: renamed from: g0 */
    public final void m25486g0() {
        xn0 xn0Var = this.f37075w;
        if (this.f37035S != null) {
            r32 r32VarM25473Y = m25473Y(this.f37076x);
            s60.m31996m(!r32VarM25473Y.f51417g);
            r32VarM25473Y.f51414d = POBCommonConstants.TRACKER_TIMEOUT_IN_MILLIS;
            s60.m31996m(!r32VarM25473Y.f51417g);
            r32VarM25473Y.f51415e = null;
            r32VarM25473Y.m31696c();
            this.f37035S.f53363a.remove(xn0Var);
            this.f37035S = null;
        }
        TextureView textureView = this.f37037U;
        if (textureView != null) {
            if (textureView.getSurfaceTextureListener() != xn0Var) {
                gs2.m26718g0();
            } else {
                this.f37037U.setSurfaceTextureListener(null);
            }
            this.f37037U = null;
        }
        SurfaceHolder surfaceHolder = this.f37034R;
        if (surfaceHolder != null) {
            surfaceHolder.removeCallback(xn0Var);
            this.f37034R = null;
        }
    }

    /* JADX INFO: renamed from: h0 */
    public final void m25488h0(int i, int i2, Object obj) {
        for (AbstractC4465fm abstractC4465fm : this.f37054g) {
            if (abstractC4465fm.f39135a == i) {
                r32 r32VarM25473Y = m25473Y(abstractC4465fm);
                s60.m31996m(!r32VarM25473Y.f51417g);
                r32VarM25473Y.f51414d = i2;
                s60.m31996m(!r32VarM25473Y.f51417g);
                r32VarM25473Y.f51415e = obj;
                r32VarM25473Y.m31696c();
            }
        }
    }

    /* JADX INFO: renamed from: i0 */
    public final void m25490i0(SurfaceHolder surfaceHolder) {
        this.f37036T = false;
        this.f37034R = surfaceHolder;
        surfaceHolder.addCallback(this.f37075w);
        Surface surface = this.f37034R.getSurface();
        if (surface == null || !surface.isValid()) {
            m25484f0(0, 0);
        } else {
            Rect surfaceFrame = this.f37034R.getSurfaceFrame();
            m25484f0(surfaceFrame.width(), surfaceFrame.height());
        }
    }

    /* JADX INFO: renamed from: j0 */
    public final void m25492j0(Object obj) {
        boolean z;
        ArrayList arrayList = new ArrayList();
        boolean z2 = false;
        for (AbstractC4465fm abstractC4465fm : this.f37054g) {
            if (abstractC4465fm.f39135a == 2) {
                r32 r32VarM25473Y = m25473Y(abstractC4465fm);
                s60.m31996m(!r32VarM25473Y.f51417g);
                r32VarM25473Y.f51414d = 1;
                s60.m31996m(true ^ r32VarM25473Y.f51417g);
                r32VarM25473Y.f51415e = obj;
                r32VarM25473Y.m31696c();
                arrayList.add(r32VarM25473Y);
            }
        }
        Object obj2 = this.f37032P;
        if (obj2 == null || obj2 == obj) {
            z = false;
        } else {
            try {
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj3 = arrayList.get(i);
                    i++;
                    ((r32) obj3).m31694a(this.f37020D);
                }
            } catch (InterruptedException unused) {
                Thread.currentThread().interrupt();
            } catch (TimeoutException unused2) {
                z = true;
            }
            z = false;
            Object obj4 = this.f37032P;
            Surface surface = this.f37033Q;
            if (obj4 == surface) {
                surface.release();
                this.f37033Q = null;
            }
        }
        this.f37032P = obj;
        if (z) {
            ExoPlaybackException exoPlaybackException = new ExoPlaybackException(2, new ExoTimeoutException("Detaching surface timed out."), 1003);
            u22 u22Var = this.f37059i0;
            u22 u22VarM32501a = u22Var.m32501a(u22Var.f53639b);
            u22VarM32501a.f53653p = u22VarM32501a.f53655r;
            u22VarM32501a.f53654q = 0L;
            u22 u22VarM32504d = u22VarM32501a.m32506f(1).m32504d(exoPlaybackException);
            this.f37023G++;
            xv2 xv2Var = this.f37062k.f49350h;
            xv2Var.getClass();
            vv2 vv2VarM33544b = xv2.m33544b();
            vv2VarM33544b.f55131a = xv2Var.f56884a.obtainMessage(6);
            vv2VarM33544b.m33055b();
            if (u22VarM32504d.f53638a.m33558p() && !this.f37059i0.f53638a.m33558p()) {
                z2 = true;
            }
            m25498m0(u22VarM32504d, 0, 1, false, z2, 4, m25474Z(u22VarM32504d), -1);
        }
    }

    /* JADX INFO: renamed from: k0 */
    public final void m25494k0() {
        int iMo32512k;
        int iMo32510e;
        z22 z22Var = this.f37029M;
        int i = n73.f47910a;
        AbstractC4428em abstractC4428em = this.f37052f;
        boolean zMo25479d = abstractC4428em.mo25479d();
        vy2 vy2Var = (vy2) abstractC4428em.f38279a;
        xy2 xy2VarMo25462G = abstractC4428em.mo25462G();
        boolean z = !xy2VarMo25462G.m33558p() && xy2VarMo25462G.mo252m(abstractC4428em.mo25457A(), vy2Var, 0L).f55191f;
        xy2 xy2VarMo25462G2 = abstractC4428em.mo25462G();
        if (xy2VarMo25462G2.m33558p()) {
            iMo32512k = -1;
        } else {
            int iMo25457A = abstractC4428em.mo25457A();
            int iMo25461F = abstractC4428em.mo25461F();
            if (iMo25461F == 1) {
                iMo25461F = 0;
            }
            iMo32512k = xy2VarMo25462G2.mo32512k(iMo25457A, iMo25461F, abstractC4428em.mo25464I());
        }
        boolean z2 = iMo32512k != -1;
        xy2 xy2VarMo25462G3 = abstractC4428em.mo25462G();
        if (xy2VarMo25462G3.m33558p()) {
            iMo32510e = -1;
        } else {
            int iMo25457A2 = abstractC4428em.mo25457A();
            int iMo25461F2 = abstractC4428em.mo25461F();
            if (iMo25461F2 == 1) {
                iMo25461F2 = 0;
            }
            iMo32510e = xy2VarMo25462G3.mo32510e(iMo25457A2, iMo25461F2, abstractC4428em.mo25464I());
        }
        boolean z3 = iMo32510e != -1;
        boolean zM25869T = abstractC4428em.m25869T();
        xy2 xy2VarMo25462G4 = abstractC4428em.mo25462G();
        boolean z4 = !xy2VarMo25462G4.m33558p() && xy2VarMo25462G4.mo252m(abstractC4428em.mo25457A(), vy2Var, 0L).f55192g;
        boolean zM33558p = abstractC4428em.mo25462G().m33558p();
        l12 l12Var = new l12();
        l12Var.f46214a = new jt0(0);
        jt0 jt0Var = (jt0) l12Var.f46214a;
        kt0 kt0Var = this.f37046c.f57836a;
        jt0Var.getClass();
        for (int i2 = 0; i2 < kt0Var.f46005a.size(); i2++) {
            jt0Var.m29296a(kt0Var.m29586a(i2));
        }
        boolean z5 = !zMo25479d;
        l12Var.m29616f(4, z5);
        l12Var.m29616f(5, z && !zMo25479d);
        l12Var.m29616f(6, z2 && !zMo25479d);
        l12Var.m29616f(7, !zM33558p && (z2 || !zM25869T || z) && !zMo25479d);
        l12Var.m29616f(8, z3 && !zMo25479d);
        l12Var.m29616f(9, !zM33558p && (z3 || (zM25869T && z4)) && !zMo25479d);
        l12Var.m29616f(10, z5);
        l12Var.m29616f(11, z && !zMo25479d);
        l12Var.m29616f(12, z && !zMo25479d);
        z22 z22Var2 = new z22(jt0Var.m29297b());
        this.f37029M = z22Var2;
        if (z22Var2.equals(z22Var)) {
            return;
        }
        this.f37064l.m25694d(13, new qn0(this));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:188)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:171)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX INFO: renamed from: l0 */
    public final void m25496l0(int i, int i2, boolean z) {
        int i3 = 0;
        ?? r4 = (!z || i == -1) ? 0 : 1;
        if (r4 != 0 && i != 1) {
            i3 = 1;
        }
        u22 u22Var = this.f37059i0;
        if (u22Var.f53649l == r4 && u22Var.f53650m == i3) {
            return;
        }
        this.f37023G++;
        u22 u22VarM32503c = u22Var.m32503c(i3, r4);
        xv2 xv2Var = this.f37062k.f49350h;
        xv2Var.getClass();
        vv2 vv2VarM33544b = xv2.m33544b();
        vv2VarM33544b.f55131a = xv2Var.f56884a.obtainMessage(1, r4, i3);
        vv2VarM33544b.m33055b();
        m25498m0(u22VarM32503c, 0, i2, false, false, 5, -9223372036854775807L, -1);
    }

    /* JADX INFO: renamed from: m0 */
    public final void m25498m0(final u22 u22Var, final int i, final int i2, boolean z, boolean z2, int i3, long j, int i4) {
        int i5;
        Pair pair;
        int i6;
        nq1 nq1Var;
        int i7;
        int i8;
        Object obj;
        nq1 nq1Var2;
        Object obj2;
        int i9;
        long j2;
        long j3;
        long jM25455b0;
        long jM25455b1;
        Object obj3;
        nq1 nq1Var3;
        Object obj4;
        int i10;
        u22 u22Var2 = this.f37059i0;
        this.f37059i0 = u22Var;
        boolean zEquals = u22Var2.f53638a.equals(u22Var.f53638a);
        vy2 vy2Var = (vy2) this.f38279a;
        ty2 ty2Var = this.f37066n;
        xy2 xy2Var = u22Var2.f53638a;
        lr1 lr1Var = u22Var2.f53639b;
        xy2 xy2Var2 = u22Var.f53638a;
        lr1 lr1Var2 = u22Var.f53639b;
        final int i11 = 0;
        if (xy2Var2.m33558p() && xy2Var.m33558p()) {
            pair = new Pair(Boolean.FALSE, -1);
            i5 = 3;
        } else {
            i5 = 3;
            if (xy2Var2.m33558p() != xy2Var.m33558p()) {
                pair = new Pair(Boolean.TRUE, 3);
            } else if (xy2Var.mo252m(xy2Var.mo32511g(lr1Var.f38484a, ty2Var).f53569c, vy2Var, 0L).f55186a.equals(xy2Var2.mo252m(xy2Var2.mo32511g(lr1Var2.f38484a, ty2Var).f53569c, vy2Var, 0L).f55186a)) {
                pair = (z2 && i3 == 0 && lr1Var.f38487d < lr1Var2.f38487d) ? new Pair(Boolean.TRUE, 0) : new Pair(Boolean.FALSE, -1);
            } else {
                if (z2 && i3 == 0) {
                    i6 = 1;
                } else if (z2 && i3 == 1) {
                    i6 = 2;
                } else {
                    if (zEquals) {
                        yp3.m33776n();
                        return;
                    }
                    i6 = 3;
                }
                pair = new Pair(Boolean.TRUE, Integer.valueOf(i6));
            }
        }
        boolean zBooleanValue = ((Boolean) pair.first).booleanValue();
        int iIntValue = ((Integer) pair.second).intValue();
        tq1 tq1VarM25471W = this.f37030N;
        if (zBooleanValue) {
            nq1Var = u22Var.f53638a.m33558p() ? null : u22Var.f53638a.mo252m(u22Var.f53638a.mo32511g(u22Var.f53639b.f38484a, this.f37066n).f53569c, (vy2) this.f38279a, 0L).f55187b;
            this.f37057h0 = tq1.f53389G;
        } else {
            nq1Var = null;
        }
        if (zBooleanValue || !u22Var2.f53647j.equals(u22Var.f53647j)) {
            sq1 sq1VarM32396a = this.f37057h0.m32396a();
            List list = u22Var.f53647j;
            for (int i12 = 0; i12 < list.size(); i12++) {
                Metadata metadata = (Metadata) list.get(i12);
                int i13 = 0;
                while (true) {
                    Metadata.Entry[] entryArr = metadata.f13358a;
                    if (i13 < entryArr.length) {
                        entryArr[i13].mo12126M(sq1VarM32396a);
                        i13++;
                    }
                }
            }
            this.f37057h0 = new tq1(sq1VarM32396a);
            tq1VarM25471W = m25471W();
        }
        boolean zEquals2 = tq1VarM25471W.equals(this.f37030N);
        this.f37030N = tq1VarM25471W;
        boolean z3 = u22Var2.f53649l != u22Var.f53649l;
        boolean z4 = u22Var2.f53642e != u22Var.f53642e;
        if (z4 || z3) {
            m25500n0();
        }
        boolean z5 = u22Var2.f53644g != u22Var.f53644g;
        if (!u22Var2.f53638a.equals(u22Var.f53638a)) {
            this.f37064l.m25694d(0, new gi1() { // from class: tn0
                @Override // p000.gi1, p000.hi1
                public final void invoke(Object obj5) {
                    d32 d32Var = (d32) obj5;
                    switch (i11) {
                        case 0:
                            d32Var.onTimelineChanged(u22Var.f53638a, i);
                            break;
                        default:
                            d32Var.onPlayWhenReadyChanged(u22Var.f53649l, i);
                            break;
                    }
                }
            });
        }
        if (z2) {
            ty2 ty2Var2 = new ty2();
            if (u22Var2.f53638a.m33558p()) {
                i8 = i4;
                obj = null;
                nq1Var2 = null;
                obj2 = null;
                i9 = -1;
            } else {
                Object obj5 = u22Var2.f53639b.f38484a;
                u22Var2.f53638a.mo32511g(obj5, ty2Var2);
                int i14 = ty2Var2.f53569c;
                int iMo248b = u22Var2.f53638a.mo248b(obj5);
                obj = u22Var2.f53638a.mo252m(i14, (vy2) this.f38279a, 0L).f55186a;
                nq1Var2 = ((vy2) this.f38279a).f55187b;
                obj2 = obj5;
                i8 = i14;
                i9 = iMo248b;
            }
            lr1 lr1Var3 = u22Var2.f53639b;
            if (i3 == 0) {
                lr1 lr1Var4 = u22Var2.f53639b;
                if (lr1Var3.m25942a()) {
                    jM25455b0 = ty2Var2.m32434a(lr1Var4.f38485b, lr1Var4.f38486c);
                    jM25455b1 = m25455b0(u22Var2);
                } else {
                    if (lr1Var4.f38488e != -1) {
                        jM25455b0 = m25455b0(this.f37059i0);
                    } else {
                        j2 = ty2Var2.f53571e;
                        j3 = ty2Var2.f53570d;
                        jM25455b0 = j2 + j3;
                    }
                    jM25455b1 = jM25455b0;
                }
            } else if (lr1Var3.m25942a()) {
                jM25455b0 = u22Var2.f53655r;
                jM25455b1 = m25455b0(u22Var2);
            } else {
                j2 = ty2Var2.f53571e;
                j3 = u22Var2.f53655r;
                jM25455b0 = j2 + j3;
                jM25455b1 = jM25455b0;
            }
            long jM30237C = n73.m30237C(jM25455b0);
            lr1 lr1Var5 = u22Var2.f53639b;
            f32 f32Var = new f32(obj, i8, nq1Var2, obj2, i9, jM30237C, n73.m30237C(jM25455b1), lr1Var5.f38485b, lr1Var5.f38486c);
            vy2 vy2Var2 = (vy2) this.f38279a;
            int iMo25457A = mo25457A();
            if (this.f37059i0.f53638a.m33558p()) {
                obj3 = null;
                nq1Var3 = null;
                obj4 = null;
                i10 = -1;
            } else {
                u22 u22Var3 = this.f37059i0;
                Object obj6 = u22Var3.f53639b.f38484a;
                u22Var3.f53638a.mo32511g(obj6, this.f37066n);
                int iMo248b2 = this.f37059i0.f53638a.mo248b(obj6);
                Object obj7 = this.f37059i0.f53638a.mo252m(iMo25457A, vy2Var2, 0L).f55186a;
                nq1Var3 = vy2Var2.f55187b;
                i10 = iMo248b2;
                obj4 = obj6;
                obj3 = obj7;
            }
            long jM30237C2 = n73.m30237C(j);
            long jM30237C3 = this.f37059i0.f53639b.m25942a() ? n73.m30237C(m25455b0(this.f37059i0)) : jM30237C2;
            lr1 lr1Var6 = this.f37059i0.f53639b;
            i7 = 2;
            this.f37064l.m25694d(11, new rf0(f32Var, i3, new f32(obj3, iMo25457A, nq1Var3, obj4, i10, jM30237C2, jM30237C3, lr1Var6.f38485b, lr1Var6.f38486c), i7));
        } else {
            zBooleanValue = zBooleanValue;
            z3 = z3;
            zEquals2 = zEquals2;
            i7 = 2;
        }
        if (zBooleanValue) {
            this.f37064l.m25694d(1, new ln0(iIntValue, i7, nq1Var));
        }
        if (u22Var2.f53643f != u22Var.f53643f) {
            final int i15 = 0;
            this.f37064l.m25694d(10, new gi1() { // from class: mn0
                @Override // p000.gi1, p000.hi1
                public final void invoke(Object obj8) {
                    int i16 = i15;
                    u22 u22Var4 = u22Var;
                    d32 d32Var = (d32) obj8;
                    switch (i16) {
                        case 0:
                            d32Var.onPlayerErrorChanged(u22Var4.f53643f);
                            break;
                        case 1:
                            d32Var.onPlayerError(u22Var4.f53643f);
                            break;
                        case 2:
                            d32Var.onTracksChanged((a23) u22Var4.f53646i.f55318f);
                            break;
                        case 3:
                            d32Var.onLoadingChanged(u22Var4.f53644g);
                            d32Var.onIsLoadingChanged(u22Var4.f53644g);
                            break;
                        case 4:
                            d32Var.onPlayerStateChanged(u22Var4.f53649l, u22Var4.f53642e);
                            break;
                        case 5:
                            d32Var.onPlaybackStateChanged(u22Var4.f53642e);
                            break;
                        case 6:
                            d32Var.onPlaybackSuppressionReasonChanged(u22Var4.f53650m);
                            break;
                        case 7:
                            d32Var.onIsPlayingChanged(do0.m25456c0(u22Var4));
                            break;
                        default:
                            d32Var.onPlaybackParametersChanged(u22Var4.f53651n);
                            break;
                    }
                }
            });
            if (u22Var.f53643f != null) {
                final int i16 = 1;
                this.f37064l.m25694d(10, new gi1() { // from class: mn0
                    @Override // p000.gi1, p000.hi1
                    public final void invoke(Object obj8) {
                        int i17 = i16;
                        u22 u22Var4 = u22Var;
                        d32 d32Var = (d32) obj8;
                        switch (i17) {
                            case 0:
                                d32Var.onPlayerErrorChanged(u22Var4.f53643f);
                                break;
                            case 1:
                                d32Var.onPlayerError(u22Var4.f53643f);
                                break;
                            case 2:
                                d32Var.onTracksChanged((a23) u22Var4.f53646i.f55318f);
                                break;
                            case 3:
                                d32Var.onLoadingChanged(u22Var4.f53644g);
                                d32Var.onIsLoadingChanged(u22Var4.f53644g);
                                break;
                            case 4:
                                d32Var.onPlayerStateChanged(u22Var4.f53649l, u22Var4.f53642e);
                                break;
                            case 5:
                                d32Var.onPlaybackStateChanged(u22Var4.f53642e);
                                break;
                            case 6:
                                d32Var.onPlaybackSuppressionReasonChanged(u22Var4.f53650m);
                                break;
                            case 7:
                                d32Var.onIsPlayingChanged(do0.m25456c0(u22Var4));
                                break;
                            default:
                                d32Var.onPlaybackParametersChanged(u22Var4.f53651n);
                                break;
                        }
                    }
                });
            }
        }
        w13 w13Var = u22Var.f53646i;
        if (u22Var2.f53646i != w13Var) {
            this.f37056h.getClass();
            final int i17 = 2;
            this.f37064l.m25694d(2, new gi1() { // from class: mn0
                @Override // p000.gi1, p000.hi1
                public final void invoke(Object obj8) {
                    int i18 = i17;
                    u22 u22Var4 = u22Var;
                    d32 d32Var = (d32) obj8;
                    switch (i18) {
                        case 0:
                            d32Var.onPlayerErrorChanged(u22Var4.f53643f);
                            break;
                        case 1:
                            d32Var.onPlayerError(u22Var4.f53643f);
                            break;
                        case 2:
                            d32Var.onTracksChanged((a23) u22Var4.f53646i.f55318f);
                            break;
                        case 3:
                            d32Var.onLoadingChanged(u22Var4.f53644g);
                            d32Var.onIsLoadingChanged(u22Var4.f53644g);
                            break;
                        case 4:
                            d32Var.onPlayerStateChanged(u22Var4.f53649l, u22Var4.f53642e);
                            break;
                        case 5:
                            d32Var.onPlaybackStateChanged(u22Var4.f53642e);
                            break;
                        case 6:
                            d32Var.onPlaybackSuppressionReasonChanged(u22Var4.f53650m);
                            break;
                        case 7:
                            d32Var.onIsPlayingChanged(do0.m25456c0(u22Var4));
                            break;
                        default:
                            d32Var.onPlaybackParametersChanged(u22Var4.f53651n);
                            break;
                    }
                }
            });
        }
        if (!zEquals2) {
            this.f37064l.m25694d(14, new C5554v6(this.f37030N, 21));
        }
        if (z5) {
            final int i18 = i5;
            this.f37064l.m25694d(i18, new gi1() { // from class: mn0
                @Override // p000.gi1, p000.hi1
                public final void invoke(Object obj8) {
                    int i19 = i18;
                    u22 u22Var4 = u22Var;
                    d32 d32Var = (d32) obj8;
                    switch (i19) {
                        case 0:
                            d32Var.onPlayerErrorChanged(u22Var4.f53643f);
                            break;
                        case 1:
                            d32Var.onPlayerError(u22Var4.f53643f);
                            break;
                        case 2:
                            d32Var.onTracksChanged((a23) u22Var4.f53646i.f55318f);
                            break;
                        case 3:
                            d32Var.onLoadingChanged(u22Var4.f53644g);
                            d32Var.onIsLoadingChanged(u22Var4.f53644g);
                            break;
                        case 4:
                            d32Var.onPlayerStateChanged(u22Var4.f53649l, u22Var4.f53642e);
                            break;
                        case 5:
                            d32Var.onPlaybackStateChanged(u22Var4.f53642e);
                            break;
                        case 6:
                            d32Var.onPlaybackSuppressionReasonChanged(u22Var4.f53650m);
                            break;
                        case 7:
                            d32Var.onIsPlayingChanged(do0.m25456c0(u22Var4));
                            break;
                        default:
                            d32Var.onPlaybackParametersChanged(u22Var4.f53651n);
                            break;
                    }
                }
            });
        }
        final int i19 = 4;
        if (z4 || z3) {
            this.f37064l.m25694d(-1, new gi1() { // from class: mn0
                @Override // p000.gi1, p000.hi1
                public final void invoke(Object obj8) {
                    int i110 = i19;
                    u22 u22Var4 = u22Var;
                    d32 d32Var = (d32) obj8;
                    switch (i110) {
                        case 0:
                            d32Var.onPlayerErrorChanged(u22Var4.f53643f);
                            break;
                        case 1:
                            d32Var.onPlayerError(u22Var4.f53643f);
                            break;
                        case 2:
                            d32Var.onTracksChanged((a23) u22Var4.f53646i.f55318f);
                            break;
                        case 3:
                            d32Var.onLoadingChanged(u22Var4.f53644g);
                            d32Var.onIsLoadingChanged(u22Var4.f53644g);
                            break;
                        case 4:
                            d32Var.onPlayerStateChanged(u22Var4.f53649l, u22Var4.f53642e);
                            break;
                        case 5:
                            d32Var.onPlaybackStateChanged(u22Var4.f53642e);
                            break;
                        case 6:
                            d32Var.onPlaybackSuppressionReasonChanged(u22Var4.f53650m);
                            break;
                        case 7:
                            d32Var.onIsPlayingChanged(do0.m25456c0(u22Var4));
                            break;
                        default:
                            d32Var.onPlaybackParametersChanged(u22Var4.f53651n);
                            break;
                    }
                }
            });
        }
        final int i20 = 5;
        if (z4) {
            this.f37064l.m25694d(4, new gi1() { // from class: mn0
                @Override // p000.gi1, p000.hi1
                public final void invoke(Object obj8) {
                    int i110 = i20;
                    u22 u22Var4 = u22Var;
                    d32 d32Var = (d32) obj8;
                    switch (i110) {
                        case 0:
                            d32Var.onPlayerErrorChanged(u22Var4.f53643f);
                            break;
                        case 1:
                            d32Var.onPlayerError(u22Var4.f53643f);
                            break;
                        case 2:
                            d32Var.onTracksChanged((a23) u22Var4.f53646i.f55318f);
                            break;
                        case 3:
                            d32Var.onLoadingChanged(u22Var4.f53644g);
                            d32Var.onIsLoadingChanged(u22Var4.f53644g);
                            break;
                        case 4:
                            d32Var.onPlayerStateChanged(u22Var4.f53649l, u22Var4.f53642e);
                            break;
                        case 5:
                            d32Var.onPlaybackStateChanged(u22Var4.f53642e);
                            break;
                        case 6:
                            d32Var.onPlaybackSuppressionReasonChanged(u22Var4.f53650m);
                            break;
                        case 7:
                            d32Var.onIsPlayingChanged(do0.m25456c0(u22Var4));
                            break;
                        default:
                            d32Var.onPlaybackParametersChanged(u22Var4.f53651n);
                            break;
                    }
                }
            });
        }
        if (z3) {
            final int i21 = 1;
            this.f37064l.m25694d(5, new gi1() { // from class: tn0
                @Override // p000.gi1, p000.hi1
                public final void invoke(Object obj8) {
                    d32 d32Var = (d32) obj8;
                    switch (i21) {
                        case 0:
                            d32Var.onTimelineChanged(u22Var.f53638a, i2);
                            break;
                        default:
                            d32Var.onPlayWhenReadyChanged(u22Var.f53649l, i2);
                            break;
                    }
                }
            });
        }
        if (u22Var2.f53650m != u22Var.f53650m) {
            final int i22 = 6;
            this.f37064l.m25694d(6, new gi1() { // from class: mn0
                @Override // p000.gi1, p000.hi1
                public final void invoke(Object obj8) {
                    int i110 = i22;
                    u22 u22Var4 = u22Var;
                    d32 d32Var = (d32) obj8;
                    switch (i110) {
                        case 0:
                            d32Var.onPlayerErrorChanged(u22Var4.f53643f);
                            break;
                        case 1:
                            d32Var.onPlayerError(u22Var4.f53643f);
                            break;
                        case 2:
                            d32Var.onTracksChanged((a23) u22Var4.f53646i.f55318f);
                            break;
                        case 3:
                            d32Var.onLoadingChanged(u22Var4.f53644g);
                            d32Var.onIsLoadingChanged(u22Var4.f53644g);
                            break;
                        case 4:
                            d32Var.onPlayerStateChanged(u22Var4.f53649l, u22Var4.f53642e);
                            break;
                        case 5:
                            d32Var.onPlaybackStateChanged(u22Var4.f53642e);
                            break;
                        case 6:
                            d32Var.onPlaybackSuppressionReasonChanged(u22Var4.f53650m);
                            break;
                        case 7:
                            d32Var.onIsPlayingChanged(do0.m25456c0(u22Var4));
                            break;
                        default:
                            d32Var.onPlaybackParametersChanged(u22Var4.f53651n);
                            break;
                    }
                }
            });
        }
        if (m25456c0(u22Var2) != m25456c0(u22Var)) {
            final int i23 = 7;
            this.f37064l.m25694d(7, new gi1() { // from class: mn0
                @Override // p000.gi1, p000.hi1
                public final void invoke(Object obj8) {
                    int i110 = i23;
                    u22 u22Var4 = u22Var;
                    d32 d32Var = (d32) obj8;
                    switch (i110) {
                        case 0:
                            d32Var.onPlayerErrorChanged(u22Var4.f53643f);
                            break;
                        case 1:
                            d32Var.onPlayerError(u22Var4.f53643f);
                            break;
                        case 2:
                            d32Var.onTracksChanged((a23) u22Var4.f53646i.f55318f);
                            break;
                        case 3:
                            d32Var.onLoadingChanged(u22Var4.f53644g);
                            d32Var.onIsLoadingChanged(u22Var4.f53644g);
                            break;
                        case 4:
                            d32Var.onPlayerStateChanged(u22Var4.f53649l, u22Var4.f53642e);
                            break;
                        case 5:
                            d32Var.onPlaybackStateChanged(u22Var4.f53642e);
                            break;
                        case 6:
                            d32Var.onPlaybackSuppressionReasonChanged(u22Var4.f53650m);
                            break;
                        case 7:
                            d32Var.onIsPlayingChanged(do0.m25456c0(u22Var4));
                            break;
                        default:
                            d32Var.onPlaybackParametersChanged(u22Var4.f53651n);
                            break;
                    }
                }
            });
        }
        if (!u22Var2.f53651n.equals(u22Var.f53651n)) {
            final int i24 = 8;
            this.f37064l.m25694d(12, new gi1() { // from class: mn0
                @Override // p000.gi1, p000.hi1
                public final void invoke(Object obj8) {
                    int i110 = i24;
                    u22 u22Var4 = u22Var;
                    d32 d32Var = (d32) obj8;
                    switch (i110) {
                        case 0:
                            d32Var.onPlayerErrorChanged(u22Var4.f53643f);
                            break;
                        case 1:
                            d32Var.onPlayerError(u22Var4.f53643f);
                            break;
                        case 2:
                            d32Var.onTracksChanged((a23) u22Var4.f53646i.f55318f);
                            break;
                        case 3:
                            d32Var.onLoadingChanged(u22Var4.f53644g);
                            d32Var.onIsLoadingChanged(u22Var4.f53644g);
                            break;
                        case 4:
                            d32Var.onPlayerStateChanged(u22Var4.f53649l, u22Var4.f53642e);
                            break;
                        case 5:
                            d32Var.onPlaybackStateChanged(u22Var4.f53642e);
                            break;
                        case 6:
                            d32Var.onPlaybackSuppressionReasonChanged(u22Var4.f53650m);
                            break;
                        case 7:
                            d32Var.onIsPlayingChanged(do0.m25456c0(u22Var4));
                            break;
                        default:
                            d32Var.onPlaybackParametersChanged(u22Var4.f53651n);
                            break;
                    }
                }
            });
        }
        if (z) {
            this.f37064l.m25694d(-1, new gi0(12));
        }
        m25494k0();
        this.f37064l.m25693c();
        if (u22Var2.f53652o != u22Var.f53652o) {
            Iterator it = this.f37065m.iterator();
            while (it.hasNext()) {
                ((xn0) it.next()).f56622a.m25500n0();
            }
        }
    }

    /* JADX INFO: renamed from: n0 */
    public final void m25500n0() {
        int iMo25507t = mo25507t();
        gy1 gy1Var = this.f37019C;
        hy1 hy1Var = this.f37018B;
        if (iMo25507t != 1) {
            if (iMo25507t == 2 || iMo25507t == 3) {
                m25502o0();
                boolean z = this.f37059i0.f53652o;
                mo25487h();
                hy1Var.getClass();
                mo25487h();
                gy1Var.getClass();
                return;
            }
            if (iMo25507t != 4) {
                yp3.m33776n();
                return;
            }
        }
        hy1Var.getClass();
        gy1Var.getClass();
    }

    /* JADX INFO: renamed from: o0 */
    public final void m25502o0() {
        this.f37048d.m32751a();
        Looper looper = this.f37070r;
        if (Thread.currentThread() != looper.getThread()) {
            String name = Thread.currentThread().getName();
            String name2 = looper.getThread().getName();
            int i = n73.f47910a;
            Locale locale = Locale.US;
            String strM26153o = fe1.m26153o("Player is accessed on the wrong thread.\nCurrent thread: '", name, "'\nExpected thread: '", name2, "'\nSee https://exoplayer.dev/issues/player-accessed-on-wrong-thread");
            if (this.f37049d0) {
                C4745jp.m28050f(strM26153o);
            } else {
                gs2.m26720h0(strM26153o, this.f37051e0 ? null : new IllegalStateException());
                this.f37051e0 = true;
            }
        }
    }

    @Override // p000.h32
    /* JADX INFO: renamed from: A */
    public final int mo25457A() {
        m25502o0();
        int iM25476a0 = m25476a0();
        if (iM25476a0 == -1) {
            return 0;
        }
        return iM25476a0;
    }

    @Override // p000.h32
    /* JADX INFO: renamed from: B */
    public final void mo25458B(int i) {
        m25502o0();
        if (this.f37021E != i) {
            this.f37021E = i;
            xv2 xv2Var = this.f37062k.f49350h;
            xv2Var.getClass();
            vv2 vv2VarM33544b = xv2.m33544b();
            vv2VarM33544b.f55131a = xv2Var.f56884a.obtainMessage(11, i, 0);
            vv2VarM33544b.m33055b();
            j90 j90Var = new j90(i);
            C4414e8 c4414e8 = this.f37064l;
            c4414e8.m25694d(8, j90Var);
            m25494k0();
            c4414e8.m25693c();
        }
    }

    @Override // p000.h32
    /* JADX INFO: renamed from: D */
    public final void mo25459D(SurfaceView surfaceView) {
        m25502o0();
        SurfaceHolder holder = surfaceView == null ? null : surfaceView.getHolder();
        m25502o0();
        if (holder == null || holder != this.f37034R) {
            return;
        }
        m25472X();
    }

    @Override // p000.h32
    /* JADX INFO: renamed from: E */
    public final int mo25460E() {
        m25502o0();
        return this.f37059i0.f53650m;
    }

    @Override // p000.h32
    /* JADX INFO: renamed from: F */
    public final int mo25461F() {
        m25502o0();
        return this.f37021E;
    }

    @Override // p000.h32
    /* JADX INFO: renamed from: G */
    public final xy2 mo25462G() {
        m25502o0();
        return this.f37059i0.f53638a;
    }

    @Override // p000.h32
    /* JADX INFO: renamed from: H */
    public final Looper mo25463H() {
        return this.f37070r;
    }

    @Override // p000.h32
    /* JADX INFO: renamed from: I */
    public final boolean mo25464I() {
        m25502o0();
        return this.f37022F;
    }

    @Override // p000.h32
    /* JADX INFO: renamed from: J */
    public final qd0 mo25465J() {
        m25502o0();
        return this.f37056h.m25328c();
    }

    @Override // p000.h32
    /* JADX INFO: renamed from: K */
    public final long mo25466K() {
        m25502o0();
        if (this.f37059i0.f53638a.m33558p()) {
            return this.f37063k0;
        }
        u22 u22Var = this.f37059i0;
        if (u22Var.f53648k.f38487d != u22Var.f53639b.f38487d) {
            return n73.m30237C(u22Var.f53638a.mo252m(mo25457A(), (vy2) this.f38279a, 0L).f55197l);
        }
        long j = u22Var.f53653p;
        if (this.f37059i0.f53648k.m25942a()) {
            u22 u22Var2 = this.f37059i0;
            ty2 ty2VarMo32511g = u22Var2.f53638a.mo32511g(u22Var2.f53648k.f38484a, this.f37066n);
            long jM32437d = ty2VarMo32511g.m32437d(this.f37059i0.f53648k.f38485b);
            j = jM32437d == Long.MIN_VALUE ? ty2VarMo32511g.f53570d : jM32437d;
        }
        u22 u22Var3 = this.f37059i0;
        ty2 ty2Var = this.f37066n;
        u22Var3.f53638a.mo32511g(u22Var3.f53648k.f38484a, ty2Var);
        return n73.m30237C(j + ty2Var.f53571e);
    }

    @Override // p000.h32
    /* JADX INFO: renamed from: L */
    public final void mo25467L(TextureView textureView) {
        m25502o0();
        if (textureView == null) {
            m25472X();
            return;
        }
        m25486g0();
        this.f37037U = textureView;
        if (textureView.getSurfaceTextureListener() != null) {
            gs2.m26718g0();
        }
        textureView.setSurfaceTextureListener(this.f37075w);
        SurfaceTexture surfaceTexture = textureView.isAvailable() ? textureView.getSurfaceTexture() : null;
        if (surfaceTexture == null) {
            m25492j0(null);
            m25484f0(0, 0);
        } else {
            Surface surface = new Surface(surfaceTexture);
            m25492j0(surface);
            this.f37033Q = surface;
            m25484f0(textureView.getWidth(), textureView.getHeight());
        }
    }

    @Override // p000.h32
    /* JADX INFO: renamed from: N */
    public final void mo25468N(t13 t13Var) {
        m25502o0();
        de0 de0Var = this.f37056h;
        de0Var.getClass();
        if (t13Var.equals(de0Var.m25328c())) {
            return;
        }
        if (t13Var instanceof qd0) {
            de0Var.m25330h((qd0) t13Var);
        }
        od0 od0Var = new od0(de0Var.m25328c());
        od0Var.m31666c(t13Var);
        de0Var.m25330h(new qd0(od0Var));
        this.f37064l.m25695e(19, new C5554v6(t13Var, 22));
    }

    @Override // p000.h32
    /* JADX INFO: renamed from: O */
    public final tq1 mo25469O() {
        m25502o0();
        return this.f37030N;
    }

    @Override // p000.h32
    /* JADX INFO: renamed from: P */
    public final long mo25470P() {
        m25502o0();
        return this.f37072t;
    }

    @Override // p000.h32
    /* JADX INFO: renamed from: a */
    public final void mo25475a() {
        m25502o0();
        boolean zMo25487h = mo25487h();
        int iM32135c = this.f37078z.m32135c(2, zMo25487h);
        m25496l0(iM32135c, (!zMo25487h || iM32135c == 1) ? 1 : 2, zMo25487h);
        u22 u22Var = this.f37059i0;
        if (u22Var.f53642e != 1) {
            return;
        }
        u22 u22VarM32504d = u22Var.m32504d(null);
        u22 u22VarM32506f = u22VarM32504d.m32506f(u22VarM32504d.f53638a.m33558p() ? 4 : 2);
        this.f37023G++;
        xv2 xv2Var = this.f37062k.f49350h;
        xv2Var.getClass();
        vv2 vv2VarM33544b = xv2.m33544b();
        vv2VarM33544b.f55131a = xv2Var.f56884a.obtainMessage(0);
        vv2VarM33544b.m33055b();
        m25498m0(u22VarM32506f, 1, 1, false, false, 5, -9223372036854775807L, -1);
    }

    @Override // p000.h32
    /* JADX INFO: renamed from: b */
    public final w22 mo25477b() {
        m25502o0();
        return this.f37059i0.f53651n;
    }

    @Override // p000.h32
    /* JADX INFO: renamed from: c */
    public final void mo25478c(w22 w22Var) {
        m25502o0();
        if (this.f37059i0.f53651n.equals(w22Var)) {
            return;
        }
        u22 u22VarM32505e = this.f37059i0.m32505e(w22Var);
        this.f37023G++;
        this.f37062k.f49350h.m33545a(4, w22Var).m33055b();
        m25498m0(u22VarM32505e, 0, 1, false, false, 5, -9223372036854775807L, -1);
    }

    @Override // p000.h32
    /* JADX INFO: renamed from: d */
    public final boolean mo25479d() {
        m25502o0();
        return this.f37059i0.f53639b.m25942a();
    }

    @Override // p000.h32
    /* JADX INFO: renamed from: e */
    public final long mo25481e() {
        m25502o0();
        return n73.m30237C(this.f37059i0.f53654q);
    }

    @Override // p000.h32
    /* JADX INFO: renamed from: f */
    public final void mo25483f(int i, long j) {
        m25502o0();
        o90 o90Var = this.f37069q;
        if (!o90Var.f48922i) {
            C5333p8 c5333p8M30722a = o90Var.m30722a();
            o90Var.f48922i = true;
            o90Var.m30727f(c5333p8M30722a, -1, new C4745jp(27));
        }
        xy2 xy2Var = this.f37059i0.f53638a;
        if (i < 0 || (!xy2Var.m33558p() && i >= xy2Var.mo253o())) {
            throw new IllegalSeekPositionException();
        }
        this.f37023G++;
        if (mo25479d()) {
            gs2.m26718g0();
            ko0 ko0Var = new ko0(this.f37059i0);
            ko0Var.m29527a(1);
            do0 do0Var = this.f37060j.f51001a;
            do0Var.f37058i.f56884a.post(new RunnableC4520h3(do0Var, 26, ko0Var));
            return;
        }
        int i2 = mo25507t() != 1 ? 2 : 1;
        int iMo25457A = mo25457A();
        u22 u22VarM25480d0 = m25480d0(this.f37059i0.m32506f(i2), xy2Var, m25482e0(xy2Var, i, j));
        this.f37062k.f49350h.m33545a(3, new mo0(xy2Var, i, n73.m30260w(j))).m33055b();
        m25498m0(u22VarM25480d0, 0, 1, true, true, 1, m25474Z(u22VarM25480d0), iMo25457A);
    }

    @Override // p000.h32
    /* JADX INFO: renamed from: g */
    public final z22 mo25485g() {
        m25502o0();
        return this.f37029M;
    }

    @Override // p000.h32
    /* JADX INFO: renamed from: h */
    public final boolean mo25487h() {
        m25502o0();
        return this.f37059i0.f53649l;
    }

    @Override // p000.h32
    /* JADX INFO: renamed from: i */
    public final void mo25489i(boolean z) {
        m25502o0();
        if (this.f37022F != z) {
            this.f37022F = z;
            xv2 xv2Var = this.f37062k.f49350h;
            xv2Var.getClass();
            vv2 vv2VarM33544b = xv2.m33544b();
            vv2VarM33544b.f55131a = xv2Var.f56884a.obtainMessage(12, z ? 1 : 0, 0);
            vv2VarM33544b.m33055b();
            sn0 sn0Var = new sn0(0, z);
            C4414e8 c4414e8 = this.f37064l;
            c4414e8.m25694d(9, sn0Var);
            m25494k0();
            c4414e8.m25693c();
        }
    }

    @Override // p000.h32
    /* JADX INFO: renamed from: j */
    public final void mo25491j() {
        m25502o0();
    }

    @Override // p000.h32
    /* JADX INFO: renamed from: k */
    public final int mo25493k() {
        m25502o0();
        if (this.f37059i0.f53638a.m33558p()) {
            return 0;
        }
        u22 u22Var = this.f37059i0;
        return u22Var.f53638a.mo248b(u22Var.f53639b.f38484a);
    }

    @Override // p000.h32
    /* JADX INFO: renamed from: l */
    public final void mo25495l(TextureView textureView) {
        m25502o0();
        if (textureView == null || textureView != this.f37037U) {
            return;
        }
        m25472X();
    }

    @Override // p000.h32
    /* JADX INFO: renamed from: m */
    public final v93 mo25497m() {
        m25502o0();
        return this.f37055g0;
    }

    @Override // p000.h32
    /* JADX INFO: renamed from: n */
    public final int mo25499n() {
        m25502o0();
        if (mo25479d()) {
            return this.f37059i0.f53639b.f38486c;
        }
        return -1;
    }

    @Override // p000.h32
    /* JADX INFO: renamed from: o */
    public final void mo25501o(SurfaceView surfaceView) {
        m25502o0();
        if (surfaceView instanceof f93) {
            m25486g0();
            m25492j0(surfaceView);
            m25490i0(surfaceView.getHolder());
            return;
        }
        xn0 xn0Var = this.f37075w;
        if (surfaceView instanceof tp2) {
            m25486g0();
            this.f37035S = (tp2) surfaceView;
            r32 r32VarM25473Y = m25473Y(this.f37076x);
            s60.m31996m(!r32VarM25473Y.f51417g);
            r32VarM25473Y.f51414d = POBCommonConstants.TRACKER_TIMEOUT_IN_MILLIS;
            tp2 tp2Var = this.f37035S;
            s60.m31996m(true ^ r32VarM25473Y.f51417g);
            r32VarM25473Y.f51415e = tp2Var;
            r32VarM25473Y.m31696c();
            this.f37035S.f53363a.add(xn0Var);
            m25492j0(this.f37035S.getVideoSurface());
            m25490i0(surfaceView.getHolder());
            return;
        }
        SurfaceHolder holder = surfaceView == null ? null : surfaceView.getHolder();
        m25502o0();
        if (holder == null) {
            m25472X();
            return;
        }
        m25486g0();
        this.f37036T = true;
        this.f37034R = holder;
        holder.addCallback(xn0Var);
        Surface surface = holder.getSurface();
        if (surface == null || !surface.isValid()) {
            m25492j0(null);
            m25484f0(0, 0);
        } else {
            m25492j0(surface);
            Rect surfaceFrame = holder.getSurfaceFrame();
            m25484f0(surfaceFrame.width(), surfaceFrame.height());
        }
    }

    @Override // p000.h32
    /* JADX INFO: renamed from: p */
    public final void mo25503p(d32 d32Var) {
        d32Var.getClass();
        C4414e8 c4414e8 = this.f37064l;
        CopyOnWriteArraySet<ki1> copyOnWriteArraySet = (CopyOnWriteArraySet) c4414e8.f37938e;
        for (ki1 ki1Var : copyOnWriteArraySet) {
            if (ki1Var.f45752a.equals(d32Var)) {
                ii1 ii1Var = (ii1) c4414e8.f37937d;
                ki1Var.f45755d = true;
                if (ki1Var.f45754c) {
                    ii1Var.mo26477h(ki1Var.f45752a, ki1Var.f45753b.m29297b());
                }
                copyOnWriteArraySet.remove(ki1Var);
            }
        }
    }

    @Override // p000.h32
    /* JADX INFO: renamed from: q */
    public final void mo25504q(boolean z) {
        m25502o0();
        int iM32135c = this.f37078z.m32135c(mo25507t(), z);
        int i = 1;
        if (z && iM32135c != 1) {
            i = 2;
        }
        m25496l0(iM32135c, i, z);
    }

    @Override // p000.h32
    /* JADX INFO: renamed from: r */
    public final long mo25505r() {
        m25502o0();
        return this.f37073u;
    }

    @Override // p000.h32
    /* JADX INFO: renamed from: s */
    public final long mo25506s() {
        m25502o0();
        if (!mo25479d()) {
            return getCurrentPosition();
        }
        u22 u22Var = this.f37059i0;
        ty2 ty2Var = this.f37066n;
        u22Var.f53638a.mo32511g(u22Var.f53639b.f38484a, ty2Var);
        u22 u22Var2 = this.f37059i0;
        if (u22Var2.f53640c == -9223372036854775807L) {
            return n73.m30237C(u22Var2.f53638a.mo252m(mo25457A(), (vy2) this.f38279a, 0L).f55196k);
        }
        return n73.m30237C(this.f37059i0.f53640c) + n73.m30237C(ty2Var.f53571e);
    }

    @Override // p000.h32
    /* JADX INFO: renamed from: t */
    public final int mo25507t() {
        m25502o0();
        return this.f37059i0.f53642e;
    }

    @Override // p000.h32
    /* JADX INFO: renamed from: u */
    public final a23 mo25508u() {
        m25502o0();
        return (a23) this.f37059i0.f53646i.f55318f;
    }

    @Override // p000.h32
    /* JADX INFO: renamed from: v */
    public final void mo25509v(d32 d32Var) {
        d32Var.getClass();
        C4414e8 c4414e8 = this.f37064l;
        if (c4414e8.f37934a) {
            return;
        }
        ((CopyOnWriteArraySet) c4414e8.f37938e).add(new ki1(d32Var));
    }

    @Override // p000.h32
    /* JADX INFO: renamed from: w */
    public final c50 mo25510w() {
        m25502o0();
        return this.f37047c0;
    }

    @Override // p000.h32
    /* JADX INFO: renamed from: x */
    public final ExoPlaybackException mo25511x() {
        m25502o0();
        return this.f37059i0.f53643f;
    }

    @Override // p000.h32
    /* JADX INFO: renamed from: y */
    public final int mo25512y() {
        m25502o0();
        if (mo25479d()) {
            return this.f37059i0.f53639b.f38485b;
        }
        return -1;
    }
}
