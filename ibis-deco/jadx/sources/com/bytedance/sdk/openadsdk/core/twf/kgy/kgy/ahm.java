package com.bytedance.sdk.openadsdk.core.twf.kgy.kgy;

import android.content.Context;
import android.text.TextUtils;
import com.bytedance.sdk.openadsdk.core.twf.ahm.C2088rz;
import java.io.IOException;
import java.util.List;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: loaded from: classes.dex */
public class ahm {
    public static com.bytedance.sdk.openadsdk.core.twf.kgy kgy(Context context, XmlPullParser xmlPullParser, List<C2088rz> list, int i, double d) throws XmlPullParserException, IOException {
        xmlPullParser.require(2, C2092ct.f12185fi, VastDefinitions.ELEMENT_INLINE);
        com.bytedance.sdk.openadsdk.core.twf.kgy kgyVar = new com.bytedance.sdk.openadsdk.core.twf.kgy();
        while (true) {
            if (xmlPullParser.next() == 3 && VastDefinitions.ELEMENT_INLINE.equals(xmlPullParser.getName())) {
                kgyVar.kgy().m11161ra(list);
                return kgyVar;
            }
            if (xmlPullParser.getEventType() == 2) {
                String name = xmlPullParser.getName();
                name.getClass();
                switch (name) {
                    case "AdVerifications":
                        kgyVar.kgy(C2094uq.kgy(xmlPullParser));
                        context = context;
                        break;
                    case "Creatives":
                        if (TextUtils.isEmpty(kgyVar.m11142yo()) || kgyVar.m11138rz() == null) {
                            while (xmlPullParser.next() != 3) {
                                if (xmlPullParser.getEventType() == 2) {
                                    if (VastDefinitions.ELEMENT_CREATIVE.equals(xmlPullParser.getName())) {
                                        kgy(context, xmlPullParser, kgyVar, i, d);
                                    } else {
                                        C2092ct.kgy(xmlPullParser);
                                    }
                                }
                            }
                        } else {
                            C2092ct.kgy(xmlPullParser);
                        }
                        context = context;
                        xmlPullParser = xmlPullParser;
                        i = i;
                        d = d;
                        break;
                    case "Description":
                        kgyVar.ahm(C2092ct.ahm(xmlPullParser, name));
                        break;
                    case "Error":
                        list.addAll(C2092ct.kgy(xmlPullParser, name));
                        break;
                    case "Extensions":
                        while (true) {
                            if (xmlPullParser.getEventType() == 3 && VastDefinitions.ELEMENT_EXTENSIONS.equals(xmlPullParser.getName())) {
                                context = context;
                                xmlPullParser = xmlPullParser;
                                i = i;
                                d = d;
                                break;
                            } else {
                                xmlPullParser.next();
                                if (xmlPullParser.getEventType() == 2 && "AdVerifications".equals(xmlPullParser.getName())) {
                                    kgyVar.kgy(C2094uq.kgy(xmlPullParser));
                                }
                            }
                        }
                        break;
                    case "AdTitle":
                        kgyVar.kgy(C2092ct.ahm(xmlPullParser, name));
                        break;
                    case "Impression":
                        kgyVar.kgy().kgy(C2092ct.kgy(xmlPullParser, name));
                        break;
                    default:
                        C2092ct.kgy(xmlPullParser);
                        context = context;
                        xmlPullParser = xmlPullParser;
                        i = i;
                        d = d;
                        break;
                }
            }
        }
    }

    public static void kgy(Context context, XmlPullParser xmlPullParser, com.bytedance.sdk.openadsdk.core.twf.kgy kgyVar, int i, double d) throws XmlPullParserException, IOException {
        while (xmlPullParser.next() != 3) {
            if (xmlPullParser.getEventType() == 2) {
                if (VastDefinitions.ELEMENT_LINEAR.equals(xmlPullParser.getName()) && TextUtils.isEmpty(kgyVar.m11142yo())) {
                    C2093rz.kgy(xmlPullParser, kgyVar, i, d);
                } else if (VastDefinitions.ELEMENT_COMPANION_ADS.equals(xmlPullParser.getName()) && kgyVar.m11138rz() == null) {
                    kgyVar.kgy(kgy.kgy(context, xmlPullParser));
                } else {
                    C2092ct.kgy(xmlPullParser);
                }
            }
        }
    }
}
