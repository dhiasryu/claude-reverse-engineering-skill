package com.bytedance.sdk.openadsdk.core.twf.kgy.kgy;

import android.content.Context;
import android.text.TextUtils;
import android.util.Xml;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.core.twf.C2103ra;
import com.bytedance.sdk.openadsdk.core.twf.C2104rz;
import com.bytedance.sdk.openadsdk.core.twf.C2109uq;
import com.bytedance.sdk.openadsdk.core.twf.ahm.C2088rz;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.io.ByteArrayInputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Set;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;
import p000.yp3;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.twf.kgy.kgy.ct */
/* JADX INFO: loaded from: classes.dex */
public class C2092ct extends com.bytedance.sdk.openadsdk.core.twf.kgy.ahm {

    /* JADX INFO: renamed from: fi */
    public static final String f12185fi = null;

    public C2092ct(Context context, int i, int i2) {
        this(context, i, i2, true);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r16v0 */
    /* JADX WARN: Type inference failed for: r16v1 */
    /* JADX WARN: Type inference failed for: r16v2, types: [com.bytedance.sdk.openadsdk.core.twf.kgy] */
    /* JADX WARN: Type inference failed for: r18v0, types: [com.bytedance.sdk.openadsdk.core.twf.kgy.ahm, com.bytedance.sdk.openadsdk.core.twf.kgy.kgy.ct] */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.io.File] */
    /* JADX WARN: Type inference failed for: r4v2 */
    private com.bytedance.sdk.openadsdk.core.twf.kgy ahm(XmlPullParser xmlPullParser, List<C2088rz> list) throws Throwable {
        ?? r16;
        ?? r4 = 0;
        if (this.kgy >= 5) {
            kgy(xmlPullParser);
            return null;
        }
        C2109uq c2109uq = new C2109uq();
        String str = null;
        C2104rz c2104rzKgy = null;
        Set<C2103ra> setKgy = null;
        while (true) {
            if (xmlPullParser.getEventType() == 3 && VastDefinitions.ELEMENT_WRAPPER.equals(xmlPullParser.getName())) {
                com.bytedance.sdk.openadsdk.core.twf.kgy kgyVarKgy = kgy(str, r4, list);
                if (kgyVarKgy != null) {
                    if (kgyVarKgy.m11138rz() == null) {
                        kgyVarKgy.kgy(c2104rzKgy);
                    }
                    kgyVarKgy.kgy().kgy(c2109uq);
                    if (setKgy != null) {
                        kgyVarKgy.kgy(setKgy);
                    }
                }
                return kgyVarKgy;
            }
            xmlPullParser.next();
            if (xmlPullParser.getEventType() == 2) {
                String name = xmlPullParser.getName();
                name.getClass();
                r16 = r4;
                switch (name) {
                    case "VASTAdTagURI":
                        String strKgy = kgy(ahm(xmlPullParser, VastDefinitions.ELEMENT_VAST_AD_TAG_URI), list);
                        if (!TextUtils.isEmpty(strKgy)) {
                            str = strKgy;
                            continue;
                            break;
                        } else {
                            kgy(xmlPullParser, VastDefinitions.ELEMENT_WRAPPER, 3);
                            this.f12174ct = -2;
                            return r16;
                        }
                        break;
                    case "Error":
                        list.add(new C2088rz.kgy(ahm(xmlPullParser, VastDefinitions.ELEMENT_ERROR)).kgy());
                        continue;
                        break;
                    case "Extensions":
                        break;
                    case "TrackingEvents":
                        C2093rz.kgy(xmlPullParser, c2109uq);
                        continue;
                        break;
                    case "CompanionAds":
                        c2104rzKgy = com.bytedance.sdk.openadsdk.core.twf.kgy.kgy.kgy.kgy(this.ahm, xmlPullParser);
                        continue;
                        break;
                    case "ClickTracking":
                        c2109uq.m11167yo(kgy(xmlPullParser, VastDefinitions.ELEMENT_CLICK_TRACKING));
                        continue;
                        break;
                    case "Impression":
                        c2109uq.kgy(kgy(xmlPullParser, name));
                        continue;
                        break;
                    default:
                        continue;
                        break;
                }
                while (true) {
                    if (xmlPullParser.getEventType() != 3 || !VastDefinitions.ELEMENT_EXTENSIONS.equals(xmlPullParser.getName())) {
                        xmlPullParser.next();
                        if (xmlPullParser.getEventType() == 2 && "AdVerifications".equals(xmlPullParser.getName())) {
                            setKgy = C2094uq.kgy(xmlPullParser);
                        }
                    }
                }
            } else {
                r16 = r4;
            }
            r4 = r16;
        }
    }

    private com.bytedance.sdk.openadsdk.core.twf.kgy kgy(XmlPullParser xmlPullParser, List<C2088rz> list) throws Throwable {
        XmlPullParser xmlPullParser2;
        List<C2088rz> list2;
        XmlPullParser xmlPullParser3;
        List<C2088rz> list3;
        xmlPullParser.require(2, f12185fi, VastDefinitions.ELEMENT_VAST);
        boolean z = false;
        String strAhm = null;
        while (xmlPullParser.next() != 1) {
            if (xmlPullParser.getEventType() == 2) {
                String name = xmlPullParser.getName();
                if (VastDefinitions.ELEMENT_ERROR.equals(name)) {
                    strAhm = ahm(xmlPullParser, name);
                } else {
                    if (!VastDefinitions.ELEMENT_AD.equals(name)) {
                        xmlPullParser2 = xmlPullParser;
                        list2 = list;
                        kgy(xmlPullParser2);
                    } else if (kgy(xmlPullParser.getAttributeValue(f12185fi, "sequence"))) {
                        while (true) {
                            if (xmlPullParser.next() == 3 && VastDefinitions.ELEMENT_AD.equals(xmlPullParser.getName())) {
                                xmlPullParser2 = xmlPullParser;
                                list2 = list;
                                z = true;
                                break;
                            }
                            if (xmlPullParser.getEventType() == 2) {
                                String name2 = xmlPullParser.getName();
                                if (VastDefinitions.ELEMENT_INLINE.equals(name2)) {
                                    xmlPullParser3 = xmlPullParser;
                                    list3 = list;
                                    com.bytedance.sdk.openadsdk.core.twf.kgy kgyVarKgy = ahm.kgy(this.ahm, xmlPullParser3, list3, this.f12175rz, this.f12176uq);
                                    if (kgyVarKgy != null) {
                                        if (!this.f12177yo || !TextUtils.isEmpty(kgyVarKgy.m11142yo())) {
                                            return kgyVarKgy;
                                        }
                                        this.f12174ct = -6;
                                        return null;
                                    }
                                } else {
                                    xmlPullParser3 = xmlPullParser;
                                    list3 = list;
                                    if (VastDefinitions.ELEMENT_WRAPPER.equals(name2)) {
                                        com.bytedance.sdk.openadsdk.core.twf.kgy kgyVarAhm = ahm(xmlPullParser3, list3);
                                        if (kgyVarAhm != null) {
                                            return kgyVarAhm;
                                        }
                                    } else {
                                        kgy(xmlPullParser3);
                                    }
                                }
                                xmlPullParser = xmlPullParser3;
                                list = list3;
                            }
                        }
                    } else {
                        kgy(xmlPullParser);
                        z = true;
                    }
                    xmlPullParser = xmlPullParser2;
                    list = list2;
                }
            }
        }
        if (!z) {
            this.f12174ct = -4;
            m11143rz(strAhm);
        }
        if (this.f12174ct == 0) {
            this.f12174ct = -5;
        }
        return null;
    }

    /* JADX INFO: renamed from: rz */
    private void m11143rz(String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        C2088rz.kgy(C2088rz.kgy((ioy) null, (List<C2088rz>) Collections.singletonList(new C2088rz.kgy(str).kgy()), this.kgy > 0 ? com.bytedance.sdk.openadsdk.core.twf.kgy.kgy.NO_ADS_VAST_RESPONSE : com.bytedance.sdk.openadsdk.core.twf.kgy.kgy.UNDEFINED_ERROR, -1L, (String) null, (String) null), (C2088rz.ahm) null);
    }

    public C2092ct(Context context, int i, int i2, boolean z) {
        super(context, i, i2, z);
    }

    /* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.twf.kgy.kgy.ct$kgy */
    public static class kgy {
        com.bytedance.sdk.openadsdk.core.twf.p112rz.kgy.EnumC5805kgy ahm;

        /* JADX INFO: renamed from: rz */
        com.bytedance.sdk.openadsdk.core.twf.rz.kgy.ahm f12187rz;

        /* JADX INFO: renamed from: uq */
        String f12188uq;
        String kgy;

        /* JADX INFO: renamed from: ct */
        final List<C2088rz> f12186ct = new ArrayList();
        final List<C2088rz> noq = new ArrayList();

        /* JADX INFO: renamed from: yo */
        float f12189yo = Float.MIN_VALUE;

        public kgy(String str, com.bytedance.sdk.openadsdk.core.twf.p112rz.kgy.EnumC5805kgy enumC5805kgy, com.bytedance.sdk.openadsdk.core.twf.rz.kgy.ahm ahmVar) {
            kgy(str, enumC5805kgy, ahmVar);
        }

        public void ahm(String str) {
            this.noq.add(new C2088rz.kgy(str).kgy());
        }

        public void kgy(String str) {
            this.f12186ct.add(new C2088rz.kgy(str).kgy());
        }

        public void kgy(String str, com.bytedance.sdk.openadsdk.core.twf.p112rz.kgy.EnumC5805kgy enumC5805kgy, com.bytedance.sdk.openadsdk.core.twf.rz.kgy.ahm ahmVar) {
            this.kgy = str;
            this.ahm = enumC5805kgy;
            this.f12187rz = ahmVar;
        }

        public kgy() {
        }
    }

    private void kgy(com.bytedance.sdk.openadsdk.core.twf.kgy kgyVar) {
        if (this.noq == null) {
            this.noq = new com.bytedance.sdk.openadsdk.core.twf.kgy.ahm.kgy();
        }
        com.bytedance.sdk.openadsdk.core.twf.kgy.ahm.kgy kgyVar2 = this.noq;
        kgyVar2.kgy = this.f12174ct;
        kgyVar2.ahm = this.kgy;
        if (kgyVar != null) {
            kgyVar2.f12178rz = kgyVar.kgy().ahm.size() <= 0;
        }
    }

    /* JADX WARN: Code duplicated, block: B:53:0x0078 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0, types: [java.io.File] */
    /* JADX WARN: Type inference failed for: r10v1 */
    /* JADX WARN: Type inference failed for: r10v2 */
    /* JADX WARN: Type inference failed for: r10v3, types: [java.io.InputStream] */
    /* JADX WARN: Type inference failed for: r10v4 */
    /* JADX WARN: Type inference failed for: r10v5, types: [java.io.InputStream] */
    /* JADX WARN: Type inference failed for: r10v7 */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.io.InputStream] */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r8v0, types: [com.bytedance.sdk.openadsdk.core.twf.kgy.ahm, com.bytedance.sdk.openadsdk.core.twf.kgy.kgy.ct] */
    /* JADX WARN: Type inference failed for: r9v7, types: [org.xmlpull.v1.XmlPullParser] */
    @Override // com.bytedance.sdk.openadsdk.core.twf.kgy.ahm
    public com.bytedance.sdk.openadsdk.core.twf.kgy kgy(String str, File file, List<C2088rz> list) throws Throwable {
        this.f12174ct = 0;
        ?? r5 = 0;
        if (this.ahm == null) {
            this.f12174ct = -1;
            return null;
        }
        if (TextUtils.isEmpty(str) && file == 0) {
            this.f12174ct = -2;
            return null;
        }
        try {
            try {
                if (!TextUtils.isEmpty(str)) {
                    file = new ByteArrayInputStream(str.getBytes(POBCommonConstants.KEY_UTF_8));
                } else {
                    file = new FileInputStream((File) file);
                }
                try {
                    ?? NewPullParser = Xml.newPullParser();
                    NewPullParser.setFeature("http://xmlpull.org/v1/doc/features.html#process-namespaces", false);
                    NewPullParser.setInput(file, POBCommonConstants.KEY_UTF_8);
                    NewPullParser.nextTag();
                    com.bytedance.sdk.openadsdk.core.twf.kgy kgyVarKgy = kgy(NewPullParser, list);
                    kgy(kgyVarKgy);
                    try {
                        file.close();
                        return kgyVarKgy;
                    } catch (IOException e) {
                        C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+CyGF/J5xpJZ0k/CAbUkVw==", "be8+gTuxZfeVRtttjQOzLUk=", "S+8/hgauX8aTXu9QgA==", 92);
                        return kgyVarKgy;
                    }
                } catch (Exception e2) {
                    e = e2;
                    C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+CyGF/J5xpJZ0k/CAbUkVw==", "be8+gTuxZfeVRtttjQOzLUk=", "S+8/hgauX8aTXu9QgA==", 85);
                    this.f12174ct = -3;
                    kgy(null);
                    if (file != 0) {
                        try {
                            file.close();
                        } catch (IOException e3) {
                            C2193rz.kgy(e3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+CyGF/J5xpJZ0k/CAbUkVw==", "be8+gTuxZfeVRtttjQOzLUk=", "S+8/hgauX8aTXu9QgA==", 92);
                        }
                    }
                    return null;
                }
            } catch (Throwable th) {
                th = th;
                r5 = file;
                if (r5 != 0) {
                    try {
                        r5.close();
                    } catch (IOException e4) {
                        C2193rz.kgy(e4, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+CyGF/J5xpJZ0k/CAbUkVw==", "be8+gTuxZfeVRtttjQOzLUk=", "S+8/hgauX8aTXu9QgA==", 92);
                    }
                }
                throw th;
            }
        } catch (Exception e5) {
            e = e5;
            file = 0;
        } catch (Throwable th2) {
            th = th2;
            if (r5 != 0) {
                r5.close();
            }
            throw th;
        }
    }

    public static List<C2088rz> kgy(XmlPullParser xmlPullParser, String str) throws XmlPullParserException, IOException {
        return kgy(xmlPullParser, str, false);
    }

    public static List<C2088rz> kgy(XmlPullParser xmlPullParser, String str, boolean z) throws XmlPullParserException, IOException {
        return kgy(ahm(xmlPullParser, str), z);
    }

    public static void kgy(XmlPullParser xmlPullParser) throws XmlPullParserException, IOException {
        if (xmlPullParser.getEventType() != 2) {
            yp3.m33776n();
            return;
        }
        int i = 1;
        while (i != 0) {
            int next = xmlPullParser.next();
            if (next == 2) {
                i++;
            } else if (next == 3) {
                i--;
            }
        }
    }

    public static void kgy(XmlPullParser xmlPullParser, String str, int i) throws XmlPullParserException, IOException {
        while (xmlPullParser.getEventType() != 1) {
            if (str.equals(xmlPullParser.getName()) && xmlPullParser.getEventType() == i) {
                return;
            } else {
                xmlPullParser.next();
            }
        }
    }

    private static List<C2088rz> kgy(String str, boolean z) {
        if (TextUtils.isEmpty(str)) {
            return new ArrayList();
        }
        return Collections.singletonList(new C2088rz.kgy(str).kgy(z).kgy());
    }

    public static String ahm(XmlPullParser xmlPullParser, String str) throws XmlPullParserException, IOException {
        String strTrim;
        String str2 = f12185fi;
        xmlPullParser.require(2, str2, str);
        if (xmlPullParser.next() == 4) {
            strTrim = xmlPullParser.getText().trim();
            xmlPullParser.nextTag();
        } else {
            strTrim = "";
        }
        xmlPullParser.require(3, str2, str);
        return strTrim;
    }

    public static int ahm(String str) {
        if (TextUtils.isEmpty(str)) {
            return LinearLayoutManager.INVALID_OFFSET;
        }
        try {
            return Integer.parseInt(str);
        } catch (NumberFormatException e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+CyGF/J5xpJZ0k/CAbUkVw==", "be8+gTuxZfeVRtttjQOzLUk=", "T+EEmxc=", 238);
            return LinearLayoutManager.INVALID_OFFSET;
        }
    }
}
