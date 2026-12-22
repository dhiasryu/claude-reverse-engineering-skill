package com.applovin.impl.sdk.network;

import com.applovin.impl.sdk.C1125k;
import java.util.Map;
import org.json.JSONObject;
import p259s.C8864b;

/* JADX INFO: renamed from: com.applovin.impl.sdk.network.f */
/* JADX INFO: loaded from: classes.dex */
public class C1134f<T> extends C1130b {

    /* JADX INFO: renamed from: q */
    private String f3798q;

    /* JADX INFO: renamed from: r */
    private boolean f3799r;

    /* JADX INFO: renamed from: com.applovin.impl.sdk.network.f$a */
    public static class a<T> extends C1130b.a<T> {

        /* JADX INFO: renamed from: p */
        private String f3800p;

        /* JADX INFO: renamed from: q */
        private boolean f3801q;

        public a(C1125k c1125k) {
            super(c1125k);
            this.f3753h = ((Integer) c1125k.m2674B(C8864b.f37452f2)).intValue();
            this.f3754i = ((Integer) c1125k.m2674B(C8864b.f37447e2)).intValue();
            this.f3755j = ((Integer) c1125k.m2674B(C8864b.f37474j2)).intValue();
        }

        /* JADX INFO: renamed from: E */
        public a m2964E(String str) {
            this.f3800p = str;
            return this;
        }

        /* JADX INFO: renamed from: G */
        public a m2966G(boolean z8) {
            this.f3801q = z8;
            return this;
        }

        @Override // com.applovin.impl.sdk.network.C1130b.a
        /* JADX INFO: renamed from: w, reason: merged with bridge method [inline-methods] */
        public a mo2876a(int i9) {
            this.f3753h = i9;
            return this;
        }

        @Override // com.applovin.impl.sdk.network.C1130b.a
        /* JADX INFO: renamed from: r, reason: merged with bridge method [inline-methods] */
        public a mo2877b(T t9) {
            this.f3752g = t9;
            return this;
        }

        @Override // com.applovin.impl.sdk.network.C1130b.a
        /* JADX INFO: renamed from: x, reason: merged with bridge method [inline-methods] */
        public a mo2878c(String str) {
            this.f3747b = str;
            return this;
        }

        @Override // com.applovin.impl.sdk.network.C1130b.a
        /* JADX INFO: renamed from: v, reason: merged with bridge method [inline-methods] */
        public a mo2879d(Map<String, String> map) {
            this.f3749d = map;
            return this;
        }

        @Override // com.applovin.impl.sdk.network.C1130b.a
        /* JADX INFO: renamed from: s, reason: merged with bridge method [inline-methods] */
        public a mo2880e(JSONObject jSONObject) {
            this.f3751f = jSONObject;
            return this;
        }

        @Override // com.applovin.impl.sdk.network.C1130b.a
        /* JADX INFO: renamed from: t, reason: merged with bridge method [inline-methods] */
        public C1134f<T> mo2882g() {
            return new C1134f<>(this);
        }

        @Override // com.applovin.impl.sdk.network.C1130b.a
        /* JADX INFO: renamed from: z, reason: merged with bridge method [inline-methods] */
        public a mo2883h(int i9) {
            this.f3754i = i9;
            return this;
        }

        @Override // com.applovin.impl.sdk.network.C1130b.a
        /* JADX INFO: renamed from: C, reason: merged with bridge method [inline-methods] */
        public a mo2884i(String str) {
            this.f3746a = str;
            return this;
        }

        @Override // com.applovin.impl.sdk.network.C1130b.a
        /* JADX INFO: renamed from: y, reason: merged with bridge method [inline-methods] */
        public a mo2885j(Map<String, String> map) {
            this.f3750e = map;
            return this;
        }

        @Override // com.applovin.impl.sdk.network.C1130b.a
        /* JADX INFO: renamed from: B, reason: merged with bridge method [inline-methods] */
        public a mo2887l(int i9) {
            this.f3755j = i9;
            return this;
        }

        @Override // com.applovin.impl.sdk.network.C1130b.a
        /* JADX INFO: renamed from: A, reason: merged with bridge method [inline-methods] */
        public a mo2888m(String str) {
            this.f3748c = str;
            return this;
        }

        @Override // com.applovin.impl.sdk.network.C1130b.a
        /* JADX INFO: renamed from: D, reason: merged with bridge method [inline-methods] */
        public a mo2889n(boolean z8) {
            this.f3758m = z8;
            return this;
        }

        @Override // com.applovin.impl.sdk.network.C1130b.a
        /* JADX INFO: renamed from: F, reason: merged with bridge method [inline-methods] */
        public a mo2890o(boolean z8) {
            this.f3759n = z8;
            return this;
        }
    }

    protected C1134f(a aVar) {
        super(aVar);
        this.f3798q = aVar.f3800p;
        this.f3799r = aVar.f3801q;
    }

    /* JADX INFO: renamed from: u */
    public static a m2954u(C1125k c1125k) {
        return new a(c1125k);
    }

    /* JADX INFO: renamed from: v */
    public boolean m2955v() {
        return this.f3798q != null;
    }

    /* JADX INFO: renamed from: w */
    public String m2956w() {
        return this.f3798q;
    }

    /* JADX INFO: renamed from: x */
    public boolean m2957x() {
        return this.f3799r;
    }
}
