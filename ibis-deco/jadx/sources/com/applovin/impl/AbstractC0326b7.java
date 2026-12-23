package com.applovin.impl;

import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.C0589p;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.facebook.internal.NativeProtocol;
import java.util.Collections;
import java.util.Map;
import org.json.JSONObject;
import p000.r73;

/* JADX INFO: renamed from: com.applovin.impl.b7 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0326b7 extends AbstractC0633w6 {
    public AbstractC0326b7(String str, C0568l c0568l) {
        super(str, c0568l);
    }

    /* JADX INFO: renamed from: b */
    private C0601t4 m3172b(JSONObject jSONObject) {
        Map<String, String> stringMap;
        String string;
        JSONObject jSONObject2 = JsonUtils.getJSONObject(r73.m31763q("results", jSONObject), 0, new JSONObject());
        AbstractC0533s0.m5370c(jSONObject2, this.f6009a);
        AbstractC0533s0.m5368b(jSONObject, this.f6009a);
        AbstractC0533s0.m5359a(jSONObject, this.f6009a);
        try {
            stringMap = JsonUtils.toStringMap((JSONObject) jSONObject2.get(NativeProtocol.WEB_DIALOG_PARAMS));
        } catch (Throwable unused) {
            stringMap = Collections.EMPTY_MAP;
        }
        try {
            string = jSONObject2.getString("result");
        } catch (Throwable unused2) {
            string = "network_timeout";
        }
        return C0601t4.m6453a(string, stringMap);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: c */
    public void m3173c(JSONObject jSONObject) {
        C0601t4 c0601t4M3172b = m3172b(jSONObject);
        mo2899a(c0601t4M3172b);
        if (C0589p.m6360a()) {
            this.f6011c.m6371a(this.f6010b, "Pending reward handled: " + c0601t4M3172b);
        }
    }

    /* JADX INFO: renamed from: a */
    public abstract void mo2899a(C0601t4 c0601t4);

    /* JADX INFO: renamed from: h */
    public abstract boolean mo2902h();

    @Override // com.applovin.impl.AbstractC0633w6
    /* JADX INFO: renamed from: g */
    public int mo3174g() {
        return ((Integer) this.f6009a.m5969a(C0334c5.f4600l1)).intValue();
    }

    @Override // java.lang.Runnable
    public void run() {
        m6848a(m6849e(), new a());
    }

    /* JADX INFO: renamed from: com.applovin.impl.b7$a */
    public class a implements C0523r0.e {
        public a() {
        }

        @Override // com.applovin.impl.C0523r0.e
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public void mo2896a(String str, JSONObject jSONObject, int i) {
            AbstractC0326b7 abstractC0326b7 = AbstractC0326b7.this;
            if (!AbstractC0326b7.this.mo2902h()) {
                C0589p c0589p = abstractC0326b7.f6011c;
                if (C0589p.m6360a()) {
                    AbstractC0326b7 abstractC0326b8 = AbstractC0326b7.this;
                    abstractC0326b8.f6011c.m6371a(abstractC0326b8.f6010b, "Reward validation succeeded with code " + i + " and response: " + jSONObject);
                }
                AbstractC0326b7.this.m3173c(jSONObject);
                return;
            }
            C0589p c0589p2 = abstractC0326b7.f6011c;
            if (C0589p.m6360a()) {
                AbstractC0326b7 abstractC0326b9 = AbstractC0326b7.this;
                abstractC0326b9.f6011c.m6374b(abstractC0326b9.f6010b, "Reward validation succeeded with code " + i + " but task was cancelled already");
            }
            C0589p c0589p3 = AbstractC0326b7.this.f6011c;
            if (C0589p.m6360a()) {
                AbstractC0326b7 abstractC0326b10 = AbstractC0326b7.this;
                abstractC0326b10.f6011c.m6374b(abstractC0326b10.f6010b, "Response: " + jSONObject);
            }
        }

        @Override // com.applovin.impl.C0523r0.e
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public void mo2894a(String str, int i, String str2, JSONObject jSONObject) {
            AbstractC0326b7 abstractC0326b7 = AbstractC0326b7.this;
            if (AbstractC0326b7.this.mo2902h()) {
                C0589p c0589p = abstractC0326b7.f6011c;
                if (C0589p.m6360a()) {
                    AbstractC0326b7 abstractC0326b8 = AbstractC0326b7.this;
                    abstractC0326b8.f6011c.m6374b(abstractC0326b8.f6010b, "Reward validation failed with error code " + i + " but task was cancelled already");
                    return;
                }
                return;
            }
            C0589p c0589p2 = abstractC0326b7.f6011c;
            if (C0589p.m6360a()) {
                AbstractC0326b7 abstractC0326b9 = AbstractC0326b7.this;
                abstractC0326b9.f6011c.m6374b(abstractC0326b9.f6010b, "Reward validation failed with code " + i + " and error: " + str2);
            }
            AbstractC0326b7.this.mo2898a(i);
        }
    }
}
