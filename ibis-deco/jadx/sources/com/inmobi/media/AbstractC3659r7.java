package com.inmobi.media;

import android.content.Context;
import android.webkit.WebView;
import p000.is0;
import p000.kf1;
import p000.mv2;

/* JADX INFO: renamed from: com.inmobi.media.r7 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC3659r7 extends WebView {

    /* JADX INFO: renamed from: a */
    public final kf1 f32977a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbstractC3659r7(Context context) {
        super(context);
        context.getClass();
        this.f32977a = new mv2(new is0(this, 15));
    }

    public final C3126cq getLandingPageHandler() {
        return (C3126cq) this.f32977a.getValue();
    }

    /* JADX INFO: renamed from: a */
    public static final C3126cq m22957a(AbstractC3659r7 abstractC3659r7) {
        return abstractC3659r7.mo21621d();
    }

    /* JADX INFO: renamed from: d */
    public abstract C3126cq mo21621d();
}
