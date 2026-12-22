package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes2.dex */
public final class zzfej<O> {

    /* JADX INFO: renamed from: a */
    private final Object f19821a;

    /* JADX INFO: renamed from: b */
    @Nullable
    private final String f19822b;

    /* JADX INFO: renamed from: c */
    private final zzfsm<?> f19823c;

    /* JADX INFO: renamed from: d */
    private final List<zzfsm<?>> f19824d;

    /* JADX INFO: renamed from: e */
    private final zzfsm<O> f19825e;

    /* JADX INFO: renamed from: f */
    final /* synthetic */ zzfek f19826f;

    private zzfej(zzfek zzfekVar, zzfek zzfekVar2, String str, zzfsm zzfsmVar, List<zzfsm> list, zzfsm<O> zzfsmVar2) {
        this.f19826f = zzfekVar;
        this.f19821a = zzfekVar2;
        this.f19822b = str;
        this.f19823c = zzfsmVar;
        this.f19824d = list;
        this.f19825e = zzfsmVar2;
    }

    /* JADX INFO: renamed from: a */
    public final zzfej<O> m13394a(String str) {
        return new zzfej<>(this.f19826f, this.f19821a, str, this.f19823c, this.f19824d, this.f19825e);
    }

    /* JADX INFO: renamed from: b */
    public final <O2> zzfej<O2> m13395b(final zzfdw<O, O2> zzfdwVar) {
        return m13396c(new zzfrk(zzfdwVar) { // from class: com.google.android.gms.internal.ads.eg0

            /* JADX INFO: renamed from: a */
            private final zzfdw f8801a;

            {
                this.f8801a = zzfdwVar;
            }

            @Override // com.google.android.gms.internal.ads.zzfrk
            /* JADX INFO: renamed from: a */
            public final zzfsm mo5082a(Object obj) {
                return zzfsd.m13848a(this.f8801a.mo7775a(obj));
            }
        });
    }

    /* JADX INFO: renamed from: c */
    public final <O2> zzfej<O2> m13396c(zzfrk<O, O2> zzfrkVar) {
        return m13397d(zzfrkVar, this.f19826f.f19828a);
    }

    /* JADX INFO: renamed from: d */
    public final <O2> zzfej<O2> m13397d(zzfrk<O, O2> zzfrkVar, Executor executor) {
        return new zzfej<>(this.f19826f, this.f19821a, this.f19822b, this.f19823c, this.f19824d, zzfsd.m13856i(this.f19825e, zzfrkVar, executor));
    }

    /* JADX INFO: renamed from: e */
    public final <O2> zzfej<O2> m13398e(final zzfsm<O2> zzfsmVar) {
        return m13397d(new zzfrk(zzfsmVar) { // from class: com.google.android.gms.internal.ads.fg0

            /* JADX INFO: renamed from: a */
            private final zzfsm f9025a;

            {
                this.f9025a = zzfsmVar;
            }

            @Override // com.google.android.gms.internal.ads.zzfrk
            /* JADX INFO: renamed from: a */
            public final zzfsm mo5082a(Object obj) {
                return this.f9025a;
            }
        }, zzchg.f16510f);
    }

    /* JADX INFO: renamed from: f */
    public final <T extends Throwable> zzfej<O> m13399f(Class<T> cls, final zzfdw<T, O> zzfdwVar) {
        return m13400g(cls, new zzfrk(zzfdwVar) { // from class: com.google.android.gms.internal.ads.gg0

            /* JADX INFO: renamed from: a */
            private final zzfdw f9439a;

            {
                this.f9439a = zzfdwVar;
            }

            @Override // com.google.android.gms.internal.ads.zzfrk
            /* JADX INFO: renamed from: a */
            public final zzfsm mo5082a(Object obj) {
                return zzfsd.m13848a("");
            }
        });
    }

    /* JADX INFO: renamed from: g */
    public final <T extends Throwable> zzfej<O> m13400g(Class<T> cls, zzfrk<T, O> zzfrkVar) {
        zzfek zzfekVar = this.f19826f;
        return new zzfej<>(zzfekVar, this.f19821a, this.f19822b, this.f19823c, this.f19824d, zzfsd.m13854g(this.f19825e, cls, zzfrkVar, zzfekVar.f19828a));
    }

    /* JADX INFO: renamed from: h */
    public final zzfej<O> m13401h(long j9, TimeUnit timeUnit) {
        zzfek zzfekVar = this.f19826f;
        return new zzfej<>(zzfekVar, this.f19821a, this.f19822b, this.f19823c, this.f19824d, zzfsd.m13855h(this.f19825e, j9, timeUnit, zzfekVar.f19829b));
    }

    /* JADX INFO: renamed from: i */
    public final zzfdy m13402i() {
        Object obj = this.f19821a;
        String strMo13410g = this.f19822b;
        if (strMo13410g == null) {
            strMo13410g = this.f19826f.mo13410g(obj);
        }
        final zzfdy zzfdyVar = new zzfdy(obj, strMo13410g, this.f19825e);
        this.f19826f.f19830c.mo8107e(zzfdyVar);
        zzfsn zzfsnVar = zzchg.f16510f;
        this.f19823c.mo7734b(new Runnable(this, zzfdyVar) { // from class: com.google.android.gms.internal.ads.hg0

            /* JADX INFO: renamed from: a */
            private final zzfej f9734a;

            /* JADX INFO: renamed from: b */
            private final zzfdy f9735b;

            {
                this.f9734a = this;
                this.f9735b = zzfdyVar;
            }

            @Override // java.lang.Runnable
            public final void run() {
                this.f9734a.f19826f.f19830c.mo8106b0(this.f9735b);
            }
        }, zzfsnVar);
        zzfsd.m13863p(zzfdyVar, new ig0(this, zzfdyVar), zzfsnVar);
        return zzfdyVar;
    }

    /* JADX INFO: renamed from: j */
    public final zzfej<O> m13403j(Object obj) {
        return this.f19826f.m13408e(obj, m13402i());
    }
}
