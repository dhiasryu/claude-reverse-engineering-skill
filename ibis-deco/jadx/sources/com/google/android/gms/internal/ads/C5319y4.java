package com.google.android.gms.internal.ads;

import android.annotation.SuppressLint;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.util.Log;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.y4 */
/* JADX INFO: loaded from: classes2.dex */
final class C5319y4 implements zzanc {

    /* JADX INFO: renamed from: a */
    private final zzanr[] f13180a;

    /* JADX INFO: renamed from: b */
    private final zzatu f13181b;

    /* JADX INFO: renamed from: c */
    private final zzats f13182c;

    /* JADX INFO: renamed from: d */
    private final Handler f13183d;

    /* JADX INFO: renamed from: e */
    private final C4467b5 f13184e;

    /* JADX INFO: renamed from: f */
    private final CopyOnWriteArraySet<zzamz> f13185f;

    /* JADX INFO: renamed from: g */
    private final zzanw f13186g;

    /* JADX INFO: renamed from: h */
    private final zzanv f13187h;

    /* JADX INFO: renamed from: i */
    private boolean f13188i;

    /* JADX INFO: renamed from: j */
    private boolean f13189j;

    /* JADX INFO: renamed from: k */
    private int f13190k;

    /* JADX INFO: renamed from: l */
    private int f13191l;

    /* JADX INFO: renamed from: m */
    private int f13192m;

    /* JADX INFO: renamed from: n */
    private boolean f13193n;

    /* JADX INFO: renamed from: o */
    private zzanx f13194o;

    /* JADX INFO: renamed from: p */
    private Object f13195p;

    /* JADX INFO: renamed from: q */
    private zzatg f13196q;

    /* JADX INFO: renamed from: r */
    private zzats f13197r;

    /* JADX INFO: renamed from: s */
    private zzanq f13198s;

    /* JADX INFO: renamed from: t */
    private zzanh f13199t;

    /* JADX INFO: renamed from: u */
    private long f13200u;

    @SuppressLint({"HandlerLeak"})
    public C5319y4(zzanr[] zzanrVarArr, zzatu zzatuVar, zzcjy zzcjyVar, byte[] bArr) {
        String str = zzave.f14951e;
        StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 26);
        sb.append("Init ExoPlayerLib/2.4.2 [");
        sb.append(str);
        sb.append("]");
        Log.i("ExoPlayerImpl", sb.toString());
        this.f13180a = zzanrVarArr;
        zzatuVar.getClass();
        this.f13181b = zzatuVar;
        this.f13189j = false;
        this.f13190k = 1;
        this.f13185f = new CopyOnWriteArraySet<>();
        zzats zzatsVar = new zzats(new zzatk[2], null);
        this.f13182c = zzatsVar;
        this.f13194o = zzanx.f14513a;
        this.f13186g = new zzanw();
        this.f13187h = new zzanv();
        this.f13196q = zzatg.f14859d;
        this.f13197r = zzatsVar;
        this.f13198s = zzanq.f14503d;
        HandlerC5282x4 handlerC5282x4 = new HandlerC5282x4(this, Looper.myLooper() != null ? Looper.myLooper() : Looper.getMainLooper());
        this.f13183d = handlerC5282x4;
        zzanh zzanhVar = new zzanh(0, 0L);
        this.f13199t = zzanhVar;
        this.f13184e = new C4467b5(zzanrVarArr, zzatuVar, zzcjyVar, this.f13189j, 0, handlerC5282x4, zzanhVar, this, null);
    }

    /* JADX INFO: renamed from: b */
    public final int m9082b() {
        if (!this.f13194o.m9927f() && this.f13191l <= 0) {
            this.f13194o.mo7142d(this.f13199t.f14467a, this.f13187h, false);
        }
        return 0;
    }

    /* JADX INFO: renamed from: m */
    final void m9093m(Message message) {
        switch (message.what) {
            case 0:
                this.f13192m--;
                return;
            case 1:
                this.f13190k = message.arg1;
                Iterator<zzamz> it = this.f13185f.iterator();
                while (it.hasNext()) {
                    it.next().mo9903t(this.f13189j, this.f13190k);
                }
                return;
            case 2:
                this.f13193n = message.arg1 != 0;
                Iterator<zzamz> it2 = this.f13185f.iterator();
                while (it2.hasNext()) {
                    it2.next().mo9900g0(this.f13193n);
                }
                return;
            case 3:
                if (this.f13192m == 0) {
                    zzatv zzatvVar = (zzatv) message.obj;
                    this.f13188i = true;
                    this.f13196q = zzatvVar.f14884a;
                    this.f13197r = zzatvVar.f14885b;
                    this.f13181b.mo10115b(zzatvVar.f14886c);
                    Iterator<zzamz> it3 = this.f13185f.iterator();
                    while (it3.hasNext()) {
                        it3.next().mo9905z(this.f13196q, this.f13197r);
                    }
                    return;
                }
                return;
            case 4:
                int i9 = this.f13191l - 1;
                this.f13191l = i9;
                if (i9 == 0) {
                    this.f13199t = (zzanh) message.obj;
                    if (message.arg1 != 0) {
                        Iterator<zzamz> it4 = this.f13185f.iterator();
                        while (it4.hasNext()) {
                            it4.next().mo9899a();
                        }
                        return;
                    }
                    return;
                }
                return;
            case 5:
                if (this.f13191l == 0) {
                    this.f13199t = (zzanh) message.obj;
                    Iterator<zzamz> it5 = this.f13185f.iterator();
                    while (it5.hasNext()) {
                        it5.next().mo9899a();
                    }
                    return;
                }
                return;
            case 6:
                zzanj zzanjVar = (zzanj) message.obj;
                this.f13191l -= zzanjVar.f14474d;
                if (this.f13192m == 0) {
                    this.f13194o = zzanjVar.f14471a;
                    this.f13195p = zzanjVar.f14472b;
                    this.f13199t = zzanjVar.f14473c;
                    Iterator<zzamz> it6 = this.f13185f.iterator();
                    while (it6.hasNext()) {
                        it6.next().mo9904u(this.f13194o, this.f13195p);
                    }
                    return;
                }
                return;
            case 7:
                zzanq zzanqVar = (zzanq) message.obj;
                if (this.f13198s.equals(zzanqVar)) {
                    return;
                }
                this.f13198s = zzanqVar;
                Iterator<zzamz> it7 = this.f13185f.iterator();
                while (it7.hasNext()) {
                    it7.next().mo9902s(zzanqVar);
                }
                return;
            case 8:
                zzamy zzamyVar = (zzamy) message.obj;
                Iterator<zzamz> it8 = this.f13185f.iterator();
                while (it8.hasNext()) {
                    it8.next().mo9901m(zzamyVar);
                }
                return;
            default:
                throw new IllegalStateException();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzanc
    /* JADX INFO: renamed from: a */
    public final boolean mo9081a() {
        return this.f13189j;
    }

    @Override // com.google.android.gms.internal.ads.zzanc
    /* JADX INFO: renamed from: c */
    public final void mo9083c(int i9) {
        this.f13184e.m6963y(i9);
    }

    @Override // com.google.android.gms.internal.ads.zzanc
    /* JADX INFO: renamed from: d */
    public final void mo9084d(zzanb... zzanbVarArr) {
        this.f13184e.m6961w(zzanbVarArr);
    }

    @Override // com.google.android.gms.internal.ads.zzanc
    /* JADX INFO: renamed from: e */
    public final void mo9085e() {
        this.f13184e.m6962x();
        this.f13183d.removeCallbacksAndMessages(null);
    }

    @Override // com.google.android.gms.internal.ads.zzanc
    /* JADX INFO: renamed from: f */
    public final void mo9086f(boolean z8) {
        if (this.f13189j != z8) {
            this.f13189j = z8;
            this.f13184e.m6957s(z8);
            Iterator<zzamz> it = this.f13185f.iterator();
            while (it.hasNext()) {
                it.next().mo9903t(z8, this.f13190k);
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzanc
    /* JADX INFO: renamed from: g */
    public final void mo9087g(int i9) {
        this.f13184e.m6964z(i9);
    }

    @Override // com.google.android.gms.internal.ads.zzanc
    /* JADX INFO: renamed from: h */
    public final void mo9088h(zzasr zzasrVar) {
        if (!this.f13194o.m9927f() || this.f13195p != null) {
            this.f13194o = zzanx.f14513a;
            this.f13195p = null;
            Iterator<zzamz> it = this.f13185f.iterator();
            while (it.hasNext()) {
                it.next().mo9904u(this.f13194o, this.f13195p);
            }
        }
        if (this.f13188i) {
            this.f13188i = false;
            this.f13196q = zzatg.f14859d;
            this.f13197r = this.f13182c;
            this.f13181b.mo10115b(null);
            Iterator<zzamz> it2 = this.f13185f.iterator();
            while (it2.hasNext()) {
                it2.next().mo9905z(this.f13196q, this.f13197r);
            }
        }
        this.f13192m++;
        this.f13184e.m6956r(zzasrVar, true);
    }

    @Override // com.google.android.gms.internal.ads.zzanc
    /* JADX INFO: renamed from: i */
    public final void mo9089i(zzamz zzamzVar) {
        this.f13185f.remove(zzamzVar);
    }

    @Override // com.google.android.gms.internal.ads.zzanc
    /* JADX INFO: renamed from: j */
    public final void mo9090j(long j9) {
        m9082b();
        if (!this.f13194o.m9927f() && this.f13194o.mo7139a() <= 0) {
            throw new zzano(this.f13194o, 0, j9);
        }
        this.f13191l++;
        if (!this.f13194o.m9927f()) {
            this.f13194o.m9928g(0, this.f13186g, false);
            long jM9895b = zzamx.m9895b(j9);
            long j10 = this.f13194o.mo7142d(0, this.f13187h, false).f14511c;
            if (j10 != -9223372036854775807L) {
                int i9 = (jM9895b > j10 ? 1 : (jM9895b == j10 ? 0 : -1));
            }
        }
        this.f13200u = j9;
        this.f13184e.m6958t(this.f13194o, 0, zzamx.m9895b(j9));
        Iterator<zzamz> it = this.f13185f.iterator();
        while (it.hasNext()) {
            it.next().mo9899a();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzanc
    /* JADX INFO: renamed from: k */
    public final void mo9091k(zzamz zzamzVar) {
        this.f13185f.add(zzamzVar);
    }

    @Override // com.google.android.gms.internal.ads.zzanc
    /* JADX INFO: renamed from: l */
    public final void mo9092l(zzanb... zzanbVarArr) {
        this.f13184e.m6960v(zzanbVarArr);
    }

    @Override // com.google.android.gms.internal.ads.zzanc
    /* JADX INFO: renamed from: t */
    public final void mo9094t() {
        this.f13184e.m6959u();
    }

    @Override // com.google.android.gms.internal.ads.zzanc
    /* JADX INFO: renamed from: v */
    public final long mo9095v() {
        if (this.f13194o.m9927f() || this.f13191l > 0) {
            return this.f13200u;
        }
        this.f13194o.mo7142d(this.f13199t.f14467a, this.f13187h, false);
        return zzamx.m9894a(0L) + zzamx.m9894a(this.f13199t.f14470d);
    }

    @Override // com.google.android.gms.internal.ads.zzanc
    /* JADX INFO: renamed from: w */
    public final void mo9096w() {
        this.f13184e.m6955q();
    }

    @Override // com.google.android.gms.internal.ads.zzanc
    public final int zzc() {
        return this.f13190k;
    }

    @Override // com.google.android.gms.internal.ads.zzanc
    public final long zzl() {
        if (this.f13194o.m9927f()) {
            return -9223372036854775807L;
        }
        zzanx zzanxVar = this.f13194o;
        m9082b();
        return zzamx.m9894a(zzanxVar.m9928g(0, this.f13186g, false).f14512a);
    }

    @Override // com.google.android.gms.internal.ads.zzanc
    public final long zzm() {
        if (this.f13194o.m9927f() || this.f13191l > 0) {
            return this.f13200u;
        }
        this.f13194o.mo7142d(this.f13199t.f14467a, this.f13187h, false);
        return zzamx.m9894a(0L) + zzamx.m9894a(this.f13199t.f14469c);
    }
}
