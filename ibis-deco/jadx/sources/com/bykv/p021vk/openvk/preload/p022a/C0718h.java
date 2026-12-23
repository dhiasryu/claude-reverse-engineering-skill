package com.bykv.p021vk.openvk.preload.p022a;

import com.bykv.p021vk.openvk.preload.p022a.p024b.AbstractC0711a;
import p000.C5271oa;

/* JADX INFO: renamed from: com.bykv.vk.openvk.preload.a.h */
/* JADX INFO: loaded from: classes.dex */
public final class C0718h {

    /* JADX INFO: renamed from: a */
    Class<? extends AbstractC0714d> f7475a;

    /* JADX INFO: renamed from: b */
    private AbstractC0711a f7476b;

    /* JADX INFO: renamed from: c */
    private Object[] f7477c;

    private C0718h(a aVar) {
        this.f7475a = aVar.f7478a;
        this.f7476b = aVar.f7479b;
        this.f7477c = aVar.f7480c;
        if (this.f7475a != null) {
            return;
        }
        C5271oa.m30736f("Interceptor class == null");
        throw null;
    }

    /* JADX INFO: renamed from: a */
    public final AbstractC0711a m7329a() {
        return this.f7476b;
    }

    /* JADX INFO: renamed from: b */
    public final Object[] m7330b() {
        return this.f7477c;
    }

    /* JADX INFO: renamed from: com.bykv.vk.openvk.preload.a.h$a */
    public static final class a {

        /* JADX INFO: renamed from: a */
        private Class<? extends AbstractC0714d> f7478a;

        /* JADX INFO: renamed from: b */
        private AbstractC0711a f7479b;

        /* JADX INFO: renamed from: c */
        private Object[] f7480c;

        private a() {
        }

        /* JADX INFO: renamed from: a */
        public final a m7336a(Class<? extends AbstractC0714d> cls) {
            if (cls != null) {
                this.f7478a = cls;
                return this;
            }
            C5271oa.m30736f("interceptor class == null");
            return null;
        }

        /* JADX INFO: renamed from: b */
        public final C0718h m7338b() {
            return new C0718h(this, (byte) 0);
        }

        /* JADX INFO: renamed from: a */
        public static a m7331a() {
            return new a();
        }

        /* JADX INFO: renamed from: a */
        public final a m7335a(AbstractC0711a abstractC0711a) {
            this.f7479b = abstractC0711a;
            return this;
        }

        /* JADX INFO: renamed from: a */
        public final a m7337a(Object... objArr) {
            this.f7480c = objArr;
            return this;
        }
    }

    public /* synthetic */ C0718h(a aVar, byte b) {
        this(aVar);
    }
}
