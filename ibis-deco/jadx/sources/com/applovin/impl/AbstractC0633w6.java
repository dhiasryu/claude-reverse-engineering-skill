package com.applovin.impl;

import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.network.C0583a;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.applovin.impl.w6 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0633w6 extends AbstractRunnableC0481n5 {
    public AbstractC0633w6(String str, C0568l c0568l) {
        super(str, c0568l);
    }

    /* JADX INFO: renamed from: a */
    public void m6848a(JSONObject jSONObject, C0523r0.e eVar) {
        Map mapM5369c = AbstractC0533s0.m5369c(this.f6009a);
        if (((Boolean) this.f6009a.m5969a(C0334c5.f4451T5)).booleanValue() || ((Boolean) this.f6009a.m5969a(C0334c5.f4395M5)).booleanValue()) {
            JsonUtils.putAll(jSONObject, (Map<String, ?>) mapM5369c);
            mapM5369c = null;
        }
        a aVar = new a(C0583a.m6209a(this.f6009a).mo6241b(AbstractC0533s0.m5367b(mo2901f(), this.f6009a)).mo6235a(AbstractC0533s0.m5356a(mo2901f(), this.f6009a)).mo6242b(mapM5369c).mo6237a(jSONObject).mo6245c("POST").mo6243b(((Boolean) this.f6009a.m5969a(C0334c5.f4533d6)).booleanValue()).mo6234a((Object) new JSONObject()).mo6232a(mo3174g()).mo6233a(AbstractC0661z4.a.m7214a(((Integer) this.f6009a.m5969a(C0334c5.f4379K5)).intValue())).mo6239a(), this.f6009a, eVar);
        aVar.m5313c(C0334c5.f4626o0);
        aVar.m5312b(C0334c5.f4635p0);
        this.f6009a.m6025s0().m3959a(aVar);
    }

    /* JADX INFO: renamed from: e */
    public JSONObject m6849e() {
        JSONObject jSONObject = new JSONObject();
        String strM6466e = this.f6009a.m6039z0().m6466e();
        if (((Boolean) this.f6009a.m5969a(C0334c5.f4385L3)).booleanValue() && StringUtils.isValidString(strM6466e)) {
            JsonUtils.putString(jSONObject, "cuid", strM6466e);
        }
        if (((Boolean) this.f6009a.m5969a(C0334c5.f4401N3)).booleanValue()) {
            JsonUtils.putString(jSONObject, "compass_random_token", this.f6009a.m6030v());
        }
        if (((Boolean) this.f6009a.m5969a(C0334c5.f4417P3)).booleanValue()) {
            JsonUtils.putString(jSONObject, "applovin_random_token", this.f6009a.m6009j0());
        }
        mo2900a(jSONObject);
        return jSONObject;
    }

    /* JADX INFO: renamed from: a */
    public abstract void mo2900a(JSONObject jSONObject);

    /* JADX INFO: renamed from: f */
    public abstract String mo2901f();

    /* JADX INFO: renamed from: g */
    public abstract int mo3174g();

    /* JADX INFO: renamed from: com.applovin.impl.w6$a */
    public class a extends AbstractC0529r6 {

        /* JADX INFO: renamed from: n */
        final /* synthetic */ C0523r0.e f7153n;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(C0583a c0583a, C0568l c0568l, C0523r0.e eVar) {
            super(c0583a, c0568l);
            this.f7153n = eVar;
        }

        @Override // com.applovin.impl.AbstractC0529r6, com.applovin.impl.C0523r0.e
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public void mo2896a(String str, JSONObject jSONObject, int i) {
            this.f7153n.mo2896a(str, jSONObject, i);
        }

        @Override // com.applovin.impl.AbstractC0529r6, com.applovin.impl.C0523r0.e
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public void mo2894a(String str, int i, String str2, JSONObject jSONObject) {
            this.f7153n.mo2894a(str, i, str2, jSONObject);
        }
    }

    /* JADX INFO: renamed from: a */
    public void mo2898a(int i) {
        AbstractC0533s0.m5358a(i, this.f6009a);
    }
}
