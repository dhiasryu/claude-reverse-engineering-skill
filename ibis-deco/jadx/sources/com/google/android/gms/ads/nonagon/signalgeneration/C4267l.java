package com.google.android.gms.ads.nonagon.signalgeneration;

import com.google.android.gms.internal.ads.zzfln;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.google.android.gms.ads.nonagon.signalgeneration.l */
/* JADX INFO: loaded from: classes.dex */
final /* synthetic */ class C4267l implements zzfln {

    /* JADX INFO: renamed from: a */
    static final zzfln f6682a = new C4267l();

    private C4267l() {
    }

    @Override // com.google.android.gms.internal.ads.zzfln
    public final Object apply(Object obj) {
        int i9 = zzv.f6714C;
        return ((JSONObject) obj).optString("nas");
    }
}
