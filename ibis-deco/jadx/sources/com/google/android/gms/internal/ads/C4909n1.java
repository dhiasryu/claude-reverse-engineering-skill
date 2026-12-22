package com.google.android.gms.internal.ads;

import android.annotation.SuppressLint;
import android.os.Handler;
import android.os.Looper;
import android.util.Log;
import android.util.Pair;
import androidx.annotation.Nullable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArraySet;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.n1 */
/* JADX INFO: loaded from: classes2.dex */
final class C4909n1 extends zzadu {

    /* JADX INFO: renamed from: A */
    private long f11235A;

    /* JADX INFO: renamed from: B */
    private zzix f11236B;

    /* JADX INFO: renamed from: b */
    final zzka f11237b;

    /* JADX INFO: renamed from: c */
    final zzahi f11238c;

    /* JADX INFO: renamed from: d */
    private final zzahv[] f11239d;

    /* JADX INFO: renamed from: e */
    private final zzjz f11240e;

    /* JADX INFO: renamed from: f */
    private final zzalg f11241f;

    /* JADX INFO: renamed from: g */
    private final zzafn f11242g;

    /* JADX INFO: renamed from: h */
    private final C5242w1 f11243h;

    /* JADX INFO: renamed from: i */
    private final zzalm<zzahj> f11244i;

    /* JADX INFO: renamed from: j */
    private final CopyOnWriteArraySet<zzaeh> f11245j;

    /* JADX INFO: renamed from: k */
    private final zzain f11246k;

    /* JADX INFO: renamed from: l */
    private final List<C4871m1> f11247l;

    /* JADX INFO: renamed from: m */
    private final boolean f11248m;

    /* JADX INFO: renamed from: n */
    private final zzhq f11249n;

    /* JADX INFO: renamed from: o */
    @Nullable
    private final zzcy f11250o;

    /* JADX INFO: renamed from: p */
    private final Looper f11251p;

    /* JADX INFO: renamed from: q */
    private final zzki f11252q;

    /* JADX INFO: renamed from: r */
    private final zzaku f11253r;

    /* JADX INFO: renamed from: s */
    private int f11254s;

    /* JADX INFO: renamed from: t */
    private int f11255t;

    /* JADX INFO: renamed from: u */
    private boolean f11256u;

    /* JADX INFO: renamed from: v */
    private int f11257v;

    /* JADX INFO: renamed from: w */
    private zzahi f11258w;

    /* JADX INFO: renamed from: x */
    private zzago f11259x;

    /* JADX INFO: renamed from: y */
    private C5021q2 f11260y;

    /* JADX INFO: renamed from: z */
    private int f11261z;

    @SuppressLint({"HandlerLeak"})
    public C4909n1(zzahv[] zzahvVarArr, zzjz zzjzVar, zzhq zzhqVar, zzafy zzafyVar, zzki zzkiVar, @Nullable zzcy zzcyVar, boolean z8, zzahz zzahzVar, long j9, long j10, zzadz zzadzVar, long j11, boolean z9, zzaku zzakuVar, Looper looper, @Nullable final zzahp zzahpVar, zzahi zzahiVar, byte[] bArr) {
        String hexString = Integer.toHexString(System.identityHashCode(this));
        String str = zzamq.f14438e;
        StringBuilder sb = new StringBuilder(String.valueOf(hexString).length() + 30 + String.valueOf(str).length());
        sb.append("Init ");
        sb.append(hexString);
        sb.append(" [ExoPlayerLib/2.15.0] [");
        sb.append(str);
        sb.append("]");
        Log.i("ExoPlayerImpl", sb.toString());
        int length = zzahvVarArr.length;
        this.f11239d = zzahvVarArr;
        zzjzVar.getClass();
        this.f11240e = zzjzVar;
        this.f11249n = zzhqVar;
        this.f11252q = zzkiVar;
        this.f11250o = zzcyVar;
        this.f11248m = true;
        this.f11251p = looper;
        this.f11253r = zzakuVar;
        zzalm<zzahj> zzalmVar = new zzalm<>(looper, zzakuVar, new zzalk(zzahpVar) { // from class: com.google.android.gms.internal.ads.s0

            /* JADX INFO: renamed from: a */
            private final zzahp f12166a;

            {
                this.f12166a = zzahpVar;
            }

            @Override // com.google.android.gms.internal.ads.zzalk
            /* JADX INFO: renamed from: a */
            public final void mo7287a(Object obj, zzale zzaleVar) {
                new zzahk(zzaleVar);
            }
        });
        this.f11244i = zzalmVar;
        this.f11245j = new CopyOnWriteArraySet<>();
        this.f11247l = new ArrayList();
        this.f11236B = new zzix(0);
        zzka zzkaVar = new zzka(new zzahx[2], new zzjg[2], null, null);
        this.f11237b = zzkaVar;
        this.f11246k = new zzain();
        zzahh zzahhVar = new zzahh();
        zzahhVar.m9551c(1, 2, 12, 13, 14, 15, 16, 17, 18, 19);
        zzahhVar.m9550b(28, true);
        zzahhVar.m9552d(zzahiVar);
        zzahi zzahiVarM9553e = zzahhVar.m9553e();
        this.f11238c = zzahiVarM9553e;
        zzahh zzahhVar2 = new zzahh();
        zzahhVar2.m9552d(zzahiVarM9553e);
        zzahhVar2.m9549a(3);
        zzahhVar2.m9549a(9);
        this.f11258w = zzahhVar2.m9553e();
        this.f11259x = zzago.f14159s;
        this.f11261z = -1;
        this.f11241f = zzakuVar.mo9675a(looper, null);
        zzafn zzafnVar = new zzafn(this) { // from class: com.google.android.gms.internal.ads.d1

            /* JADX INFO: renamed from: a */
            private final C4909n1 f8502a;

            {
                this.f8502a = this;
            }

            @Override // com.google.android.gms.internal.ads.zzafn
            /* JADX INFO: renamed from: a */
            public final void mo7128a(zzafm zzafmVar) {
                this.f8502a.m8067j(zzafmVar);
            }
        };
        this.f11242g = zzafnVar;
        this.f11260y = C5021q2.m8417a(zzkaVar);
        zzcyVar.m12114P(zzahpVar, looper);
        zzalmVar.m9697b(zzcyVar);
        zzkiVar.mo14766b(new Handler(looper), zzcyVar);
        this.f11243h = new C5242w1(zzahvVarArr, zzjzVar, zzkaVar, zzafyVar, zzkiVar, 0, false, zzcyVar, zzahzVar, zzadzVar, 500L, false, looper, zzakuVar, zzafnVar, null);
    }

    /* JADX INFO: renamed from: l */
    private final int m8038l() {
        if (this.f11260y.f11680a.m9646k()) {
            return this.f11261z;
        }
        C5021q2 c5021q2 = this.f11260y;
        return c5021q2.f11680a.mo9364o(c5021q2.f11681b.f20998a, this.f11246k).f14262c;
    }

    /* JADX INFO: renamed from: m */
    private final long m8039m(C5021q2 c5021q2) {
        if (c5021q2.f11680a.m9646k()) {
            return zzadx.m9404b(this.f11235A);
        }
        if (c5021q2.f11681b.m14932b()) {
            return c5021q2.f11698s;
        }
        long j9 = c5021q2.f11698s;
        m8044s(c5021q2.f11680a, c5021q2.f11681b, j9);
        return j9;
    }

    /* JADX WARN: Code duplicated, block: B:161:0x0420  */
    /* JADX WARN: Code duplicated, block: B:163:0x0426  */
    /* JADX WARN: Code duplicated, block: B:164:0x0428  */
    /* JADX WARN: Instruction removed from duplicated block: B:164:0x0428, please report this as an issue */
    /* JADX INFO: renamed from: o */
    private final void m8040o(final C5021q2 c5021q2, final int i9, final int i10, boolean z8, boolean z9, final int i11, long j9, int i12) {
        Pair pair;
        int i13;
        final zzagk zzagkVar;
        boolean z10;
        int i14;
        Object obj;
        zzagk zzagkVar2;
        Object obj2;
        int i15;
        long jM8041p;
        long jM8041p2;
        Object obj3;
        zzagk zzagkVar3;
        Object obj4;
        int iMo7193i;
        C5021q2 c5021q3 = this.f11260y;
        this.f11260y = c5021q2;
        boolean z11 = !c5021q3.f11680a.equals(c5021q2.f11680a);
        zzaiq zzaiqVar = c5021q3.f11680a;
        zzaiq zzaiqVar2 = c5021q2.f11680a;
        if (zzaiqVar2.m9646k() && zzaiqVar.m9646k()) {
            pair = new Pair(Boolean.FALSE, -1);
        } else if (zzaiqVar2.m9646k() != zzaiqVar.m9646k()) {
            pair = new Pair(Boolean.TRUE, 3);
        } else if (zzaiqVar.mo7190f(zzaiqVar.mo9364o(c5021q3.f11681b.f20998a, this.f11246k).f14262c, this.f13980a, 0L).f14270a.equals(zzaiqVar2.mo7190f(zzaiqVar2.mo9364o(c5021q2.f11681b.f20998a, this.f11246k).f14262c, this.f13980a, 0L).f14270a)) {
            pair = (z9 && i11 == 0 && c5021q3.f11681b.f21001d < c5021q2.f11681b.f21001d) ? new Pair(Boolean.TRUE, 0) : new Pair(Boolean.FALSE, -1);
        } else {
            if (z9 && i11 == 0) {
                i13 = 1;
            } else if (z9 && i11 == 1) {
                i13 = 2;
            } else {
                if (!z11) {
                    throw new IllegalStateException();
                }
                i13 = 3;
            }
            pair = new Pair(Boolean.TRUE, Integer.valueOf(i13));
        }
        boolean zBooleanValue = ((Boolean) pair.first).booleanValue();
        final int iIntValue = ((Integer) pair.second).intValue();
        zzago zzagoVar = this.f11259x;
        if (zBooleanValue) {
            zzagk zzagkVar4 = c5021q2.f11680a.m9646k() ? null : c5021q2.f11680a.mo7190f(c5021q2.f11680a.mo9364o(c5021q2.f11681b.f20998a, this.f11246k).f14262c, this.f13980a, 0L).f14271b;
            zzagkVar = zzagkVar4;
            zzagoVar = zzagkVar4 != null ? zzagkVar4.f14139d : zzago.f14159s;
        } else {
            zzagkVar = null;
        }
        if (!c5021q3.f11689j.equals(c5021q2.f11689j)) {
            zzagm zzagmVar = new zzagm(zzagoVar, null);
            List<zzaiv> list = c5021q2.f11689j;
            for (int i16 = 0; i16 < list.size(); i16++) {
                zzaiv zzaivVar = list.get(i16);
                for (int i17 = 0; i17 < zzaivVar.m9651a(); i17++) {
                    zzaivVar.m9652b(i17).mo9650k(zzagmVar);
                }
            }
            zzagoVar = new zzago(zzagmVar);
        }
        boolean z12 = !zzagoVar.equals(this.f11259x);
        this.f11259x = zzagoVar;
        if (!c5021q3.f11680a.equals(c5021q2.f11680a)) {
            this.f11244i.m9699d(0, new zzalj(c5021q2, i9) { // from class: com.google.android.gms.internal.ads.k1

                /* JADX INFO: renamed from: a */
                private final C5021q2 f10400a;

                /* JADX INFO: renamed from: b */
                private final int f10401b;

                {
                    this.f10400a = c5021q2;
                    this.f10401b = i9;
                }

                @Override // com.google.android.gms.internal.ads.zzalj
                /* JADX INFO: renamed from: a */
                public final void mo6752a(Object obj5) {
                    ((zzahj) obj5).mo8968l0(this.f10400a.f11680a, this.f10401b);
                }
            });
        }
        if (z9) {
            zzain zzainVar = new zzain();
            if (c5021q3.f11680a.m9646k()) {
                i14 = i12;
                obj = null;
                zzagkVar2 = null;
                obj2 = null;
                i15 = -1;
            } else {
                Object obj5 = c5021q3.f11681b.f20998a;
                c5021q3.f11680a.mo9364o(obj5, zzainVar);
                int i18 = zzainVar.f14262c;
                int iMo7193i2 = c5021q3.f11680a.mo7193i(obj5);
                obj = c5021q3.f11680a.mo7190f(i18, this.f13980a, 0L).f14270a;
                zzagkVar2 = this.f13980a.f14271b;
                obj2 = obj5;
                i14 = i18;
                i15 = iMo7193i2;
            }
            if (i11 == 0) {
                jM8041p = zzainVar.f14263d;
                if (c5021q3.f11681b.m14932b()) {
                    zzhf zzhfVar = c5021q3.f11681b;
                    jM8041p = zzainVar.m9640h(zzhfVar.f20999b, zzhfVar.f21000c);
                    jM8041p2 = m8041p(c5021q3);
                } else {
                    if (c5021q3.f11681b.f21002e != -1 && this.f11260y.f11681b.m14932b()) {
                        jM8041p = m8041p(this.f11260y);
                    }
                    jM8041p2 = jM8041p;
                }
            } else if (c5021q3.f11681b.m14932b()) {
                jM8041p = c5021q3.f11698s;
                jM8041p2 = m8041p(c5021q3);
            } else {
                jM8041p = c5021q3.f11698s;
                jM8041p2 = jM8041p;
            }
            long jM9403a = zzadx.m9403a(jM8041p);
            zzhf zzhfVar2 = c5021q3.f11681b;
            final zzaho zzahoVar = new zzaho(obj, i14, zzagkVar2, obj2, i15, jM9403a, zzadx.m9403a(jM8041p2), zzhfVar2.f20999b, zzhfVar2.f21000c);
            int iMo8046A = mo8046A();
            if (this.f11260y.f11680a.m9646k()) {
                obj3 = null;
                zzagkVar3 = null;
                obj4 = null;
                iMo7193i = -1;
            } else {
                C5021q2 c5021q4 = this.f11260y;
                Object obj6 = c5021q4.f11681b.f20998a;
                c5021q4.f11680a.mo9364o(obj6, this.f11246k);
                iMo7193i = this.f11260y.f11680a.mo7193i(obj6);
                obj4 = obj6;
                obj3 = this.f11260y.f11680a.mo7190f(iMo8046A, this.f13980a, 0L).f14270a;
                zzagkVar3 = this.f13980a.f14271b;
            }
            long jM9403a2 = zzadx.m9403a(j9);
            long jM9403a3 = this.f11260y.f11681b.m14932b() ? zzadx.m9403a(m8041p(this.f11260y)) : jM9403a2;
            zzhf zzhfVar3 = this.f11260y.f11681b;
            final zzaho zzahoVar2 = new zzaho(obj3, iMo8046A, zzagkVar3, obj4, iMo7193i, jM9403a2, jM9403a3, zzhfVar3.f20999b, zzhfVar3.f21000c);
            this.f11244i.m9699d(11, new zzalj(i11, zzahoVar, zzahoVar2) { // from class: com.google.android.gms.internal.ads.l1

                /* JADX INFO: renamed from: a */
                private final int f10633a;

                /* JADX INFO: renamed from: b */
                private final zzaho f10634b;

                /* JADX INFO: renamed from: c */
                private final zzaho f10635c;

                {
                    this.f10633a = i11;
                    this.f10634b = zzahoVar;
                    this.f10635c = zzahoVar2;
                }

                @Override // com.google.android.gms.internal.ads.zzalj
                /* JADX INFO: renamed from: a */
                public final void mo6752a(Object obj7) {
                    zzahj zzahjVar = (zzahj) obj7;
                    zzahjVar.mo8976q0(this.f10634b, this.f10635c, this.f10633a);
                }
            });
        } else {
            zBooleanValue = zBooleanValue;
        }
        if (zBooleanValue) {
            this.f11244i.m9699d(1, new zzalj(zzagkVar, iIntValue) { // from class: com.google.android.gms.internal.ads.t0

                /* JADX INFO: renamed from: a */
                private final zzagk f12334a;

                /* JADX INFO: renamed from: b */
                private final int f12335b;

                {
                    this.f12334a = zzagkVar;
                    this.f12335b = iIntValue;
                }

                @Override // com.google.android.gms.internal.ads.zzalj
                /* JADX INFO: renamed from: a */
                public final void mo6752a(Object obj7) {
                    ((zzahj) obj7).mo8970n0(this.f12334a, this.f12335b);
                }
            });
        }
        if (c5021q3.f11685f != c5021q2.f11685f) {
            this.f11244i.m9699d(10, new zzalj(c5021q2) { // from class: com.google.android.gms.internal.ads.u0

                /* JADX INFO: renamed from: a */
                private final C5021q2 f12465a;

                {
                    this.f12465a = c5021q2;
                }

                @Override // com.google.android.gms.internal.ads.zzalj
                /* JADX INFO: renamed from: a */
                public final void mo6752a(Object obj7) {
                    zzaeg zzaegVar = this.f12465a.f11685f;
                }
            });
            if (c5021q2.f11685f != null) {
                this.f11244i.m9699d(10, new zzalj(c5021q2) { // from class: com.google.android.gms.internal.ads.v0

                    /* JADX INFO: renamed from: a */
                    private final C5021q2 f12590a;

                    {
                        this.f12590a = c5021q2;
                    }

                    @Override // com.google.android.gms.internal.ads.zzalj
                    /* JADX INFO: renamed from: a */
                    public final void mo6752a(Object obj7) {
                        ((zzahj) obj7).mo8977r0(this.f12590a.f11685f);
                    }
                });
            }
        }
        zzka zzkaVar = c5021q2.f11688i;
        if (c5021q3.f11688i != zzkaVar) {
            this.f11240e.mo14755a(zzkaVar.f20745c);
            final zzt zztVar = new zzt(c5021q2.f11688i.f20746d, null);
            this.f11244i.m9699d(2, new zzalj(c5021q2, zztVar) { // from class: com.google.android.gms.internal.ads.w0

                /* JADX INFO: renamed from: a */
                private final C5021q2 f12732a;

                /* JADX INFO: renamed from: b */
                private final zzt f12733b;

                {
                    this.f12732a = c5021q2;
                    this.f12733b = zztVar;
                }

                @Override // com.google.android.gms.internal.ads.zzalj
                /* JADX INFO: renamed from: a */
                public final void mo6752a(Object obj7) {
                    ((zzahj) obj7).mo8986w0(this.f12732a.f11687h, this.f12733b);
                }
            });
        }
        if (z12) {
            final zzago zzagoVar2 = this.f11259x;
            this.f11244i.m9699d(14, new zzalj(zzagoVar2) { // from class: com.google.android.gms.internal.ads.x0

                /* JADX INFO: renamed from: a */
                private final zzago f13013a;

                {
                    this.f13013a = zzagoVar2;
                }

                @Override // com.google.android.gms.internal.ads.zzalj
                /* JADX INFO: renamed from: a */
                public final void mo6752a(Object obj7) {
                    ((zzahj) obj7).mo8974p0(this.f13013a);
                }
            });
        }
        if (c5021q3.f11686g != c5021q2.f11686g) {
            this.f11244i.m9699d(3, new zzalj(c5021q2) { // from class: com.google.android.gms.internal.ads.y0

                /* JADX INFO: renamed from: a */
                private final C5021q2 f13165a;

                {
                    this.f13165a = c5021q2;
                }

                @Override // com.google.android.gms.internal.ads.zzalj
                /* JADX INFO: renamed from: a */
                public final void mo6752a(Object obj7) {
                    ((zzahj) obj7).mo8969m0(this.f13165a.f11686g);
                }
            });
        }
        if (c5021q3.f11684e != c5021q2.f11684e || c5021q3.f11691l != c5021q2.f11691l) {
            this.f11244i.m9699d(-1, new zzalj(c5021q2) { // from class: com.google.android.gms.internal.ads.z0

                /* JADX INFO: renamed from: a */
                private final C5021q2 f13483a;

                {
                    this.f13483a = c5021q2;
                }

                @Override // com.google.android.gms.internal.ads.zzalj
                /* JADX INFO: renamed from: a */
                public final void mo6752a(Object obj7) {
                    C5021q2 c5021q5 = this.f13483a;
                    ((zzahj) obj7).mo8982u0(c5021q5.f11691l, c5021q5.f11684e);
                }
            });
        }
        if (c5021q3.f11684e != c5021q2.f11684e) {
            this.f11244i.m9699d(4, new zzalj(c5021q2) { // from class: com.google.android.gms.internal.ads.a1

                /* JADX INFO: renamed from: a */
                private final C5021q2 f7672a;

                {
                    this.f7672a = c5021q2;
                }

                @Override // com.google.android.gms.internal.ads.zzalj
                /* JADX INFO: renamed from: a */
                public final void mo6752a(Object obj7) {
                    ((zzahj) obj7).mo8988x0(this.f7672a.f11684e);
                }
            });
        }
        if (c5021q3.f11691l != c5021q2.f11691l) {
            this.f11244i.m9699d(5, new zzalj(c5021q2, i10) { // from class: com.google.android.gms.internal.ads.b1

                /* JADX INFO: renamed from: a */
                private final C5021q2 f8047a;

                /* JADX INFO: renamed from: b */
                private final int f8048b;

                {
                    this.f8047a = c5021q2;
                    this.f8048b = i10;
                }

                @Override // com.google.android.gms.internal.ads.zzalj
                /* JADX INFO: renamed from: a */
                public final void mo6752a(Object obj7) {
                    ((zzahj) obj7).mo8972o0(this.f8047a.f11691l, this.f8048b);
                }
            });
        }
        if (c5021q3.f11692m != c5021q2.f11692m) {
            this.f11244i.m9699d(6, new zzalj(c5021q2) { // from class: com.google.android.gms.internal.ads.c1

                /* JADX INFO: renamed from: a */
                private final C5021q2 f8259a;

                {
                    this.f8259a = c5021q2;
                }

                @Override // com.google.android.gms.internal.ads.zzalj
                /* JADX INFO: renamed from: a */
                public final void mo6752a(Object obj7) {
                    ((zzahj) obj7).mo8980t0(this.f8259a.f11692m);
                }
            });
        }
        if (m8045t(c5021q3) != m8045t(c5021q2)) {
            this.f11244i.m9699d(7, new zzalj(c5021q2) { // from class: com.google.android.gms.internal.ads.e1

                /* JADX INFO: renamed from: a */
                private final C5021q2 f8738a;

                {
                    this.f8738a = c5021q2;
                }

                @Override // com.google.android.gms.internal.ads.zzalj
                /* JADX INFO: renamed from: a */
                public final void mo6752a(Object obj7) {
                    ((zzahj) obj7).mo8964j0(C4909n1.m8045t(this.f8738a));
                }
            });
        }
        if (!c5021q3.f11693n.equals(c5021q2.f11693n)) {
            this.f11244i.m9699d(12, new zzalj(c5021q2) { // from class: com.google.android.gms.internal.ads.f1

                /* JADX INFO: renamed from: a */
                private final C5021q2 f8973a;

                {
                    this.f8973a = c5021q2;
                }

                @Override // com.google.android.gms.internal.ads.zzalj
                /* JADX INFO: renamed from: a */
                public final void mo6752a(Object obj7) {
                    ((zzahj) obj7).mo8984v0(this.f8973a.f11693n);
                }
            });
        }
        if (z8) {
            this.f11244i.m9699d(-1, C4649g1.f9296a);
        }
        zzahi zzahiVar = this.f11258w;
        zzahh zzahhVar = new zzahh();
        zzahhVar.m9552d(this.f11238c);
        zzahhVar.m9550b(3, !mo8066h());
        zzahhVar.m9550b(4, m9368e() && !mo8066h());
        zzahhVar.m9550b(5, m9365a() && !mo8066h());
        zzahhVar.m9550b(6, !this.f11260y.f11680a.m9646k() && (m9365a() || !m9367c() || m9368e()) && !mo8066h());
        zzahhVar.m9550b(7, m9366b() && !mo8066h());
        if (!this.f11260y.f11680a.m9646k()) {
            if (!m9366b()) {
                if (m9367c()) {
                    zzaiq zzaiqVar3 = this.f11260y.f11680a;
                    if (!zzaiqVar3.m9646k() && zzaiqVar3.mo7190f(mo8046A(), this.f13980a, 0L).f14276g) {
                        z10 = mo8066h() ? false : true;
                    }
                }
            } else if (mo8066h()) {
            }
        }
        zzahhVar.m9550b(8, z10);
        zzahhVar.m9550b(9, !mo8066h());
        zzahhVar.m9550b(10, m9368e() && !mo8066h());
        zzahhVar.m9550b(11, m9368e() && !mo8066h());
        zzahi zzahiVarM9553e = zzahhVar.m9553e();
        this.f11258w = zzahiVarM9553e;
        if (!zzahiVarM9553e.equals(zzahiVar)) {
            this.f11244i.m9699d(13, new zzalj(this) { // from class: com.google.android.gms.internal.ads.h1

                /* JADX INFO: renamed from: a */
                private final C4909n1 f9697a;

                {
                    this.f9697a = this;
                }

                @Override // com.google.android.gms.internal.ads.zzalj
                /* JADX INFO: renamed from: a */
                public final void mo6752a(Object obj7) {
                    this.f9697a.m8065g((zzahj) obj7);
                }
            });
        }
        this.f11244i.m9700e();
        if (c5021q3.f11694o != c5021q2.f11694o) {
            Iterator<zzaeh> it = this.f11245j.iterator();
            while (it.hasNext()) {
                it.next().mo8955b(c5021q2.f11694o);
            }
        }
        if (c5021q3.f11695p != c5021q2.f11695p) {
            Iterator<zzaeh> it2 = this.f11245j.iterator();
            while (it2.hasNext()) {
                it2.next().mo8963i0(c5021q2.f11695p);
            }
        }
    }

    /* JADX INFO: renamed from: p */
    private static long m8041p(C5021q2 c5021q2) {
        zzaip zzaipVar = new zzaip();
        zzain zzainVar = new zzain();
        c5021q2.f11680a.mo9364o(c5021q2.f11681b.f20998a, zzainVar);
        long j9 = c5021q2.f11682c;
        if (j9 != -9223372036854775807L) {
            return j9;
        }
        long j10 = c5021q2.f11680a.mo7190f(zzainVar.f14262c, zzaipVar, 0L).f14280k;
        return 0L;
    }

    /* JADX INFO: renamed from: q */
    private final C5021q2 m8042q(C5021q2 c5021q2, zzaiq zzaiqVar, @Nullable Pair<Object, Long> pair) {
        C5021q2 c5021q2M8419c;
        zzakt.m9669a(zzaiqVar.m9646k() || pair != null);
        zzaiq zzaiqVar2 = c5021q2.f11680a;
        C5021q2 c5021q2M8420d = c5021q2.m8420d(zzaiqVar);
        if (zzaiqVar.m9646k()) {
            zzhf zzhfVarM8418b = C5021q2.m8418b();
            long jM9404b = zzadx.m9404b(this.f11235A);
            C5021q2 c5021q2M8423g = c5021q2M8420d.m8419c(zzhfVarM8418b, jM9404b, jM9404b, jM9404b, 0L, zzs.f21288d, this.f11237b, zzfoj.m13738r()).m8423g(zzhfVarM8418b);
            c5021q2M8423g.f11696q = c5021q2M8423g.f11698s;
            return c5021q2M8423g;
        }
        Object obj = c5021q2M8420d.f11681b.f20998a;
        int i9 = zzamq.f14434a;
        boolean z8 = !obj.equals(pair.first);
        zzhf zzhfVar = z8 ? new zzhf(pair.first) : c5021q2M8420d.f11681b;
        long jLongValue = ((Long) pair.second).longValue();
        long jM9404b2 = zzadx.m9404b(mo8049D());
        if (!zzaiqVar2.m9646k()) {
            zzaiqVar2.mo9364o(obj, this.f11246k);
        }
        if (z8 || jLongValue < jM9404b2) {
            zzakt.m9672d(!zzhfVar.m14932b());
            C5021q2 c5021q2M8423g2 = c5021q2M8420d.m8419c(zzhfVar, jLongValue, jLongValue, jLongValue, 0L, z8 ? zzs.f21288d : c5021q2M8420d.f11687h, z8 ? this.f11237b : c5021q2M8420d.f11688i, z8 ? zzfoj.m13738r() : c5021q2M8420d.f11689j).m8423g(zzhfVar);
            c5021q2M8423g2.f11696q = jLongValue;
            return c5021q2M8423g2;
        }
        if (jLongValue == jM9404b2) {
            int iMo7193i = zzaiqVar.mo7193i(c5021q2M8420d.f11690k.f20998a);
            if (iMo7193i != -1 && zzaiqVar.mo7192h(iMo7193i, this.f11246k, false).f14262c == zzaiqVar.mo9364o(zzhfVar.f20998a, this.f11246k).f14262c) {
                return c5021q2M8420d;
            }
            zzaiqVar.mo9364o(zzhfVar.f20998a, this.f11246k);
            long jM9640h = zzhfVar.m14932b() ? this.f11246k.m9640h(zzhfVar.f20999b, zzhfVar.f21000c) : this.f11246k.f14263d;
            c5021q2M8419c = c5021q2M8420d.m8419c(zzhfVar, c5021q2M8420d.f11698s, c5021q2M8420d.f11698s, c5021q2M8420d.f11683d, jM9640h - c5021q2M8420d.f11698s, c5021q2M8420d.f11687h, c5021q2M8420d.f11688i, c5021q2M8420d.f11689j).m8423g(zzhfVar);
            c5021q2M8419c.f11696q = jM9640h;
        } else {
            zzakt.m9672d(!zzhfVar.m14932b());
            long jMax = Math.max(0L, c5021q2M8420d.f11697r - (jLongValue - jM9404b2));
            long j9 = c5021q2M8420d.f11696q;
            if (c5021q2M8420d.f11690k.equals(c5021q2M8420d.f11681b)) {
                j9 = jLongValue + jMax;
            }
            c5021q2M8419c = c5021q2M8420d.m8419c(zzhfVar, jLongValue, jLongValue, jLongValue, jMax, c5021q2M8420d.f11687h, c5021q2M8420d.f11688i, c5021q2M8420d.f11689j);
            c5021q2M8419c.f11696q = j9;
        }
        return c5021q2M8419c;
    }

    @Nullable
    /* JADX INFO: renamed from: r */
    private final Pair<Object, Long> m8043r(zzaiq zzaiqVar, int i9, long j9) {
        if (zzaiqVar.m9646k()) {
            this.f11261z = i9;
            if (j9 == -9223372036854775807L) {
                j9 = 0;
            }
            this.f11235A = j9;
            return null;
        }
        if (i9 == -1 || i9 >= zzaiqVar.mo7189a()) {
            i9 = zzaiqVar.mo9363e(false);
            long j10 = zzaiqVar.mo7190f(i9, this.f13980a, 0L).f14280k;
            j9 = zzadx.m9403a(0L);
        }
        return zzaiqVar.m9648m(this.f13980a, this.f11246k, i9, zzadx.m9404b(j9));
    }

    /* JADX INFO: renamed from: s */
    private final long m8044s(zzaiq zzaiqVar, zzhf zzhfVar, long j9) {
        zzaiqVar.mo9364o(zzhfVar.f20998a, this.f11246k);
        return j9;
    }

    /* JADX INFO: renamed from: t */
    private static boolean m8045t(C5021q2 c5021q2) {
        return c5021q2.f11684e == 3 && c5021q2.f11691l && c5021q2.f11692m == 0;
    }

    /* JADX INFO: renamed from: B */
    public final void m8047B(zzaeh zzaehVar) {
        this.f11245j.add(zzaehVar);
    }

    /* JADX INFO: renamed from: C */
    public final int m8048C() {
        return this.f11260y.f11684e;
    }

    /* JADX INFO: renamed from: E */
    public final void m8050E() {
        C5021q2 c5021q2 = this.f11260y;
        if (c5021q2.f11684e != 1) {
            return;
        }
        C5021q2 c5021q2M8422f = c5021q2.m8422f(null);
        C5021q2 c5021q2M8421e = c5021q2M8422f.m8421e(true != c5021q2M8422f.f11680a.m9646k() ? 2 : 4);
        this.f11254s++;
        this.f11243h.m8943Q();
        m8040o(c5021q2M8421e, 1, 1, false, false, 5, -9223372036854775807L, -1);
    }

    /* JADX INFO: renamed from: J */
    public final void m8055J(List<zzhh> list, boolean z8) {
        m8038l();
        mo8051F();
        this.f11254s++;
        if (!this.f11247l.isEmpty()) {
            int size = this.f11247l.size();
            for (int i9 = size - 1; i9 >= 0; i9--) {
                this.f11247l.remove(i9);
            }
            this.f11236B = this.f11236B.m14714g(0, size);
        }
        ArrayList arrayList = new ArrayList();
        for (int i10 = 0; i10 < list.size(); i10++) {
            C4910n2 c4910n2 = new C4910n2(list.get(i10), this.f11248m);
            arrayList.add(c4910n2);
            this.f11247l.add(i10, new C4871m1(c4910n2.f11265b, c4910n2.f11264a.m14648F()));
        }
        this.f11236B = this.f11236B.m14713f(0, arrayList.size());
        C5206v2 c5206v2 = new C5206v2(this.f11247l, this.f11236B, null);
        if (!c5206v2.m9646k() && c5206v2.mo7189a() < 0) {
            throw new zzafx(c5206v2, -1, -9223372036854775807L);
        }
        int iMo9363e = c5206v2.mo9363e(false);
        C5021q2 c5021q2M8042q = m8042q(this.f11260y, c5206v2, m8043r(c5206v2, iMo9363e, -9223372036854775807L));
        int i11 = c5021q2M8042q.f11684e;
        if (iMo9363e != -1 && i11 != 1) {
            i11 = (c5206v2.m9646k() || iMo9363e >= c5206v2.mo7189a()) ? 4 : 2;
        }
        C5021q2 c5021q2M8421e = c5021q2M8042q.m8421e(i11);
        this.f11243h.m8950Y(arrayList, iMo9363e, zzadx.m9404b(-9223372036854775807L), this.f11236B);
        m8040o(c5021q2M8421e, 0, 1, false, (this.f11260y.f11681b.f20998a.equals(c5021q2M8421e.f11681b.f20998a) || this.f11260y.f11680a.m9646k()) ? false : true, 4, m8039m(c5021q2M8421e), -1);
    }

    /* JADX INFO: renamed from: K */
    public final void m8056K(boolean z8, int i9, int i10) {
        C5021q2 c5021q2 = this.f11260y;
        if (c5021q2.f11691l == z8 && c5021q2.f11692m == i9) {
            return;
        }
        this.f11254s++;
        C5021q2 c5021q2M8424h = c5021q2.m8424h(z8, i9);
        this.f11243h.m8944R(z8, i9);
        m8040o(c5021q2M8424h, 0, i10, false, false, 5, -9223372036854775807L, -1);
    }

    /* JADX INFO: renamed from: L */
    public final boolean m8057L() {
        return this.f11260y.f11691l;
    }

    /* JADX INFO: renamed from: M */
    public final void m8058M(boolean z8, @Nullable zzaeg zzaegVar) {
        C5021q2 c5021q2 = this.f11260y;
        C5021q2 c5021q2M8423g = c5021q2.m8423g(c5021q2.f11681b);
        c5021q2M8423g.f11696q = c5021q2M8423g.f11698s;
        c5021q2M8423g.f11697r = 0L;
        C5021q2 c5021q2M8421e = c5021q2M8423g.m8421e(1);
        if (zzaegVar != null) {
            c5021q2M8421e = c5021q2M8421e.m8422f(zzaegVar);
        }
        C5021q2 c5021q3 = c5021q2M8421e;
        this.f11254s++;
        this.f11243h.m8946T();
        m8040o(c5021q3, 0, 1, false, c5021q3.f11680a.m9646k() && !this.f11260y.f11680a.m9646k(), 4, m8039m(c5021q3), -1);
    }

    /* JADX INFO: renamed from: N */
    public final void m8059N() {
        String hexString = Integer.toHexString(System.identityHashCode(this));
        String str = zzamq.f14438e;
        String strM9438a = zzafq.m9438a();
        int length = String.valueOf(hexString).length();
        StringBuilder sb = new StringBuilder(length + 36 + String.valueOf(str).length() + String.valueOf(strM9438a).length());
        sb.append("Release ");
        sb.append(hexString);
        sb.append(" [ExoPlayerLib/2.15.0] [");
        sb.append(str);
        sb.append("] [");
        sb.append(strM9438a);
        sb.append("]");
        Log.i("ExoPlayerImpl", sb.toString());
        if (!this.f11243h.m8947U()) {
            zzalm<zzahj> zzalmVar = this.f11244i;
            zzalmVar.m9699d(10, C4760j1.f10188a);
            zzalmVar.m9700e();
        }
        this.f11244i.m9701f();
        this.f11241f.mo8859d0(null);
        zzcy zzcyVar = this.f11250o;
        if (zzcyVar != null) {
            this.f11252q.mo14765a(zzcyVar);
        }
        C5021q2 c5021q2M8421e = this.f11260y.m8421e(1);
        this.f11260y = c5021q2M8421e;
        C5021q2 c5021q2M8423g = c5021q2M8421e.m8423g(c5021q2M8421e.f11681b);
        this.f11260y = c5021q2M8423g;
        c5021q2M8423g.f11696q = c5021q2M8423g.f11698s;
        this.f11260y.f11697r = 0L;
    }

    /* JADX INFO: renamed from: O */
    public final zzahs m8060O(zzahr zzahrVar) {
        return new zzahs(this.f11243h, zzahrVar, this.f11260y.f11680a, mo8046A(), this.f11253r, this.f11243h.m8948V());
    }

    /* JADX INFO: renamed from: P */
    public final long m8061P() {
        if (mo8066h()) {
            C5021q2 c5021q2 = this.f11260y;
            zzhf zzhfVar = c5021q2.f11681b;
            c5021q2.f11680a.mo9364o(zzhfVar.f20998a, this.f11246k);
            return zzadx.m9403a(this.f11246k.m9640h(zzhfVar.f20999b, zzhfVar.f21000c));
        }
        zzaiq zzaiqVar = this.f11260y.f11680a;
        if (zzaiqVar.m9646k()) {
            return -9223372036854775807L;
        }
        return zzadx.m9403a(zzaiqVar.mo7190f(mo8046A(), this.f13980a, 0L).f14281l);
    }

    /* JADX INFO: renamed from: Q */
    public final long m8062Q() {
        if (mo8066h()) {
            C5021q2 c5021q2 = this.f11260y;
            return c5021q2.f11690k.equals(c5021q2.f11681b) ? zzadx.m9403a(this.f11260y.f11696q) : m8061P();
        }
        if (this.f11260y.f11680a.m9646k()) {
            return this.f11235A;
        }
        C5021q2 c5021q3 = this.f11260y;
        long j9 = 0;
        if (c5021q3.f11690k.f21001d != c5021q3.f11681b.f21001d) {
            return zzadx.m9403a(c5021q3.f11680a.mo7190f(mo8046A(), this.f13980a, 0L).f14281l);
        }
        long j10 = c5021q3.f11696q;
        if (this.f11260y.f11690k.m14932b()) {
            C5021q2 c5021q4 = this.f11260y;
            c5021q4.f11680a.mo9364o(c5021q4.f11690k.f20998a, this.f11246k).m9634b(this.f11260y.f11690k.f20999b);
        } else {
            j9 = j10;
        }
        C5021q2 c5021q5 = this.f11260y;
        m8044s(c5021q5.f11680a, c5021q5.f11690k, j9);
        return zzadx.m9403a(j9);
    }

    /* JADX INFO: renamed from: f */
    public final int m8064f() {
        int length = this.f11239d.length;
        return 2;
    }

    /* JADX INFO: renamed from: g */
    final /* synthetic */ void m8065g(zzahj zzahjVar) {
        zzahjVar.mo8979s0(this.f11258w);
    }

    /* JADX INFO: renamed from: j */
    final /* synthetic */ void m8067j(final zzafm zzafmVar) {
        this.f11241f.mo8861f0(new Runnable(this, zzafmVar) { // from class: com.google.android.gms.internal.ads.i1

            /* JADX INFO: renamed from: a */
            private final C4909n1 f9984a;

            /* JADX INFO: renamed from: b */
            private final zzafm f9985b;

            {
                this.f9984a = this;
                this.f9985b = zzafmVar;
            }

            @Override // java.lang.Runnable
            public final void run() {
                this.f9984a.m8068k(this.f9985b);
            }
        });
    }

    /* JADX INFO: renamed from: k */
    final /* synthetic */ void m8068k(zzafm zzafmVar) {
        long j9;
        boolean z8;
        long j10;
        int i9 = this.f11254s - zzafmVar.f14037c;
        this.f11254s = i9;
        boolean z9 = true;
        if (zzafmVar.f14038d) {
            this.f11255t = zzafmVar.f14039e;
            this.f11256u = true;
        }
        if (zzafmVar.f14040f) {
            this.f11257v = zzafmVar.f14041g;
        }
        if (i9 == 0) {
            zzaiq zzaiqVar = zzafmVar.f14036b.f11680a;
            if (!this.f11260y.f11680a.m9646k() && zzaiqVar.m9646k()) {
                this.f11261z = -1;
                this.f11235A = 0L;
            }
            if (!zzaiqVar.m9646k()) {
                List<zzaiq> listM8845y = ((C5206v2) zzaiqVar).m8845y();
                zzakt.m9672d(listM8845y.size() == this.f11247l.size());
                for (int i10 = 0; i10 < listM8845y.size(); i10++) {
                    this.f11247l.get(i10).f10865b = listM8845y.get(i10);
                }
            }
            if (this.f11256u) {
                if (zzafmVar.f14036b.f11681b.equals(this.f11260y.f11681b) && zzafmVar.f14036b.f11683d == this.f11260y.f11698s) {
                    z9 = false;
                }
                if (z9) {
                    if (zzaiqVar.m9646k() || zzafmVar.f14036b.f11681b.m14932b()) {
                        j10 = zzafmVar.f14036b.f11683d;
                    } else {
                        C5021q2 c5021q2 = zzafmVar.f14036b;
                        j10 = c5021q2.f11683d;
                        m8044s(zzaiqVar, c5021q2.f11681b, j10);
                    }
                    z8 = z9;
                    j9 = j10;
                } else {
                    j9 = -9223372036854775807L;
                    z8 = z9;
                }
            } else {
                j9 = -9223372036854775807L;
                z8 = false;
            }
            this.f11256u = false;
            m8040o(zzafmVar.f14036b, 1, this.f11257v, false, z8, this.f11255t, j9, -1);
        }
    }

    /* JADX INFO: renamed from: u */
    public final boolean m8070u() {
        return this.f11260y.f11695p;
    }

    /* JADX INFO: renamed from: y */
    public final Looper m8074y() {
        return this.f11251p;
    }

    /* JADX INFO: renamed from: z */
    public final void m8075z(zzahj zzahjVar) {
        this.f11244i.m9697b(zzahjVar);
    }

    @Override // com.google.android.gms.internal.ads.zzahp
    /* JADX INFO: renamed from: A */
    public final int mo8046A() {
        int iM8038l = m8038l();
        if (iM8038l == -1) {
            return 0;
        }
        return iM8038l;
    }

    @Override // com.google.android.gms.internal.ads.zzahp
    /* JADX INFO: renamed from: D */
    public final long mo8049D() {
        if (!mo8066h()) {
            return mo8051F();
        }
        C5021q2 c5021q2 = this.f11260y;
        c5021q2.f11680a.mo9364o(c5021q2.f11681b.f20998a, this.f11246k);
        C5021q2 c5021q3 = this.f11260y;
        if (c5021q3.f11682c != -9223372036854775807L) {
            return zzadx.m9403a(0L) + zzadx.m9403a(this.f11260y.f11682c);
        }
        long j9 = c5021q3.f11680a.mo7190f(mo8046A(), this.f13980a, 0L).f14280k;
        return zzadx.m9403a(0L);
    }

    @Override // com.google.android.gms.internal.ads.zzahp
    /* JADX INFO: renamed from: F */
    public final long mo8051F() {
        return zzadx.m9403a(m8039m(this.f11260y));
    }

    @Override // com.google.android.gms.internal.ads.zzahp
    /* JADX INFO: renamed from: G */
    public final int mo8052G() {
        if (mo8066h()) {
            return this.f11260y.f11681b.f20999b;
        }
        return -1;
    }

    @Override // com.google.android.gms.internal.ads.zzahp
    /* JADX INFO: renamed from: H */
    public final void mo8053H(int i9, long j9) {
        zzaiq zzaiqVar = this.f11260y.f11680a;
        if (i9 < 0 || (!zzaiqVar.m9646k() && i9 >= zzaiqVar.mo7189a())) {
            throw new zzafx(zzaiqVar, i9, j9);
        }
        this.f11254s++;
        if (mo8066h()) {
            Log.w("ExoPlayerImpl", "seekTo ignored because an ad is playing");
            zzafm zzafmVar = new zzafm(this.f11260y);
            zzafmVar.m9434b(1);
            this.f11242g.mo7128a(zzafmVar);
            return;
        }
        int i10 = this.f11260y.f11684e != 1 ? 2 : 1;
        int iMo8046A = mo8046A();
        C5021q2 c5021q2M8042q = m8042q(this.f11260y.m8421e(i10), zzaiqVar, m8043r(zzaiqVar, i9, j9));
        this.f11243h.m8945S(zzaiqVar, i9, zzadx.m9404b(j9));
        m8040o(c5021q2M8042q, 0, 1, true, true, 1, m8039m(c5021q2M8042q), iMo8046A);
    }

    @Override // com.google.android.gms.internal.ads.zzahp
    /* JADX INFO: renamed from: I */
    public final void mo8054I(boolean z8) {
        throw null;
    }

    @Override // com.google.android.gms.internal.ads.zzahp
    /* JADX INFO: renamed from: d */
    public final int mo8063d() {
        if (this.f11260y.f11680a.m9646k()) {
            return 0;
        }
        C5021q2 c5021q2 = this.f11260y;
        return c5021q2.f11680a.mo7193i(c5021q2.f11681b.f20998a);
    }

    @Override // com.google.android.gms.internal.ads.zzahp
    /* JADX INFO: renamed from: h */
    public final boolean mo8066h() {
        return this.f11260y.f11681b.m14932b();
    }

    @Override // com.google.android.gms.internal.ads.zzahp
    /* JADX INFO: renamed from: n */
    public final zzaiq mo8069n() {
        return this.f11260y.f11680a;
    }

    @Override // com.google.android.gms.internal.ads.zzahp
    /* JADX INFO: renamed from: v */
    public final int mo8071v() {
        return 0;
    }

    @Override // com.google.android.gms.internal.ads.zzahp
    /* JADX INFO: renamed from: w */
    public final boolean mo8072w() {
        return false;
    }

    @Override // com.google.android.gms.internal.ads.zzahp
    /* JADX INFO: renamed from: x */
    public final long mo8073x() {
        return zzadx.m9403a(this.f11260y.f11697r);
    }

    @Override // com.google.android.gms.internal.ads.zzahp
    public final int zzC() {
        if (mo8066h()) {
            return this.f11260y.f11681b.f21000c;
        }
        return -1;
    }
}
