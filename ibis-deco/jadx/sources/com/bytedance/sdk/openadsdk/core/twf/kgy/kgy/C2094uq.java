package com.bytedance.sdk.openadsdk.core.twf.kgy.kgy;

import android.text.TextUtils;
import com.bytedance.sdk.openadsdk.core.twf.C2103ra;
import java.io.IOException;
import java.util.HashSet;
import java.util.Set;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.twf.kgy.kgy.uq */
/* JADX INFO: loaded from: classes.dex */
public class C2094uq {
    public static Set<C2103ra> kgy(XmlPullParser xmlPullParser) throws XmlPullParserException, IOException {
        C2103ra c2103raKgy;
        if (xmlPullParser == null) {
            return new HashSet();
        }
        HashSet hashSet = new HashSet();
        while (xmlPullParser.next() != 3) {
            if (xmlPullParser.getEventType() == 2) {
                if (VastDefinitions.AdVerification.ELEMENT_VERIFICATION.equals(xmlPullParser.getName())) {
                    String attributeValue = xmlPullParser.getAttributeValue(C2092ct.f12185fi, VastDefinitions.AdVerification.ATTR_VENDOR);
                    String strAhm = null;
                    String strAhm2 = null;
                    String strAhm3 = null;
                    while (true) {
                        if (xmlPullParser.getEventType() != 3 || !VastDefinitions.AdVerification.ELEMENT_VERIFICATION.equals(xmlPullParser.getName())) {
                            xmlPullParser.next();
                            if (xmlPullParser.getEventType() == 2) {
                                String name = xmlPullParser.getName();
                                name.getClass();
                                switch (name) {
                                    case "Tracking":
                                        if (!"verificationNotExecuted".equals(xmlPullParser.getAttributeValue(C2092ct.f12185fi, "event"))) {
                                            break;
                                        } else {
                                            strAhm3 = C2092ct.ahm(xmlPullParser, "Tracking");
                                            break;
                                        }
                                        break;
                                    case "JavaScriptResource":
                                        if (!"omid".equals(xmlPullParser.getAttributeValue(C2092ct.f12185fi, "apiFramework"))) {
                                            break;
                                        } else {
                                            strAhm = C2092ct.ahm(xmlPullParser, VastDefinitions.AdVerification.ELEMENT_JAVASCRIPT_RESOURCE);
                                            break;
                                        }
                                        break;
                                    case "VerificationParameters":
                                        strAhm2 = C2092ct.ahm(xmlPullParser, VastDefinitions.AdVerification.ELEMENT_VERIFICATION_PARAMETERS);
                                        break;
                                }
                            }
                        } else if (!TextUtils.isEmpty(strAhm) && (c2103raKgy = C2103ra.kgy(strAhm, attributeValue, strAhm2, strAhm3)) != null) {
                            hashSet.add(c2103raKgy);
                        }
                    }
                } else {
                    C2092ct.kgy(xmlPullParser);
                }
            }
        }
        return hashSet;
    }
}
