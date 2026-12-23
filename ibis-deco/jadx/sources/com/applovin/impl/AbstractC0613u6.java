package com.applovin.impl;

import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.C0589p;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.facebook.internal.NativeProtocol;
import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.applovin.impl.u6 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0613u6 extends AbstractC0633w6 {
    public AbstractC0613u6(String str, C0568l c0568l) {
        super(str, c0568l);
    }

    /* JADX INFO: renamed from: a */
    private JSONObject m6529a(C0601t4 c0601t4) {
        JSONObject jSONObjectM6849e = m6849e();
        JsonUtils.putString(jSONObjectM6849e, "result", c0601t4.m6455b());
        Map mapM6454a = c0601t4.m6454a();
        if (mapM6454a != null) {
            JsonUtils.putJSONObject(jSONObjectM6849e, NativeProtocol.WEB_DIALOG_PARAMS, new JSONObject(mapM6454a));
        }
        return jSONObjectM6849e;
    }

    @Override // com.applovin.impl.AbstractC0633w6
    /* JADX INFO: renamed from: g */
    public int mo3174g() {
        return ((Integer) this.f6009a.m5969a(C0334c5.f4609m1)).intValue();
    }

    /* JADX INFO: renamed from: b */
    public abstract void mo5447b(JSONObject jSONObject);

    /* JADX INFO: renamed from: h */
    public abstract C0601t4 mo5448h();

    /* JADX INFO: renamed from: i */
    public abstract void mo5449i();

    @Override // java.lang.Runnable
    public void run() {
        C0601t4 c0601t4Mo5448h = mo5448h();
        if (c0601t4Mo5448h == null) {
            if (C0589p.m6360a()) {
                this.f6011c.m6374b(this.f6010b, "Pending reward not found");
            }
            mo5449i();
        } else {
            if (C0589p.m6360a()) {
                this.f6011c.m6371a(this.f6010b, "Reporting pending reward: " + c0601t4Mo5448h + "...");
            }
            m6848a(m6529a(c0601t4Mo5448h), new a());
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.u6$a */
    public class a implements C0523r0.e {
        public a() {
        }

        @Override // com.applovin.impl.C0523r0.e
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public void mo2896a(String str, JSONObject jSONObject, int i) {
            AbstractC0613u6.this.mo5447b(jSONObject);
        }

        @Override // com.applovin.impl.C0523r0.e
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public void mo2894a(String str, int i, String str2, JSONObject jSONObject) {
            AbstractC0613u6.this.mo2898a(i);
        }
    }
}
