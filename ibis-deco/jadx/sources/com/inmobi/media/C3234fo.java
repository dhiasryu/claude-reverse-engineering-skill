package com.inmobi.media;

import android.content.Context;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.inmobi.media.fo */
/* JADX INFO: loaded from: classes3.dex */
public final class C3234fo extends db0 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3234fo() {
        super("ints");
        lb0 lb0Var = lb0.f31995a;
    }

    @Override // com.inmobi.media.db0
    /* JADX INFO: renamed from: c */
    public final cb0 mo21898c(Context context) {
        context.getClass();
        JSONObject jSONObjectM21842a = d30.f30737a.m21842a(false, false, true, false);
        String str = this.f30797a;
        return jSONObjectM21842a.length() == 0 ? new bb0(str) : new za0(str, new xa0(jSONObjectM21842a));
    }
}
