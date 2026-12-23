package com.inmobi.media;

import android.content.Context;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.applovin.sdk.AppLovinEventTypes;
import org.json.JSONObject;
import p000.C4745jp;

/* JADX INFO: renamed from: com.inmobi.media.uk */
/* JADX INFO: loaded from: classes3.dex */
public final class C3783uk implements ic0 {
    @Override // com.inmobi.media.qb0
    /* JADX INFO: renamed from: b */
    public final void mo21897b(Context context) {
        context.getClass();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // com.inmobi.media.ic0
    /* JADX INFO: renamed from: a */
    public final Object mo21985a(Context context, rb0 rb0Var, p000.c30 c30Var) throws Throwable {
        C3746tk c3746tk;
        if (c30Var instanceof C3746tk) {
            c3746tk = (C3746tk) c30Var;
            int i = c3746tk.f33383c;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c3746tk.f33383c = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c3746tk = new C3746tk(this, (p000.d30) c30Var);
            }
        } else {
            c3746tk = new C3746tk(this, (p000.d30) c30Var);
        }
        Object objM21854a = c3746tk.f33381a;
        int i2 = c3746tk.f33383c;
        if (i2 == 0) {
            p000.h60.m26901F(objM21854a);
            d40 d40Var = d40.f30752a;
            if (!d40.m21850c().getPurchases().getInapp()) {
                return new bb0(AppLovinEventTypes.USER_COMPLETED_IN_APP_PURCHASE);
            }
            lc0 lc0Var = rb0Var.f32994b;
            kc0 kc0Var = lc0Var instanceof kc0 ? (kc0) lc0Var : null;
            JSONObject jSONObject = kc0Var != null ? kc0Var.f31861a : null;
            if (jSONObject == null) {
                return new ab0(AppLovinEventTypes.USER_COMPLETED_IN_APP_PURCHASE, (short) 2508, "IAP manifest params are null.", null, 8);
            }
            int iOptInt = jSONObject.has("maxEntries") ? jSONObject.optInt("maxEntries", Integer.MAX_VALUE) : Integer.MAX_VALUE;
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("signals");
            if (jSONObjectOptJSONObject != null) {
                jSONObject = jSONObjectOptJSONObject;
            }
            if (jSONObject.length() == 0) {
                return new ab0(AppLovinEventTypes.USER_COMPLETED_IN_APP_PURCHASE, (short) 2508, "IAP manifest signals JSON is empty.", null, 8);
            }
            c3746tk.f33383c = 1;
            objM21854a = d40Var.m21854a(context, jSONObject, iOptInt, c3746tk);
            p000.b40 b40Var = p000.b40.f1954a;
            if (objM21854a == b40Var) {
                return b40Var;
            }
        } else {
            if (i2 != 1) {
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p000.h60.m26901F(objM21854a);
        }
        JSONObject jSONObject2 = (JSONObject) objM21854a;
        return (jSONObject2 == null || jSONObject2.length() == 0) ? new bb0(AppLovinEventTypes.USER_COMPLETED_IN_APP_PURCHASE) : new za0(AppLovinEventTypes.USER_COMPLETED_IN_APP_PURCHASE, new xa0(jSONObject2));
    }

    @Override // com.inmobi.media.qb0
    /* JADX INFO: renamed from: a */
    public final String mo21895a() {
        return AppLovinEventTypes.USER_COMPLETED_IN_APP_PURCHASE;
    }

    @Override // com.inmobi.media.qb0
    /* JADX INFO: renamed from: a */
    public final void mo21896a(Context context) {
        context.getClass();
    }
}
