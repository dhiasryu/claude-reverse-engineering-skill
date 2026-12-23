package com.bytedance.sdk.openadsdk.core.twf.kgy.kgy;

import android.content.Context;
import android.graphics.Point;
import android.text.TextUtils;
import android.util.DisplayMetrics;
import com.bytedance.sdk.openadsdk.core.twf.C2104rz;
import java.io.IOException;
import java.util.Set;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: loaded from: classes.dex */
public class kgy {
    public static C2104rz kgy(Context context, XmlPullParser xmlPullParser) throws XmlPullParserException, IOException {
        C2092ct.kgy kgyVar;
        int i;
        byte b;
        if (context == null) {
            C2092ct.kgy(xmlPullParser);
            return null;
        }
        DisplayMetrics displayMetrics = context.getResources().getDisplayMetrics();
        int i2 = displayMetrics.widthPixels;
        int i3 = displayMetrics.heightPixels;
        float f = displayMetrics.density;
        int i4 = (int) (i2 / f);
        int i5 = (int) (i3 / f);
        float f2 = Float.MIN_VALUE;
        C2104rz c2104rz = null;
        while (true) {
            int i6 = 3;
            if (xmlPullParser.getEventType() == 3 && xmlPullParser.getName().equals(VastDefinitions.ELEMENT_COMPANION_ADS)) {
                return c2104rz;
            }
            xmlPullParser.next();
            int i7 = 2;
            if (xmlPullParser.getEventType() == 2 && xmlPullParser.getName().equals(VastDefinitions.ELEMENT_COMPANION)) {
                String str = C2092ct.f12185fi;
                int iAhm = C2092ct.ahm(xmlPullParser.getAttributeValue(str, "width"));
                int iAhm2 = C2092ct.ahm(xmlPullParser.getAttributeValue(str, "height"));
                if (iAhm < 300 || iAhm2 < 250) {
                    C2092ct.kgy(xmlPullParser);
                    f2 = f2;
                    c2104rz = c2104rz;
                } else {
                    C2092ct.kgy kgyVar2 = new C2092ct.kgy();
                    while (true) {
                        if (xmlPullParser.getEventType() != i6 || !xmlPullParser.getName().equals(VastDefinitions.ELEMENT_COMPANION)) {
                            iAhm2 = iAhm2;
                            iAhm = iAhm;
                            xmlPullParser.next();
                            if (xmlPullParser.getEventType() == i7) {
                                String name = xmlPullParser.getName();
                                name.getClass();
                                f2 = f2;
                                c2104rz = c2104rz;
                                byte b2 = -1;
                                switch (name.hashCode()) {
                                    case -375340334:
                                        if (name.equals(VastDefinitions.ELEMENT_IFRAME_RESOURCE)) {
                                            b = 0;
                                            b2 = b;
                                            break;
                                        }
                                        break;
                                    case -348198615:
                                        if (name.equals(VastDefinitions.ELEMENT_COMPANION_CLICK_THROUGH)) {
                                            b = 1;
                                            b2 = b;
                                            break;
                                        }
                                        break;
                                    case 611554000:
                                        if (name.equals("TrackingEvents")) {
                                            b2 = 2;
                                        }
                                        break;
                                    case 676623548:
                                        if (name.equals(VastDefinitions.ELEMENT_STATIC_RESOURCE)) {
                                            b2 = 3;
                                        }
                                        break;
                                    case 1877773523:
                                        if (name.equals(VastDefinitions.ELEMENT_COMPANION_CLICK_TRACKING)) {
                                            b = 4;
                                            b2 = b;
                                            break;
                                        }
                                        break;
                                    case 1928285401:
                                        if (name.equals(VastDefinitions.ELEMENT_HTML_RESOURCE)) {
                                            b = 5;
                                            b2 = b;
                                            break;
                                        }
                                        break;
                                }
                                switch (b2) {
                                    case 0:
                                        C2092ct.kgy kgyVar3 = kgyVar2;
                                        i = 2;
                                        Point pointKgy = com.bytedance.sdk.openadsdk.core.twf.p112rz.kgy.kgy(context, iAhm, iAhm2, com.bytedance.sdk.openadsdk.core.twf.rz.kgy.ahm.HTML_RESOURCE);
                                        com.bytedance.sdk.openadsdk.core.twf.rz.kgy.ahm ahmVar = com.bytedance.sdk.openadsdk.core.twf.rz.kgy.ahm.IFRAME_RESOURCE;
                                        com.bytedance.sdk.openadsdk.core.twf.p112rz.kgy.EnumC5805kgy enumC5805kgy = com.bytedance.sdk.openadsdk.core.twf.p112rz.kgy.EnumC5805kgy.NONE;
                                        float fKgy = C2104rz.kgy(i4, i5, pointKgy.x, pointKgy.y, ahmVar, enumC5805kgy);
                                        String strAhm = C2092ct.ahm(xmlPullParser, VastDefinitions.ELEMENT_IFRAME_RESOURCE);
                                        if (!TextUtils.isEmpty(strAhm) && !(fKgy <= kgyVar3.f12189yo) && !(fKgy <= f2)) {
                                            kgyVar3.f12189yo = fKgy;
                                            kgyVar3.kgy(strAhm, enumC5805kgy, ahmVar);
                                            kgyVar2 = kgyVar3;
                                            i7 = i;
                                            iAhm = iAhm;
                                            iAhm2 = iAhm2;
                                            f2 = f2;
                                            c2104rz = c2104rz;
                                            i6 = 3;
                                        } else {
                                            C2092ct.kgy(xmlPullParser, VastDefinitions.ELEMENT_IFRAME_RESOURCE, 3);
                                            kgyVar2 = kgyVar3;
                                            i6 = 3;
                                            i7 = 2;
                                        }
                                        break;
                                    case 1:
                                        i = 2;
                                        kgyVar2.f12188uq = C2092ct.ahm(xmlPullParser, VastDefinitions.ELEMENT_COMPANION_CLICK_THROUGH);
                                        i7 = i;
                                        iAhm = iAhm;
                                        iAhm2 = iAhm2;
                                        f2 = f2;
                                        c2104rz = c2104rz;
                                        i6 = 3;
                                        break;
                                    case 2:
                                        kgyVar = kgyVar2;
                                        while (true) {
                                            if (xmlPullParser.next() == 3 && xmlPullParser.getName().equals("TrackingEvents")) {
                                                kgyVar2 = kgyVar;
                                                iAhm2 = iAhm2;
                                                f2 = f2;
                                                c2104rz = c2104rz;
                                                i6 = 3;
                                                i7 = 2;
                                                break;
                                            } else if (xmlPullParser.getEventType() == 2 && xmlPullParser.getName().equals("Tracking")) {
                                                kgyVar.ahm(C2092ct.ahm(xmlPullParser, "Tracking"));
                                            }
                                        }
                                        break;
                                    case 3:
                                        kgyVar = kgyVar2;
                                        com.bytedance.sdk.openadsdk.core.twf.p112rz.kgy.EnumC5805kgy enumC5805kgy2 = com.bytedance.sdk.openadsdk.core.twf.p112rz.kgy.EnumC5805kgy.NONE;
                                        String lowerCase = xmlPullParser.getAttributeValue(C2092ct.f12185fi, VastDefinitions.ATTR_STATIC_RESOURCE_CREATIVE_TYPE).toLowerCase();
                                        Set<String> set = com.bytedance.sdk.openadsdk.core.twf.p112rz.kgy.kgy;
                                        com.bytedance.sdk.openadsdk.core.twf.p112rz.kgy.EnumC5805kgy enumC5805kgy3 = set.contains(lowerCase) ? com.bytedance.sdk.openadsdk.core.twf.p112rz.kgy.EnumC5805kgy.IMAGE : com.bytedance.sdk.openadsdk.core.twf.p112rz.kgy.EnumC5805kgy.JAVASCRIPT;
                                        com.bytedance.sdk.openadsdk.core.twf.rz.kgy.ahm ahmVar2 = com.bytedance.sdk.openadsdk.core.twf.rz.kgy.ahm.STATIC_RESOURCE;
                                        Point pointKgy2 = com.bytedance.sdk.openadsdk.core.twf.p112rz.kgy.kgy(context, iAhm, iAhm2, ahmVar2);
                                        float fKgy2 = C2104rz.kgy(i4, i5, pointKgy2.x, pointKgy2.y, ahmVar2, enumC5805kgy3);
                                        String strAhm2 = (set.contains(lowerCase) || com.bytedance.sdk.openadsdk.core.twf.p112rz.kgy.ahm.contains(lowerCase)) ? C2092ct.ahm(xmlPullParser, VastDefinitions.ELEMENT_STATIC_RESOURCE) : null;
                                        if (!(fKgy2 < kgyVar.f12189yo) && !(fKgy2 <= f2) && !TextUtils.isEmpty(strAhm2)) {
                                            kgyVar.f12189yo = fKgy2;
                                            kgyVar.kgy(strAhm2, enumC5805kgy3, ahmVar2);
                                            kgyVar2 = kgyVar;
                                            iAhm2 = iAhm2;
                                            f2 = f2;
                                            c2104rz = c2104rz;
                                            i6 = 3;
                                            i7 = 2;
                                        } else {
                                            C2092ct.kgy(xmlPullParser, VastDefinitions.ELEMENT_STATIC_RESOURCE, 3);
                                            iAhm = iAhm;
                                            kgyVar2 = kgyVar;
                                            iAhm2 = iAhm2;
                                            f2 = f2;
                                            i7 = 2;
                                            i6 = 3;
                                            c2104rz = c2104rz;
                                        }
                                        break;
                                    case 4:
                                        kgyVar2.kgy(C2092ct.ahm(xmlPullParser, VastDefinitions.ELEMENT_COMPANION_CLICK_TRACKING));
                                        iAhm2 = iAhm2;
                                        f2 = f2;
                                        c2104rz = c2104rz;
                                        i6 = 3;
                                        i7 = 2;
                                        break;
                                    case 5:
                                        com.bytedance.sdk.openadsdk.core.twf.rz.kgy.ahm ahmVar3 = com.bytedance.sdk.openadsdk.core.twf.rz.kgy.ahm.HTML_RESOURCE;
                                        Point pointKgy3 = com.bytedance.sdk.openadsdk.core.twf.p112rz.kgy.kgy(context, iAhm, iAhm2, ahmVar3);
                                        com.bytedance.sdk.openadsdk.core.twf.p112rz.kgy.EnumC5805kgy enumC5805kgy4 = com.bytedance.sdk.openadsdk.core.twf.p112rz.kgy.EnumC5805kgy.NONE;
                                        kgyVar = kgyVar2;
                                        float fKgy3 = C2104rz.kgy(i4, i5, pointKgy3.x, pointKgy3.y, ahmVar3, enumC5805kgy4);
                                        String strAhm3 = C2092ct.ahm(xmlPullParser, VastDefinitions.ELEMENT_HTML_RESOURCE);
                                        if (!TextUtils.isEmpty(strAhm3) && !(fKgy3 <= kgyVar.f12189yo) && !(fKgy3 <= f2)) {
                                            kgyVar.f12189yo = fKgy3;
                                            kgyVar.kgy(strAhm3, enumC5805kgy4, ahmVar3);
                                            kgyVar2 = kgyVar;
                                            iAhm2 = iAhm2;
                                            f2 = f2;
                                            c2104rz = c2104rz;
                                            i6 = 3;
                                            i7 = 2;
                                        } else {
                                            C2092ct.kgy(xmlPullParser, VastDefinitions.ELEMENT_HTML_RESOURCE, 3);
                                            kgyVar2 = kgyVar;
                                            i7 = 2;
                                            i6 = 3;
                                        }
                                        break;
                                    default:
                                        C2092ct.kgy(xmlPullParser);
                                        kgyVar = kgyVar2;
                                        kgyVar2 = kgyVar;
                                        iAhm2 = iAhm2;
                                        f2 = f2;
                                        c2104rz = c2104rz;
                                        i6 = 3;
                                        i7 = 2;
                                        break;
                                }
                            } else {
                                iAhm = iAhm;
                                iAhm2 = iAhm2;
                            }
                        } else if (!TextUtils.isEmpty(kgyVar2.kgy) && kgyVar2.f12189yo >= f2) {
                            C2104rz c2104rz2 = new C2104rz(iAhm, iAhm2, kgyVar2.ahm, kgyVar2.f12187rz, kgyVar2.kgy, kgyVar2.f12186ct, kgyVar2.noq, kgyVar2.f12188uq);
                            f2 = kgyVar2.f12189yo;
                            c2104rz = c2104rz2;
                        }
                    }
                }
            } else {
                f2 = f2;
                c2104rz = c2104rz;
            }
        }
    }
}
