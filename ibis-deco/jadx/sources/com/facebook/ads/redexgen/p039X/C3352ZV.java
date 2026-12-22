package com.facebook.ads.redexgen.p039X;

import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.ZV */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C3352ZV implements InterfaceC164172<String> {
    public final String A00;
    public final boolean A01;

    public C3352ZV(String str) {
        this.A00 = str;
        this.A01 = C3351ZU.A01().hasSystemFeature(str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // com.facebook.ads.redexgen.p039X.InterfaceC164172
    /* JADX INFO: renamed from: A00, reason: merged with bridge method [inline-methods] */
    public final JSONObject AFG(String str, JSONObject jSONObject) throws JSONException {
        jSONObject.put(this.A00, this.A01);
        return jSONObject;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC164172
    public final boolean A8S(Object obj) {
        C3352ZV c3352zv = (C3352ZV) obj;
        return this.A00.equals(c3352zv.A00) && this.A01 == c3352zv.A01;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC164172
    public final int AEu() {
        return this.A00.getBytes().length + 8;
    }
}
