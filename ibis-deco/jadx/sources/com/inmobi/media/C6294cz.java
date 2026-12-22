package com.inmobi.media;

import android.text.TextUtils;
import android.webkit.URLUtil;
import androidx.annotation.NonNull;
import androidx.annotation.VisibleForTesting;
import androidx.browser.trusted.sharing.ShareTarget;
import java.io.IOException;
import java.io.StringReader;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;
import org.xmlpull.v1.XmlPullParserFactory;

/* JADX INFO: renamed from: com.inmobi.media.cz */
/* JADX INFO: loaded from: classes2.dex */
public class C6294cz {

    /* JADX INFO: renamed from: a */
    private static final String f25507a = "cz";

    /* JADX INFO: renamed from: f */
    private static final Map<String, String> f25508f;

    /* JADX INFO: renamed from: b */
    private C6298dc f25509b;

    /* JADX INFO: renamed from: c */
    private C6354fe.k f25510c;

    /* JADX INFO: renamed from: d */
    private boolean f25511d;

    /* JADX INFO: renamed from: e */
    private int f25512e;

    static {
        HashMap map = new HashMap();
        f25508f = map;
        map.put(VastDefinitions.ELEMENT_ERROR, "error");
        map.put(VastDefinitions.ELEMENT_IMPRESSION, VastDefinitions.ELEMENT_IMPRESSION);
        map.put(VastDefinitions.ELEMENT_CLICK_TRACKING, "click");
        map.put("creativeView", "creativeView");
        map.put("start", "start");
        map.put("firstQuartile", "firstQuartile");
        map.put("midpoint", "midpoint");
        map.put("thirdQuartile", "thirdQuartile");
        map.put("complete", "complete");
        map.put(VastDefinitions.VAL_TRACKING_EVENT_PLAYER_MUTE, VastDefinitions.VAL_TRACKING_EVENT_PLAYER_MUTE);
        map.put(VastDefinitions.VAL_TRACKING_EVENT_PLAYER_UNMUTE, VastDefinitions.VAL_TRACKING_EVENT_PLAYER_UNMUTE);
        map.put(VastDefinitions.VAL_TRACKING_EVENT_PLAYER_PAUSE, VastDefinitions.VAL_TRACKING_EVENT_PLAYER_PAUSE);
        map.put(VastDefinitions.VAL_TRACKING_EVENT_PLAYER_RESUME, VastDefinitions.VAL_TRACKING_EVENT_PLAYER_RESUME);
        map.put(VastDefinitions.VAL_TRACKING_EVENT_PLAYER_FULLSCREEN, VastDefinitions.VAL_TRACKING_EVENT_PLAYER_FULLSCREEN);
        map.put(VastDefinitions.VAL_TRACKING_EVENT_PLAYER_EXIT_FULLSCREEN, VastDefinitions.VAL_TRACKING_EVENT_PLAYER_EXIT_FULLSCREEN);
        map.put("closeEndCard", "closeEndCard");
    }

    public C6294cz(C6354fe.k kVar) {
        this.f25510c = kVar;
        this.f25509b = new C6298dc(kVar);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:148:0x020b  */
    /* JADX WARN: Code duplicated, block: B:20:0x004c  */
    /* JADX WARN: Code duplicated, block: B:252:0x03e4 A[PHI: r17 r19 r20
      0x03e4: PHI (r17v14 boolean) = (r17v13 boolean), (r17v13 boolean), (r17v15 boolean), (r17v15 boolean), (r17v15 boolean) binds: [B:248:0x03ce, B:250:0x03d8, B:239:0x03a6, B:245:0x03bc, B:246:0x03be] A[DONT_GENERATE, DONT_INLINE]
      0x03e4: PHI (r19v7 int) = (r19v6 int), (r19v6 int), (r19v8 int), (r19v8 int), (r19v8 int) binds: [B:248:0x03ce, B:250:0x03d8, B:239:0x03a6, B:245:0x03bc, B:246:0x03be] A[DONT_GENERATE, DONT_INLINE]
      0x03e4: PHI (r20v11 boolean) = (r20v10 boolean), (r20v10 boolean), (r20v12 boolean), (r20v12 boolean), (r20v12 boolean) binds: [B:248:0x03ce, B:250:0x03d8, B:239:0x03a6, B:245:0x03bc, B:246:0x03be] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:282:0x0466  */
    /* JADX WARN: Code duplicated, block: B:319:0x04da A[FALL_THROUGH] */
    /* JADX WARN: Code duplicated, block: B:321:0x04e4 A[PHI: r4 r5
      0x04e4: PHI (r4v6 boolean) = (r4v5 boolean), (r4v5 boolean), (r4v5 boolean), (r4v10 boolean), (r4v10 boolean), (r4v10 boolean), (r4v10 boolean) binds: [B:75:0x00f2, B:77:0x00f8, B:94:0x012c, B:110:0x016e, B:111:0x0170, B:112:0x0172, B:109:0x0167] A[DONT_GENERATE, DONT_INLINE]
      0x04e4: PHI (r5v6 boolean) = (r5v5 boolean), (r5v5 boolean), (r5v5 boolean), (r5v10 boolean), (r5v10 boolean), (r5v10 boolean), (r5v10 boolean) binds: [B:75:0x00f2, B:77:0x00f8, B:94:0x012c, B:110:0x016e, B:111:0x0170, B:112:0x0172, B:109:0x0167] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:324:0x0503  */
    /* JADX WARN: Code duplicated, block: B:80:0x010c  */
    /* JADX WARN: Failed to find 'out' block for switch in B:299:0x0491. Please report as an issue. */
    /* JADX INFO: renamed from: b */
    private void m20148b(XmlPullParser xmlPullParser) {
        boolean z8;
        boolean z9;
        boolean z10;
        boolean z11;
        boolean z12;
        int i9;
        int i10;
        int i11;
        boolean z13;
        boolean z14;
        boolean z15;
        Object obj;
        int iM20158i = m20158i(xmlPullParser);
        boolean z16 = false;
        boolean z17 = false;
        while (true) {
            int i12 = 101;
            if (xmlPullParser.getName() != null && xmlPullParser.getName().equals(VastDefinitions.ELEMENT_INLINE) && m20150b(iM20158i)) {
                if (z16 && z17) {
                    return;
                }
                m20141a(101);
                return;
            }
            if (xmlPullParser.getName() != null && !m20150b(iM20158i)) {
                String name = xmlPullParser.getName();
                name.hashCode();
                switch (name) {
                    case "AdVerifications":
                        z8 = z17;
                        m20156g(xmlPullParser);
                        break;
                    case "Creatives":
                        int iM20158i2 = m20158i(xmlPullParser);
                        boolean z18 = false;
                        boolean z19 = false;
                        boolean z20 = false;
                        while (true) {
                            if (xmlPullParser.getName() != null && xmlPullParser.getName().equals(VastDefinitions.ELEMENT_CREATIVES) && m20150b(iM20158i2)) {
                                if (!z18) {
                                    m20141a(i12);
                                }
                                if (!z19) {
                                    m20141a(201);
                                }
                                if (z18 && z19 && z20) {
                                    z8 = z17;
                                    z16 = true;
                                }
                            } else {
                                if (xmlPullParser.getName() != null && !m20150b(iM20158i2)) {
                                    String name2 = xmlPullParser.getName();
                                    name2.hashCode();
                                    switch (name2) {
                                        case "Linear":
                                            z9 = z18;
                                            z10 = z17;
                                            int iM20158i3 = m20158i(xmlPullParser);
                                            boolean z21 = false;
                                            boolean z22 = false;
                                            boolean zM20152c = false;
                                            while (true) {
                                                if (xmlPullParser.getName() != null && xmlPullParser.getName().equals(VastDefinitions.ELEMENT_LINEAR) && m20150b(iM20158i3)) {
                                                    if (!z21 || !z22) {
                                                        m20141a(101);
                                                    }
                                                    if (z21 && z22 && zM20152c) {
                                                        z20 = true;
                                                    }
                                                } else {
                                                    if (xmlPullParser.getName() != null && !m20150b(iM20158i3)) {
                                                        String name3 = xmlPullParser.getName();
                                                        name3.hashCode();
                                                        switch (name3) {
                                                            case "VideoClicks":
                                                                m20144a(xmlPullParser, true);
                                                                break;
                                                            case "Duration":
                                                                if (m20158i(xmlPullParser) == 4) {
                                                                    String text = xmlPullParser.getText();
                                                                    if (TextUtils.isEmpty(text) || !text.matches("\\d*:[0-5][0-9]:[0-5][0-9](:[0-9][0-9][0-9])?")) {
                                                                        m20141a(101);
                                                                    } else {
                                                                        this.f25509b.f25527b = text;
                                                                        z21 = true;
                                                                    }
                                                                    break;
                                                                }
                                                                break;
                                                            case "MediaFiles":
                                                                zM20152c = m20152c(xmlPullParser);
                                                                z22 = true;
                                                                break;
                                                            case "TrackingEvents":
                                                                m20153d(xmlPullParser);
                                                            default:
                                                                break;
                                                        }
                                                    }
                                                    iM20158i3 = m20158i(xmlPullParser);
                                                }
                                                z20 = false;
                                            }
                                            z19 = true;
                                            break;
                                        case "CompanionAds":
                                            int iM20158i4 = m20158i(xmlPullParser);
                                            int i13 = 0;
                                            while (true) {
                                                if (xmlPullParser.getName() != null && xmlPullParser.getName().equals(VastDefinitions.ELEMENT_COMPANION_ADS) && m20150b(iM20158i4)) {
                                                    int size = this.f25509b.f25530e.size();
                                                    if (size == 0 && this.f25511d) {
                                                        m20151c(604);
                                                    } else if (i13 > 0 && size == 0) {
                                                        m20151c(600);
                                                    }
                                                    z9 = z18;
                                                    z10 = z17;
                                                } else if (xmlPullParser.getName() == null || !VastDefinitions.ELEMENT_COMPANION.equals(xmlPullParser.getName()) || m20150b(iM20158i4)) {
                                                    z11 = z18;
                                                    z12 = z17;
                                                    iM20158i4 = m20158i(xmlPullParser);
                                                    z17 = z12;
                                                    z18 = z11;
                                                } else {
                                                    i13++;
                                                    try {
                                                        i9 = Integer.parseInt(xmlPullParser.getAttributeValue(null, "width"));
                                                        try {
                                                            i10 = Integer.parseInt(xmlPullParser.getAttributeValue(null, "height"));
                                                        } catch (Exception unused) {
                                                            i10 = 0;
                                                        }
                                                    } catch (Exception unused2) {
                                                        i9 = 0;
                                                    }
                                                    if (i9 <= 0 || i10 <= 0) {
                                                        z11 = z18;
                                                        z12 = z17;
                                                        iM20158i4 = m20158i(xmlPullParser);
                                                        z17 = z12;
                                                        z18 = z11;
                                                    } else {
                                                        C6291cw c6291cw = new C6291cw(i9, i10, xmlPullParser.getAttributeValue(null, "ID"));
                                                        int iM20158i5 = m20158i(xmlPullParser);
                                                        String strTrim = null;
                                                        while (true) {
                                                            if (xmlPullParser.getName() != null && xmlPullParser.getName().equals(VastDefinitions.ELEMENT_COMPANION) && m20150b(iM20158i5)) {
                                                                List<C6291cw.a> list = c6291cw.f25482c;
                                                                if (list != null && list.size() != 0) {
                                                                    this.f25509b.f25530e.add(c6291cw);
                                                                    z11 = z18;
                                                                    z12 = z17;
                                                                    iM20158i4 = m20158i(xmlPullParser);
                                                                    z17 = z12;
                                                                    z18 = z11;
                                                                }
                                                            } else {
                                                                if (xmlPullParser.getName() == null || m20150b(iM20158i5)) {
                                                                    i11 = iM20158i4;
                                                                } else {
                                                                    String name4 = xmlPullParser.getName();
                                                                    name4.hashCode();
                                                                    switch (name4) {
                                                                        case "IFrameResource":
                                                                            i11 = iM20158i4;
                                                                            z18 = z18;
                                                                            z13 = z17;
                                                                            if (m20158i(xmlPullParser) == 4) {
                                                                                String text2 = xmlPullParser.getText();
                                                                                if (!TextUtils.isEmpty(text2)) {
                                                                                    c6291cw.m20136a(new C6291cw.a((byte) 3, text2));
                                                                                }
                                                                                break;
                                                                            } else {
                                                                                break;
                                                                            }
                                                                            break;
                                                                        case "CompanionClickThrough":
                                                                            i11 = iM20158i4;
                                                                            z18 = z18;
                                                                            z13 = z17;
                                                                            if (m20158i(xmlPullParser) == 4) {
                                                                                String text3 = xmlPullParser.getText();
                                                                                String strTrim2 = TextUtils.isEmpty(text3) ? null : text3.trim();
                                                                                if (URLUtil.isValidUrl(strTrim2)) {
                                                                                    c6291cw.f25484e = strTrim2;
                                                                                }
                                                                            }
                                                                            break;
                                                                        case "TrackingEvents":
                                                                            i11 = iM20158i4;
                                                                            z18 = z18;
                                                                            int iM20158i6 = m20158i(xmlPullParser);
                                                                            while (true) {
                                                                                if (xmlPullParser.getName() != null && xmlPullParser.getName().equals("TrackingEvents") && m20150b(iM20158i6)) {
                                                                                    z13 = z17;
                                                                                } else {
                                                                                    if ("Tracking".equals(xmlPullParser.getName()) && !m20150b(iM20158i6)) {
                                                                                        int attributeCount = xmlPullParser.getAttributeCount();
                                                                                        int i14 = 0;
                                                                                        while (true) {
                                                                                            if (i14 < attributeCount) {
                                                                                                if (xmlPullParser.getAttributeName(i14).equals("event")) {
                                                                                                    String attributeValue = xmlPullParser.getAttributeValue(i14);
                                                                                                    if (m20158i(xmlPullParser) == 4) {
                                                                                                        String text4 = xmlPullParser.getText();
                                                                                                        if (URLUtil.isValidUrl(text4 == null ? null : text4.trim())) {
                                                                                                            z14 = z17;
                                                                                                            c6291cw.m20135a(new C6263bv(xmlPullParser.getText(), 0, f25508f.get(attributeValue), null));
                                                                                                        }
                                                                                                        break;
                                                                                                    }
                                                                                                } else {
                                                                                                    i14++;
                                                                                                    z17 = z17;
                                                                                                }
                                                                                            }
                                                                                            z14 = z17;
                                                                                        }
                                                                                    } else {
                                                                                        z14 = z17;
                                                                                    }
                                                                                    iM20158i6 = m20158i(xmlPullParser);
                                                                                    z17 = z14;
                                                                                }
                                                                                break;
                                                                            }
                                                                            break;
                                                                        case "StaticResource":
                                                                            i11 = iM20158i4;
                                                                            z18 = z18;
                                                                            String attributeValue2 = xmlPullParser.getAttributeValue(null, VastDefinitions.ATTR_STATIC_RESOURCE_CREATIVE_TYPE);
                                                                            if (m20158i(xmlPullParser) == 4) {
                                                                                String text5 = xmlPullParser.getText();
                                                                                strTrim = TextUtils.isEmpty(text5) ? null : text5.trim();
                                                                            }
                                                                            if (attributeValue2 != null && !attributeValue2.trim().isEmpty()) {
                                                                                int size2 = C6291cw.f25478f.size();
                                                                                int i15 = 0;
                                                                                while (true) {
                                                                                    if (i15 >= size2) {
                                                                                        z15 = false;
                                                                                    } else if (attributeValue2.equalsIgnoreCase(C6291cw.f25478f.get(i15))) {
                                                                                        z15 = true;
                                                                                    } else {
                                                                                        i15++;
                                                                                    }
                                                                                }
                                                                                if (z15) {
                                                                                    c6291cw.m20136a(new C6291cw.a((byte) 1, strTrim));
                                                                                } else {
                                                                                    this.f25511d = true;
                                                                                }
                                                                            }
                                                                            z13 = z17;
                                                                            break;
                                                                        case "CompanionClickTracking":
                                                                            i11 = iM20158i4;
                                                                            if (m20158i(xmlPullParser) == 4) {
                                                                                String text6 = xmlPullParser.getText();
                                                                                String strTrim3 = TextUtils.isEmpty(text6) ? null : text6.trim();
                                                                                if (URLUtil.isValidUrl(strTrim3)) {
                                                                                    obj = null;
                                                                                    c6291cw.m20135a(new C6263bv(strTrim3, 0, "click", null));
                                                                                } else {
                                                                                    obj = null;
                                                                                }
                                                                                strTrim = strTrim3;
                                                                                z13 = z17;
                                                                                break;
                                                                            }
                                                                            break;
                                                                        case "HTMLResource":
                                                                            if (m20158i(xmlPullParser) == 4) {
                                                                                String text7 = xmlPullParser.getText();
                                                                                if (!TextUtils.isEmpty(text7)) {
                                                                                    i11 = iM20158i4;
                                                                                    c6291cw.m20136a(new C6291cw.a((byte) 2, text7));
                                                                                } else {
                                                                                    i11 = iM20158i4;
                                                                                }
                                                                                break;
                                                                            } else {
                                                                                i11 = iM20158i4;
                                                                                break;
                                                                            }
                                                                            break;
                                                                        default:
                                                                            i11 = iM20158i4;
                                                                            break;
                                                                    }
                                                                    iM20158i5 = m20158i(xmlPullParser);
                                                                    z17 = z13;
                                                                    iM20158i4 = i11;
                                                                    z18 = z18;
                                                                }
                                                                z18 = z18;
                                                                z13 = z17;
                                                                iM20158i5 = m20158i(xmlPullParser);
                                                                z17 = z13;
                                                                iM20158i4 = i11;
                                                                z18 = z18;
                                                            }
                                                        }
                                                    }
                                                }
                                                break;
                                            }
                                            break;
                                        case "Creative":
                                            z10 = z17;
                                            z9 = true;
                                            break;
                                        default:
                                            z9 = z18;
                                            z10 = z17;
                                            break;
                                    }
                                } else {
                                    z9 = z18;
                                    z10 = z17;
                                }
                                iM20158i2 = m20158i(xmlPullParser);
                                z17 = z10;
                                z18 = z9;
                                i12 = 101;
                            }
                            break;
                        }
                        break;
                    case "Error":
                        m20158i(xmlPullParser);
                        m20146a("error", xmlPullParser.getText());
                        z8 = z17;
                        break;
                    case "Extensions":
                        m20154e(xmlPullParser);
                        z8 = z17;
                        break;
                    case "Impression":
                        if (m20158i(xmlPullParser) != 4 || !m20146a(VastDefinitions.ELEMENT_IMPRESSION, xmlPullParser.getText())) {
                            m20141a(101);
                            break;
                        } else {
                            z8 = true;
                            break;
                        }
                        break;
                    default:
                        z8 = z17;
                        break;
                }
                return;
            }
            z8 = z17;
            iM20158i = m20158i(xmlPullParser);
            z17 = z8;
        }
    }

    /* JADX INFO: renamed from: b */
    private static boolean m20150b(int i9) {
        return i9 == 3;
    }

    /* JADX INFO: renamed from: c */
    private boolean m20152c(XmlPullParser xmlPullParser) {
        int iM20158i = m20158i(xmlPullParser);
        boolean z8 = false;
        while (true) {
            if (xmlPullParser.getName() != null && xmlPullParser.getName().equals(VastDefinitions.ELEMENT_MEDIA_FILES) && m20150b(iM20158i)) {
                if (!z8) {
                    m20141a(401);
                    return false;
                }
                if (!this.f25509b.f25526a.isEmpty()) {
                    return true;
                }
                m20141a(403);
                return false;
            }
            if (xmlPullParser.getName() != null && VastDefinitions.ELEMENT_MEDIA_FILE.equals(xmlPullParser.getName()) && !m20150b(iM20158i)) {
                C6354fe.c cVar = this.f25510c.bitRate;
                int attributeCount = xmlPullParser.getAttributeCount();
                String attributeValue = null;
                String attributeValue2 = null;
                int iIntValue = 0;
                for (int i9 = 0; i9 < attributeCount; i9++) {
                    String attributeName = xmlPullParser.getAttributeName(i9);
                    attributeName.hashCode();
                    switch (attributeName) {
                        case "bitrate":
                            try {
                                iIntValue = Integer.valueOf(xmlPullParser.getAttributeValue(i9)).intValue();
                                break;
                            } catch (Exception unused) {
                                break;
                            }
                            break;
                        case "type":
                            attributeValue2 = xmlPullParser.getAttributeValue(i9);
                            break;
                        case "delivery":
                            attributeValue = xmlPullParser.getAttributeValue(i9);
                            break;
                    }
                }
                int iM20158i2 = m20158i(xmlPullParser);
                if (iM20158i2 == 4) {
                    String text = xmlPullParser.getText();
                    String strTrim = TextUtils.isEmpty(text) ? null : text.trim();
                    if (!URLUtil.isValidUrl(strTrim) || ((cVar.bitrate_mandatory && iIntValue <= 0) || attributeValue == null || !attributeValue.trim().equalsIgnoreCase("Progressive"))) {
                        iM20158i = iM20158i2;
                        z8 = true;
                    } else {
                        List<String> list = this.f25510c.allowedContentType;
                        if (attributeValue2 != null) {
                            for (int i10 = 0; i10 < list.size(); i10++) {
                                if (attributeValue2.equalsIgnoreCase(list.get(i10))) {
                                    this.f25509b.f25526a.add(new C6292cx(strTrim, attributeValue, attributeValue2, iIntValue));
                                }
                            }
                        }
                    }
                }
                z8 = true;
            }
            iM20158i = m20158i(xmlPullParser);
        }
    }

    /* JADX INFO: renamed from: d */
    private void m20153d(XmlPullParser xmlPullParser) {
        int iM20158i = m20158i(xmlPullParser);
        while (true) {
            if (xmlPullParser.getName() != null && xmlPullParser.getName().equals("TrackingEvents") && m20150b(iM20158i)) {
                return;
            }
            if (xmlPullParser.getName() != null && "Tracking".equals(xmlPullParser.getName()) && !m20150b(iM20158i)) {
                int attributeCount = xmlPullParser.getAttributeCount();
                for (int i9 = 0; i9 < attributeCount; i9++) {
                    if (xmlPullParser.getAttributeName(i9).equals("event")) {
                        String attributeValue = xmlPullParser.getAttributeValue(i9);
                        if (m20158i(xmlPullParser) != 4) {
                            break;
                        }
                        Map<String, String> map = f25508f;
                        if (!map.containsKey(attributeValue)) {
                            break;
                        }
                        m20146a(map.get(attributeValue), xmlPullParser.getText());
                        break;
                    }
                }
            }
            iM20158i = m20158i(xmlPullParser);
        }
    }

    /* JADX INFO: renamed from: e */
    private void m20154e(XmlPullParser xmlPullParser) {
        String attributeValue;
        int iM20158i = m20158i(xmlPullParser);
        while (true) {
            if (xmlPullParser.getName() != null && xmlPullParser.getName().equals(VastDefinitions.ELEMENT_EXTENSIONS) && m20150b(iM20158i)) {
                return;
            }
            if (xmlPullParser.getName() != null && !m20150b(iM20158i)) {
                String name = xmlPullParser.getName();
                name.hashCode();
                if (name.equals("CompanionAdTracking")) {
                    m20155f(xmlPullParser);
                } else if (name.equals(VastDefinitions.ELEMENT_EXTENSION) && (attributeValue = xmlPullParser.getAttributeValue(null, "type")) != null && attributeValue.equals("AdVerifications")) {
                    m20156g(xmlPullParser);
                }
            }
            iM20158i = m20158i(xmlPullParser);
        }
    }

    /* JADX INFO: renamed from: f */
    private void m20155f(XmlPullParser xmlPullParser) {
        int iM20158i = m20158i(xmlPullParser);
        while (true) {
            if (xmlPullParser.getName() != null && xmlPullParser.getName().equals("CompanionAdTracking") && m20150b(iM20158i)) {
                return;
            }
            if (xmlPullParser.getName() != null && !m20150b(iM20158i) && "TrackingEvents".equals(xmlPullParser.getName())) {
                m20153d(xmlPullParser);
            }
            iM20158i = m20158i(xmlPullParser);
        }
    }

    /* JADX INFO: renamed from: g */
    private void m20156g(XmlPullParser xmlPullParser) {
        String attributeValue;
        int iM20158i = m20158i(xmlPullParser);
        while (true) {
            if (xmlPullParser.getName() != null && xmlPullParser.getName().equals("AdVerifications") && m20150b(iM20158i)) {
                return;
            }
            if (xmlPullParser.getName() != null && !m20150b(iM20158i)) {
                String name = xmlPullParser.getName();
                name.hashCode();
                if (name.equals(VastDefinitions.AdVerification.ELEMENT_VERIFICATION) && (attributeValue = xmlPullParser.getAttributeValue(null, VastDefinitions.AdVerification.ATTR_VENDOR)) != null) {
                    if (attributeValue.equals("Moat")) {
                        m20157h(xmlPullParser);
                    } else {
                        m20149b(xmlPullParser, attributeValue);
                    }
                }
            }
            iM20158i = m20158i(xmlPullParser);
        }
    }

    /* JADX INFO: renamed from: h */
    private void m20157h(XmlPullParser xmlPullParser) {
        StringBuilder sb = new StringBuilder();
        StringBuilder sb2 = new StringBuilder();
        StringBuilder sb3 = new StringBuilder();
        int iM20158i = m20158i(xmlPullParser);
        while (true) {
            if (xmlPullParser.getName() != null && xmlPullParser.getName().equals(VastDefinitions.AdVerification.ELEMENT_VERIFICATION) && m20150b(iM20158i)) {
                break;
            }
            if (xmlPullParser.getName() != null && !m20150b(iM20158i)) {
                String name = xmlPullParser.getName();
                name.hashCode();
                if (name.equals(VastDefinitions.ELEMENT_VIEWABLE_IMPRESSION)) {
                    String name2 = xmlPullParser.getName();
                    String name3 = xmlPullParser.getName();
                    int attributeCount = xmlPullParser.getAttributeCount();
                    for (int i9 = 0; i9 < attributeCount; i9++) {
                        sb2.append(' ');
                        sb2.append(xmlPullParser.getAttributeName(i9));
                        sb2.append("=\"");
                        sb2.append(xmlPullParser.getAttributeValue(i9));
                        sb2.append("\"");
                    }
                    do {
                        try {
                            iM20158i = xmlPullParser.nextToken();
                        } catch (IOException | XmlPullParserException unused) {
                        }
                        if (iM20158i == 4) {
                            sb3.append(xmlPullParser.getText());
                        } else if (iM20158i == 5) {
                            sb3.append("<![CDATA[");
                            sb3.append(xmlPullParser.getText());
                            sb3.append("]]>");
                        }
                    } while (!m20150b(iM20158i));
                    sb.append("<");
                    sb.append(name2);
                    sb.append((CharSequence) sb2);
                    sb.append(">");
                    sb.append((CharSequence) sb3);
                    sb.append("<");
                    sb.append("/");
                    sb.append(name3);
                    sb.append(">");
                }
            }
            iM20158i = m20158i(xmlPullParser);
        }
        if (sb.length() != 0) {
            this.f25509b.m20171a(new C6263bv(sb.toString(), 0, "zMoatVASTIDs", null));
        }
    }

    /* JADX INFO: renamed from: i */
    private static int m20158i(XmlPullParser xmlPullParser) {
        try {
            return xmlPullParser.next();
        } catch (IOException | XmlPullParserException unused) {
            return -1;
        }
    }

    /* JADX INFO: renamed from: a */
    public final C6298dc m20159a(String str) {
        try {
            if (TextUtils.isEmpty(str)) {
                m20141a(303);
                return this.f25509b;
            }
            XmlPullParser xmlPullParserNewPullParser = XmlPullParserFactory.newInstance().newPullParser();
            xmlPullParserNewPullParser.setInput(new StringReader(str));
            String[] strArr = {VastDefinitions.ELEMENT_WRAPPER, VastDefinitions.ELEMENT_INLINE};
            m20143a(xmlPullParserNewPullParser, VastDefinitions.ELEMENT_VAST);
            if (m20147a(VastDefinitions.ELEMENT_VAST, xmlPullParserNewPullParser)) {
                m20143a(xmlPullParserNewPullParser, VastDefinitions.ELEMENT_AD);
                if (m20147a(VastDefinitions.ELEMENT_AD, xmlPullParserNewPullParser)) {
                    m20145a(xmlPullParserNewPullParser, strArr);
                    if (m20147a(VastDefinitions.ELEMENT_INLINE, xmlPullParserNewPullParser)) {
                        m20148b(xmlPullParserNewPullParser);
                    } else if (m20147a(VastDefinitions.ELEMENT_WRAPPER, xmlPullParserNewPullParser)) {
                        m20142a(xmlPullParserNewPullParser);
                    } else {
                        m20141a(101);
                    }
                } else {
                    m20141a(303);
                }
            } else {
                m20141a(101);
            }
            return this.f25509b;
        } catch (XmlPullParserException e9) {
            m20141a(100);
            C6371fv.m20487a().m20491a(new C6398gv(e9));
        } catch (Exception e10) {
            m20141a(900);
            C6371fv.m20487a().m20491a(new C6398gv(e10));
        }
    }

    /* JADX INFO: renamed from: a */
    private void m20142a(XmlPullParser xmlPullParser) {
        int i9 = this.f25512e + 1;
        this.f25512e = i9;
        if (i9 > this.f25510c.maxWrapperLimit) {
            m20141a(302);
            return;
        }
        int iM20158i = m20158i(xmlPullParser);
        boolean z8 = false;
        boolean z9 = false;
        while (true) {
            if (xmlPullParser.getName() != null && xmlPullParser.getName().equals(VastDefinitions.ELEMENT_WRAPPER) && m20150b(iM20158i)) {
                if (z8 && z9) {
                    return;
                }
                m20141a(101);
                return;
            }
            if (xmlPullParser.getName() != null && !m20150b(iM20158i)) {
                String name = xmlPullParser.getName();
                name.hashCode();
                switch (name) {
                    case "AdVerifications":
                        m20156g(xmlPullParser);
                        break;
                    case "VideoClicks":
                        m20144a(xmlPullParser, false);
                        break;
                    case "VASTAdTagURI":
                        if (m20158i(xmlPullParser) == 4) {
                            String text = xmlPullParser.getText();
                            String strTrim = TextUtils.isEmpty(text) ? null : text.trim();
                            if (strTrim == null) {
                                m20141a(300);
                                return;
                            }
                            if (URLUtil.isValidUrl(strTrim)) {
                                C6389gm c6389gm = new C6389gm(ShareTarget.METHOD_GET, strTrim);
                                c6389gm.f26008q = false;
                                c6389gm.f26014w = false;
                                c6389gm.f26006o = true;
                                C6390gn c6390gnM20554a = new C6392gp(c6389gm).m20554a();
                                if (c6390gnM20554a.m20548a()) {
                                    m20141a(301);
                                } else {
                                    m20159a(c6390gnM20554a.m20549b());
                                }
                            } else {
                                m20141a(300);
                            }
                            if (this.f25509b.f25531f != 0) {
                                return;
                            } else {
                                z8 = true;
                            }
                            break;
                        } else {
                            m20141a(101);
                            return;
                        }
                        break;
                    case "Error":
                        if (m20158i(xmlPullParser) == 4) {
                            m20146a("error", xmlPullParser.getText());
                            break;
                        } else {
                            break;
                        }
                        break;
                    case "Extensions":
                        m20154e(xmlPullParser);
                        break;
                    case "TrackingEvents":
                        m20153d(xmlPullParser);
                        break;
                    case "Impression":
                        if (m20158i(xmlPullParser) != 4 || !m20146a(VastDefinitions.ELEMENT_IMPRESSION, xmlPullParser.getText())) {
                            m20141a(101);
                            return;
                        } else {
                            z9 = true;
                            break;
                        }
                        break;
                }
            }
            iM20158i = m20158i(xmlPullParser);
        }
    }

    /* JADX INFO: renamed from: c */
    private void m20151c(int i9) {
        C6242ba c6242baM19948a = C6242ba.m19948a();
        HashMap map = new HashMap();
        map.put("[ERRORCODE]", String.valueOf(i9));
        for (C6263bv c6263bv : this.f25509b.f25529d) {
            if ("error".equals(c6263bv.f25309d)) {
                c6242baM19948a.m19961a(C6410hg.m20676a(c6263bv.f25307b, map), c6263bv.f25310e, true);
            }
        }
    }

    /* JADX INFO: renamed from: a */
    private static void m20143a(XmlPullParser xmlPullParser, String str) {
        int next = 0;
        while (true) {
            try {
                next = xmlPullParser.next();
            } catch (IOException | XmlPullParserException unused) {
            }
            if (next == 1) {
                return;
            }
            if (xmlPullParser.getName() != null && xmlPullParser.getName().equals(str)) {
                return;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    private static void m20145a(XmlPullParser xmlPullParser, String[] strArr) {
        int next = 0;
        boolean z8 = false;
        do {
            try {
                next = xmlPullParser.next();
            } catch (IOException | XmlPullParserException unused) {
            }
            if (next == 1) {
                return;
            }
            if (xmlPullParser.getName() != null) {
                for (int i9 = 0; i9 < 2; i9++) {
                    if (xmlPullParser.getName().equals(strArr[i9])) {
                        z8 = true;
                        break;
                    }
                }
            }
        } while (!z8);
    }

    /* JADX INFO: renamed from: a */
    private void m20144a(XmlPullParser xmlPullParser, boolean z8) {
        int iM20158i = m20158i(xmlPullParser);
        while (true) {
            if (xmlPullParser.getName() != null && xmlPullParser.getName().equals(VastDefinitions.ELEMENT_VIDEO_CLICKS) && m20150b(iM20158i)) {
                return;
            }
            if (xmlPullParser.getName() != null && !m20150b(iM20158i)) {
                String name = xmlPullParser.getName();
                name.hashCode();
                if (!name.equals(VastDefinitions.ELEMENT_CLICK_THROUGH)) {
                    if (name.equals(VastDefinitions.ELEMENT_CLICK_TRACKING) && m20158i(xmlPullParser) == 4) {
                        m20146a("click", xmlPullParser.getText());
                    }
                } else if (z8 && m20158i(xmlPullParser) == 4) {
                    String text = xmlPullParser.getText();
                    this.f25509b.f25528c = TextUtils.isEmpty(text) ? null : text.trim();
                }
            }
            iM20158i = m20158i(xmlPullParser);
        }
    }

    /* JADX INFO: renamed from: a */
    private static boolean m20147a(@NonNull String str, XmlPullParser xmlPullParser) {
        return str.equals(xmlPullParser.getName());
    }

    /* JADX INFO: renamed from: a */
    private void m20141a(int i9) {
        this.f25509b.f25531f = i9;
        m20151c(i9);
    }

    /* JADX INFO: renamed from: a */
    private boolean m20146a(String str, String str2) {
        String strTrim = TextUtils.isEmpty(str2) ? null : str2.trim();
        if (!URLUtil.isValidUrl(strTrim)) {
            return !str.equals(VastDefinitions.ELEMENT_IMPRESSION);
        }
        this.f25509b.m20171a(new C6263bv(strTrim, 0, str, null));
        return true;
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: b */
    private void m20149b(XmlPullParser xmlPullParser, String str) {
        int iM20158i;
        int iM20158i2 = m20158i(xmlPullParser);
        String strTrim = null;
        String strTrim2 = null;
        while (true) {
            if (xmlPullParser.getName() != null && xmlPullParser.getName().equals(VastDefinitions.AdVerification.ELEMENT_VERIFICATION) && m20150b(iM20158i2)) {
                break;
            }
            if (xmlPullParser.getName() != null && !m20150b(iM20158i2)) {
                String name = xmlPullParser.getName();
                name.hashCode();
                if (name.equals(VastDefinitions.AdVerification.ELEMENT_JAVASCRIPT_RESOURCE)) {
                    String attributeValue = xmlPullParser.getAttributeValue(null, "apiFramework");
                    if (attributeValue != null && attributeValue.startsWith("omid") && m20158i(xmlPullParser) == 4) {
                        String text = xmlPullParser.getText();
                        strTrim2 = TextUtils.isEmpty(text) ? null : text.trim();
                    }
                } else if (name.equals(VastDefinitions.AdVerification.ELEMENT_VERIFICATION_PARAMETERS) && ((iM20158i = m20158i(xmlPullParser)) == 5 || iM20158i == 4)) {
                    strTrim = TextUtils.isEmpty(xmlPullParser.getText()) ? null : xmlPullParser.getText().trim();
                }
            }
            iM20158i2 = m20158i(xmlPullParser);
        }
        if (URLUtil.isValidUrl(strTrim2)) {
            this.f25509b.m20171a(new C6323ea(str, strTrim, strTrim2, "OMID_VIEWABILITY", null));
        }
    }
}
