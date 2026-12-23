package com.bykv.p021vk.openvk.preload.p022a;

import com.bykv.p021vk.openvk.preload.p022a.p024b.AbstractC0711a;
import java.util.concurrent.atomic.AtomicLong;
import p000.oi3;

/* JADX INFO: renamed from: com.bykv.vk.openvk.preload.a.d */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0714d<IN, OUT> {

    /* JADX INFO: renamed from: a */
    AbstractC0714d f7463a;

    /* JADX INFO: renamed from: b */
    IN f7464b;

    /* JADX INFO: renamed from: c */
    OUT f7465c;

    /* JADX INFO: renamed from: e */
    private AbstractC0711a f7466e;

    /* JADX INFO: renamed from: f */
    private InterfaceC0710b f7467f;

    /* JADX INFO: renamed from: g */
    private long f7468g;

    /* JADX INFO: renamed from: d */
    private static AtomicLong f7462d = new AtomicLong();

    /* JADX INFO: renamed from: a */
    public final void m7318a(InterfaceC0710b interfaceC0710b, AbstractC0714d abstractC0714d, IN in, AbstractC0711a abstractC0711a, Object[] objArr) {
        this.f7467f = new C0723m(interfaceC0710b);
        this.f7463a = abstractC0714d;
        this.f7464b = in;
        this.f7466e = abstractC0711a;
        if (abstractC0714d != null) {
            this.f7468g = abstractC0714d.f7468g;
        } else {
            long andIncrement = f7462d.getAndIncrement();
            this.f7468g = andIncrement;
            if (andIncrement < 0) {
                oi3.m30819f("Pipeline ID use up!");
                return;
            }
        }
        mo7319a(objArr);
    }

    /* JADX INFO: renamed from: b */
    public final void m7321b(Throwable th) {
        AbstractC0711a abstractC0711a = this.f7466e;
        if (abstractC0711a == null) {
            return;
        }
        abstractC0711a.mo7310a(this.f7467f, this, th);
    }

    /* JADX INFO: renamed from: c */
    public final void m7322c() {
        AbstractC0711a abstractC0711a = this.f7466e;
        if (abstractC0711a == null) {
            return;
        }
        abstractC0711a.mo7309a(this.f7467f, this);
    }

    /* JADX INFO: renamed from: d */
    public final void m7324d() {
        AbstractC0711a abstractC0711a = this.f7466e;
        if (abstractC0711a == null) {
            return;
        }
        abstractC0711a.mo7313c(this.f7467f, this);
    }

    /* JADX INFO: renamed from: e */
    public final void m7326e() {
        AbstractC0711a abstractC0711a = this.f7466e;
        if (abstractC0711a == null) {
            return;
        }
        abstractC0711a.mo7311b(this.f7467f, this);
    }

    /* JADX INFO: renamed from: f */
    public final OUT m7327f() {
        return this.f7465c;
    }

    /* JADX INFO: renamed from: a */
    public abstract Object mo7303a(InterfaceC0710b<OUT> interfaceC0710b, IN in) throws Throwable;

    /* JADX INFO: renamed from: b */
    public final long m7320b() {
        return this.f7468g;
    }

    /* JADX INFO: renamed from: c */
    public final void m7323c(Throwable th) {
        AbstractC0711a abstractC0711a = this.f7466e;
        if (abstractC0711a == null) {
            return;
        }
        abstractC0711a.mo7312b(this.f7467f, this, th);
    }

    /* JADX INFO: renamed from: d */
    public final void m7325d(Throwable th) {
        AbstractC0711a abstractC0711a = this.f7466e;
        if (abstractC0711a == null) {
            return;
        }
        abstractC0711a.mo7314c(this.f7467f, this, th);
    }

    /* JADX INFO: renamed from: a */
    public void mo7319a(Object... objArr) {
    }
}
