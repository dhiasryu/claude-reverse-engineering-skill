package com.inmobi.media;

import com.iab.omid.library.inmobi.adsession.AdSessionContext;
import com.iab.omid.library.inmobi.adsession.Partner;
import com.iab.omid.library.inmobi.adsession.VerificationScriptResource;
import com.inmobi.media.core.config.models.AdConfig;
import java.net.MalformedURLException;
import java.net.URL;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import p000.AbstractC5220mx;
import p000.AbstractC5321ox;
import p000.ts2;

/* JADX INFO: renamed from: com.inmobi.media.c3 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC3101c3 {

    /* JADX INFO: renamed from: a */
    public static final Partner f30599a;

    static {
        String partnerKey = ((AdConfig) AbstractC3773ua.f33497a.m21968a(AdConfig.class)).getViewability().getOmidConfig().getPartnerKey();
        if (partnerKey.length() == 0) {
            partnerKey = "Inmobi";
        }
        Partner partnerCreatePartner = Partner.createPartner(partnerKey, m21702a());
        partnerCreatePartner.getClass();
        f30599a = partnerCreatePartner;
    }

    /* JADX INFO: renamed from: a */
    public static AdSessionContext m21701a(String str, List list, Map map, String str2, String str3) {
        VerificationScriptResource verificationScriptResourceCreateVerificationScriptResourceWithoutParameters;
        str.getClass();
        list.getClass();
        map.getClass();
        ArrayList arrayList = new ArrayList(AbstractC5321ox.m30972N(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C3650qz c3650qz = (C3650qz) it.next();
            try {
                String strM32405j0 = c3650qz.f31930a;
                for (Map.Entry entry : map.entrySet()) {
                    strM32405j0 = ts2.m32405j0(strM32405j0, (String) entry.getKey(), (String) entry.getValue());
                }
                URL url = new URL(strM32405j0);
                String str4 = c3650qz.f32891c;
                String str5 = c3650qz.f32892d;
                verificationScriptResourceCreateVerificationScriptResourceWithoutParameters = (str4.length() <= 0 || !AbstractC3072ba.m21672a(str5)) ? VerificationScriptResource.createVerificationScriptResourceWithoutParameters(url) : VerificationScriptResource.createVerificationScriptResourceWithParameters(str4, url, str5);
            } catch (MalformedURLException unused) {
                verificationScriptResourceCreateVerificationScriptResourceWithoutParameters = null;
            }
            arrayList.add(verificationScriptResourceCreateVerificationScriptResourceWithoutParameters);
        }
        AdSessionContext adSessionContextCreateNativeAdSessionContext = AdSessionContext.createNativeAdSessionContext(f30599a, str, AbstractC5220mx.m30125V(arrayList), str2, str3);
        adSessionContextCreateNativeAdSessionContext.getClass();
        return adSessionContextCreateNativeAdSessionContext;
    }

    /* JADX INFO: renamed from: a */
    public static String m21702a() {
        return "a".concat(ts2.m32405j0("11.5.0", ".", ""));
    }
}
