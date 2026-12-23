package com.applovin.impl.sdk.network;

import com.applovin.impl.AbstractC0661z4;
import com.applovin.impl.C0334c5;
import com.applovin.impl.sdk.C0568l;
import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.applovin.impl.sdk.network.e */
/* JADX INFO: loaded from: classes.dex */
public class C0587e extends C0583a {

    /* JADX INFO: renamed from: s */
    private String f6806s;

    /* JADX INFO: renamed from: t */
    private boolean f6807t;

    public C0587e(a aVar) {
        super(aVar);
        this.f6806s = aVar.f6808r;
        this.f6807t = aVar.f6809s;
    }

    /* JADX INFO: renamed from: b */
    public static a m6316b(C0568l c0568l) {
        return new a(c0568l);
    }

    /* JADX INFO: renamed from: s */
    public String m6317s() {
        return this.f6806s;
    }

    /* JADX INFO: renamed from: t */
    public boolean m6318t() {
        return this.f6806s != null;
    }

    /* JADX INFO: renamed from: u */
    public boolean m6319u() {
        return this.f6807t;
    }

    /* JADX INFO: renamed from: com.applovin.impl.sdk.network.e$a */
    public static class a extends C0583a.a {

        /* JADX INFO: renamed from: r */
        private String f6808r;

        /* JADX INFO: renamed from: s */
        private boolean f6809s;

        public a(C0568l c0568l) {
            super(c0568l);
            this.f6755h = ((Integer) c0568l.m5969a(C0334c5.f4432R2)).intValue();
            this.f6756i = ((Integer) c0568l.m5969a(C0334c5.f4424Q2)).intValue();
            this.f6757j = ((Integer) c0568l.m5969a(C0334c5.f4521c3)).intValue();
        }

        /* JADX INFO: renamed from: h */
        public a m6336h(boolean z) {
            this.f6809s = z;
            return this;
        }

        @Override // com.applovin.impl.sdk.network.C0583a.a
        /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
        public a mo6235a(String str) {
            this.f6750c = str;
            return this;
        }

        @Override // com.applovin.impl.sdk.network.C0583a.a
        /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
        public C0587e mo6239a() {
            return new C0587e(this);
        }

        @Override // com.applovin.impl.sdk.network.C0583a.a
        /* JADX INFO: renamed from: e, reason: merged with bridge method [inline-methods] */
        public a mo6240b(int i) {
            this.f6757j = i;
            return this;
        }

        @Override // com.applovin.impl.sdk.network.C0583a.a
        /* JADX INFO: renamed from: f, reason: merged with bridge method [inline-methods] */
        public a mo6241b(String str) {
            this.f6749b = str;
            return this;
        }

        @Override // com.applovin.impl.sdk.network.C0583a.a
        /* JADX INFO: renamed from: i, reason: merged with bridge method [inline-methods] */
        public a mo6243b(boolean z) {
            this.f6763p = z;
            return this;
        }

        @Override // com.applovin.impl.sdk.network.C0583a.a
        /* JADX INFO: renamed from: g, reason: merged with bridge method [inline-methods] */
        public a mo6245c(String str) {
            this.f6748a = str;
            return this;
        }

        /* JADX INFO: renamed from: e */
        public a m6331e(String str) {
            this.f6808r = str;
            return this;
        }

        @Override // com.applovin.impl.sdk.network.C0583a.a
        /* JADX INFO: renamed from: g, reason: merged with bridge method [inline-methods] */
        public a mo6238a(boolean z) {
            this.f6761n = z;
            return this;
        }

        @Override // com.applovin.impl.sdk.network.C0583a.a
        /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
        public a mo6242b(Map map) {
            this.f6751d = map;
            return this;
        }

        @Override // com.applovin.impl.sdk.network.C0583a.a
        /* JADX INFO: renamed from: f, reason: merged with bridge method [inline-methods] */
        public a mo6244c(int i) {
            this.f6756i = i;
            return this;
        }

        @Override // com.applovin.impl.sdk.network.C0583a.a
        /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
        public a mo6232a(int i) {
            this.f6755h = i;
            return this;
        }

        @Override // com.applovin.impl.sdk.network.C0583a.a
        /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
        public a mo6236a(Map map) {
            this.f6752e = map;
            return this;
        }

        @Override // com.applovin.impl.sdk.network.C0583a.a
        /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
        public a mo6237a(JSONObject jSONObject) {
            this.f6753f = jSONObject;
            return this;
        }

        @Override // com.applovin.impl.sdk.network.C0583a.a
        /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
        public a mo6234a(Object obj) {
            this.f6754g = obj;
            return this;
        }

        @Override // com.applovin.impl.sdk.network.C0583a.a
        /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
        public a mo6233a(AbstractC0661z4.a aVar) {
            this.f6764q = aVar;
            return this;
        }
    }
}
