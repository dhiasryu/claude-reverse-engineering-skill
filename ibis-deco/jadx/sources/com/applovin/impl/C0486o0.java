package com.applovin.impl;

import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.network.C0583a;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.applovin.impl.o0 */
/* JADX INFO: loaded from: classes.dex */
public class C0486o0 extends AbstractRunnableC0481n5 {

    /* JADX INFO: renamed from: g */
    private final String f6035g;

    /* JADX INFO: renamed from: h */
    private final C0583a f6036h;

    public C0486o0(String str, C0583a c0583a, C0568l c0568l) {
        super("CommunicatorRequestTask", c0568l, str);
        this.f6035g = str;
        this.f6036h = c0583a;
    }

    @Override // java.lang.Runnable
    public void run() {
        this.f6009a.m6025s0().m3959a(new a(this.f6036h, this.f6009a, m4845d()));
    }

    /* JADX INFO: renamed from: com.applovin.impl.o0$a */
    public class a extends AbstractC0529r6 {
        public a(C0583a c0583a, C0568l c0568l, boolean z) {
            super(c0583a, c0568l, z);
        }

        @Override // com.applovin.impl.AbstractC0529r6, com.applovin.impl.C0523r0.e
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public void mo2896a(String str, JSONObject jSONObject, int i) {
            this.f6009a.m6028u().m5868a(C0486o0.this.f6035g, C0486o0.this.f6036h.m6219f(), i, jSONObject, null, true);
        }

        @Override // com.applovin.impl.AbstractC0529r6, com.applovin.impl.C0523r0.e
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public void mo2894a(String str, int i, String str2, JSONObject jSONObject) {
            this.f6009a.m6028u().m5868a(C0486o0.this.f6035g, C0486o0.this.f6036h.m6219f(), i, jSONObject, str2, false);
        }
    }
}
