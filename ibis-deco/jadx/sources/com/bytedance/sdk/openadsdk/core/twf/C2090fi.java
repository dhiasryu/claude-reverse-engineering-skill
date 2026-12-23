package com.bytedance.sdk.openadsdk.core.twf;

import android.text.TextUtils;
import android.view.View;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.iab.omid.library.bytedance2.adsession.AdEvents;
import com.iab.omid.library.bytedance2.adsession.AdSession;
import com.iab.omid.library.bytedance2.adsession.AdSessionConfiguration;
import com.iab.omid.library.bytedance2.adsession.AdSessionContext;
import com.iab.omid.library.bytedance2.adsession.CreativeType;
import com.iab.omid.library.bytedance2.adsession.ImpressionType;
import com.iab.omid.library.bytedance2.adsession.Owner;
import com.iab.omid.library.bytedance2.adsession.Partner;
import com.iab.omid.library.bytedance2.adsession.VerificationScriptResource;
import com.iab.omid.library.bytedance2.adsession.media.MediaEvents;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.twf.fi */
/* JADX INFO: loaded from: classes.dex */
public class C2090fi {
    private static List<VerificationScriptResource> kgy(Set<C2103ra> set) {
        ArrayList arrayList = new ArrayList();
        for (C2103ra c2103ra : set) {
            try {
                if (TextUtils.isEmpty(c2103ra.kgy()) || TextUtils.isEmpty(c2103ra.ahm())) {
                    arrayList.add(VerificationScriptResource.createVerificationScriptResourceWithoutParameters(c2103ra.m11148rz()));
                } else {
                    arrayList.add(VerificationScriptResource.createVerificationScriptResourceWithParameters(c2103ra.kgy(), c2103ra.m11148rz(), c2103ra.ahm()));
                }
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+CyGFw==", "becoggK+YMuJXs5pnhCjI178C5QAqGbVmQ==", "WPwolBe5X8KSQ9FUjxC0IVTgH5AQs3zVg0/E", 132);
            }
        }
        return arrayList;
    }

    private static AdSession kgy(CreativeType creativeType, Set<C2103ra> set, Owner owner) {
        List<VerificationScriptResource> listKgy = kgy(set);
        listKgy.isEmpty();
        Partner partnerKgy = C2089ct.kgy();
        if (partnerKgy == null) {
            return null;
        }
        return AdSession.createAdSession(AdSessionConfiguration.createAdSessionConfiguration(creativeType, ImpressionType.BEGIN_TO_RENDER, Owner.NATIVE, owner, false), AdSessionContext.createNativeAdSessionContext(partnerKgy, C2089ct.ahm(), listKgy, "", ""));
    }

    public static C2110yo kgy(View view, Set<C2103ra> set) {
        AdSession adSessionKgy = kgy(CreativeType.VIDEO, set, Owner.NATIVE);
        return new C2091gf(adSessionKgy, AdEvents.createAdEvents(adSessionKgy), view, MediaEvents.createMediaEvents(adSessionKgy));
    }
}
