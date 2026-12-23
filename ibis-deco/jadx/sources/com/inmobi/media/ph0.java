package com.inmobi.media;

import android.text.TextUtils;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.inmobi.media.core.config.models.AdConfig;
import com.inmobi.media.ph0;
import com.pubmatic.sdk.video.POBVastError;
import com.tiktok.appevents.edp.TTEDPEventConstants;
import java.io.IOException;
import java.io.StringReader;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.regex.Pattern;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;
import org.xmlpull.v1.XmlPullParserFactory;
import p000.AbstractC5220mx;
import p000.AbstractC5321ox;
import p000.AbstractC5618wx;
import p000.C4745jp;
import p000.ay0;
import p000.cr3;
import p000.cy0;
import p000.dr3;
import p000.fe1;
import p000.fr3;
import p000.gr3;
import p000.i63;
import p000.ib2;
import p000.kb2;
import p000.ls2;
import p000.mb1;
import p000.mb2;
import p000.o81;
import p000.ts2;
import p000.ul3;
import p000.vm1;
import p000.w02;

/* JADX INFO: loaded from: classes3.dex */
public final class ph0 {

    /* JADX INFO: renamed from: a */
    public final AdConfig.VastVideoConfig f32626a;

    /* JADX INFO: renamed from: b */
    public final xg0 f32627b;

    /* JADX INFO: renamed from: c */
    public final InterfaceC3047am f32628c;

    /* JADX INFO: renamed from: d */
    public int f32629d;

    /* JADX INFO: renamed from: e */
    public boolean f32630e;

    /* JADX INFO: renamed from: f */
    public String f32631f;

    /* JADX INFO: renamed from: g */
    public String f32632g;

    /* JADX INFO: renamed from: h */
    public final ArrayList f32633h;

    /* JADX INFO: renamed from: i */
    public final ArrayList f32634i;

    /* JADX INFO: renamed from: j */
    public String f32635j;

    /* JADX INFO: renamed from: k */
    public String f32636k;

    /* JADX INFO: renamed from: l */
    public final ArrayList f32637l;

    /* JADX INFO: renamed from: m */
    public final ArrayList f32638m;

    /* JADX INFO: renamed from: n */
    public final ArrayList f32639n;

    public ph0(AdConfig.VastVideoConfig vastVideoConfig, xg0 xg0Var, C3084bm c3084bm) {
        vastVideoConfig.getClass();
        this.f32626a = vastVideoConfig;
        this.f32627b = xg0Var;
        this.f32628c = c3084bm;
        this.f32631f = "";
        this.f32632g = "";
        this.f32633h = new ArrayList();
        this.f32634i = new ArrayList();
        this.f32635j = "";
        this.f32636k = "";
        this.f32637l = new ArrayList();
        this.f32638m = new ArrayList();
        this.f32639n = new ArrayList();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: c */
    public static final Object m22695c(ph0 ph0Var, XmlPullParser xmlPullParser, p000.d30 d30Var) throws Throwable {
        nh0 nh0Var;
        ib2 ib2Var;
        if (d30Var instanceof nh0) {
            nh0Var = (nh0) d30Var;
            int i = nh0Var.f32351d;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                nh0Var.f32351d = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                nh0Var = new nh0(ph0Var, d30Var);
            }
        } else {
            nh0Var = new nh0(ph0Var, d30Var);
        }
        Object obj = nh0Var.f32349b;
        int i2 = nh0Var.f32351d;
        if (i2 == 0) {
            p000.h60.m26901F(obj);
            int i3 = ph0Var.f32629d + 1;
            ph0Var.f32629d = i3;
            if (i3 > ph0Var.f32626a.getMaxWrapperLimit()) {
                throw new dh0((short) 1107);
            }
            ib2 ib2Var2 = new ib2();
            cy0 oh0Var = new oh0(ph0Var, null, ib2Var2, xmlPullParser);
            nh0Var.f32348a = ib2Var2;
            nh0Var.f32351d = 1;
            Object objM22706a = ph0Var.m22706a(xmlPullParser, VastDefinitions.ELEMENT_WRAPPER, oh0Var, nh0Var);
            Object obj2 = p000.b40.f1954a;
            if (objM22706a == obj2) {
                return obj2;
            }
            ib2Var = ib2Var2;
        } else {
            if (i2 != 1) {
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ib2Var = nh0Var.f32348a;
            p000.h60.m26901F(obj);
        }
        if (ib2Var.f41718a) {
            return i63.f41533a;
        }
        throw new dh0((short) 1121);
    }

    /* JADX INFO: renamed from: d */
    public static final i63 m22696d(XmlPullParser xmlPullParser, ph0 ph0Var) throws XmlPullParserException, IOException {
        String name = xmlPullParser.getName();
        if (mb1.m29961e(name, VastDefinitions.ELEMENT_COMPANION_CLICK_TRACKING)) {
            String strM23532b = yg0.m23532b(ph0Var.m22732v(xmlPullParser));
            if (!yg0.m23531a(strM23532b)) {
                strM23532b = null;
            }
            C3426kx c3426kx = strM23532b != null ? new C3426kx(strM23532b, TTEDPEventConstants.EDP_EVENT_NAME_CLICK) : null;
            if (c3426kx != null) {
                ph0Var.f32638m.add(c3426kx);
            }
        } else if (mb1.m29961e(name, "TrackingEvents")) {
            ph0Var.f32638m.addAll(ph0Var.m22725o(xmlPullParser));
        } else {
            ph0Var.getClass();
            m22701w(xmlPullParser);
        }
        return i63.f41533a;
    }

    /* JADX INFO: renamed from: e */
    public static final i63 m22697e(XmlPullParser xmlPullParser, ph0 ph0Var) throws XmlPullParserException, IOException {
        if (mb1.m29961e(xmlPullParser.getName(), VastDefinitions.ELEMENT_COMPANION)) {
            ph0Var.m22727q(xmlPullParser);
        } else {
            ph0Var.getClass();
            m22701w(xmlPullParser);
        }
        return i63.f41533a;
    }

    /* JADX INFO: renamed from: w */
    public static void m22701w(XmlPullParser xmlPullParser) throws XmlPullParserException, IOException {
        if (xmlPullParser.getEventType() != 2) {
            return;
        }
        int i = 1;
        while (i != 0) {
            int next = xmlPullParser.next();
            if (next == 1) {
                return;
            }
            if (next == 2) {
                i++;
            } else if (next == 3) {
                i--;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r10v1, types: [java.lang.Iterable, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v5 */
    /* JADX WARN: Type inference failed for: r10v7 */
    /* JADX WARN: Type inference failed for: r10v8 */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v1, types: [c30] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r8v0, types: [com.inmobi.media.ph0] */
    /* JADX INFO: renamed from: a */
    public final Object m22704a(String str, List list, p000.d30 d30Var) throws Throwable {
        fh0 fh0Var;
        int i;
        if (d30Var instanceof fh0) {
            fh0Var = (fh0) d30Var;
            int i2 = fh0Var.f31147d;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                fh0Var.f31147d = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                fh0Var = new fh0(this, d30Var);
            }
        } else {
            fh0Var = new fh0(this, d30Var);
        }
        Object obj = fh0Var.f31145b;
        int i3 = fh0Var.f31147d;
        ?? r2 = 0;
        try {
            if (i3 == 0) {
                p000.h60.m26901F(obj);
                fh0Var.f31144a = list;
                fh0Var.f31147d = 1;
                p000.b40 b40Var = p000.b40.f1954a;
                list = b40Var;
                if (m22703a(str, fh0Var) == b40Var) {
                    return b40Var;
                }
            } else {
                if (i3 != 1) {
                    C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                List list2 = fh0Var.f31144a;
                p000.h60.m26901F(obj);
                list = list2;
            }
            String str2 = this.f32631f;
            r2 = this.f32632g;
            return new ah0(str2, r2, this.f32634i, this.f32635j, this.f32636k, this.f32639n, this.f32637l);
        } catch (dh0 e) {
            short s = e.f30834a;
            int i4 = 0;
            if (s == 1100 || s == 1102) {
                i = POBVastError.NO_VAST_RESPONSE;
            } else if (s == 1101 || s == 1124 || s == 1125 || s == 1103 || s == 1120 || s == 1121 || s == 1123 || s == 1122 || s == 1112 || s == 1109 || s == 1115 || s == 1116 || s == 1117) {
                i = 101;
            } else if (s == 1104) {
                i = 100;
            } else if (s == 1105 || s == 1106) {
                i = POBVastError.UNDEFINED_ERROR;
            } else if (s == 1107) {
                i = POBVastError.WRAPPER_THRESHOLD;
            } else if (s == 1108 || s == 1114) {
                i = 300;
            } else if (s == 1111) {
                i = POBVastError.INCORRECT_LINEARITY;
            } else if (s == 1113) {
                i = POBVastError.WRAPPER_TIMEOUT;
            } else if (s == 1118) {
                i = 401;
            } else {
                i = s == 1119 ? 403 : 0;
            }
            HashMap mapM33015Q = vm1.m33015Q(new w02("[ERRORCODE]", String.valueOf(i)), new w02("[ADSERVINGID]", this.f32632g), new w02("[UNIVERSALADID]", this.f32631f));
            short s2 = e.f30834a;
            if (s2 == 1102 || s2 == 1124) {
                xg0.m23419a(mapM33015Q, AbstractC5220mx.m30136g0(this.f32633h, this.f32634i), this.f32628c);
            } else {
                xg0.m23419a(mapM33015Q, this.f32634i, this.f32628c);
            }
            InterfaceC3047am interfaceC3047am = this.f32628c;
            list.getClass();
            ArrayList arrayList = new ArrayList(AbstractC5321ox.m30972N(list, 10));
            for (String strM32405j0 : list) {
                strM32405j0.getClass();
                for (Map.Entry entry : mapM33015Q.entrySet()) {
                    strM32405j0 = ts2.m32405j0(strM32405j0, (String) entry.getKey(), (String) entry.getValue());
                }
                arrayList.add(strM32405j0);
            }
            int size = arrayList.size();
            while (i4 < size) {
                Object obj2 = arrayList.get(i4);
                i4++;
                String str3 = (String) obj2;
                C3698s9 c3698s9 = C3698s9.f33141a;
                str3.getClass();
                k20.m22323a(h20.REGULAR, new C3365j9(str3, interfaceC3047am, r2));
            }
            throw e;
        }
    }

    /* JADX INFO: renamed from: b */
    public final C3426kx m22712b(XmlPullParser xmlPullParser) {
        String attributeValue = xmlPullParser.getAttributeValue(null, "event");
        String attributeValue2 = xmlPullParser.getAttributeValue(null, "offset");
        String strM23532b = yg0.m23532b(m22732v(xmlPullParser));
        if (!yg0.m23531a(strM23532b)) {
            return null;
        }
        if (mb1.m29961e(attributeValue, VastDefinitions.VAL_TRACKING_EVENT_LINEAR_PROGRESS)) {
            if (attributeValue2 == null || attributeValue2.length() == 0) {
                return null;
            }
            Pattern patternCompile = Pattern.compile("^(?:[01]\\d|2[0-3]):[0-5]\\d:[0-5]\\d(?:\\.\\d{1,3})?$");
            patternCompile.getClass();
            if (!patternCompile.matcher(attributeValue2).matches()) {
                Pattern patternCompile2 = Pattern.compile("^0?[0-9]%$|^100%$|^[1-9][0-9]%$");
                patternCompile2.getClass();
                if (!patternCompile2.matcher(attributeValue2).matches()) {
                    InterfaceC3047am interfaceC3047am = this.f32628c;
                    if (interfaceC3047am != null) {
                        ((C3084bm) interfaceC3047am).m21683b("VastParser", AbstractC5618wx.m33254m("VAST Schema Validation Error: ", attributeValue2, " is not a valid offset"));
                    }
                }
            }
            return new C3518ne(strM23532b, attributeValue2);
        }
        if (qh0.f32779a.contains(attributeValue)) {
            attributeValue.getClass();
            return new C3426kx(strM23532b, attributeValue);
        }
        InterfaceC3047am interfaceC3047am2 = this.f32628c;
        if (interfaceC3047am2 != null) {
            ((C3084bm) interfaceC3047am2).m21679a("VastParser", AbstractC5618wx.m33253l("VAST Schema Validation Error: UnKnown Event: ", attributeValue));
        }
        return null;
    }

    /* JADX INFO: renamed from: f */
    public final void m22716f(XmlPullParser xmlPullParser) {
        String strM23532b = yg0.m23532b(m22732v(xmlPullParser));
        if (strM23532b.length() == 0) {
            InterfaceC3047am interfaceC3047am = this.f32628c;
            if (interfaceC3047am != null) {
                ((C3084bm) interfaceC3047am).m21683b("VastParser", "Vast Tracker Error: Impression");
                return;
            }
            return;
        }
        if (!yg0.m23531a(strM23532b)) {
            strM23532b = null;
        }
        if (strM23532b == null) {
            return;
        }
        this.f32634i.add(new C3426kx(strM23532b, VastDefinitions.ELEMENT_IMPRESSION));
    }

    /* JADX INFO: renamed from: g */
    public final void m22717g(XmlPullParser xmlPullParser) throws dh0 {
        ib2 ib2Var = new ib2();
        m22708a(xmlPullParser, VastDefinitions.ELEMENT_INLINE, new gr3(xmlPullParser, this, ib2Var, 1));
        if (!ib2Var.f41718a) {
            throw new dh0((short) 1122);
        }
    }

    /* JADX INFO: renamed from: h */
    public final void m22718h(XmlPullParser xmlPullParser) {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        mb2 mb2Var = new mb2();
        m22708a(xmlPullParser, VastDefinitions.ELEMENT_COMPANION, new fr3(xmlPullParser, this, arrayList, mb2Var, arrayList2));
        if (!arrayList.isEmpty()) {
            this.f32639n.add(new wg0(arrayList, arrayList2, this.f32638m));
        } else {
            InterfaceC3047am interfaceC3047am = this.f32628c;
            if (interfaceC3047am != null) {
                ((C3084bm) interfaceC3047am).m21683b("VastParser", "VAST Companion Error: No Companion resources found");
            }
        }
    }

    /* JADX INFO: renamed from: i */
    public final void m22719i(XmlPullParser xmlPullParser) {
        kb2 kb2Var = new kb2();
        m22708a(xmlPullParser, VastDefinitions.ELEMENT_COMPANION_ADS, new ul3(2, xmlPullParser, this, kb2Var));
        int size = this.f32639n.size();
        boolean z = this.f32630e;
        if (size != 0) {
            if (z) {
                InterfaceC3047am interfaceC3047am = this.f32628c;
                if (interfaceC3047am != null) {
                    ((C3084bm) interfaceC3047am).m21679a("VastParser", "VAST Companion Error: Format not supported");
                }
                this.f32627b.m23420a((short) 1152);
                return;
            }
            return;
        }
        if (z) {
            HashMap map = new HashMap();
            map.put("[ERRORCODE]", String.valueOf(POBVastError.NO_SUPPORTED_COMPANION_AD_RESOURCE));
            map.put("[ADSERVINGID]", this.f32632g);
            map.put("[UNIVERSALADID]", this.f32631f);
            xg0.m23419a(map, this.f32634i, this.f32628c);
            this.f32627b.m23420a((short) 1150);
            return;
        }
        if (kb2Var.f45577a > 0) {
            HashMap map2 = new HashMap();
            map2.put("[ERRORCODE]", String.valueOf(POBVastError.GENERAL_COMPANION_AD_ERROR));
            map2.put("[ADSERVINGID]", this.f32632g);
            map2.put("[UNIVERSALADID]", this.f32631f);
            xg0.m23419a(map2, this.f32634i, this.f32628c);
            this.f32627b.m23420a((short) 1151);
        }
    }

    /* JADX INFO: renamed from: j */
    public final boolean m22720j(XmlPullParser xmlPullParser) {
        ib2 ib2Var = new ib2();
        m22708a(xmlPullParser, VastDefinitions.ELEMENT_CREATIVE, new gr3(xmlPullParser, this, ib2Var, 0));
        return ib2Var.f41718a;
    }

    /* JADX INFO: renamed from: k */
    public final void m22721k(XmlPullParser xmlPullParser) throws dh0 {
        ib2 ib2Var = new ib2();
        ib2 ib2Var2 = new ib2();
        m22708a(xmlPullParser, VastDefinitions.ELEMENT_CREATIVES, new dr3(xmlPullParser, ib2Var, this, ib2Var2));
        if (!ib2Var.f41718a) {
            throw new dh0((short) 1112);
        }
        if (!ib2Var2.f41718a) {
            throw new dh0((short) 1111);
        }
    }

    /* JADX INFO: renamed from: l */
    public final void m22722l(XmlPullParser xmlPullParser) throws dh0 {
        ib2 ib2Var = new ib2();
        ib2 ib2Var2 = new ib2();
        m22708a(xmlPullParser, VastDefinitions.ELEMENT_LINEAR, new dr3(xmlPullParser, this, ib2Var, ib2Var2));
        if (!ib2Var.f41718a) {
            throw new dh0((short) 1116);
        }
        if (!ib2Var2.f41718a) {
            throw new dh0((short) 1117);
        }
    }

    /* JADX INFO: renamed from: m */
    public final ArrayList m22723m(XmlPullParser xmlPullParser) throws dh0 {
        ArrayList arrayList = new ArrayList();
        ib2 ib2Var = new ib2();
        ib2 ib2Var2 = new ib2();
        m22708a(xmlPullParser, VastDefinitions.ELEMENT_MEDIA_FILES, new fr3(xmlPullParser, this, ib2Var2, ib2Var, arrayList));
        if (!ib2Var2.f41718a) {
            throw new dh0((short) 1118);
        }
        if (arrayList.isEmpty()) {
            throw new dh0((short) 1119);
        }
        if (ib2Var.f41718a) {
            this.f32627b.m23420a((short) 1153);
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: n */
    public final int m22724n(XmlPullParser xmlPullParser) {
        try {
            return xmlPullParser.next();
        } catch (IOException unused) {
            InterfaceC3047am interfaceC3047am = this.f32628c;
            if (interfaceC3047am == null) {
                return -1;
            }
            ((C3084bm) interfaceC3047am).m21683b("VastParser", "Parsing failed.");
            return -1;
        } catch (XmlPullParserException unused2) {
            InterfaceC3047am interfaceC3047am2 = this.f32628c;
            if (interfaceC3047am2 == null) {
                return -1;
            }
            ((C3084bm) interfaceC3047am2).m21683b("VastParser", "VAST Schema validation error: VAST node at appropriate hierarchy not found.");
            return -1;
        }
    }

    /* JADX INFO: renamed from: o */
    public final ArrayList m22725o(XmlPullParser xmlPullParser) {
        ArrayList arrayList = new ArrayList();
        m22708a(xmlPullParser, "TrackingEvents", new ul3(1, xmlPullParser, this, arrayList));
        return arrayList;
    }

    /* JADX INFO: renamed from: p */
    public final void m22726p(final XmlPullParser xmlPullParser) {
        String attributeValue = xmlPullParser.getAttributeValue(null, VastDefinitions.AdVerification.ATTR_VENDOR);
        if (attributeValue == null) {
            InterfaceC3047am interfaceC3047am = this.f32628c;
            if (interfaceC3047am != null) {
                ((C3084bm) interfaceC3047am).m21683b("VastParser", "VAST Schema Validation Error: Vendor not found");
                return;
            }
            return;
        }
        final ib2 ib2Var = new ib2();
        final mb2 mb2Var = new mb2();
        mb2Var.f47226a = "";
        final mb2 mb2Var2 = new mb2();
        final ArrayList arrayList = new ArrayList();
        m22708a(xmlPullParser, VastDefinitions.AdVerification.ELEMENT_VERIFICATION, new ay0() { // from class: er3
            @Override // p000.ay0
            public final Object invoke() {
                return ph0.m22688a(xmlPullParser, ib2Var, ph0.this, mb2Var, mb2Var2, arrayList);
            }
        });
        if (!ib2Var.f41718a) {
            HashMap map = new HashMap();
            map.put("[REASON]", String.valueOf(2));
            map.put("[ADSERVINGID]", this.f32632g);
            map.put("[UNIVERSALADID]", this.f32631f);
            xg0.m23419a(map, arrayList, this.f32628c);
            return;
        }
        if (!yg0.m23531a((String) mb2Var.f47226a)) {
            HashMap map2 = new HashMap();
            map2.put("[REASON]", String.valueOf(3));
            map2.put("[ADSERVINGID]", this.f32632g);
            map2.put("[UNIVERSALADID]", this.f32631f);
            xg0.m23419a(map2, arrayList, this.f32628c);
            return;
        }
        this.f32634i.add(new C3650qz(attributeValue, (String) mb2Var2.f47226a, (String) mb2Var.f47226a));
        InterfaceC3047am interfaceC3047am2 = this.f32628c;
        if (interfaceC3047am2 != null) {
            ((C3084bm) interfaceC3047am2).m21679a("VastParser", "OMID ADVerification URL : " + mb2Var.f47226a);
        }
    }

    /* JADX INFO: renamed from: q */
    public final void m22727q(XmlPullParser xmlPullParser) {
        m22708a(xmlPullParser, VastDefinitions.ELEMENT_COMPANION, new cr3(xmlPullParser, this, 3));
    }

    /* JADX INFO: renamed from: r */
    public final void m22728r(XmlPullParser xmlPullParser) {
        m22708a(xmlPullParser, VastDefinitions.ELEMENT_COMPANION_ADS, new cr3(xmlPullParser, this, 7));
    }

    /* JADX INFO: renamed from: s */
    public final void m22729s(XmlPullParser xmlPullParser) {
        m22708a(xmlPullParser, VastDefinitions.ELEMENT_CREATIVE, new cr3(xmlPullParser, this, 4));
    }

    /* JADX INFO: renamed from: t */
    public final void m22730t(XmlPullParser xmlPullParser) {
        m22708a(xmlPullParser, VastDefinitions.ELEMENT_CREATIVES, new cr3(xmlPullParser, this, 0));
    }

    /* JADX INFO: renamed from: u */
    public final void m22731u(XmlPullParser xmlPullParser) {
        m22708a(xmlPullParser, VastDefinitions.ELEMENT_LINEAR, new cr3(xmlPullParser, this, 1));
    }

    /* JADX INFO: renamed from: v */
    public final String m22732v(XmlPullParser xmlPullParser) {
        String text;
        int iM22724n = m22724n(xmlPullParser);
        if ((iM22724n == 4 || iM22724n == 5) && (text = xmlPullParser.getText()) != null && AbstractC3072ba.m21672a(text)) {
            return text;
        }
        return null;
    }

    /* JADX INFO: renamed from: e */
    public final void m22715e(XmlPullParser xmlPullParser) {
        m22708a(xmlPullParser, VastDefinitions.ELEMENT_EXTENSIONS, new cr3(xmlPullParser, this, 2));
    }

    /* JADX INFO: renamed from: g */
    public static final i63 m22699g(XmlPullParser xmlPullParser, ph0 ph0Var) throws XmlPullParserException, IOException {
        if (mb1.m29961e(xmlPullParser.getName(), VastDefinitions.ELEMENT_CREATIVE)) {
            ph0Var.m22729s(xmlPullParser);
        } else {
            ph0Var.getClass();
            m22701w(xmlPullParser);
        }
        return i63.f41533a;
    }

    /* JADX INFO: renamed from: f */
    public static final i63 m22698f(XmlPullParser xmlPullParser, ph0 ph0Var) throws XmlPullParserException, IOException {
        String name = xmlPullParser.getName();
        if (mb1.m29961e(name, VastDefinitions.ELEMENT_LINEAR)) {
            ph0Var.m22731u(xmlPullParser);
        } else if (mb1.m29961e(name, VastDefinitions.ELEMENT_COMPANION_ADS)) {
            ph0Var.m22728r(xmlPullParser);
        } else {
            ph0Var.getClass();
            m22701w(xmlPullParser);
        }
        return i63.f41533a;
    }

    /* JADX INFO: renamed from: h */
    public static final i63 m22700h(XmlPullParser xmlPullParser, ph0 ph0Var) throws XmlPullParserException, IOException {
        String name = xmlPullParser.getName();
        if (mb1.m29961e(name, "TrackingEvents")) {
            ph0Var.f32634i.addAll(ph0Var.m22725o(xmlPullParser));
        } else if (mb1.m29961e(name, VastDefinitions.ELEMENT_VIDEO_CLICKS)) {
            ph0Var.m22710a(xmlPullParser, false);
        } else {
            ph0Var.getClass();
            m22701w(xmlPullParser);
        }
        return i63.f41533a;
    }

    /* JADX INFO: renamed from: d */
    public final void m22714d(XmlPullParser xmlPullParser) {
        m22708a(xmlPullParser, VastDefinitions.ELEMENT_EXTENSION, new cr3(xmlPullParser, this, 6));
    }

    /* JADX INFO: renamed from: c */
    public final void m22713c(XmlPullParser xmlPullParser) {
        m22708a(xmlPullParser, "AdVerifications", new cr3(xmlPullParser, this, 5));
    }

    /* JADX INFO: renamed from: c */
    public static final i63 m22694c(XmlPullParser xmlPullParser, ph0 ph0Var) throws XmlPullParserException, IOException {
        String attributeValue;
        if (mb1.m29961e(xmlPullParser.getName(), VastDefinitions.ELEMENT_EXTENSION)) {
            try {
                attributeValue = xmlPullParser.getAttributeValue(null, "type");
            } catch (Exception unused) {
                attributeValue = "";
            }
            if (mb1.m29961e(attributeValue, "AdVerifications")) {
                ph0Var.m22714d(xmlPullParser);
            }
        } else {
            ph0Var.getClass();
            m22701w(xmlPullParser);
        }
        return i63.f41533a;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x004b  */
    /* JADX INFO: renamed from: b */
    public static final i63 m22692b(XmlPullParser xmlPullParser, ph0 ph0Var, ib2 ib2Var) throws XmlPullParserException, dh0, IOException {
        String name = xmlPullParser.getName();
        if (name == null) {
            ph0Var.getClass();
            m22701w(xmlPullParser);
        } else {
            int iHashCode = name.hashCode();
            if (iHashCode != -2018804923) {
                if (iHashCode != 1150879268) {
                    if (iHashCode == 1539775849 && name.equals(VastDefinitions.ELEMENT_UNIVERSAL_AD_ID)) {
                        String strM22732v = ph0Var.m22732v(xmlPullParser);
                        if (strM22732v == null) {
                            strM22732v = "";
                        }
                        ph0Var.f32631f = strM22732v;
                    } else {
                        ph0Var.getClass();
                        m22701w(xmlPullParser);
                    }
                } else if (name.equals(VastDefinitions.ELEMENT_COMPANION_ADS)) {
                    ph0Var.m22719i(xmlPullParser);
                } else {
                    ph0Var.getClass();
                    m22701w(xmlPullParser);
                }
            } else if (name.equals(VastDefinitions.ELEMENT_LINEAR)) {
                ib2Var.f41718a = true;
                ph0Var.m22722l(xmlPullParser);
            } else {
                ph0Var.getClass();
                m22701w(xmlPullParser);
            }
        }
        return i63.f41533a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: b */
    public static final Object m22693b(ph0 ph0Var, XmlPullParser xmlPullParser, p000.d30 d30Var) throws Throwable {
        kh0 kh0Var;
        ib2 ib2Var;
        ib2 ib2Var2;
        if (d30Var instanceof kh0) {
            kh0Var = (kh0) d30Var;
            int i = kh0Var.f31892e;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                kh0Var.f31892e = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                kh0Var = new kh0(ph0Var, d30Var);
            }
        } else {
            kh0Var = new kh0(ph0Var, d30Var);
        }
        Object obj = kh0Var.f31890c;
        int i2 = kh0Var.f31892e;
        if (i2 == 0) {
            p000.h60.m26901F(obj);
            ib2 ib2Var3 = new ib2();
            ib2 ib2Var4 = new ib2();
            cy0 lh0Var = new lh0(xmlPullParser, ph0Var, ib2Var4, ib2Var3, null);
            kh0Var.f31888a = ib2Var3;
            kh0Var.f31889b = ib2Var4;
            kh0Var.f31892e = 1;
            Object objM22706a = ph0Var.m22706a(xmlPullParser, VastDefinitions.ELEMENT_VAST, lh0Var, kh0Var);
            Object obj2 = p000.b40.f1954a;
            if (objM22706a == obj2) {
                return obj2;
            }
            ib2Var = ib2Var4;
            ib2Var2 = ib2Var3;
        } else {
            if (i2 != 1) {
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ib2Var = kh0Var.f31889b;
            ib2Var2 = kh0Var.f31888a;
            p000.h60.m26901F(obj);
        }
        if (ib2Var2.f41718a) {
            return i63.f41533a;
        }
        if (ib2Var.f41718a) {
            throw new dh0((short) 1124);
        }
        throw new dh0((short) 1102);
    }

    /* JADX INFO: renamed from: b */
    public static final i63 m22691b(XmlPullParser xmlPullParser, ph0 ph0Var) throws XmlPullParserException, IOException {
        if (mb1.m29961e(xmlPullParser.getName(), "AdVerifications")) {
            ph0Var.m22713c(xmlPullParser);
        } else {
            ph0Var.getClass();
            m22701w(xmlPullParser);
        }
        return i63.f41533a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX INFO: renamed from: a */
    public static final Object m22690a(ph0 ph0Var, XmlPullParser xmlPullParser, p000.d30 d30Var) throws Throwable {
        gh0 gh0Var;
        String string;
        ib2 ib2Var;
        if (d30Var instanceof gh0) {
            gh0Var = (gh0) d30Var;
            int i = gh0Var.f31328d;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                gh0Var.f31328d = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                gh0Var = new gh0(ph0Var, d30Var);
            }
        } else {
            gh0Var = new gh0(ph0Var, d30Var);
        }
        Object obj = gh0Var.f31326b;
        int i2 = gh0Var.f31328d;
        if (i2 == 0) {
            p000.h60.m26901F(obj);
            ib2 ib2Var2 = new ib2();
            try {
                string = xmlPullParser.getAttributeValue(null, "adType").toString();
            } catch (Exception unused) {
                string = "video";
            }
            if (mb1.m29961e(string, "video")) {
                cy0 hh0Var = new hh0(ph0Var, null, ib2Var2, xmlPullParser);
                gh0Var.f31325a = ib2Var2;
                gh0Var.f31328d = 1;
                Object objM22706a = ph0Var.m22706a(xmlPullParser, VastDefinitions.ELEMENT_AD, hh0Var, gh0Var);
                Object obj2 = p000.b40.f1954a;
                if (objM22706a == obj2) {
                    return obj2;
                }
                ib2Var = ib2Var2;
            } else {
                throw new dh0((short) 1125);
            }
        } else {
            if (i2 != 1) {
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ib2Var = gh0Var.f31325a;
            p000.h60.m26901F(obj);
        }
        if (ib2Var.f41718a) {
            return i63.f41533a;
        }
        throw new dh0((short) 1101);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v18, types: [i63, java.lang.Object] */
    /* JADX INFO: renamed from: a */
    public final Object m22703a(String str, p000.d30 d30Var) throws Throwable {
        mh0 mh0Var;
        if (d30Var instanceof mh0) {
            mh0Var = (mh0) d30Var;
            int i = mh0Var.f32203c;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                mh0Var.f32203c = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                mh0Var = new mh0(this, d30Var);
            }
        } else {
            mh0Var = new mh0(this, d30Var);
        }
        Object obj = mh0Var.f32201a;
        int i2 = mh0Var.f32203c;
        try {
            if (i2 == 0) {
                p000.h60.m26901F(obj);
                if (TextUtils.isEmpty(str)) {
                    InterfaceC3047am interfaceC3047am = this.f32628c;
                    if (interfaceC3047am != null) {
                        ((C3084bm) interfaceC3047am).m21683b("VastParser", "VAST Schema validation error: Empty VastXML");
                    }
                    throw new dh0((short) 1100);
                }
                try {
                    XmlPullParserFactory xmlPullParserFactoryNewInstance = XmlPullParserFactory.newInstance();
                    C3776ud.f33503a.getClass();
                    if (!C3776ud.m23191s()) {
                        xmlPullParserFactoryNewInstance.setFeature("http://xmlpull.org/v1/doc/features.html#process-docdecl", false);
                    }
                    XmlPullParser xmlPullParserNewPullParser = xmlPullParserFactoryNewInstance.newPullParser();
                    xmlPullParserNewPullParser.setInput(new StringReader(str));
                    mh0Var.f32203c = 1;
                    p000.b40 b40Var = p000.b40.f1954a;
                    if (m22705a(xmlPullParserNewPullParser, mh0Var) == b40Var) {
                        return b40Var;
                    }
                } catch (XmlPullParserException unused) {
                    InterfaceC3047am interfaceC3047am2 = this.f32628c;
                    if (interfaceC3047am2 != null) {
                        ((C3084bm) interfaceC3047am2).m21683b("VastParser", "VAST Schema validation error: (XmlPullParserException)");
                    }
                    throw new dh0((short) 1104);
                } catch (Exception unused2) {
                    InterfaceC3047am interfaceC3047am3 = this.f32628c;
                    if (interfaceC3047am3 != null) {
                        ((C3084bm) interfaceC3047am3).m21683b("VastParser", "VAST Schema validation error: (Exception)");
                    }
                    throw new dh0((short) 1105);
                }
            } else {
                if (i2 != 1) {
                    C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p000.h60.m26901F(obj);
            }
            this = i63.f41533a;
            return this;
        } catch (dh0 e) {
            InterfaceC3047am interfaceC3047am4 = this.f32628c;
            if (interfaceC3047am4 != null) {
                ((C3084bm) interfaceC3047am4).m21683b("VastParser", fe1.m26149k(e.f30834a, "VAST Schema validation error: "));
            }
            throw e;
        } catch (Exception e2) {
            InterfaceC3047am interfaceC3047am5 = this.f32628c;
            if (interfaceC3047am5 != null) {
                String string = Arrays.toString(e2.getStackTrace());
                string.getClass();
                ((C3084bm) interfaceC3047am5).m21683b("VastParser", "VAST Schema validation error: (Exception) ".concat(string));
            }
            throw new dh0((short) 1106);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public final Object m22705a(XmlPullParser xmlPullParser, p000.d30 d30Var) throws Throwable {
        ih0 ih0Var;
        ib2 ib2Var;
        if (d30Var instanceof ih0) {
            ih0Var = (ih0) d30Var;
            int i = ih0Var.f31604d;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                ih0Var.f31604d = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                ih0Var = new ih0(this, d30Var);
            }
        } else {
            ih0Var = new ih0(this, d30Var);
        }
        Object obj = ih0Var.f31602b;
        int i2 = ih0Var.f31604d;
        if (i2 == 0) {
            p000.h60.m26901F(obj);
            ib2 ib2Var2 = new ib2();
            cy0 jh0Var = new jh0(this, null, ib2Var2, xmlPullParser);
            ih0Var.f31601a = ib2Var2;
            ih0Var.f31604d = 1;
            Object objM22706a = m22706a(xmlPullParser, VastDefinitions.ELEMENT_VAST, jh0Var, ih0Var);
            Object obj2 = p000.b40.f1954a;
            if (objM22706a == obj2) {
                return obj2;
            }
            ib2Var = ib2Var2;
        } else {
            if (i2 != 1) {
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ib2Var = ih0Var.f31601a;
            p000.h60.m26901F(obj);
        }
        if (ib2Var.f41718a) {
            return i63.f41533a;
        }
        throw new dh0((short) 1103);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:36:0x0071  */
    /* JADX INFO: renamed from: a */
    public static final i63 m22681a(XmlPullParser xmlPullParser, ph0 ph0Var, ib2 ib2Var) throws XmlPullParserException, dh0, IOException {
        String name = xmlPullParser.getName();
        if (name != null) {
            switch (name) {
                case "AdVerifications":
                    ph0Var.m22713c(xmlPullParser);
                    break;
                case "Creatives":
                    ib2Var.f41718a = true;
                    ph0Var.m22721k(xmlPullParser);
                    break;
                case "AdServingId":
                    String strM22732v = ph0Var.m22732v(xmlPullParser);
                    if (strM22732v == null) {
                        strM22732v = "";
                    }
                    ph0Var.f32632g = strM22732v;
                    break;
                case "Error":
                    C3426kx c3426kxM22702a = ph0Var.m22702a("error", xmlPullParser);
                    if (c3426kxM22702a != null) {
                        ph0Var.f32634i.add(c3426kxM22702a);
                    }
                    break;
                case "Extensions":
                    ph0Var.m22715e(xmlPullParser);
                    break;
                case "Impression":
                    ph0Var.m22716f(xmlPullParser);
                    break;
                default:
                    ph0Var.getClass();
                    m22701w(xmlPullParser);
                    break;
            }
        } else {
            ph0Var.getClass();
            m22701w(xmlPullParser);
        }
        return i63.f41533a;
    }

    /* JADX INFO: renamed from: a */
    public static final i63 m22687a(XmlPullParser xmlPullParser, ib2 ib2Var, ph0 ph0Var, ib2 ib2Var2) throws XmlPullParserException, IOException {
        if (mb1.m29961e(xmlPullParser.getName(), VastDefinitions.ELEMENT_CREATIVE)) {
            ib2Var.f41718a = true;
            if (ph0Var.m22720j(xmlPullParser)) {
                ib2Var2.f41718a = true;
            }
        } else {
            ph0Var.getClass();
            m22701w(xmlPullParser);
        }
        return i63.f41533a;
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0067  */
    /* JADX INFO: renamed from: a */
    public static final i63 m22682a(XmlPullParser xmlPullParser, ph0 ph0Var, ib2 ib2Var, ib2 ib2Var2) throws XmlPullParserException, IOException {
        String name = xmlPullParser.getName();
        if (name == null) {
            ph0Var.getClass();
            m22701w(xmlPullParser);
        } else {
            int iHashCode = name.hashCode();
            if (iHashCode != -2049897434) {
                if (iHashCode != -1927368268) {
                    if (iHashCode != -385055469) {
                        if (iHashCode == 611554000 && name.equals("TrackingEvents")) {
                            ph0Var.f32634i.addAll(ph0Var.m22725o(xmlPullParser));
                        } else {
                            ph0Var.getClass();
                            m22701w(xmlPullParser);
                        }
                    } else if (name.equals(VastDefinitions.ELEMENT_MEDIA_FILES)) {
                        ib2Var2.f41718a = true;
                        ph0Var.f32637l.addAll(ph0Var.m22723m(xmlPullParser));
                    } else {
                        ph0Var.getClass();
                        m22701w(xmlPullParser);
                    }
                } else if (name.equals(VastDefinitions.ELEMENT_DURATION)) {
                    ph0Var.f32636k = ph0Var.m22707a(xmlPullParser);
                    ib2Var.f41718a = true;
                } else {
                    ph0Var.getClass();
                    m22701w(xmlPullParser);
                }
            } else if (name.equals(VastDefinitions.ELEMENT_VIDEO_CLICKS)) {
                ph0Var.m22710a(xmlPullParser, true);
            } else {
                ph0Var.getClass();
                m22701w(xmlPullParser);
            }
        }
        return i63.f41533a;
    }

    /* JADX INFO: renamed from: a */
    public final String m22707a(XmlPullParser xmlPullParser) throws dh0 {
        boolean zMatches;
        String strM22732v = m22732v(xmlPullParser);
        if (strM22732v != null) {
            if (TextUtils.isEmpty(strM22732v)) {
                zMatches = false;
            } else {
                Pattern patternCompile = Pattern.compile("^(?:[01]\\d|2[0-3]):[0-5]\\d:[0-5]\\d(?:\\.\\d{1,3})?$");
                patternCompile.getClass();
                zMatches = patternCompile.matcher(strM22732v).matches();
            }
            if (zMatches) {
                return strM22732v;
            }
        }
        InterfaceC3047am interfaceC3047am = this.f32628c;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21683b("VastParser", fe1.m26149k(xmlPullParser.getEventType(), "VAST Schema Validation Error: Invalid Duration "));
        }
        throw new dh0((short) 1115);
    }

    /* JADX INFO: renamed from: a */
    public static final i63 m22686a(XmlPullParser xmlPullParser, ph0 ph0Var, kb2 kb2Var) throws XmlPullParserException, IOException {
        int i;
        i63 i63Var = i63.f41533a;
        if (!mb1.m29961e(xmlPullParser.getName(), VastDefinitions.ELEMENT_COMPANION)) {
            ph0Var.getClass();
            m22701w(xmlPullParser);
            return i63Var;
        }
        kb2Var.f45577a++;
        int i2 = 0;
        try {
            String attributeValue = xmlPullParser.getAttributeValue(null, "width");
            attributeValue.getClass();
            i = Integer.parseInt(attributeValue);
        } catch (Exception unused) {
            InterfaceC3047am interfaceC3047am = ph0Var.f32628c;
            if (interfaceC3047am != null) {
                ((C3084bm) interfaceC3047am).m21683b("VastParser", "Invalid width encountered for a companion and ignoring that.");
            }
            i = 0;
        }
        try {
            String attributeValue2 = xmlPullParser.getAttributeValue(null, "height");
            attributeValue2.getClass();
            i2 = Integer.parseInt(attributeValue2);
        } catch (Exception unused2) {
            InterfaceC3047am interfaceC3047am2 = ph0Var.f32628c;
            if (interfaceC3047am2 != null) {
                ((C3084bm) interfaceC3047am2).m21683b("VastParser", "Invalid height encountered for a companion and ignoring that.");
            }
        }
        if (i > 0 && i2 > 0) {
            ph0Var.m22718h(xmlPullParser);
        }
        return i63Var;
    }

    /* JADX WARN: Code duplicated, block: B:42:0x0099  */
    /* JADX INFO: renamed from: a */
    public static final i63 m22685a(XmlPullParser xmlPullParser, ph0 ph0Var, List list, mb2 mb2Var, List list2) throws XmlPullParserException, IOException {
        String name = xmlPullParser.getName();
        if (name == null) {
            ph0Var.getClass();
            m22701w(xmlPullParser);
        } else {
            int iHashCode = name.hashCode();
            if (iHashCode != -348198615) {
                if (iHashCode != 611554000) {
                    if (iHashCode != 676623548) {
                        if (iHashCode == 1877773523 && name.equals(VastDefinitions.ELEMENT_COMPANION_CLICK_TRACKING)) {
                            String strM23532b = yg0.m23532b(ph0Var.m22732v(xmlPullParser));
                            if (!yg0.m23531a(strM23532b)) {
                                strM23532b = null;
                            }
                            C3426kx c3426kx = strM23532b != null ? new C3426kx(strM23532b, TTEDPEventConstants.EDP_EVENT_NAME_CLICK) : null;
                            if (c3426kx != null) {
                                list2.add(c3426kx);
                            }
                        } else {
                            ph0Var.getClass();
                            m22701w(xmlPullParser);
                        }
                    } else if (name.equals(VastDefinitions.ELEMENT_STATIC_RESOURCE)) {
                        ph0Var.m22709a(xmlPullParser, list);
                    } else {
                        ph0Var.getClass();
                        m22701w(xmlPullParser);
                    }
                } else if (name.equals("TrackingEvents")) {
                    list2.addAll(ph0Var.m22725o(xmlPullParser));
                } else {
                    ph0Var.getClass();
                    m22701w(xmlPullParser);
                }
            } else if (name.equals(VastDefinitions.ELEMENT_COMPANION_CLICK_THROUGH)) {
                String strM23532b2 = yg0.m23532b(ph0Var.m22732v(xmlPullParser));
                if (yg0.m23531a(strM23532b2)) {
                    mb2Var.f47226a = strM23532b2;
                } else {
                    InterfaceC3047am interfaceC3047am = ph0Var.f32628c;
                    if (interfaceC3047am != null) {
                        ((C3084bm) interfaceC3047am).m21683b("VastParser", AbstractC5618wx.m33253l("Invalid ClickThrough URL: ", xmlPullParser.getText()));
                    }
                }
            } else {
                ph0Var.getClass();
                m22701w(xmlPullParser);
            }
        }
        return i63.f41533a;
    }

    /* JADX INFO: renamed from: a */
    public final void m22709a(XmlPullParser xmlPullParser, List list) {
        String attributeValue = xmlPullParser.getAttributeValue(null, VastDefinitions.ATTR_STATIC_RESOURCE_CREATIVE_TYPE);
        String strM23532b = yg0.m23532b(m22732v(xmlPullParser));
        if (!yg0.m23531a(strM23532b)) {
            InterfaceC3047am interfaceC3047am = this.f32628c;
            if (interfaceC3047am != null) {
                ((C3084bm) interfaceC3047am).m21679a("VastParser", "VAST Companion Error: StaticResource URL is null or empty");
                return;
            }
            return;
        }
        if (attributeValue == null || ls2.m29811t0(attributeValue)) {
            return;
        }
        List<String> allowedCompanionType = this.f32626a.getAllowedCompanionType();
        if (!(allowedCompanionType instanceof Collection) || !allowedCompanionType.isEmpty()) {
            Iterator<T> it = allowedCompanionType.iterator();
            while (it.hasNext()) {
                if (ts2.m32402g0((String) it.next(), attributeValue)) {
                    list.add(new u70(strM23532b));
                    return;
                }
            }
        }
        InterfaceC3047am interfaceC3047am2 = this.f32628c;
        if (interfaceC3047am2 != null) {
            ((C3084bm) interfaceC3047am2).m21679a("VastParser", "VAST Companion Error: Format not supported - ".concat(attributeValue));
        }
        this.f32630e = true;
    }

    /* JADX INFO: renamed from: a */
    public static final i63 m22684a(XmlPullParser xmlPullParser, ph0 ph0Var, List list) throws XmlPullParserException, IOException {
        if (mb1.m29961e(xmlPullParser.getName(), "Tracking")) {
            C3426kx c3426kxM22712b = ph0Var.m22712b(xmlPullParser);
            if (c3426kxM22712b != null) {
                list.add(c3426kxM22712b);
            }
        } else {
            ph0Var.getClass();
            m22701w(xmlPullParser);
        }
        return i63.f41533a;
    }

    /* JADX INFO: renamed from: a */
    public final void m22710a(XmlPullParser xmlPullParser, boolean z) {
        m22708a(xmlPullParser, VastDefinitions.ELEMENT_VIDEO_CLICKS, new o81(xmlPullParser, z, this));
    }

    /* JADX INFO: renamed from: a */
    public static final i63 m22689a(XmlPullParser xmlPullParser, boolean z, ph0 ph0Var) throws XmlPullParserException, IOException {
        String name = xmlPullParser.getName();
        if (mb1.m29961e(name, VastDefinitions.ELEMENT_CLICK_THROUGH)) {
            if (z) {
                String strM23532b = yg0.m23532b(ph0Var.m22732v(xmlPullParser));
                if (yg0.m23531a(strM23532b)) {
                    ph0Var.f32635j = strM23532b;
                }
            }
        } else if (mb1.m29961e(name, VastDefinitions.ELEMENT_CLICK_TRACKING)) {
            C3426kx c3426kxM22702a = ph0Var.m22702a(TTEDPEventConstants.EDP_EVENT_NAME_CLICK, xmlPullParser);
            if (c3426kxM22702a != null) {
                ph0Var.f32634i.add(c3426kxM22702a);
            }
        } else {
            ph0Var.getClass();
            m22701w(xmlPullParser);
        }
        return i63.f41533a;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m22711a(int i, int i2, String str, String str2, int i3) {
        if (yg0.m23531a(str) && i > 0 && i2 > 0) {
            if (this.f32626a.getBitRate().getBitrate_mandatory() && i3 <= 0) {
                InterfaceC3047am interfaceC3047am = this.f32628c;
                if (interfaceC3047am != null) {
                    ((C3084bm) interfaceC3047am).m21683b("VastParser", fe1.m26149k(i3, "VAST Schema Validation Error: Bitrate not found or invalid - "));
                    return false;
                }
            } else {
                if (ts2.m32402g0(str2, "Progressive")) {
                    return true;
                }
                InterfaceC3047am interfaceC3047am2 = this.f32628c;
                if (interfaceC3047am2 != null) {
                    ((C3084bm) interfaceC3047am2).m21683b("VastParser", AbstractC5618wx.m33253l("VAST Schema Validation Error: Delivery type NULL or invalid - ", str2));
                    return false;
                }
            }
        } else {
            InterfaceC3047am interfaceC3047am3 = this.f32628c;
            if (interfaceC3047am3 != null) {
                ((C3084bm) interfaceC3047am3).m21683b("VastParser", "VAST Schema Validation Error: Invalid Media - " + str + " " + i + ", " + i2);
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: a */
    public static final i63 m22683a(XmlPullParser xmlPullParser, ph0 ph0Var, ib2 ib2Var, ib2 ib2Var2, List list) throws XmlPullParserException, IOException {
        int i;
        int i2;
        i63 i63Var = i63.f41533a;
        if (!mb1.m29961e(xmlPullParser.getName(), VastDefinitions.ELEMENT_MEDIA_FILE)) {
            ph0Var.getClass();
            m22701w(xmlPullParser);
            return i63Var;
        }
        ib2Var.f41718a = true;
        String attributeValue = xmlPullParser.getAttributeValue(null, VastDefinitions.ATTR_MEDIA_FILE_DELIVERY);
        String attributeValue2 = xmlPullParser.getAttributeValue(null, "type");
        int i3 = 0;
        try {
            String attributeValue3 = xmlPullParser.getAttributeValue(null, VastDefinitions.ATTR_MEDIA_FILE_BITRATE);
            attributeValue3.getClass();
            i = Integer.parseInt(attributeValue3);
        } catch (Exception unused) {
            InterfaceC3047am interfaceC3047am = ph0Var.f32628c;
            if (interfaceC3047am != null) {
                ((C3084bm) interfaceC3047am).m21683b("VastParser", "Invalid Value for BitRate.");
            }
            i = 0;
        }
        try {
            String attributeValue4 = xmlPullParser.getAttributeValue(null, "width");
            attributeValue4.getClass();
            i2 = Integer.parseInt(attributeValue4);
        } catch (Exception unused2) {
            InterfaceC3047am interfaceC3047am2 = ph0Var.f32628c;
            if (interfaceC3047am2 != null) {
                ((C3084bm) interfaceC3047am2).m21683b("VastParser", "Invalid Value for Media Width.");
            }
            i2 = 0;
        }
        try {
            String attributeValue5 = xmlPullParser.getAttributeValue(null, "height");
            attributeValue5.getClass();
            i3 = Integer.parseInt(attributeValue5);
        } catch (Exception unused3) {
            InterfaceC3047am interfaceC3047am3 = ph0Var.f32628c;
            if (interfaceC3047am3 != null) {
                ((C3084bm) interfaceC3047am3).m21683b("VastParser", "Invalid Value for Media Height.");
            }
        }
        String strM23532b = yg0.m23532b(ph0Var.m22732v(xmlPullParser));
        int i4 = i;
        if (ph0Var.m22711a(i2, i3, strM23532b, attributeValue, i4)) {
            if (attributeValue2 != null) {
                List<String> allowedContentType = ph0Var.f32626a.getAllowedContentType();
                if (!(allowedContentType instanceof Collection) || !allowedContentType.isEmpty()) {
                    Iterator<T> it = allowedContentType.iterator();
                    while (it.hasNext()) {
                        if (ts2.m32402g0((String) it.next(), attributeValue2)) {
                            attributeValue.getClass();
                            list.add(new zg0(i2, i4, strM23532b, attributeValue, attributeValue2));
                            return i63Var;
                        }
                    }
                }
            }
            InterfaceC3047am interfaceC3047am4 = ph0Var.f32628c;
            if (interfaceC3047am4 != null) {
                ((C3084bm) interfaceC3047am4).m21683b("VastParser", AbstractC5618wx.m33253l("VAST Schema Validation Error: Media type Invalid - ", attributeValue2));
            }
            if (AbstractC3072ba.m21672a(attributeValue2)) {
                ib2Var2.f41718a = true;
            }
        }
        return i63Var;
    }

    /* JADX INFO: renamed from: a */
    public static final i63 m22680a(XmlPullParser xmlPullParser, ph0 ph0Var) throws XmlPullParserException, IOException {
        if (mb1.m29961e(xmlPullParser.getName(), VastDefinitions.AdVerification.ELEMENT_VERIFICATION)) {
            ph0Var.m22726p(xmlPullParser);
        } else {
            ph0Var.getClass();
            m22701w(xmlPullParser);
        }
        return i63.f41533a;
    }

    /* JADX INFO: renamed from: a */
    public static final i63 m22688a(XmlPullParser xmlPullParser, ib2 ib2Var, ph0 ph0Var, mb2 mb2Var, mb2 mb2Var2, List list) throws XmlPullParserException, IOException {
        String name = xmlPullParser.getName();
        i63 i63Var = i63.f41533a;
        if (name != null) {
            int iHashCode = name.hashCode();
            if (iHashCode != 611554000) {
                if (iHashCode != 1561251035) {
                    if (iHashCode == 1749252741 && name.equals(VastDefinitions.AdVerification.ELEMENT_VERIFICATION_PARAMETERS)) {
                        mb2Var2.f47226a = yg0.m23532b(ph0Var.m22732v(xmlPullParser));
                        return i63Var;
                    }
                } else if (name.equals(VastDefinitions.AdVerification.ELEMENT_JAVASCRIPT_RESOURCE)) {
                    if (ib2Var.f41718a) {
                        ph0Var.getClass();
                        m22701w(xmlPullParser);
                        return i63Var;
                    }
                    String attributeValue = xmlPullParser.getAttributeValue(null, "apiFramework");
                    if (attributeValue != null && ts2.m32407l0(attributeValue, "omid", false)) {
                        ib2Var.f41718a = true;
                        mb2Var.f47226a = yg0.m23532b(ph0Var.m22732v(xmlPullParser));
                    }
                    return i63Var;
                }
            } else if (name.equals("TrackingEvents")) {
                list.addAll(ph0Var.m22725o(xmlPullParser));
                return i63Var;
            }
        }
        ph0Var.getClass();
        m22701w(xmlPullParser);
        return i63Var;
    }

    /* JADX INFO: renamed from: a */
    public final C3426kx m22702a(String str, XmlPullParser xmlPullParser) {
        String strM23532b = yg0.m23532b(m22732v(xmlPullParser));
        if (!yg0.m23531a(strM23532b)) {
            InterfaceC3047am interfaceC3047am = this.f32628c;
            if (interfaceC3047am == null) {
                return null;
            }
            ((C3084bm) interfaceC3047am).m21683b("VastParser", p000.ml0.m30045l("Vast Tracker Error: ", str, " ", strM23532b));
            return null;
        }
        return new C3426kx(strM23532b, str);
    }

    /* JADX INFO: renamed from: a */
    public final void m22708a(XmlPullParser xmlPullParser, String str, ay0 ay0Var) {
        m22724n(xmlPullParser);
        while (xmlPullParser.getEventType() != 1) {
            if (xmlPullParser.getName() != null && mb1.m29961e(xmlPullParser.getName(), str) && xmlPullParser.getEventType() == 3) {
                return;
            }
            if (xmlPullParser.getEventType() == 2) {
                ay0Var.invoke();
            }
            m22724n(xmlPullParser);
        }
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0042  */
    /* JADX WARN: Code duplicated, block: B:28:0x0063  */
    /* JADX WARN: Code duplicated, block: B:30:0x0073 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:27:0x0061 -> B:31:0x0074). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:29:0x0071 -> B:31:0x0074). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX INFO: renamed from: a */
    public final java.lang.Object m22706a(org.xmlpull.v1.XmlPullParser r6, java.lang.String r7, p000.cy0 r8, p000.d30 r9) throws java.lang.Throwable {
        /*
            r5 = this;
            boolean r0 = r9 instanceof com.inmobi.media.eh0
            if (r0 == 0) goto L13
            r0 = r9
            com.inmobi.media.eh0 r0 = (com.inmobi.media.eh0) r0
            int r1 = r0.f30981f
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f30981f = r1
            goto L18
        L13:
            com.inmobi.media.eh0 r0 = new com.inmobi.media.eh0
            r0.<init>(r5, r9)
        L18:
            java.lang.Object r9 = r0.f30979d
            int r1 = r0.f30981f
            r2 = 1
            if (r1 == 0) goto L35
            if (r1 != r2) goto L2e
            cy0 r6 = r0.f30978c
            java.lang.String r7 = r0.f30977b
            org.xmlpull.v1.XmlPullParser r8 = r0.f30976a
            p000.h60.m26901F(r9)
            r4 = r8
            r8 = r6
            r6 = r4
            goto L74
        L2e:
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            p000.C4745jp.m28050f(r5)
            r5 = 0
            return r5
        L35:
            p000.h60.m26901F(r9)
            r5.m22724n(r6)
        L3b:
            int r9 = r6.getEventType()
            if (r9 != r2) goto L42
            goto L59
        L42:
            java.lang.String r9 = r6.getName()
            if (r9 == 0) goto L5c
            java.lang.String r9 = r6.getName()
            boolean r9 = p000.mb1.m29961e(r9, r7)
            if (r9 == 0) goto L5c
            int r9 = r6.getEventType()
            r1 = 3
            if (r9 != r1) goto L5c
        L59:
            i63 r5 = p000.i63.f41533a
            return r5
        L5c:
            int r9 = r6.getEventType()
            r1 = 2
            if (r9 != r1) goto L74
            r0.f30976a = r6
            r0.f30977b = r7
            r0.f30978c = r8
            r0.f30981f = r2
            java.lang.Object r9 = r8.invoke(r0)
            b40 r1 = p000.b40.f1954a
            if (r9 != r1) goto L74
            return r1
        L74:
            r5.m22724n(r6)
            goto L3b
        */
        throw new UnsupportedOperationException("Method not decompiled: com.inmobi.media.ph0.m22706a(org.xmlpull.v1.XmlPullParser, java.lang.String, cy0, d30):java.lang.Object");
    }
}
