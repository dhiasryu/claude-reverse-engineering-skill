package com.google.android.exoplayer2;

import android.os.Handler;
import androidx.annotation.Nullable;
import com.google.android.exoplayer2.util.C4174a;

/* JADX INFO: renamed from: com.google.android.exoplayer2.l */
/* JADX INFO: loaded from: classes.dex */
public final class C4087l {

    /* JADX INFO: renamed from: a */
    private final b f5385a;

    /* JADX INFO: renamed from: b */
    private final a f5386b;

    /* JADX INFO: renamed from: c */
    private final AbstractC4121p f5387c;

    /* JADX INFO: renamed from: d */
    private int f5388d;

    /* JADX INFO: renamed from: e */
    private Object f5389e;

    /* JADX INFO: renamed from: f */
    private Handler f5390f;

    /* JADX INFO: renamed from: g */
    private int f5391g;

    /* JADX INFO: renamed from: j */
    private boolean f5394j;

    /* JADX INFO: renamed from: k */
    private boolean f5395k;

    /* JADX INFO: renamed from: l */
    private boolean f5396l;

    /* JADX INFO: renamed from: m */
    private boolean f5397m;

    /* JADX INFO: renamed from: h */
    private long f5392h = -9223372036854775807L;

    /* JADX INFO: renamed from: i */
    private boolean f5393i = true;

    /* JADX INFO: renamed from: com.google.android.exoplayer2.l$a */
    public interface a {
        /* JADX INFO: renamed from: b */
        void mo4130b(C4087l c4087l);
    }

    /* JADX INFO: renamed from: com.google.android.exoplayer2.l$b */
    public interface b {
        /* JADX INFO: renamed from: p */
        void mo3626p(int i9, Object obj) throws ExoPlaybackException;
    }

    public C4087l(a aVar, b bVar, AbstractC4121p abstractC4121p, int i9, Handler handler) {
        this.f5386b = aVar;
        this.f5385a = bVar;
        this.f5387c = abstractC4121p;
        this.f5390f = handler;
        this.f5391g = i9;
    }

    /* JADX INFO: renamed from: a */
    public synchronized boolean m4212a() throws InterruptedException {
        C4174a.m4862f(this.f5394j);
        C4174a.m4862f(this.f5390f.getLooper().getThread() != Thread.currentThread());
        while (!this.f5396l) {
            wait();
        }
        return this.f5395k;
    }

    /* JADX INFO: renamed from: b */
    public boolean m4213b() {
        return this.f5393i;
    }

    /* JADX INFO: renamed from: c */
    public Handler m4214c() {
        return this.f5390f;
    }

    /* JADX INFO: renamed from: d */
    public Object m4215d() {
        return this.f5389e;
    }

    /* JADX INFO: renamed from: e */
    public long m4216e() {
        return this.f5392h;
    }

    /* JADX INFO: renamed from: f */
    public b m4217f() {
        return this.f5385a;
    }

    /* JADX INFO: renamed from: g */
    public AbstractC4121p m4218g() {
        return this.f5387c;
    }

    /* JADX INFO: renamed from: h */
    public int m4219h() {
        return this.f5388d;
    }

    /* JADX INFO: renamed from: i */
    public int m4220i() {
        return this.f5391g;
    }

    /* JADX INFO: renamed from: j */
    public synchronized boolean m4221j() {
        return this.f5397m;
    }

    /* JADX INFO: renamed from: k */
    public synchronized void m4222k(boolean z8) {
        this.f5395k = z8 | this.f5395k;
        this.f5396l = true;
        notifyAll();
    }

    /* JADX INFO: renamed from: l */
    public C4087l m4223l() {
        C4174a.m4862f(!this.f5394j);
        if (this.f5392h == -9223372036854775807L) {
            C4174a.m4857a(this.f5393i);
        }
        this.f5394j = true;
        this.f5386b.mo4130b(this);
        return this;
    }

    /* JADX INFO: renamed from: m */
    public C4087l m4224m(@Nullable Object obj) {
        C4174a.m4862f(!this.f5394j);
        this.f5389e = obj;
        return this;
    }

    /* JADX INFO: renamed from: n */
    public C4087l m4225n(int i9) {
        C4174a.m4862f(!this.f5394j);
        this.f5388d = i9;
        return this;
    }
}
