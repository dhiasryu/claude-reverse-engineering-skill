package p000;

import android.content.Context;
import android.media.AudioManager;
import android.media.AudioTrack;
import android.os.Handler;
import android.os.Looper;
import android.util.Pair;
import android.util.SparseBooleanArray;
import android.view.Surface;
import android.view.TextureView;
import androidx.media3.common.C0074c;
import androidx.media3.common.IllegalSeekPositionException;
import androidx.media3.common.Metadata;
import androidx.media3.exoplayer.ExoPlaybackException;
import androidx.media3.exoplayer.ExoTimeoutException;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Random;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.TimeoutException;

/* JADX INFO: loaded from: classes.dex */
public final class eo0 implements kn0, i32 {

    /* JADX INFO: renamed from: c0 */
    public static final /* synthetic */ int f38307c0 = 0;

    /* JADX INFO: renamed from: A */
    public final hy1 f38308A;

    /* JADX INFO: renamed from: B */
    public final long f38309B;

    /* JADX INFO: renamed from: C */
    public int f38310C;

    /* JADX INFO: renamed from: D */
    public int f38311D;

    /* JADX INFO: renamed from: E */
    public boolean f38312E;

    /* JADX INFO: renamed from: F */
    public final hi2 f38313F;

    /* JADX INFO: renamed from: G */
    public en2 f38314G;

    /* JADX INFO: renamed from: H */
    public final jn0 f38315H;

    /* JADX INFO: renamed from: I */
    public a32 f38316I;

    /* JADX INFO: renamed from: J */
    public uq1 f38317J;

    /* JADX INFO: renamed from: K */
    public AudioTrack f38318K;

    /* JADX INFO: renamed from: L */
    public Object f38319L;

    /* JADX INFO: renamed from: M */
    public Surface f38320M;

    /* JADX INFO: renamed from: N */
    public TextureView f38321N;

    /* JADX INFO: renamed from: O */
    public final int f38322O;

    /* JADX INFO: renamed from: P */
    public zn2 f38323P;

    /* JADX INFO: renamed from: Q */
    public final int f38324Q;

    /* JADX INFO: renamed from: R */
    public final C0130bg f38325R;

    /* JADX INFO: renamed from: S */
    public float f38326S;

    /* JADX INFO: renamed from: T */
    public boolean f38327T;

    /* JADX INFO: renamed from: U */
    public final boolean f38328U;

    /* JADX INFO: renamed from: V */
    public boolean f38329V;

    /* JADX INFO: renamed from: W */
    public final int f38330W;

    /* JADX INFO: renamed from: X */
    public w93 f38331X;

    /* JADX INFO: renamed from: Y */
    public uq1 f38332Y;

    /* JADX INFO: renamed from: Z */
    public v22 f38333Z;

    /* JADX INFO: renamed from: a0 */
    public int f38335a0;

    /* JADX INFO: renamed from: b */
    public final w13 f38336b;

    /* JADX INFO: renamed from: b0 */
    public long f38337b0;

    /* JADX INFO: renamed from: c */
    public final a32 f38338c;

    /* JADX INFO: renamed from: e */
    public final Context f38340e;

    /* JADX INFO: renamed from: f */
    public final eo0 f38341f;

    /* JADX INFO: renamed from: g */
    public final AbstractC4502gm[] f38342g;

    /* JADX INFO: renamed from: h */
    public final ee0 f38343h;

    /* JADX INFO: renamed from: i */
    public final yv2 f38344i;

    /* JADX INFO: renamed from: j */
    public final rn0 f38345j;

    /* JADX INFO: renamed from: k */
    public final po0 f38346k;

    /* JADX INFO: renamed from: l */
    public final mi1 f38347l;

    /* JADX INFO: renamed from: m */
    public final CopyOnWriteArraySet f38348m;

    /* JADX INFO: renamed from: n */
    public final uy2 f38349n;

    /* JADX INFO: renamed from: o */
    public final ArrayList f38350o;

    /* JADX INFO: renamed from: p */
    public final boolean f38351p;

    /* JADX INFO: renamed from: q */
    public final kr1 f38352q;

    /* JADX INFO: renamed from: r */
    public final p90 f38353r;

    /* JADX INFO: renamed from: s */
    public final Looper f38354s;

    /* JADX INFO: renamed from: t */
    public final na0 f38355t;

    /* JADX INFO: renamed from: u */
    public final sv2 f38356u;

    /* JADX INFO: renamed from: v */
    public final yn0 f38357v;

    /* JADX INFO: renamed from: w */
    public final ao0 f38358w;

    /* JADX INFO: renamed from: x */
    public final C4386dg f38359x;

    /* JADX INFO: renamed from: y */
    public final C5452sg f38360y;

    /* JADX INFO: renamed from: z */
    public final gy1 f38361z;

    /* JADX INFO: renamed from: a */
    public final wy2 f38334a = new wy2();

    /* JADX INFO: renamed from: d */
    public final v00 f38339d = new v00(1);

    static {
        pq1.m31315a("media3.exoplayer");
    }

    public eo0(in0 in0Var) {
        boolean zEquals;
        try {
            h03.m26837A("Init " + Integer.toHexString(System.identityHashCode(this)) + " [AndroidXMedia3/1.4.1] [" + p73.f49783e + "]");
            this.f38340e = in0Var.f41937a.getApplicationContext();
            this.f38353r = new p90(in0Var.f41938b);
            this.f38330W = in0Var.f41944h;
            this.f38325R = in0Var.f41945i;
            this.f38322O = in0Var.f41946j;
            this.f38327T = false;
            this.f38309B = in0Var.f41951o;
            yn0 yn0Var = new yn0(this);
            this.f38357v = yn0Var;
            this.f38358w = new ao0();
            Handler handler = new Handler(in0Var.f41943g);
            AbstractC4502gm[] abstractC4502gmArrM26993n = ((C4528hb) in0Var.f41939c.get()).m26993n(handler, yn0Var, yn0Var, yn0Var, yn0Var);
            this.f38342g = abstractC4502gmArrM26993n;
            s80.m32070n(abstractC4502gmArrM26993n.length > 0);
            this.f38343h = (ee0) in0Var.f41941e.get();
            this.f38352q = (kr1) in0Var.f41940d.get();
            this.f38355t = (na0) in0Var.f41942f.get();
            this.f38351p = in0Var.f41947k;
            this.f38313F = in0Var.f41948l;
            Looper looper = in0Var.f41943g;
            this.f38354s = looper;
            sv2 sv2Var = in0Var.f41938b;
            this.f38356u = sv2Var;
            this.f38341f = this;
            this.f38347l = new mi1(looper, sv2Var, new rn0(this));
            this.f38348m = new CopyOnWriteArraySet();
            this.f38350o = new ArrayList();
            this.f38314G = new en2();
            this.f38315H = jn0.f43142a;
            this.f38336b = new w13(new rc2[abstractC4502gmArrM26993n.length], new to0[abstractC4502gmArrM26993n.length], b23.f1910b, (tm1) null);
            this.f38349n = new uy2();
            SparseBooleanArray sparseBooleanArray = new SparseBooleanArray();
            int[] iArr = {1, 2, 3, 13, 14, 15, 16, 17, 18, 19, 31, 20, 30, 21, 35, 22, 24, 27, 28, 32};
            for (int i = 0; i < 20; i++) {
                int i2 = iArr[i];
                s80.m32070n(!false);
                sparseBooleanArray.append(i2, true);
            }
            this.f38343h.getClass();
            s80.m32070n(!false);
            sparseBooleanArray.append(29, true);
            s80.m32070n(!false);
            lt0 lt0Var = new lt0(sparseBooleanArray);
            this.f38338c = new a32(lt0Var);
            SparseBooleanArray sparseBooleanArray2 = new SparseBooleanArray();
            for (int i3 = 0; i3 < lt0Var.f46752a.size(); i3++) {
                int iM29824a = lt0Var.m29824a(i3);
                s80.m32070n(!false);
                sparseBooleanArray2.append(iM29824a, true);
            }
            s80.m32070n(!false);
            sparseBooleanArray2.append(4, true);
            s80.m32070n(!false);
            sparseBooleanArray2.append(10, true);
            s80.m32070n(!false);
            this.f38316I = new a32(new lt0(sparseBooleanArray2));
            this.f38344i = this.f38356u.m32200a(this.f38354s, null);
            rn0 rn0Var = new rn0(this);
            this.f38345j = rn0Var;
            this.f38333Z = v22.m32809h(this.f38336b);
            this.f38353r.m31104l(this.f38341f, this.f38354s);
            int i4 = p73.f49779a;
            this.f38346k = new po0(this.f38342g, this.f38343h, this.f38336b, new ec0(), this.f38355t, this.f38353r, this.f38313F, in0Var.f41949m, in0Var.f41950n, this.f38354s, this.f38356u, rn0Var, i4 < 31 ? new m32(in0Var.f41954r) : vn0.m33023a(this.f38340e, this, in0Var.f41952p, in0Var.f41954r), this.f38315H);
            this.f38326S = 1.0f;
            uq1 uq1Var = uq1.f54139y;
            this.f38317J = uq1Var;
            this.f38332Y = uq1Var;
            this.f38335a0 = -1;
            if (i4 < 21) {
                AudioTrack audioTrack = this.f38318K;
                if (audioTrack != null && audioTrack.getAudioSessionId() != 0) {
                    this.f38318K.release();
                    this.f38318K = null;
                }
                if (this.f38318K == null) {
                    this.f38318K = new AudioTrack(3, 4000, 4, 2, 2, 0, 0);
                }
                this.f38324Q = this.f38318K.getAudioSessionId();
            } else {
                AudioManager audioManager = (AudioManager) this.f38340e.getSystemService("audio");
                this.f38324Q = audioManager == null ? -1 : audioManager.generateAudioSessionId();
            }
            int i5 = d50.f36579b;
            this.f38328U = true;
            p90 p90Var = this.f38353r;
            p90Var.getClass();
            this.f38347l.m30017a(p90Var);
            na0 na0Var = this.f38355t;
            Handler handler2 = new Handler(this.f38354s);
            p90 p90Var2 = this.f38353r;
            na0Var.getClass();
            p90Var2.getClass();
            qc3 qc3Var = na0Var.f47997b;
            qc3Var.getClass();
            CopyOnWriteArrayList<C5171ll> copyOnWriteArrayList = (CopyOnWriteArrayList) qc3Var.f50749b;
            for (C5171ll c5171ll : copyOnWriteArrayList) {
                if (c5171ll.f46623b == p90Var2) {
                    c5171ll.f46624c = true;
                    copyOnWriteArrayList.remove(c5171ll);
                }
            }
            ((CopyOnWriteArrayList) qc3Var.f50749b).add(new C5171ll(handler2, p90Var2));
            this.f38348m.add(this.f38357v);
            C4386dg c4386dg = new C4386dg(in0Var.f41937a, handler, this.f38357v);
            this.f38359x = c4386dg;
            c4386dg.m25340d();
            this.f38360y = new C5452sg(in0Var.f41937a, handler, this.f38357v);
            gy1 gy1Var = new gy1(18);
            in0Var.f41937a.getApplicationContext();
            this.f38361z = gy1Var;
            this.f38308A = new hy1(in0Var.f41937a);
            this.f38331X = w93.f55475e;
            this.f38323P = zn2.f58369c;
            ee0 ee0Var = this.f38343h;
            C0130bg c0130bg = this.f38325R;
            synchronized (ee0Var.f38094c) {
                zEquals = ee0Var.f38099h.equals(c0130bg);
                ee0Var.f38099h = c0130bg;
            }
            if (!zEquals) {
                ee0Var.m25753b();
            }
            m25894A(1, 10, Integer.valueOf(this.f38324Q));
            m25894A(2, 10, Integer.valueOf(this.f38324Q));
            m25894A(1, 3, this.f38325R);
            m25894A(2, 4, Integer.valueOf(this.f38322O));
            m25894A(2, 5, 0);
            m25894A(1, 9, Boolean.valueOf(this.f38327T));
            m25894A(2, 7, this.f38358w);
            m25894A(6, 8, this.f38358w);
            m25894A(-1, 16, Integer.valueOf(this.f38330W));
            this.f38339d.m32753d();
        } catch (Throwable th) {
            this.f38339d.m32753d();
            throw th;
        }
    }

    /* JADX INFO: renamed from: o */
    public static long m25893o(v22 v22Var) {
        wy2 wy2Var = new wy2();
        uy2 uy2Var = new uy2();
        v22Var.f54515a.mo32822g(v22Var.f54516b.f47454a, uy2Var);
        long j = v22Var.f54517c;
        return j == -9223372036854775807L ? v22Var.f54515a.mo1280m(uy2Var.f54391c, wy2Var, 0L).f56038j : uy2Var.f54393e + j;
    }

    /* JADX INFO: renamed from: A */
    public final void m25894A(int i, int i2, Object obj) {
        for (AbstractC4502gm abstractC4502gm : this.f38342g) {
            if (i == -1 || abstractC4502gm.f40125b == i) {
                int iM25916k = m25916k(this.f38333Z);
                yy2 yy2Var = this.f38333Z.f54515a;
                if (iM25916k == -1) {
                    iM25916k = 0;
                }
                int i3 = iM25916k;
                po0 po0Var = this.f38346k;
                s32 s32Var = new s32(po0Var, abstractC4502gm, yy2Var, i3, this.f38356u, po0Var.f50141j);
                s80.m32070n(!s32Var.f52140g);
                s32Var.f52137d = i2;
                s80.m32070n(!s32Var.f52140g);
                s32Var.f52138e = obj;
                s32Var.m31956c();
            }
        }
    }

    /* JADX INFO: renamed from: B */
    public final void m25895B(List list) {
        m25905L();
        m25916k(this.f38333Z);
        m25913h();
        this.f38310C++;
        ArrayList arrayList = this.f38350o;
        if (!arrayList.isEmpty()) {
            m25928x(arrayList.size());
        }
        ArrayList arrayList2 = new ArrayList();
        boolean z = false;
        for (int i = 0; i < list.size(); i++) {
            ds1 ds1Var = new ds1((or1) list.get(i), this.f38351p);
            arrayList2.add(ds1Var);
            arrayList.add(i, new co0(ds1Var.f37615b, ds1Var.f37614a));
        }
        this.f38314G = this.f38314G.m25891a(arrayList2.size());
        v32 v32Var = new v32(arrayList, this.f38314G);
        int i2 = v32Var.f54554d;
        if (!v32Var.m33823p() && -1 >= i2) {
            throw new IllegalSeekPositionException();
        }
        int iMo32819a = v32Var.mo32819a(false);
        v22 v22VarM25922r = m25922r(this.f38333Z, v32Var, m25923s(v32Var, iMo32819a, -9223372036854775807L));
        int i3 = v22VarM25922r.f54519e;
        if (iMo32819a != -1 && i3 != 1) {
            i3 = (v32Var.m33823p() || iMo32819a >= i2) ? 4 : 2;
        }
        v22 v22VarM32815f = v22VarM25922r.m32815f(i3);
        this.f38346k.f50139h.m33799a(17, new jo0(arrayList2, this.f38314G, iMo32819a, p73.m31032D(-9223372036854775807L))).m33239b();
        if (!this.f38333Z.f54516b.f47454a.equals(v22VarM32815f.f54516b.f47454a) && !this.f38333Z.f54515a.m33823p()) {
            z = true;
        }
        m25903J(v22VarM32815f, 0, z, 4, m25914i(v22VarM32815f), -1);
    }

    /* JADX INFO: renamed from: C */
    public final void m25896C(boolean z) {
        m25905L();
        int iM32135c = this.f38360y.m32135c(m25919n(), z);
        m25902I(iM32135c, iM32135c == -1 ? 2 : 1, z);
    }

    /* JADX INFO: renamed from: D */
    public final void m25897D(Surface surface) {
        ArrayList arrayList = new ArrayList();
        boolean z = false;
        for (AbstractC4502gm abstractC4502gm : this.f38342g) {
            if (abstractC4502gm.f40125b == 2) {
                int iM25916k = m25916k(this.f38333Z);
                po0 po0Var = this.f38346k;
                s32 s32Var = new s32(po0Var, abstractC4502gm, this.f38333Z.f54515a, iM25916k == -1 ? 0 : iM25916k, this.f38356u, po0Var.f50141j);
                s80.m32070n(!s32Var.f52140g);
                s32Var.f52137d = 1;
                s80.m32070n(!s32Var.f52140g);
                s32Var.f52138e = surface;
                s32Var.m31956c();
                arrayList.add(s32Var);
            }
        }
        Object obj = this.f38319L;
        if (obj != null && obj != surface) {
            try {
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj2 = arrayList.get(i);
                    i++;
                    ((s32) obj2).m31954a(this.f38309B);
                }
            } catch (InterruptedException unused) {
                Thread.currentThread().interrupt();
            } catch (TimeoutException unused2) {
                z = true;
            }
            Object obj3 = this.f38319L;
            Surface surface2 = this.f38320M;
            if (obj3 == surface2) {
                surface2.release();
                this.f38320M = null;
            }
        }
        this.f38319L = surface;
        if (z) {
            m25901H(new ExoPlaybackException(2, new ExoTimeoutException("Detaching surface timed out."), 1003));
        }
    }

    /* JADX INFO: renamed from: E */
    public final void m25898E(Surface surface) {
        m25905L();
        m25929y();
        m25897D(surface);
        int i = surface == null ? 0 : -1;
        m25924t(i, i);
    }

    /* JADX INFO: renamed from: F */
    public final void m25899F(float f) {
        m25905L();
        float fM31048g = p73.m31048g(f, 0.0f, 1.0f);
        if (this.f38326S == fM31048g) {
            return;
        }
        this.f38326S = fM31048g;
        m25894A(1, 2, Float.valueOf(this.f38360y.f52413d * fM31048g));
        this.f38347l.m30021e(22, new nn0(1, fM31048g));
    }

    /* JADX INFO: renamed from: G */
    public final void m25900G() {
        m25905L();
        this.f38360y.m32135c(1, m25918m());
        m25901H(null);
        long j = this.f38333Z.f54533s;
        new d50(dc2.f36743e);
    }

    /* JADX INFO: renamed from: H */
    public final void m25901H(ExoPlaybackException exoPlaybackException) {
        v22 v22Var = this.f38333Z;
        v22 v22VarM32811b = v22Var.m32811b(v22Var.f54516b);
        v22VarM32811b.f54531q = v22VarM32811b.f54533s;
        v22VarM32811b.f54532r = 0L;
        v22 v22VarM32815f = v22VarM32811b.m32815f(1);
        if (exoPlaybackException != null) {
            v22VarM32815f = v22VarM32815f.m32814e(exoPlaybackException);
        }
        v22 v22Var2 = v22VarM32815f;
        this.f38310C++;
        yv2 yv2Var = this.f38346k.f50139h;
        yv2Var.getClass();
        wv2 wv2VarM33798b = yv2.m33798b();
        wv2VarM33798b.f55983a = yv2Var.f57702a.obtainMessage(6);
        wv2VarM33798b.m33239b();
        m25903J(v22Var2, 0, false, 5, -9223372036854775807L, -1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v1 */
    /* JADX WARN: Type inference failed for: r13v2, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r13v4 */
    /* JADX INFO: renamed from: I */
    public final void m25902I(int i, int i2, boolean z) {
        ?? r13 = (!z || i == -1) ? 0 : 1;
        int i3 = i == 0 ? 1 : 0;
        v22 v22Var = this.f38333Z;
        if (v22Var.f54526l == r13 && v22Var.f54528n == i3 && v22Var.f54527m == i2) {
            return;
        }
        this.f38310C++;
        v22 v22Var2 = this.f38333Z;
        boolean z2 = v22Var2.f54530p;
        v22 v22VarM32810a = v22Var2;
        if (z2) {
            v22VarM32810a = v22Var2.m32810a();
        }
        v22 v22VarM32813d = v22VarM32810a.m32813d(i2, i3, r13);
        int i4 = (i3 << 4) | i2;
        yv2 yv2Var = this.f38346k.f50139h;
        yv2Var.getClass();
        wv2 wv2VarM33798b = yv2.m33798b();
        wv2VarM33798b.f55983a = yv2Var.f57702a.obtainMessage(1, r13, i4);
        wv2VarM33798b.m33239b();
        m25903J(v22VarM32813d, 0, false, 5, -9223372036854775807L, -1);
    }

    /* JADX WARN: Code duplicated, block: B:167:0x0428  */
    /* JADX WARN: Code duplicated, block: B:171:0x0449 A[LOOP:0: B:169:0x0441->B:171:0x0449, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:177:0x045f  */
    /* JADX WARN: Code duplicated, block: B:183:0x046b  */
    /* JADX WARN: Code duplicated, block: B:192:0x047d  */
    /* JADX WARN: Code duplicated, block: B:198:0x048a  */
    /* JADX WARN: Code duplicated, block: B:207:0x049d  */
    /* JADX WARN: Code duplicated, block: B:213:0x04af  */
    /* JADX WARN: Code duplicated, block: B:219:0x04bc  */
    /* JADX WARN: Code duplicated, block: B:222:0x04d6  */
    /* JADX WARN: Code duplicated, block: B:225:0x04ed  */
    /* JADX WARN: Code duplicated, block: B:228:0x04f9 A[LOOP:1: B:226:0x04f3->B:228:0x04f9, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:229:0x0505 A[ORIG_RETURN, RETURN] */
    /* JADX INFO: renamed from: J */
    public final void m25903J(final v22 v22Var, int i, boolean z, int i2, long j, int i3) {
        Pair pair;
        int i4;
        oq1 oq1Var;
        int i5;
        int iMo32823k;
        int iMo32821e;
        boolean z2;
        long j2;
        yy2 yy2VarM25915j;
        boolean z3;
        boolean zM33823p;
        jt0 jt0Var;
        lt0 lt0Var;
        int i6;
        boolean z4;
        boolean z5;
        boolean z6;
        boolean z7;
        boolean z8;
        boolean z9;
        boolean z10;
        a32 a32Var;
        Iterator it;
        int i7;
        Object obj;
        oq1 oq1Var2;
        Object obj2;
        int i8;
        long j3;
        long j4;
        long jM25893o;
        long jM25893o2;
        Object obj3;
        oq1 oq1Var3;
        Object obj4;
        int i9;
        v22 v22Var2 = this.f38333Z;
        this.f38333Z = v22Var;
        boolean zEquals = v22Var2.f54515a.equals(v22Var.f54515a);
        wy2 wy2Var = this.f38334a;
        uy2 uy2Var = this.f38349n;
        yy2 yy2Var = v22Var2.f54515a;
        mr1 mr1Var = v22Var2.f54516b;
        yy2 yy2Var2 = v22Var.f54515a;
        mr1 mr1Var2 = v22Var.f54516b;
        int i10 = 0;
        if (yy2Var2.m33823p() && yy2Var.m33823p()) {
            pair = new Pair(Boolean.FALSE, -1);
        } else if (yy2Var2.m33823p() != yy2Var.m33823p()) {
            pair = new Pair(Boolean.TRUE, 3);
        } else if (yy2Var.mo1280m(yy2Var.mo32822g(mr1Var.f47454a, uy2Var).f54391c, wy2Var, 0L).f56029a.equals(yy2Var2.mo1280m(yy2Var2.mo32822g(mr1Var2.f47454a, uy2Var).f54391c, wy2Var, 0L).f56029a)) {
            pair = (z && i2 == 0 && mr1Var.f47457d < mr1Var2.f47457d) ? new Pair(Boolean.TRUE, 0) : new Pair(Boolean.FALSE, -1);
        } else {
            if (z && i2 == 0) {
                i4 = 1;
            } else if (z && i2 == 1) {
                i4 = 2;
            } else {
                if (zEquals) {
                    yp3.m33776n();
                    return;
                }
                i4 = 3;
            }
            pair = new Pair(Boolean.TRUE, Integer.valueOf(i4));
        }
        boolean zBooleanValue = ((Boolean) pair.first).booleanValue();
        int iIntValue = ((Integer) pair.second).intValue();
        if (zBooleanValue) {
            oq1Var = v22Var.f54515a.m33823p() ? null : v22Var.f54515a.mo1280m(v22Var.f54515a.mo32822g(v22Var.f54516b.f47454a, this.f38349n).f54391c, this.f38334a, 0L).f56030b;
            this.f38332Y = uq1.f54139y;
        } else {
            oq1Var = null;
        }
        if (zBooleanValue || !v22Var2.f54524j.equals(v22Var.f54524j)) {
            C0074c c0074cM32661a = this.f38332Y.m32661a();
            List list = v22Var.f54524j;
            for (int i11 = 0; i11 < list.size(); i11++) {
                Metadata metadata = (Metadata) list.get(i11);
                int i12 = 0;
                while (true) {
                    Metadata.Entry[] entryArr = metadata.f1083a;
                    if (i12 < entryArr.length) {
                        entryArr[i12].mo653u(c0074cM32661a);
                        i12++;
                    }
                }
            }
            this.f38332Y = new uq1(c0074cM32661a);
        }
        uq1 uq1VarM25906a = m25906a();
        boolean zEquals2 = uq1VarM25906a.equals(this.f38317J);
        this.f38317J = uq1VarM25906a;
        boolean z11 = v22Var2.f54526l != v22Var.f54526l;
        boolean z12 = v22Var2.f54519e != v22Var.f54519e;
        if (z12 || z11) {
            m25904K();
        }
        boolean z13 = v22Var2.f54521g != v22Var.f54521g;
        if (!zEquals) {
            this.f38347l.m30019c(0, new ln0(i, i10, v22Var));
        }
        if (z) {
            uy2 uy2Var2 = new uy2();
            if (v22Var2.f54515a.m33823p()) {
                i7 = i3;
                obj = null;
                oq1Var2 = null;
                obj2 = null;
                i8 = -1;
            } else {
                Object obj5 = v22Var2.f54516b.f47454a;
                v22Var2.f54515a.mo32822g(obj5, uy2Var2);
                int i13 = uy2Var2.f54391c;
                int iMo1276b = v22Var2.f54515a.mo1276b(obj5);
                obj = v22Var2.f54515a.mo1280m(i13, this.f38334a, 0L).f56029a;
                oq1Var2 = this.f38334a.f56030b;
                obj2 = obj5;
                i7 = i13;
                i8 = iMo1276b;
            }
            mr1 mr1Var3 = v22Var2.f54516b;
            if (i2 == 0) {
                mr1 mr1Var4 = v22Var2.f54516b;
                if (mr1Var3.m30092b()) {
                    jM25893o = uy2Var2.m32737a(mr1Var4.f47455b, mr1Var4.f47456c);
                    jM25893o2 = m25893o(v22Var2);
                } else {
                    if (mr1Var4.f47458e != -1) {
                        jM25893o = m25893o(this.f38333Z);
                    } else {
                        j3 = uy2Var2.f54393e;
                        j4 = uy2Var2.f54392d;
                        jM25893o = j3 + j4;
                    }
                    jM25893o2 = jM25893o;
                }
            } else if (mr1Var3.m30092b()) {
                jM25893o = v22Var2.f54533s;
                jM25893o2 = m25893o(v22Var2);
            } else {
                j3 = uy2Var2.f54393e;
                j4 = v22Var2.f54533s;
                jM25893o = j3 + j4;
                jM25893o2 = jM25893o;
            }
            mr1 mr1Var5 = v22Var2.f54516b;
            g32 g32Var = new g32(obj, i7, oq1Var2, obj2, i8, p73.m31041M(jM25893o), p73.m31041M(jM25893o2), mr1Var5.f47455b, mr1Var5.f47456c);
            wy2 wy2Var2 = this.f38334a;
            int iM25912g = m25912g();
            if (this.f38333Z.f54515a.m33823p()) {
                obj3 = null;
                oq1Var3 = null;
                obj4 = null;
                i9 = -1;
            } else {
                v22 v22Var3 = this.f38333Z;
                Object obj6 = v22Var3.f54516b.f47454a;
                v22Var3.f54515a.mo32822g(obj6, this.f38349n);
                int iMo1276b2 = this.f38333Z.f54515a.mo1276b(obj6);
                Object obj7 = this.f38333Z.f54515a.mo1280m(iM25912g, wy2Var2, 0L).f56029a;
                oq1Var3 = wy2Var2.f56030b;
                i9 = iMo1276b2;
                obj4 = obj6;
                obj3 = obj7;
            }
            long jM31041M = p73.m31041M(j);
            long jM31041M2 = this.f38333Z.f54516b.m30092b() ? p73.m31041M(m25893o(this.f38333Z)) : jM31041M;
            mr1 mr1Var6 = this.f38333Z.f54516b;
            i5 = 1;
            this.f38347l.m30019c(11, new rf0(g32Var, i2, new g32(obj3, iM25912g, oq1Var3, obj4, i9, jM31041M, jM31041M2, mr1Var6.f47455b, mr1Var6.f47456c), i5));
        } else {
            zBooleanValue = zBooleanValue;
            zEquals2 = zEquals2;
            z12 = z12;
            i5 = 1;
        }
        if (zBooleanValue) {
            this.f38347l.m30019c(i5, new ln0(iIntValue, i5, oq1Var));
        }
        final int i14 = 8;
        final int i15 = 7;
        if (v22Var2.f54520f != v22Var.f54520f) {
            this.f38347l.m30019c(10, new hi1() { // from class: on0
                @Override // p000.hi1
                public final void invoke(Object obj8) {
                    int i16 = i15;
                    v22 v22Var4 = v22Var;
                    e32 e32Var = (e32) obj8;
                    switch (i16) {
                        case 0:
                            int i17 = eo0.f38307c0;
                            e32Var.onLoadingChanged(v22Var4.f54521g);
                            e32Var.onIsLoadingChanged(v22Var4.f54521g);
                            break;
                        case 1:
                            int i18 = eo0.f38307c0;
                            e32Var.onPlayerStateChanged(v22Var4.f54526l, v22Var4.f54519e);
                            break;
                        case 2:
                            int i19 = eo0.f38307c0;
                            e32Var.onPlaybackStateChanged(v22Var4.f54519e);
                            break;
                        case 3:
                            int i20 = eo0.f38307c0;
                            e32Var.onPlayWhenReadyChanged(v22Var4.f54526l, v22Var4.f54527m);
                            break;
                        case 4:
                            int i21 = eo0.f38307c0;
                            e32Var.onPlaybackSuppressionReasonChanged(v22Var4.f54528n);
                            break;
                        case 5:
                            int i22 = eo0.f38307c0;
                            e32Var.onIsPlayingChanged(v22Var4.m32818j());
                            break;
                        case 6:
                            int i23 = eo0.f38307c0;
                            e32Var.onPlaybackParametersChanged(v22Var4.f54529o);
                            break;
                        case 7:
                            int i24 = eo0.f38307c0;
                            e32Var.onPlayerErrorChanged(v22Var4.f54520f);
                            break;
                        case 8:
                            int i25 = eo0.f38307c0;
                            e32Var.onPlayerError(v22Var4.f54520f);
                            break;
                        default:
                            int i26 = eo0.f38307c0;
                            e32Var.onTracksChanged((b23) v22Var4.f54523i.f55318f);
                            break;
                    }
                }
            });
            if (v22Var.f54520f != null) {
                this.f38347l.m30019c(10, new hi1() { // from class: on0
                    @Override // p000.hi1
                    public final void invoke(Object obj8) {
                        int i16 = i14;
                        v22 v22Var4 = v22Var;
                        e32 e32Var = (e32) obj8;
                        switch (i16) {
                            case 0:
                                int i17 = eo0.f38307c0;
                                e32Var.onLoadingChanged(v22Var4.f54521g);
                                e32Var.onIsLoadingChanged(v22Var4.f54521g);
                                break;
                            case 1:
                                int i18 = eo0.f38307c0;
                                e32Var.onPlayerStateChanged(v22Var4.f54526l, v22Var4.f54519e);
                                break;
                            case 2:
                                int i19 = eo0.f38307c0;
                                e32Var.onPlaybackStateChanged(v22Var4.f54519e);
                                break;
                            case 3:
                                int i20 = eo0.f38307c0;
                                e32Var.onPlayWhenReadyChanged(v22Var4.f54526l, v22Var4.f54527m);
                                break;
                            case 4:
                                int i21 = eo0.f38307c0;
                                e32Var.onPlaybackSuppressionReasonChanged(v22Var4.f54528n);
                                break;
                            case 5:
                                int i22 = eo0.f38307c0;
                                e32Var.onIsPlayingChanged(v22Var4.m32818j());
                                break;
                            case 6:
                                int i23 = eo0.f38307c0;
                                e32Var.onPlaybackParametersChanged(v22Var4.f54529o);
                                break;
                            case 7:
                                int i24 = eo0.f38307c0;
                                e32Var.onPlayerErrorChanged(v22Var4.f54520f);
                                break;
                            case 8:
                                int i25 = eo0.f38307c0;
                                e32Var.onPlayerError(v22Var4.f54520f);
                                break;
                            default:
                                int i26 = eo0.f38307c0;
                                e32Var.onTracksChanged((b23) v22Var4.f54523i.f55318f);
                                break;
                        }
                    }
                });
            }
        }
        w13 w13Var = v22Var.f54523i;
        final int i16 = 9;
        if (v22Var2.f54523i != w13Var) {
            this.f38343h.getClass();
            this.f38347l.m30019c(2, new hi1() { // from class: on0
                @Override // p000.hi1
                public final void invoke(Object obj8) {
                    int i17 = i16;
                    v22 v22Var4 = v22Var;
                    e32 e32Var = (e32) obj8;
                    switch (i17) {
                        case 0:
                            int i18 = eo0.f38307c0;
                            e32Var.onLoadingChanged(v22Var4.f54521g);
                            e32Var.onIsLoadingChanged(v22Var4.f54521g);
                            break;
                        case 1:
                            int i19 = eo0.f38307c0;
                            e32Var.onPlayerStateChanged(v22Var4.f54526l, v22Var4.f54519e);
                            break;
                        case 2:
                            int i110 = eo0.f38307c0;
                            e32Var.onPlaybackStateChanged(v22Var4.f54519e);
                            break;
                        case 3:
                            int i20 = eo0.f38307c0;
                            e32Var.onPlayWhenReadyChanged(v22Var4.f54526l, v22Var4.f54527m);
                            break;
                        case 4:
                            int i21 = eo0.f38307c0;
                            e32Var.onPlaybackSuppressionReasonChanged(v22Var4.f54528n);
                            break;
                        case 5:
                            int i22 = eo0.f38307c0;
                            e32Var.onIsPlayingChanged(v22Var4.m32818j());
                            break;
                        case 6:
                            int i23 = eo0.f38307c0;
                            e32Var.onPlaybackParametersChanged(v22Var4.f54529o);
                            break;
                        case 7:
                            int i24 = eo0.f38307c0;
                            e32Var.onPlayerErrorChanged(v22Var4.f54520f);
                            break;
                        case 8:
                            int i25 = eo0.f38307c0;
                            e32Var.onPlayerError(v22Var4.f54520f);
                            break;
                        default:
                            int i26 = eo0.f38307c0;
                            e32Var.onTracksChanged((b23) v22Var4.f54523i.f55318f);
                            break;
                    }
                }
            });
        }
        if (!zEquals2) {
            this.f38347l.m30019c(14, new C5554v6(this.f38317J, 20));
        }
        if (z13) {
            final int i17 = 0;
            this.f38347l.m30019c(3, new hi1() { // from class: on0
                @Override // p000.hi1
                public final void invoke(Object obj8) {
                    int i18 = i17;
                    v22 v22Var4 = v22Var;
                    e32 e32Var = (e32) obj8;
                    switch (i18) {
                        case 0:
                            int i19 = eo0.f38307c0;
                            e32Var.onLoadingChanged(v22Var4.f54521g);
                            e32Var.onIsLoadingChanged(v22Var4.f54521g);
                            break;
                        case 1:
                            int i110 = eo0.f38307c0;
                            e32Var.onPlayerStateChanged(v22Var4.f54526l, v22Var4.f54519e);
                            break;
                        case 2:
                            int i111 = eo0.f38307c0;
                            e32Var.onPlaybackStateChanged(v22Var4.f54519e);
                            break;
                        case 3:
                            int i20 = eo0.f38307c0;
                            e32Var.onPlayWhenReadyChanged(v22Var4.f54526l, v22Var4.f54527m);
                            break;
                        case 4:
                            int i21 = eo0.f38307c0;
                            e32Var.onPlaybackSuppressionReasonChanged(v22Var4.f54528n);
                            break;
                        case 5:
                            int i22 = eo0.f38307c0;
                            e32Var.onIsPlayingChanged(v22Var4.m32818j());
                            break;
                        case 6:
                            int i23 = eo0.f38307c0;
                            e32Var.onPlaybackParametersChanged(v22Var4.f54529o);
                            break;
                        case 7:
                            int i24 = eo0.f38307c0;
                            e32Var.onPlayerErrorChanged(v22Var4.f54520f);
                            break;
                        case 8:
                            int i25 = eo0.f38307c0;
                            e32Var.onPlayerError(v22Var4.f54520f);
                            break;
                        default:
                            int i26 = eo0.f38307c0;
                            e32Var.onTracksChanged((b23) v22Var4.f54523i.f55318f);
                            break;
                    }
                }
            });
        }
        if (z12 || z11) {
            final int i18 = 1;
            this.f38347l.m30019c(-1, new hi1() { // from class: on0
                @Override // p000.hi1
                public final void invoke(Object obj8) {
                    int i19 = i18;
                    v22 v22Var4 = v22Var;
                    e32 e32Var = (e32) obj8;
                    switch (i19) {
                        case 0:
                            int i110 = eo0.f38307c0;
                            e32Var.onLoadingChanged(v22Var4.f54521g);
                            e32Var.onIsLoadingChanged(v22Var4.f54521g);
                            break;
                        case 1:
                            int i111 = eo0.f38307c0;
                            e32Var.onPlayerStateChanged(v22Var4.f54526l, v22Var4.f54519e);
                            break;
                        case 2:
                            int i112 = eo0.f38307c0;
                            e32Var.onPlaybackStateChanged(v22Var4.f54519e);
                            break;
                        case 3:
                            int i20 = eo0.f38307c0;
                            e32Var.onPlayWhenReadyChanged(v22Var4.f54526l, v22Var4.f54527m);
                            break;
                        case 4:
                            int i21 = eo0.f38307c0;
                            e32Var.onPlaybackSuppressionReasonChanged(v22Var4.f54528n);
                            break;
                        case 5:
                            int i22 = eo0.f38307c0;
                            e32Var.onIsPlayingChanged(v22Var4.m32818j());
                            break;
                        case 6:
                            int i23 = eo0.f38307c0;
                            e32Var.onPlaybackParametersChanged(v22Var4.f54529o);
                            break;
                        case 7:
                            int i24 = eo0.f38307c0;
                            e32Var.onPlayerErrorChanged(v22Var4.f54520f);
                            break;
                        case 8:
                            int i25 = eo0.f38307c0;
                            e32Var.onPlayerError(v22Var4.f54520f);
                            break;
                        default:
                            int i26 = eo0.f38307c0;
                            e32Var.onTracksChanged((b23) v22Var4.f54523i.f55318f);
                            break;
                    }
                }
            });
        }
        final int i19 = 4;
        if (z12) {
            final int i20 = 2;
            this.f38347l.m30019c(4, new hi1() { // from class: on0
                @Override // p000.hi1
                public final void invoke(Object obj8) {
                    int i110 = i20;
                    v22 v22Var4 = v22Var;
                    e32 e32Var = (e32) obj8;
                    switch (i110) {
                        case 0:
                            int i111 = eo0.f38307c0;
                            e32Var.onLoadingChanged(v22Var4.f54521g);
                            e32Var.onIsLoadingChanged(v22Var4.f54521g);
                            break;
                        case 1:
                            int i112 = eo0.f38307c0;
                            e32Var.onPlayerStateChanged(v22Var4.f54526l, v22Var4.f54519e);
                            break;
                        case 2:
                            int i113 = eo0.f38307c0;
                            e32Var.onPlaybackStateChanged(v22Var4.f54519e);
                            break;
                        case 3:
                            int i21 = eo0.f38307c0;
                            e32Var.onPlayWhenReadyChanged(v22Var4.f54526l, v22Var4.f54527m);
                            break;
                        case 4:
                            int i22 = eo0.f38307c0;
                            e32Var.onPlaybackSuppressionReasonChanged(v22Var4.f54528n);
                            break;
                        case 5:
                            int i23 = eo0.f38307c0;
                            e32Var.onIsPlayingChanged(v22Var4.m32818j());
                            break;
                        case 6:
                            int i24 = eo0.f38307c0;
                            e32Var.onPlaybackParametersChanged(v22Var4.f54529o);
                            break;
                        case 7:
                            int i25 = eo0.f38307c0;
                            e32Var.onPlayerErrorChanged(v22Var4.f54520f);
                            break;
                        case 8:
                            int i26 = eo0.f38307c0;
                            e32Var.onPlayerError(v22Var4.f54520f);
                            break;
                        default:
                            int i27 = eo0.f38307c0;
                            e32Var.onTracksChanged((b23) v22Var4.f54523i.f55318f);
                            break;
                    }
                }
            });
        }
        final int i21 = 5;
        if (z11 || v22Var2.f54527m != v22Var.f54527m) {
            final int i22 = 3;
            this.f38347l.m30019c(5, new hi1() { // from class: on0
                @Override // p000.hi1
                public final void invoke(Object obj8) {
                    int i110 = i22;
                    v22 v22Var4 = v22Var;
                    e32 e32Var = (e32) obj8;
                    switch (i110) {
                        case 0:
                            int i111 = eo0.f38307c0;
                            e32Var.onLoadingChanged(v22Var4.f54521g);
                            e32Var.onIsLoadingChanged(v22Var4.f54521g);
                            break;
                        case 1:
                            int i112 = eo0.f38307c0;
                            e32Var.onPlayerStateChanged(v22Var4.f54526l, v22Var4.f54519e);
                            break;
                        case 2:
                            int i113 = eo0.f38307c0;
                            e32Var.onPlaybackStateChanged(v22Var4.f54519e);
                            break;
                        case 3:
                            int i23 = eo0.f38307c0;
                            e32Var.onPlayWhenReadyChanged(v22Var4.f54526l, v22Var4.f54527m);
                            break;
                        case 4:
                            int i24 = eo0.f38307c0;
                            e32Var.onPlaybackSuppressionReasonChanged(v22Var4.f54528n);
                            break;
                        case 5:
                            int i25 = eo0.f38307c0;
                            e32Var.onIsPlayingChanged(v22Var4.m32818j());
                            break;
                        case 6:
                            int i26 = eo0.f38307c0;
                            e32Var.onPlaybackParametersChanged(v22Var4.f54529o);
                            break;
                        case 7:
                            int i27 = eo0.f38307c0;
                            e32Var.onPlayerErrorChanged(v22Var4.f54520f);
                            break;
                        case 8:
                            int i28 = eo0.f38307c0;
                            e32Var.onPlayerError(v22Var4.f54520f);
                            break;
                        default:
                            int i29 = eo0.f38307c0;
                            e32Var.onTracksChanged((b23) v22Var4.f54523i.f55318f);
                            break;
                    }
                }
            });
        }
        final int i23 = 6;
        if (v22Var2.f54528n != v22Var.f54528n) {
            this.f38347l.m30019c(6, new hi1() { // from class: on0
                @Override // p000.hi1
                public final void invoke(Object obj8) {
                    int i110 = i19;
                    v22 v22Var4 = v22Var;
                    e32 e32Var = (e32) obj8;
                    switch (i110) {
                        case 0:
                            int i111 = eo0.f38307c0;
                            e32Var.onLoadingChanged(v22Var4.f54521g);
                            e32Var.onIsLoadingChanged(v22Var4.f54521g);
                            break;
                        case 1:
                            int i112 = eo0.f38307c0;
                            e32Var.onPlayerStateChanged(v22Var4.f54526l, v22Var4.f54519e);
                            break;
                        case 2:
                            int i113 = eo0.f38307c0;
                            e32Var.onPlaybackStateChanged(v22Var4.f54519e);
                            break;
                        case 3:
                            int i24 = eo0.f38307c0;
                            e32Var.onPlayWhenReadyChanged(v22Var4.f54526l, v22Var4.f54527m);
                            break;
                        case 4:
                            int i25 = eo0.f38307c0;
                            e32Var.onPlaybackSuppressionReasonChanged(v22Var4.f54528n);
                            break;
                        case 5:
                            int i26 = eo0.f38307c0;
                            e32Var.onIsPlayingChanged(v22Var4.m32818j());
                            break;
                        case 6:
                            int i27 = eo0.f38307c0;
                            e32Var.onPlaybackParametersChanged(v22Var4.f54529o);
                            break;
                        case 7:
                            int i28 = eo0.f38307c0;
                            e32Var.onPlayerErrorChanged(v22Var4.f54520f);
                            break;
                        case 8:
                            int i29 = eo0.f38307c0;
                            e32Var.onPlayerError(v22Var4.f54520f);
                            break;
                        default:
                            int i210 = eo0.f38307c0;
                            e32Var.onTracksChanged((b23) v22Var4.f54523i.f55318f);
                            break;
                    }
                }
            });
        }
        if (v22Var2.m32818j() != v22Var.m32818j()) {
            this.f38347l.m30019c(7, new hi1() { // from class: on0
                @Override // p000.hi1
                public final void invoke(Object obj8) {
                    int i110 = i21;
                    v22 v22Var4 = v22Var;
                    e32 e32Var = (e32) obj8;
                    switch (i110) {
                        case 0:
                            int i111 = eo0.f38307c0;
                            e32Var.onLoadingChanged(v22Var4.f54521g);
                            e32Var.onIsLoadingChanged(v22Var4.f54521g);
                            break;
                        case 1:
                            int i112 = eo0.f38307c0;
                            e32Var.onPlayerStateChanged(v22Var4.f54526l, v22Var4.f54519e);
                            break;
                        case 2:
                            int i113 = eo0.f38307c0;
                            e32Var.onPlaybackStateChanged(v22Var4.f54519e);
                            break;
                        case 3:
                            int i24 = eo0.f38307c0;
                            e32Var.onPlayWhenReadyChanged(v22Var4.f54526l, v22Var4.f54527m);
                            break;
                        case 4:
                            int i25 = eo0.f38307c0;
                            e32Var.onPlaybackSuppressionReasonChanged(v22Var4.f54528n);
                            break;
                        case 5:
                            int i26 = eo0.f38307c0;
                            e32Var.onIsPlayingChanged(v22Var4.m32818j());
                            break;
                        case 6:
                            int i27 = eo0.f38307c0;
                            e32Var.onPlaybackParametersChanged(v22Var4.f54529o);
                            break;
                        case 7:
                            int i28 = eo0.f38307c0;
                            e32Var.onPlayerErrorChanged(v22Var4.f54520f);
                            break;
                        case 8:
                            int i29 = eo0.f38307c0;
                            e32Var.onPlayerError(v22Var4.f54520f);
                            break;
                        default:
                            int i210 = eo0.f38307c0;
                            e32Var.onTracksChanged((b23) v22Var4.f54523i.f55318f);
                            break;
                    }
                }
            });
        }
        if (!v22Var2.f54529o.equals(v22Var.f54529o)) {
            this.f38347l.m30019c(12, new hi1() { // from class: on0
                @Override // p000.hi1
                public final void invoke(Object obj8) {
                    int i110 = i23;
                    v22 v22Var4 = v22Var;
                    e32 e32Var = (e32) obj8;
                    switch (i110) {
                        case 0:
                            int i111 = eo0.f38307c0;
                            e32Var.onLoadingChanged(v22Var4.f54521g);
                            e32Var.onIsLoadingChanged(v22Var4.f54521g);
                            break;
                        case 1:
                            int i112 = eo0.f38307c0;
                            e32Var.onPlayerStateChanged(v22Var4.f54526l, v22Var4.f54519e);
                            break;
                        case 2:
                            int i113 = eo0.f38307c0;
                            e32Var.onPlaybackStateChanged(v22Var4.f54519e);
                            break;
                        case 3:
                            int i24 = eo0.f38307c0;
                            e32Var.onPlayWhenReadyChanged(v22Var4.f54526l, v22Var4.f54527m);
                            break;
                        case 4:
                            int i25 = eo0.f38307c0;
                            e32Var.onPlaybackSuppressionReasonChanged(v22Var4.f54528n);
                            break;
                        case 5:
                            int i26 = eo0.f38307c0;
                            e32Var.onIsPlayingChanged(v22Var4.m32818j());
                            break;
                        case 6:
                            int i27 = eo0.f38307c0;
                            e32Var.onPlaybackParametersChanged(v22Var4.f54529o);
                            break;
                        case 7:
                            int i28 = eo0.f38307c0;
                            e32Var.onPlayerErrorChanged(v22Var4.f54520f);
                            break;
                        case 8:
                            int i29 = eo0.f38307c0;
                            e32Var.onPlayerError(v22Var4.f54520f);
                            break;
                        default:
                            int i210 = eo0.f38307c0;
                            e32Var.onTracksChanged((b23) v22Var4.f54523i.f55318f);
                            break;
                    }
                }
            });
        }
        a32 a32Var2 = this.f38316I;
        eo0 eo0Var = this.f38341f;
        a32 a32Var3 = this.f38338c;
        int i24 = p73.f49779a;
        boolean zM25921q = eo0Var.m25921q();
        wy2 wy2Var3 = eo0Var.f38334a;
        yy2 yy2VarM25915j2 = eo0Var.m25915j();
        boolean z14 = !yy2VarM25915j2.m33823p() && yy2VarM25915j2.mo1280m(eo0Var.m25912g(), wy2Var3, 0L).f56034f;
        yy2 yy2VarM25915j3 = eo0Var.m25915j();
        if (yy2VarM25915j3.m33823p()) {
            iMo32823k = -1;
        } else {
            int iM25912g2 = eo0Var.m25912g();
            eo0Var.m25905L();
            eo0Var.m25905L();
            iMo32823k = yy2VarM25915j3.mo32823k(iM25912g2, 0);
        }
        boolean z15 = iMo32823k != -1;
        yy2 yy2VarM25915j4 = eo0Var.m25915j();
        if (yy2VarM25915j4.m33823p()) {
            iMo32821e = -1;
        } else {
            int iM25912g3 = eo0Var.m25912g();
            eo0Var.m25905L();
            eo0Var.m25905L();
            iMo32821e = yy2VarM25915j4.mo32821e(iM25912g3, 0, false);
        }
        boolean z16 = iMo32821e != -1;
        yy2 yy2VarM25915j5 = eo0Var.m25915j();
        if (!yy2VarM25915j5.m33823p()) {
            z2 = z14;
            j2 = 0;
            boolean z17 = yy2VarM25915j5.mo1280m(eo0Var.m25912g(), wy2Var3, 0L).m33275a();
            yy2VarM25915j = eo0Var.m25915j();
            if (yy2VarM25915j.m33823p() && yy2VarM25915j.mo1280m(eo0Var.m25912g(), wy2Var3, j2).f56035g) {
                z3 = true;
            } else {
                z3 = false;
            }
            zM33823p = eo0Var.m25915j().m33823p();
            y22 y22Var = new y22(0);
            jt0Var = (jt0) y22Var.f57015b;
            lt0Var = a32Var3.f93a;
            jt0Var.getClass();
            for (i6 = 0; i6 < lt0Var.f46752a.size(); i6++) {
                jt0Var.m29296a(lt0Var.m29824a(i6));
            }
            boolean z18 = !zM25921q;
            y22Var.m33573c(4, z18);
            if (z2 || zM25921q) {
                z4 = false;
            } else {
                z4 = true;
            }
            y22Var.m33573c(5, z4);
            if (z15 || zM25921q) {
                z5 = false;
            } else {
                z5 = true;
            }
            y22Var.m33573c(6, z5);
            if (!zM33823p || (!(z15 || !z17 || z2) || zM25921q)) {
                z6 = false;
            } else {
                z6 = true;
            }
            y22Var.m33573c(7, z6);
            if (z16 || zM25921q) {
                z7 = false;
            } else {
                z7 = true;
            }
            y22Var.m33573c(8, z7);
            if (!zM33823p || (!(z16 || (z17 && z3)) || zM25921q)) {
                z8 = false;
            } else {
                z8 = true;
            }
            y22Var.m33573c(9, z8);
            y22Var.m33573c(10, z18);
            if (z2 || zM25921q) {
                z9 = false;
            } else {
                z9 = true;
            }
            y22Var.m33573c(11, z9);
            if (z2 || zM25921q) {
                z10 = false;
            } else {
                z10 = true;
            }
            y22Var.m33573c(12, z10);
            a32Var = new a32(((jt0) y22Var.f57015b).m29298c());
            this.f38316I = a32Var;
            if (!a32Var.equals(a32Var2)) {
                this.f38347l.m30019c(13, new rn0(this));
            }
            this.f38347l.m30018b();
            if (v22Var2.f54530p != v22Var.f54530p) {
                it = this.f38348m.iterator();
                while (it.hasNext()) {
                    ((yn0) it.next()).f57514a.m25904K();
                }
            }
        }
        z2 = z14;
        j2 = 0;
        yy2VarM25915j = eo0Var.m25915j();
        if (yy2VarM25915j.m33823p()) {
            z3 = false;
        } else {
            z3 = false;
        }
        zM33823p = eo0Var.m25915j().m33823p();
        y22 y22Var2 = new y22(0);
        jt0Var = (jt0) y22Var2.f57015b;
        lt0Var = a32Var3.f93a;
        jt0Var.getClass();
        while (i6 < lt0Var.f46752a.size()) {
            jt0Var.m29296a(lt0Var.m29824a(i6));
        }
        boolean z19 = !zM25921q;
        y22Var2.m33573c(4, z19);
        if (z2) {
            z4 = false;
        } else {
            z4 = false;
        }
        y22Var2.m33573c(5, z4);
        if (z15) {
            z5 = false;
        } else {
            z5 = false;
        }
        y22Var2.m33573c(6, z5);
        if (zM33823p) {
            z6 = false;
        } else {
            z6 = false;
        }
        y22Var2.m33573c(7, z6);
        if (z16) {
            z7 = false;
        } else {
            z7 = false;
        }
        y22Var2.m33573c(8, z7);
        if (zM33823p) {
            z8 = false;
        } else {
            z8 = false;
        }
        y22Var2.m33573c(9, z8);
        y22Var2.m33573c(10, z19);
        if (z2) {
            z9 = false;
        } else {
            z9 = false;
        }
        y22Var2.m33573c(11, z9);
        if (z2) {
            z10 = false;
        } else {
            z10 = false;
        }
        y22Var2.m33573c(12, z10);
        a32Var = new a32(((jt0) y22Var2.f57015b).m29298c());
        this.f38316I = a32Var;
        if (!a32Var.equals(a32Var2)) {
            this.f38347l.m30019c(13, new rn0(this));
        }
        this.f38347l.m30018b();
        if (v22Var2.f54530p != v22Var.f54530p) {
            it = this.f38348m.iterator();
            while (it.hasNext()) {
                ((yn0) it.next()).f57514a.m25904K();
            }
        }
    }

    /* JADX INFO: renamed from: K */
    public final void m25904K() {
        int iM25919n = m25919n();
        hy1 hy1Var = this.f38308A;
        gy1 gy1Var = this.f38361z;
        if (iM25919n != 1) {
            if (iM25919n == 2 || iM25919n == 3) {
                m25905L();
                boolean z = this.f38333Z.f54530p;
                m25918m();
                gy1Var.getClass();
                m25918m();
                hy1Var.getClass();
                return;
            }
            if (iM25919n != 4) {
                yp3.m33776n();
                return;
            }
        }
        gy1Var.getClass();
        hy1Var.getClass();
    }

    /* JADX INFO: renamed from: L */
    public final void m25905L() {
        v00 v00Var = this.f38339d;
        synchronized (v00Var) {
            boolean z = false;
            while (!v00Var.f54430b) {
                try {
                    v00Var.wait();
                } catch (InterruptedException unused) {
                    z = true;
                }
            }
            if (z) {
                Thread.currentThread().interrupt();
            }
        }
        if (Thread.currentThread() != this.f38354s.getThread()) {
            String name = Thread.currentThread().getName();
            String name2 = this.f38354s.getThread().getName();
            int i = p73.f49779a;
            Locale locale = Locale.US;
            String strM26153o = fe1.m26153o("Player is accessed on the wrong thread.\nCurrent thread: '", name, "'\nExpected thread: '", name2, "'\nSee https://developer.android.com/guide/topics/media/issues/player-accessed-on-wrong-thread");
            if (this.f38328U) {
                C4745jp.m28050f(strM26153o);
            } else {
                h03.m26852R(strM26153o, this.f38329V ? null : new IllegalStateException());
                this.f38329V = true;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final uq1 m25906a() {
        yy2 yy2VarM25915j = m25915j();
        if (yy2VarM25915j.m33823p()) {
            return this.f38332Y;
        }
        oq1 oq1Var = yy2VarM25915j.mo1280m(m25912g(), this.f38334a, 0L).f56030b;
        C0074c c0074cM32661a = this.f38332Y.m32661a();
        uq1 uq1Var = oq1Var.f49403d;
        if (uq1Var != null) {
            byte[] bArr = uq1Var.f54145f;
            CharSequence charSequence = uq1Var.f54140a;
            if (charSequence != null) {
                c0074cM32661a.f1130a = charSequence;
            }
            CharSequence charSequence2 = uq1Var.f54141b;
            if (charSequence2 != null) {
                c0074cM32661a.f1131b = charSequence2;
            }
            CharSequence charSequence3 = uq1Var.f54142c;
            if (charSequence3 != null) {
                c0074cM32661a.f1132c = charSequence3;
            }
            CharSequence charSequence4 = uq1Var.f54143d;
            if (charSequence4 != null) {
                c0074cM32661a.f1133d = charSequence4;
            }
            CharSequence charSequence5 = uq1Var.f54144e;
            if (charSequence5 != null) {
                c0074cM32661a.f1134e = charSequence5;
            }
            if (bArr != null) {
                Integer num = uq1Var.f54146g;
                c0074cM32661a.f1135f = bArr == null ? null : (byte[]) bArr.clone();
                c0074cM32661a.f1136g = num;
            }
            Integer num2 = uq1Var.f54147h;
            if (num2 != null) {
                c0074cM32661a.f1137h = num2;
            }
            Integer num3 = uq1Var.f54148i;
            if (num3 != null) {
                c0074cM32661a.f1138i = num3;
            }
            Integer num4 = uq1Var.f54149j;
            if (num4 != null) {
                c0074cM32661a.f1139j = num4;
            }
            Boolean bool = uq1Var.f54150k;
            if (bool != null) {
                c0074cM32661a.f1140k = bool;
            }
            Integer num5 = uq1Var.f54151l;
            if (num5 != null) {
                c0074cM32661a.f1141l = num5;
            }
            Integer num6 = uq1Var.f54152m;
            if (num6 != null) {
                c0074cM32661a.f1141l = num6;
            }
            Integer num7 = uq1Var.f54153n;
            if (num7 != null) {
                c0074cM32661a.f1142m = num7;
            }
            Integer num8 = uq1Var.f54154o;
            if (num8 != null) {
                c0074cM32661a.f1143n = num8;
            }
            Integer num9 = uq1Var.f54155p;
            if (num9 != null) {
                c0074cM32661a.f1144o = num9;
            }
            Integer num10 = uq1Var.f54156q;
            if (num10 != null) {
                c0074cM32661a.f1145p = num10;
            }
            Integer num11 = uq1Var.f54157r;
            if (num11 != null) {
                c0074cM32661a.f1146q = num11;
            }
            CharSequence charSequence6 = uq1Var.f54158s;
            if (charSequence6 != null) {
                c0074cM32661a.f1147r = charSequence6;
            }
            CharSequence charSequence7 = uq1Var.f54159t;
            if (charSequence7 != null) {
                c0074cM32661a.f1148s = charSequence7;
            }
            CharSequence charSequence8 = uq1Var.f54160u;
            if (charSequence8 != null) {
                c0074cM32661a.f1149t = charSequence8;
            }
            CharSequence charSequence9 = uq1Var.f54161v;
            if (charSequence9 != null) {
                c0074cM32661a.f1150u = charSequence9;
            }
            CharSequence charSequence10 = uq1Var.f54162w;
            if (charSequence10 != null) {
                c0074cM32661a.f1151v = charSequence10;
            }
            Integer num12 = uq1Var.f54163x;
            if (num12 != null) {
                c0074cM32661a.f1152w = num12;
            }
        }
        return new uq1(c0074cM32661a);
    }

    /* JADX INFO: renamed from: b */
    public final void m25907b() {
        boolean z;
        int i;
        Pair pairM25923s;
        m25905L();
        ArrayList arrayList = this.f38350o;
        int size = arrayList.size();
        int iMin = Math.min(Integer.MAX_VALUE, size);
        if (size <= 0 || iMin == 0) {
            return;
        }
        v22 v22Var = this.f38333Z;
        int iM25916k = m25916k(v22Var);
        long jM25909d = m25909d(v22Var);
        yy2 yy2Var = v22Var.f54515a;
        int size2 = arrayList.size();
        this.f38310C++;
        m25928x(iMin);
        v32 v32Var = new v32(arrayList, this.f38314G);
        if (yy2Var.m33823p() || v32Var.m33823p()) {
            z = true;
            i = 0;
            int i2 = -1;
            boolean z2 = !yy2Var.m33823p() && v32Var.m33823p();
            if (!z2) {
                i2 = iM25916k;
            }
            if (z2) {
                jM25909d = -9223372036854775807L;
            }
            pairM25923s = m25923s(v32Var, i2, jM25909d);
        } else {
            Pair pairM33820i = yy2Var.m33820i(this.f38334a, this.f38349n, iM25916k, p73.m31032D(jM25909d));
            Object obj = pairM33820i.first;
            if (v32Var.mo1276b(obj) != -1) {
                pairM25923s = pairM33820i;
                z = true;
                i = 0;
            } else {
                z = true;
                i = 0;
                int iM31211G = po0.m31211G(this.f38334a, this.f38349n, 0, false, obj, yy2Var, v32Var);
                if (iM31211G != -1) {
                    wy2 wy2Var = this.f38334a;
                    v32Var.mo1280m(iM31211G, wy2Var, 0L);
                    pairM25923s = m25923s(v32Var, iM31211G, p73.m31041M(wy2Var.f56038j));
                } else {
                    pairM25923s = m25923s(v32Var, -1, -9223372036854775807L);
                }
            }
        }
        v22 v22VarM25922r = m25922r(v22Var, v32Var, pairM25923s);
        int i3 = v22VarM25922r.f54519e;
        if (i3 != z && i3 != 4 && iMin > 0 && iMin == size2 && iM25916k >= v22VarM25922r.f54515a.mo1281o()) {
            v22VarM25922r = v22VarM25922r.m32815f(4);
        }
        en2 en2Var = this.f38314G;
        yv2 yv2Var = this.f38346k.f50139h;
        yv2Var.getClass();
        wv2 wv2VarM33798b = yv2.m33798b();
        wv2VarM33798b.f55983a = yv2Var.f57702a.obtainMessage(20, i, iMin, en2Var);
        wv2VarM33798b.m33239b();
        m25903J(v22VarM25922r, 0, v22VarM25922r.f54516b.f47454a.equals(this.f38333Z.f54516b.f47454a) ^ z, 4, m25914i(v22VarM25922r), -1);
    }

    /* JADX INFO: renamed from: c */
    public final long m25908c() {
        m25905L();
        if (m25921q()) {
            v22 v22Var = this.f38333Z;
            return v22Var.f54525k.equals(v22Var.f54516b) ? p73.m31041M(this.f38333Z.f54531q) : m25917l();
        }
        m25905L();
        if (this.f38333Z.f54515a.m33823p()) {
            return this.f38337b0;
        }
        v22 v22Var2 = this.f38333Z;
        long j = 0;
        if (v22Var2.f54525k.f47457d != v22Var2.f54516b.f47457d) {
            return p73.m31041M(v22Var2.f54515a.mo1280m(m25912g(), this.f38334a, 0L).f56039k);
        }
        long j2 = v22Var2.f54531q;
        if (this.f38333Z.f54525k.m30092b()) {
            v22 v22Var3 = this.f38333Z;
            v22Var3.f54515a.mo32822g(v22Var3.f54525k.f47454a, this.f38349n).m32740d(this.f38333Z.f54525k.f47455b);
        } else {
            j = j2;
        }
        v22 v22Var4 = this.f38333Z;
        uy2 uy2Var = this.f38349n;
        v22Var4.f54515a.mo32822g(v22Var4.f54525k.f47454a, uy2Var);
        return p73.m31041M(j + uy2Var.f54393e);
    }

    /* JADX INFO: renamed from: d */
    public final long m25909d(v22 v22Var) {
        long j = v22Var.f54517c;
        yy2 yy2Var = v22Var.f54515a;
        if (!v22Var.f54516b.m30092b()) {
            return p73.m31041M(m25914i(v22Var));
        }
        uy2 uy2Var = this.f38349n;
        yy2Var.mo32822g(v22Var.f54516b.f47454a, uy2Var);
        if (j == -9223372036854775807L) {
            return p73.m31041M(yy2Var.mo1280m(m25916k(v22Var), this.f38334a, 0L).f56038j);
        }
        return p73.m31041M(j) + p73.m31041M(uy2Var.f54393e);
    }

    /* JADX INFO: renamed from: e */
    public final int m25910e() {
        m25905L();
        if (m25921q()) {
            return this.f38333Z.f54516b.f47455b;
        }
        return -1;
    }

    /* JADX INFO: renamed from: f */
    public final int m25911f() {
        m25905L();
        if (m25921q()) {
            return this.f38333Z.f54516b.f47456c;
        }
        return -1;
    }

    /* JADX INFO: renamed from: g */
    public final int m25912g() {
        m25905L();
        int iM25916k = m25916k(this.f38333Z);
        if (iM25916k == -1) {
            return 0;
        }
        return iM25916k;
    }

    /* JADX INFO: renamed from: h */
    public final long m25913h() {
        m25905L();
        return p73.m31041M(m25914i(this.f38333Z));
    }

    /* JADX INFO: renamed from: i */
    public final long m25914i(v22 v22Var) {
        if (v22Var.f54515a.m33823p()) {
            return p73.m31032D(this.f38337b0);
        }
        long jM32817i = v22Var.f54530p ? v22Var.m32817i() : v22Var.f54533s;
        if (v22Var.f54516b.m30092b()) {
            return jM32817i;
        }
        uy2 uy2Var = this.f38349n;
        v22Var.f54515a.mo32822g(v22Var.f54516b.f47454a, uy2Var);
        return jM32817i + uy2Var.f54393e;
    }

    /* JADX INFO: renamed from: j */
    public final yy2 m25915j() {
        m25905L();
        return this.f38333Z.f54515a;
    }

    /* JADX INFO: renamed from: k */
    public final int m25916k(v22 v22Var) {
        return v22Var.f54515a.m33823p() ? this.f38335a0 : v22Var.f54515a.mo32822g(v22Var.f54516b.f47454a, this.f38349n).f54391c;
    }

    /* JADX INFO: renamed from: l */
    public final long m25917l() {
        m25905L();
        if (!m25921q()) {
            yy2 yy2VarM25915j = m25915j();
            if (yy2VarM25915j.m33823p()) {
                return -9223372036854775807L;
            }
            return p73.m31041M(yy2VarM25915j.mo1280m(m25912g(), this.f38334a, 0L).f56039k);
        }
        v22 v22Var = this.f38333Z;
        mr1 mr1Var = v22Var.f54516b;
        uy2 uy2Var = this.f38349n;
        v22Var.f54515a.mo32822g(mr1Var.f47454a, uy2Var);
        return p73.m31041M(uy2Var.m32737a(mr1Var.f47455b, mr1Var.f47456c));
    }

    /* JADX INFO: renamed from: m */
    public final boolean m25918m() {
        m25905L();
        return this.f38333Z.f54526l;
    }

    /* JADX INFO: renamed from: n */
    public final int m25919n() {
        m25905L();
        return this.f38333Z.f54519e;
    }

    /* JADX INFO: renamed from: p */
    public final boolean m25920p() {
        if (m25919n() != 3 || !m25918m()) {
            return false;
        }
        m25905L();
        return this.f38333Z.f54528n == 0;
    }

    /* JADX INFO: renamed from: q */
    public final boolean m25921q() {
        m25905L();
        return this.f38333Z.f54516b.m30092b();
    }

    /* JADX INFO: renamed from: r */
    public final v22 m25922r(v22 v22Var, yy2 yy2Var, Pair pair) {
        List list;
        s80.m32066j(yy2Var.m33823p() || pair != null);
        yy2 yy2Var2 = v22Var.f54515a;
        long jM25909d = m25909d(v22Var);
        v22 v22VarM32816g = v22Var.m32816g(yy2Var);
        if (yy2Var.m33823p()) {
            mr1 mr1Var = v22.f54514u;
            long jM31032D = p73.m31032D(this.f38337b0);
            v22 v22VarM32811b = v22VarM32816g.m32812c(mr1Var, jM31032D, jM31032D, jM31032D, 0L, f13.f38709d, this.f38336b, dc2.f36743e).m32811b(mr1Var);
            v22VarM32811b.f54531q = v22VarM32811b.f54533s;
            return v22VarM32811b;
        }
        Object obj = v22VarM32816g.f54516b.f47454a;
        boolean zEquals = obj.equals(pair.first);
        mr1 mr1Var2 = !zEquals ? new mr1(pair.first) : v22VarM32816g.f54516b;
        long jLongValue = ((Long) pair.second).longValue();
        long jM31032D2 = p73.m31032D(jM25909d);
        if (!yy2Var2.m33823p()) {
            jM31032D2 -= yy2Var2.mo32822g(obj, this.f38349n).f54393e;
        }
        if (!zEquals || jLongValue < jM31032D2) {
            mr1 mr1Var3 = mr1Var2;
            s80.m32070n(!mr1Var3.m30092b());
            f13 f13Var = !zEquals ? f13.f38709d : v22VarM32816g.f54522h;
            w13 w13Var = !zEquals ? this.f38336b : v22VarM32816g.f54523i;
            if (zEquals) {
                list = v22VarM32816g.f54524j;
            } else {
                o71 o71Var = s71.f52228b;
                list = dc2.f36743e;
            }
            v22 v22VarM32811b2 = v22VarM32816g.m32812c(mr1Var3, jLongValue, jLongValue, jLongValue, 0L, f13Var, w13Var, list).m32811b(mr1Var3);
            v22VarM32811b2.f54531q = jLongValue;
            return v22VarM32811b2;
        }
        if (jLongValue != jM31032D2) {
            mr1 mr1Var4 = mr1Var2;
            s80.m32070n(!mr1Var4.m30092b());
            long jMax = Math.max(0L, v22VarM32816g.f54532r - (jLongValue - jM31032D2));
            long j = v22VarM32816g.f54531q;
            if (v22VarM32816g.f54525k.equals(v22VarM32816g.f54516b)) {
                j = jLongValue + jMax;
            }
            v22 v22VarM32812c = v22VarM32816g.m32812c(mr1Var4, jLongValue, jLongValue, jLongValue, jMax, v22VarM32816g.f54522h, v22VarM32816g.f54523i, v22VarM32816g.f54524j);
            v22VarM32812c.f54531q = j;
            return v22VarM32812c;
        }
        int iMo1276b = yy2Var.mo1276b(v22VarM32816g.f54525k.f47454a);
        if (iMo1276b != -1 && yy2Var.mo1277f(iMo1276b, this.f38349n, false).f54391c == yy2Var.mo32822g(mr1Var2.f47454a, this.f38349n).f54391c) {
            return v22VarM32816g;
        }
        yy2Var.mo32822g(mr1Var2.f47454a, this.f38349n);
        uy2 uy2Var = this.f38349n;
        long jM32737a = mr1Var2.m30092b() ? uy2Var.m32737a(mr1Var2.f47455b, mr1Var2.f47456c) : uy2Var.f54392d;
        mr1 mr1Var5 = mr1Var2;
        v22 v22VarM32811b3 = v22VarM32816g.m32812c(mr1Var5, v22VarM32816g.f54533s, v22VarM32816g.f54533s, v22VarM32816g.f54518d, jM32737a - v22VarM32816g.f54533s, v22VarM32816g.f54522h, v22VarM32816g.f54523i, v22VarM32816g.f54524j).m32811b(mr1Var5);
        v22VarM32811b3.f54531q = jM32737a;
        return v22VarM32811b3;
    }

    /* JADX INFO: renamed from: s */
    public final Pair m25923s(yy2 yy2Var, int i, long j) {
        if (yy2Var.m33823p()) {
            this.f38335a0 = i;
            if (j == -9223372036854775807L) {
                j = 0;
            }
            this.f38337b0 = j;
            return null;
        }
        if (i == -1 || i >= yy2Var.mo1281o()) {
            i = yy2Var.mo32819a(false);
            j = p73.m31041M(yy2Var.mo1280m(i, this.f38334a, 0L).f56038j);
        }
        return yy2Var.m33820i(this.f38334a, this.f38349n, i, p73.m31032D(j));
    }

    /* JADX INFO: renamed from: t */
    public final void m25924t(int i, int i2) {
        zn2 zn2Var = this.f38323P;
        if (i == zn2Var.f58370a && i2 == zn2Var.f58371b) {
            return;
        }
        this.f38323P = new zn2(i, i2);
        this.f38347l.m30021e(24, new pn0(i, i2, 0));
        m25894A(2, 14, new zn2(i, i2));
    }

    /* JADX INFO: renamed from: u */
    public final void m25925u() {
        m25905L();
        boolean zM25918m = m25918m();
        int iM32135c = this.f38360y.m32135c(2, zM25918m);
        m25902I(iM32135c, iM32135c == -1 ? 2 : 1, zM25918m);
        v22 v22Var = this.f38333Z;
        if (v22Var.f54519e != 1) {
            return;
        }
        v22 v22VarM32814e = v22Var.m32814e(null);
        v22 v22VarM32815f = v22VarM32814e.m32815f(v22VarM32814e.f54515a.m33823p() ? 4 : 2);
        this.f38310C++;
        yv2 yv2Var = this.f38346k.f50139h;
        yv2Var.getClass();
        wv2 wv2VarM33798b = yv2.m33798b();
        wv2VarM33798b.f55983a = yv2Var.f57702a.obtainMessage(29);
        wv2VarM33798b.m33239b();
        m25903J(v22VarM32815f, 1, false, 5, -9223372036854775807L, -1);
    }

    /* JADX INFO: renamed from: v */
    public final void m25926v() {
        String str;
        boolean z;
        ud0 ud0Var;
        AudioTrack audioTrack;
        StringBuilder sb = new StringBuilder("Release ");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append(" [AndroidXMedia3/1.4.1] [");
        sb.append(p73.f49783e);
        sb.append("] [");
        HashSet hashSet = pq1.f50189a;
        synchronized (pq1.class) {
            str = pq1.f50190b;
        }
        sb.append(str);
        sb.append("]");
        h03.m26837A(sb.toString());
        m25905L();
        int i = p73.f49779a;
        if (i < 21 && (audioTrack = this.f38318K) != null) {
            audioTrack.release();
            this.f38318K = null;
        }
        this.f38359x.m25340d();
        this.f38361z.getClass();
        this.f38308A.getClass();
        C5452sg c5452sg = this.f38360y;
        c5452sg.f52415f = null;
        c5452sg.m32133a();
        c5452sg.m32134b(0);
        po0 po0Var = this.f38346k;
        synchronized (po0Var) {
            if (po0Var.f50157z || !po0Var.f50141j.getThread().isAlive()) {
                z = true;
            } else {
                po0Var.f50139h.m33802e(7);
                po0Var.m31255j0(new hc0(po0Var, 4), po0Var.f50152u);
                z = po0Var.f50157z;
            }
        }
        if (!z) {
            this.f38347l.m30021e(10, new gi0(11));
        }
        this.f38347l.m30020d();
        this.f38344i.f57702a.removeCallbacksAndMessages(null);
        p90 p90Var = this.f38353r;
        CopyOnWriteArrayList<C5171ll> copyOnWriteArrayList = (CopyOnWriteArrayList) this.f38355t.f47997b.f50749b;
        for (C5171ll c5171ll : copyOnWriteArrayList) {
            if (c5171ll.f46623b == p90Var) {
                c5171ll.f46624c = true;
                copyOnWriteArrayList.remove(c5171ll);
            }
        }
        v22 v22Var = this.f38333Z;
        if (v22Var.f54530p) {
            this.f38333Z = v22Var.m32810a();
        }
        v22 v22VarM32815f = this.f38333Z.m32815f(1);
        this.f38333Z = v22VarM32815f;
        v22 v22VarM32811b = v22VarM32815f.m32811b(v22VarM32815f.f54516b);
        this.f38333Z = v22VarM32811b;
        v22VarM32811b.f54531q = v22VarM32811b.f54533s;
        this.f38333Z.f54532r = 0L;
        p90 p90Var2 = this.f38353r;
        yv2 yv2Var = p90Var2.f49828h;
        s80.m32071o(yv2Var);
        yv2Var.m33800c(new RunnableC5663y4(p90Var2, 17));
        ee0 ee0Var = this.f38343h;
        synchronized (ee0Var.f38094c) {
            try {
                if (i >= 32 && (ud0Var = ee0Var.f38098g) != null) {
                    ud0Var.m32559g();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        ee0Var.f38092a = null;
        ee0Var.f38093b = null;
        m25929y();
        Surface surface = this.f38320M;
        if (surface != null) {
            surface.release();
            this.f38320M = null;
        }
        int i2 = d50.f36579b;
    }

    /* JADX INFO: renamed from: w */
    public final void m25927w(e32 e32Var) {
        m25905L();
        e32Var.getClass();
        mi1 mi1Var = this.f38347l;
        mi1Var.m30022f();
        CopyOnWriteArraySet<li1> copyOnWriteArraySet = mi1Var.f47333d;
        for (li1 li1Var : copyOnWriteArraySet) {
            if (li1Var.f46586a.equals(e32Var)) {
                ji1 ji1Var = mi1Var.f47332c;
                li1Var.f46589d = true;
                if (li1Var.f46588c) {
                    li1Var.f46588c = false;
                    ji1Var.mo26476a(li1Var.f46586a, li1Var.f46587b.m29298c());
                }
                copyOnWriteArraySet.remove(li1Var);
            }
        }
    }

    /* JADX INFO: renamed from: x */
    public final void m25928x(int i) {
        for (int i2 = i - 1; i2 >= 0; i2--) {
            this.f38350o.remove(i2);
        }
        en2 en2Var = this.f38314G;
        int[] iArr = en2Var.f38300b;
        int[] iArr2 = new int[iArr.length - i];
        int i3 = 0;
        for (int i4 = 0; i4 < iArr.length; i4++) {
            int i5 = iArr[i4];
            if (i5 < 0 || i5 >= i) {
                int i6 = i4 - i3;
                if (i5 >= 0) {
                    i5 -= i;
                }
                iArr2[i6] = i5;
            } else {
                i3++;
            }
        }
        this.f38314G = new en2(iArr2, new Random(en2Var.f38299a.nextLong()));
    }

    /* JADX INFO: renamed from: y */
    public final void m25929y() {
        TextureView textureView = this.f38321N;
        if (textureView != null) {
            if (textureView.getSurfaceTextureListener() != this.f38357v) {
                h03.m26851Q("SurfaceTextureListener already unset or replaced.");
            } else {
                this.f38321N.setSurfaceTextureListener(null);
            }
            this.f38321N = null;
        }
    }

    /* JADX INFO: renamed from: z */
    public final void m25930z(long j) {
        int iM25912g = m25912g();
        m25905L();
        if (iM25912g == -1) {
            return;
        }
        int i = 0;
        s80.m32066j(iM25912g >= 0);
        yy2 yy2Var = this.f38333Z.f54515a;
        if (yy2Var.m33823p() || iM25912g < yy2Var.mo1281o()) {
            p90 p90Var = this.f38353r;
            if (!p90Var.f49829i) {
                C5370q8 c5370q8M31098b = p90Var.m31098b();
                p90Var.f49829i = true;
                p90Var.m31103k(c5370q8M31098b, -1, new i90(i));
            }
            this.f38310C++;
            if (m25921q()) {
                h03.m26851Q("seekTo ignored because an ad is playing");
                jw1 jw1Var = new jw1(this.f38333Z);
                jw1Var.m29313c(1);
                eo0 eo0Var = this.f38345j.f51831a;
                eo0Var.f38344i.m33800c(new RunnableC4520h3(eo0Var, 25, jw1Var));
                return;
            }
            v22 v22VarM32815f = this.f38333Z;
            int i2 = v22VarM32815f.f54519e;
            if (i2 == 3 || (i2 == 4 && !yy2Var.m33823p())) {
                v22VarM32815f = this.f38333Z.m32815f(2);
            }
            int iM25912g2 = m25912g();
            v22 v22VarM25922r = m25922r(v22VarM32815f, yy2Var, m25923s(yy2Var, iM25912g, j));
            this.f38346k.f50139h.m33799a(3, new no0(yy2Var, iM25912g, p73.m31032D(j))).m33239b();
            m25903J(v22VarM25922r, 0, true, 1, m25914i(v22VarM25922r), iM25912g2);
        }
    }
}
