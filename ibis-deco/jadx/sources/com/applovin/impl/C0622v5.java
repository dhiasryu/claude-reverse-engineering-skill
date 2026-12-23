package com.applovin.impl;

import android.text.TextUtils;
import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.C0589p;
import com.applovin.impl.sdk.network.C0583a;
import com.applovin.impl.sdk.network.C0587e;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.sdk.AppLovinErrorCodes;
import com.applovin.sdk.AppLovinPostbackListener;
import java.util.Iterator;
import org.json.JSONException;
import org.json.JSONObject;
import p000.C5271oa;
import p000.ml0;

/* JADX INFO: renamed from: com.applovin.impl.v5 */
/* JADX INFO: loaded from: classes.dex */
public class C0622v5 extends AbstractRunnableC0481n5 {

    /* JADX INFO: renamed from: g */
    private final C0587e f7063g;

    /* JADX INFO: renamed from: h */
    private final AppLovinPostbackListener f7064h;

    /* JADX INFO: renamed from: i */
    private final C0395i6.b f7065i;

    /* JADX INFO: renamed from: com.applovin.impl.v5$a */
    public class a implements AppLovinPostbackListener {
        public a() {
        }

        @Override // com.applovin.sdk.AppLovinPostbackListener
        public void onPostbackFailure(String str, int i) {
            C0622v5.this.m6729e();
        }

        @Override // com.applovin.sdk.AppLovinPostbackListener
        public void onPostbackSuccess(String str) {
            if (C0622v5.this.f7064h != null) {
                C0622v5.this.f7064h.onPostbackSuccess(C0622v5.this.f7063g.m6219f());
            }
        }
    }

    public C0622v5(C0587e c0587e, C0395i6.b bVar, C0568l c0568l, AppLovinPostbackListener appLovinPostbackListener) {
        super("TaskDispatchPostback", c0568l);
        if (c0587e == null) {
            C5271oa.m30736f("No request specified");
            throw null;
        }
        this.f7063g = c0587e;
        this.f7064h = appLovinPostbackListener;
        this.f7065i = bVar;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: e */
    public void m6729e() {
        b bVar = new b(this.f7063g, m4842b());
        bVar.m5311a(this.f7065i);
        m4842b().m6025s0().m3959a(bVar);
    }

    @Override // java.lang.Runnable
    public void run() {
        if (StringUtils.isValidString(this.f7063g.m6219f())) {
            if (this.f7063g.m6319u()) {
                m4842b().m5928A0().m5343a(this.f7063g, new a());
                return;
            } else {
                m6729e();
                return;
            }
        }
        if (C0589p.m6360a()) {
            this.f6011c.m6375d(this.f6010b, "Requested URL is not valid; nothing to do...");
        }
        AppLovinPostbackListener appLovinPostbackListener = this.f7064h;
        if (appLovinPostbackListener != null) {
            appLovinPostbackListener.onPostbackFailure(this.f7063g.m6219f(), AppLovinErrorCodes.INVALID_URL);
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.v5$b */
    public class b extends AbstractC0529r6 {

        /* JADX INFO: renamed from: n */
        private final String f7067n;

        public b(C0583a c0583a, C0568l c0568l) {
            super(c0583a, c0568l);
            this.f7067n = C0622v5.this.f7063g.m6219f();
        }

        @Override // com.applovin.impl.AbstractC0529r6, com.applovin.impl.C0523r0.e
        /* JADX INFO: renamed from: a */
        public void mo2896a(String str, Object obj, int i) {
            if (obj instanceof String) {
                Iterator it = this.f6009a.m5993c(C0334c5.f4581j0).iterator();
                while (it.hasNext()) {
                    if (this.f7067n.startsWith((String) it.next())) {
                        String str2 = (String) obj;
                        if (TextUtils.isEmpty(str2)) {
                            continue;
                        } else {
                            try {
                                JSONObject jSONObject = new JSONObject(str2);
                                AbstractC0533s0.m5370c(jSONObject, this.f6009a);
                                AbstractC0533s0.m5368b(jSONObject, this.f6009a);
                                AbstractC0533s0.m5359a(jSONObject, this.f6009a);
                                break;
                            } catch (JSONException unused) {
                                continue;
                            }
                        }
                    }
                }
            }
            if (C0622v5.this.f7064h != null) {
                C0622v5.this.f7064h.onPostbackSuccess(this.f7067n);
            }
            if (C0622v5.this.f7063g.m6318t()) {
                this.f6009a.m6028u().m5868a(C0622v5.this.f7063g.m6317s(), this.f7067n, i, obj, null, true);
            }
        }

        @Override // com.applovin.impl.AbstractC0529r6, com.applovin.impl.C0523r0.e
        /* JADX INFO: renamed from: a */
        public void mo2894a(String str, int i, String str2, Object obj) {
            if (C0589p.m6360a()) {
                StringBuilder sbM30049p = ml0.m30049p(i, "Failed to dispatch postback. Error code: ", " URL: ");
                sbM30049p.append(this.f7067n);
                this.f6011c.m6374b(this.f6010b, sbM30049p.toString());
            }
            if (C0622v5.this.f7064h != null) {
                C0622v5.this.f7064h.onPostbackFailure(this.f7067n, i);
            }
            if (C0622v5.this.f7063g.m6318t()) {
                this.f6009a.m6028u().m5868a(C0622v5.this.f7063g.m6317s(), this.f7067n, i, obj, str2, false);
            }
        }
    }
}
