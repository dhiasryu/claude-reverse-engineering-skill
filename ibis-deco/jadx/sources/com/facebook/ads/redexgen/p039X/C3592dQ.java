package com.facebook.ads.redexgen.p039X;

import android.text.TextUtils;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.dQ */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C3592dQ extends AbstractRunnableC2468L7 {
    public final /* synthetic */ C3591dP A00;
    public final /* synthetic */ Map A01;
    public final /* synthetic */ Map A02;

    public C3592dQ(C3591dP c3591dP, Map map, Map map2) {
        this.A00 = c3591dP;
        this.A02 = map;
        this.A01 = map2;
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractRunnableC2468L7
    public final void A06() {
        if (!TextUtils.isEmpty(this.A00.A01.A0Y())) {
            HashMap map = new HashMap();
            map.putAll(this.A02);
            map.putAll(this.A01);
            this.A00.A09.A08().A9J(this.A00.A01.A0Y(), map);
        }
    }
}
