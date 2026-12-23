package com.bytedance.sdk.openadsdk.core.twf.kgy.kgy;

import android.text.TextUtils;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.sdk.openadsdk.core.twf.C2109uq;
import com.bytedance.sdk.openadsdk.core.twf.ahm.C2088rz;
import com.bytedance.sdk.openadsdk.core.twf.p112rz.C2108uq;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.pubmatic.sdk.common.POBCommonConstants;
import com.pubmatic.sdk.video.POBVastError;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.twf.kgy.kgy.rz */
/* JADX INFO: loaded from: classes.dex */
public class C2093rz {
    public static double ahm(XmlPullParser xmlPullParser) throws XmlPullParserException, IOException {
        String[] strArrSplit = C2092ct.ahm(xmlPullParser, VastDefinitions.ELEMENT_DURATION).split(":");
        if (strArrSplit.length != 3) {
            return 0.0d;
        }
        try {
            return (Integer.parseInt(strArrSplit[1].trim()) * 60) + (Integer.parseInt(strArrSplit[0].trim()) * POBCommonConstants.DEFAULT_IMP_EXP_TIME_IN_SECONDS) + Float.parseFloat(strArrSplit[2].trim());
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+CyGF/J5xpJZ0k/CAbUkVw==", "d+cjkAKuWcaSWdJP", "XOs5owq4bMikX8VcmBivJg==", POBVastError.INCORRECT_SIZE);
            return 0.0d;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:57:0x0108  */
    public static com.bytedance.sdk.openadsdk.core.twf.ahm kgy(XmlPullParser xmlPullParser) throws XmlPullParserException, IOException {
        com.bytedance.sdk.openadsdk.core.twf.ahm ahmVar;
        int i;
        int i2;
        int i3;
        com.bytedance.sdk.openadsdk.core.twf.ahm ahmVar2 = null;
        while (true) {
            int i4 = 3;
            if (xmlPullParser.getEventType() == 3 && xmlPullParser.getName().equals(VastDefinitions.ELEMENT_ICONS)) {
                return ahmVar2;
            }
            xmlPullParser.next();
            int i5 = 2;
            if (xmlPullParser.getEventType() == 2 && xmlPullParser.getName().equals(VastDefinitions.ELEMENT_ICON)) {
                String str = C2092ct.f12185fi;
                int iAhm = C2092ct.ahm(xmlPullParser.getAttributeValue(str, "width"));
                int iAhm2 = C2092ct.ahm(xmlPullParser.getAttributeValue(str, "height"));
                if (iAhm <= 0 || iAhm > 300 || iAhm2 <= 0 || iAhm2 > 300) {
                    C2092ct.kgy(xmlPullParser);
                    ahmVar2 = ahmVar2;
                } else {
                    int iKgy = com.bytedance.sdk.openadsdk.core.twf.ahm.kgy.kgy(xmlPullParser.getAttributeValue(str, "offset"));
                    int iKgy2 = com.bytedance.sdk.openadsdk.core.twf.ahm.kgy.kgy(xmlPullParser.getAttributeValue(str, VastDefinitions.ATTR_ICON_DURATION));
                    ArrayList arrayList = new ArrayList();
                    ArrayList arrayList2 = new ArrayList();
                    C2092ct.kgy kgyVar = null;
                    String strAhm = null;
                    while (true) {
                        if (xmlPullParser.next() != i4 || !xmlPullParser.getName().equals(VastDefinitions.ELEMENT_ICON)) {
                            ArrayList arrayList3 = arrayList;
                            ArrayList arrayList4 = arrayList2;
                            if (xmlPullParser.getEventType() == i5) {
                                String name = xmlPullParser.getName();
                                name.getClass();
                                ahmVar = ahmVar2;
                                i = iKgy2;
                                switch (name) {
                                    case "IconViewTracking":
                                        i2 = 3;
                                        i3 = 2;
                                        arrayList4.add(new C2088rz.kgy(C2092ct.ahm(xmlPullParser, VastDefinitions.ELEMENT_ICON_VIEW_TRACKING)).kgy());
                                        break;
                                    case "IFrameResource":
                                        i2 = 3;
                                        i3 = 2;
                                        if (kgyVar != null) {
                                            C2092ct.kgy(xmlPullParser);
                                            break;
                                        } else {
                                            kgyVar = new C2092ct.kgy(C2092ct.ahm(xmlPullParser, VastDefinitions.ELEMENT_IFRAME_RESOURCE), com.bytedance.sdk.openadsdk.core.twf.p112rz.kgy.EnumC5805kgy.NONE, com.bytedance.sdk.openadsdk.core.twf.rz.kgy.ahm.IFRAME_RESOURCE);
                                            break;
                                        }
                                        break;
                                    case "StaticResource":
                                        i2 = 3;
                                        i3 = 2;
                                        com.bytedance.sdk.openadsdk.core.twf.p112rz.kgy.EnumC5805kgy enumC5805kgy = com.bytedance.sdk.openadsdk.core.twf.p112rz.kgy.EnumC5805kgy.NONE;
                                        String lowerCase = xmlPullParser.getAttributeValue(C2092ct.f12185fi, VastDefinitions.ATTR_STATIC_RESOURCE_CREATIVE_TYPE).toLowerCase();
                                        Set<String> set = com.bytedance.sdk.openadsdk.core.twf.p112rz.kgy.kgy;
                                        kgyVar = new C2092ct.kgy((set.contains(lowerCase) || com.bytedance.sdk.openadsdk.core.twf.p112rz.kgy.ahm.contains(lowerCase)) ? C2092ct.ahm(xmlPullParser, VastDefinitions.ELEMENT_STATIC_RESOURCE) : null, set.contains(lowerCase) ? com.bytedance.sdk.openadsdk.core.twf.p112rz.kgy.EnumC5805kgy.IMAGE : com.bytedance.sdk.openadsdk.core.twf.p112rz.kgy.EnumC5805kgy.JAVASCRIPT, com.bytedance.sdk.openadsdk.core.twf.rz.kgy.ahm.STATIC_RESOURCE);
                                        break;
                                    case "IconClicks":
                                        while (true) {
                                            i2 = 3;
                                            if (xmlPullParser.next() == 3 && xmlPullParser.getName().equals(VastDefinitions.ELEMENT_ICON_CLICKS)) {
                                                i3 = 2;
                                                break;
                                            } else if (xmlPullParser.getEventType() == 2) {
                                                if (xmlPullParser.getName().equals(VastDefinitions.ELEMENT_ICON_CLICK_THROUGH)) {
                                                    strAhm = C2092ct.ahm(xmlPullParser, VastDefinitions.ELEMENT_ICON_CLICK_THROUGH);
                                                } else if (xmlPullParser.getName().equals(VastDefinitions.ELEMENT_ICON_CLICK_TRACKING)) {
                                                    arrayList3.add(new C2088rz.kgy(C2092ct.ahm(xmlPullParser, VastDefinitions.ELEMENT_ICON_CLICK_TRACKING)).kgy());
                                                }
                                            }
                                        }
                                        break;
                                    case "HTMLResource":
                                        if (kgyVar != null && kgyVar.f12187rz != com.bytedance.sdk.openadsdk.core.twf.rz.kgy.ahm.IFRAME_RESOURCE) {
                                            i2 = 3;
                                            i3 = 2;
                                            C2092ct.kgy(xmlPullParser);
                                            break;
                                        } else {
                                            kgyVar = new C2092ct.kgy(C2092ct.ahm(xmlPullParser, VastDefinitions.ELEMENT_HTML_RESOURCE), com.bytedance.sdk.openadsdk.core.twf.p112rz.kgy.EnumC5805kgy.NONE, com.bytedance.sdk.openadsdk.core.twf.rz.kgy.ahm.HTML_RESOURCE);
                                            ahmVar2 = ahmVar;
                                            iKgy2 = i;
                                            i4 = 3;
                                            i5 = 2;
                                            break;
                                        }
                                        break;
                                    default:
                                        i2 = 3;
                                        i3 = 2;
                                        C2092ct.kgy(xmlPullParser);
                                        break;
                                }
                                arrayList = arrayList3;
                                arrayList2 = arrayList4;
                            } else {
                                ahmVar = ahmVar2;
                                i = iKgy2;
                                i2 = i4;
                                i3 = i5;
                            }
                            i4 = i2;
                            i5 = i3;
                            ahmVar2 = ahmVar;
                            iKgy2 = i;
                            arrayList = arrayList3;
                            arrayList2 = arrayList4;
                        } else if (kgyVar != null && (ahmVar2 == null || TextUtils.isEmpty(ahmVar2.m11149ct()))) {
                            ahmVar2 = new com.bytedance.sdk.openadsdk.core.twf.ahm(iAhm, iAhm2, iKgy, iKgy2, kgyVar.ahm, kgyVar.f12187rz, kgyVar.kgy, arrayList, arrayList2, strAhm);
                            C2092ct.kgy(xmlPullParser, VastDefinitions.ELEMENT_ICONS, i4);
                        }
                    }
                }
            } else {
                ahmVar2 = ahmVar2;
            }
        }
    }

    /* JADX INFO: renamed from: rz */
    private static List<C2088rz> m11144rz(XmlPullParser xmlPullParser) throws XmlPullParserException, IOException {
        return kgy(xmlPullParser, false);
    }

    private static String kgy(XmlPullParser xmlPullParser, int i, double d, com.bytedance.sdk.openadsdk.core.twf.kgy kgyVar) throws XmlPullParserException, IOException {
        double d2 = Double.NEGATIVE_INFINITY;
        String str = null;
        int i2 = LinearLayoutManager.INVALID_OFFSET;
        int i3 = Integer.MIN_VALUE;
        while (true) {
            if (xmlPullParser.next() == 3 && xmlPullParser.getName().equals(VastDefinitions.ELEMENT_MEDIA_FILES)) {
                break;
            }
            if (xmlPullParser.getEventType() == 2 && xmlPullParser.getName().equals(VastDefinitions.ELEMENT_MEDIA_FILE)) {
                String str2 = C2092ct.f12185fi;
                String attributeValue = xmlPullParser.getAttributeValue(str2, "type");
                int iAhm = C2092ct.ahm(xmlPullParser.getAttributeValue(str2, "width"));
                int iAhm2 = C2092ct.ahm(xmlPullParser.getAttributeValue(str2, "height"));
                int iAhm3 = C2092ct.ahm(xmlPullParser.getAttributeValue(str2, VastDefinitions.ATTR_MEDIA_FILE_BITRATE));
                String strAhm = C2092ct.ahm(xmlPullParser, VastDefinitions.ELEMENT_MEDIA_FILE);
                if (iAhm > 0 && iAhm2 > 0 && C2108uq.kgy.contains(attributeValue) && !TextUtils.isEmpty(strAhm)) {
                    double dKgy = C2108uq.kgy(i, d, iAhm, iAhm2, iAhm3, attributeValue);
                    if (dKgy > d2) {
                        str = strAhm;
                        d2 = dKgy;
                        i2 = iAhm;
                        i3 = iAhm2;
                    }
                }
            }
        }
        if (!TextUtils.isEmpty(str)) {
            kgyVar.m11141uq(str);
            kgyVar.kgy(i2);
            kgyVar.ahm(i3);
        }
        return str;
    }

    public static void kgy(XmlPullParser xmlPullParser, com.bytedance.sdk.openadsdk.core.twf.kgy kgyVar, int i, double d) throws XmlPullParserException, IOException {
        boolean z = false;
        while (true) {
            if (xmlPullParser.next() != 3 || !xmlPullParser.getName().equals(VastDefinitions.ELEMENT_LINEAR)) {
                if (xmlPullParser.getEventType() == 2) {
                    if (z && TextUtils.isEmpty(kgyVar.m11142yo())) {
                        C2092ct.kgy(xmlPullParser);
                    }
                    String name = xmlPullParser.getName();
                    name.getClass();
                    switch (name) {
                        case "VideoClicks":
                            kgy(xmlPullParser, kgyVar);
                            break;
                        case "Duration":
                            kgyVar.kgy(ahm(xmlPullParser));
                            break;
                        case "MediaFiles":
                            kgy(xmlPullParser, i, d, kgyVar);
                            z = true;
                            break;
                        case "Icons":
                            com.bytedance.sdk.openadsdk.core.twf.ahm ahmVarKgy = kgy(xmlPullParser);
                            if (ahmVarKgy != null && kgyVar.ahm() == null) {
                                kgyVar.kgy(ahmVarKgy);
                                break;
                            } else {
                                break;
                            }
                            break;
                        case "TrackingEvents":
                            kgy(xmlPullParser, kgyVar.kgy());
                            break;
                        default:
                            C2092ct.kgy(xmlPullParser);
                            break;
                    }
                }
            } else {
                return;
            }
        }
    }

    public static void kgy(XmlPullParser xmlPullParser, C2109uq c2109uq) throws XmlPullParserException, IOException {
        while (true) {
            if (xmlPullParser.next() == 3 && xmlPullParser.getName().equals("TrackingEvents")) {
                return;
            }
            if (xmlPullParser.getEventType() == 2) {
                if ("Tracking".equals(xmlPullParser.getName())) {
                    String attributeValue = xmlPullParser.getAttributeValue(C2092ct.f12185fi, "event");
                    if (TextUtils.isEmpty(attributeValue)) {
                        C2092ct.kgy(xmlPullParser, "Tracking", 3);
                    } else {
                        attributeValue.getClass();
                        switch (attributeValue) {
                            case "midpoint":
                                c2109uq.kgy(C2092ct.ahm(xmlPullParser, "Tracking"), 0.5f);
                                break;
                            case "thirdQuartile":
                                c2109uq.kgy(C2092ct.ahm(xmlPullParser, "Tracking"), 0.75f);
                                break;
                            case "resume":
                                c2109uq.m11163rz(kgy(xmlPullParser, true));
                                break;
                            case "unmute":
                                c2109uq.m11153at(kgy(xmlPullParser, true));
                                break;
                            case "complete":
                                c2109uq.m11165uq(m11144rz(xmlPullParser));
                                break;
                            case "mute":
                                c2109uq.m11160nu(kgy(xmlPullParser, true));
                                break;
                            case "skip":
                                c2109uq.noq(m11144rz(xmlPullParser));
                                break;
                            case "close":
                                c2109uq.m11155ct(m11144rz(xmlPullParser));
                                break;
                            case "pause":
                                c2109uq.ahm(kgy(xmlPullParser, true));
                                break;
                            case "start":
                            case "creativeView":
                                c2109uq.kgy(C2092ct.ahm(xmlPullParser, "Tracking"), 0L);
                                break;
                            case "firstQuartile":
                                c2109uq.kgy(C2092ct.ahm(xmlPullParser, "Tracking"), 0.25f);
                                break;
                        }
                    }
                } else if (xmlPullParser.getEventType() == 4) {
                    xmlPullParser.nextTag();
                } else {
                    C2092ct.kgy(xmlPullParser);
                }
            }
        }
    }

    private static void kgy(XmlPullParser xmlPullParser, com.bytedance.sdk.openadsdk.core.twf.kgy kgyVar) throws XmlPullParserException, IOException {
        while (true) {
            if (xmlPullParser.next() == 3 && xmlPullParser.getName().equals(VastDefinitions.ELEMENT_VIDEO_CLICKS)) {
                return;
            }
            if (xmlPullParser.getEventType() == 2) {
                String name = xmlPullParser.getName();
                name.getClass();
                if (name.equals(VastDefinitions.ELEMENT_CLICK_THROUGH)) {
                    kgyVar.m11139rz(C2092ct.ahm(xmlPullParser, VastDefinitions.ELEMENT_CLICK_THROUGH));
                } else if (!name.equals(VastDefinitions.ELEMENT_CLICK_TRACKING)) {
                    C2092ct.kgy(xmlPullParser);
                } else {
                    kgyVar.kgy().m11167yo(C2092ct.kgy(xmlPullParser, VastDefinitions.ELEMENT_CLICK_TRACKING));
                }
            }
        }
    }

    private static List<C2088rz> kgy(XmlPullParser xmlPullParser, boolean z) throws XmlPullParserException, IOException {
        return C2092ct.kgy(xmlPullParser, "Tracking", z);
    }
}
