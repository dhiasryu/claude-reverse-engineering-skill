package com.pubmatic.sdk.webrendering.mraid;

import android.webkit.ValueCallback;
import com.applovin.impl.C0641x4;
import p000.cy0;

/* JADX INFO: renamed from: com.pubmatic.sdk.webrendering.mraid.t */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class C4304t implements ValueCallback {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f36153a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f36154b;

    public /* synthetic */ C4304t(Object obj, int i) {
        this.f36153a = i;
        this.f36154b = obj;
    }

    @Override // android.webkit.ValueCallback
    public final void onReceiveValue(Object obj) {
        int i = this.f36153a;
        Object obj2 = this.f36154b;
        switch (i) {
            case 0:
                POBOpenWrapJSBridge.m25031a((cy0) obj2, (String) obj);
                break;
            default:
                ((C0641x4) obj2).m7021b((String) obj);
                break;
        }
    }
}
