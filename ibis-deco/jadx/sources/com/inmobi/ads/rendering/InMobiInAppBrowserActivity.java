package com.inmobi.ads.rendering;

import android.R;
import android.os.Bundle;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(m29557d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, m29558d2 = {"Lcom/inmobi/ads/rendering/InMobiInAppBrowserActivity;", "Lcom/inmobi/ads/rendering/InMobiAdActivity;", "<init>", "()V", "media_release"}, m29559k = 1, m29560mv = {2, 1, 0}, m29562xi = 48)
public final class InMobiInAppBrowserActivity extends InMobiAdActivity {
    @Override // com.inmobi.ads.rendering.InMobiAdActivity, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        getWindow().clearFlags(2);
        getWindow().setBackgroundDrawableResource(R.color.transparent);
        getWindow().getDecorView().setBackgroundColor(0);
    }
}
