package com.tapjoy;

import com.tapjoy.internal.C6568ag;
import com.tapjoy.internal.C6730gg;

/* JADX INFO: loaded from: classes2.dex */
public class TJPrivacyPolicy {

    /* JADX INFO: renamed from: a */
    private static final TJPrivacyPolicy f26818a = new TJPrivacyPolicy();

    public static TJPrivacyPolicy getInstance() {
        return f26818a;
    }

    public void setBelowConsentAge(boolean z8) {
        C6730gg.m21928a().m21936b(z8);
    }

    public void setSubjectToGDPR(boolean z8) {
        C6730gg.m21928a().m21934a(z8);
    }

    public void setUSPrivacy(String str) {
        C6730gg c6730ggM21928a = C6730gg.m21928a();
        if (C6568ag.m21482a(str)) {
            return;
        }
        c6730ggM21928a.f27764b = str;
        if (c6730ggM21928a.m21937c()) {
            return;
        }
        c6730ggM21928a.f27765c = true;
    }

    public void setUserConsent(String str) {
        C6730gg.m21928a().m21933a(str);
    }
}
