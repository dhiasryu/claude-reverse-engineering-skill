package com.applovin.impl;

import android.provider.Settings;
import com.applovin.adview.AppLovinFullscreenActivity;
import com.applovin.impl.adview.C0299b;
import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.p018ad.AbstractC0556b;
import com.applovin.impl.sdk.p018ad.AppLovinAdImpl;
import com.applovin.impl.sdk.utils.StringUtils;
import java.util.Map;

/* JADX INFO: renamed from: com.applovin.impl.g */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0368g {
    /* JADX INFO: renamed from: a */
    public static void m3636a(AbstractC0556b abstractC0556b, AppLovinFullscreenActivity appLovinFullscreenActivity, C0568l c0568l) {
        String strM3348b = AbstractC0338d.m3348b(appLovinFullscreenActivity);
        String strM3344a = AbstractC0338d.m3344a(appLovinFullscreenActivity);
        String packageName = appLovinFullscreenActivity.getPackageName();
        boolean z = false;
        boolean z2 = StringUtils.isValidString(strM3348b) && !strM3348b.equals(packageName);
        if (StringUtils.isValidString(strM3344a) && !strM3344a.equals(packageName)) {
            z = true;
        }
        if (z2 || z) {
            Map mapM4040a = AbstractC0401j2.m4040a((AppLovinAdImpl) abstractC0556b);
            mapM4040a.put("details", "activityTaskAffinityMismatch=" + z2 + ",baseActivityTaskAffinityMismatch=" + z);
            c0568l.m5934E().m3882a(C0381h2.f5143R0, "taskAffinityMismatch", mapM4040a);
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m3635a(C0299b c0299b, C0568l c0568l) {
        if (c0299b == null) {
            return;
        }
        boolean zM5352a = AbstractC0532s.m5352a(c0299b);
        boolean zCanDrawOverlays = Settings.canDrawOverlays(c0299b.getContext());
        if (zCanDrawOverlays || zM5352a) {
            Map mapM4040a = AbstractC0401j2.m4040a((AppLovinAdImpl) c0299b.getCurrentAd());
            mapM4040a.put("details", "canDrawOverlays=" + zCanDrawOverlays + ",isViewOverlaid=" + zM5352a);
            c0568l.m5934E().m3882a(C0381h2.f5143R0, "overlayViolation", mapM4040a);
        }
    }
}
