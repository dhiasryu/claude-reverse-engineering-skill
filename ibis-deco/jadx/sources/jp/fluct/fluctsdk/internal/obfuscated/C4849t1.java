package jp.fluct.fluctsdk.internal.obfuscated;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import jp.fluct.fluctsdk.shared.vast.Utils;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.w3c.dom.Element;
import org.w3c.dom.Node;
import org.w3c.dom.NodeList;
import p000.C5271oa;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.t1 */
/* JADX INFO: loaded from: classes4.dex */
public class C4849t1 {

    /* JADX INFO: renamed from: a */
    public Float f43721a;

    /* JADX INFO: renamed from: b */
    public Float f43722b;

    /* JADX INFO: renamed from: c */
    public String f43723c;

    /* JADX INFO: renamed from: d */
    public Float f43724d;

    /* JADX INFO: renamed from: e */
    public Float f43725e;

    /* JADX INFO: renamed from: f */
    public Float f43726f;

    /* JADX INFO: renamed from: g */
    public Float f43727g;

    /* JADX INFO: renamed from: h */
    public String f43728h;

    /* JADX INFO: renamed from: i */
    public String f43729i;

    /* JADX INFO: renamed from: j */
    public Float f43730j;

    /* JADX INFO: renamed from: k */
    public C4864y1 f43731k;

    /* JADX INFO: renamed from: l */
    public String f43732l;

    /* JADX INFO: renamed from: m */
    public String f43733m;

    /* JADX INFO: renamed from: n */
    public Node f43734n;

    /* JADX INFO: renamed from: o */
    public String f43735o;

    /* JADX INFO: renamed from: p */
    public String f43736p;

    /* JADX INFO: renamed from: q */
    public List<String> f43737q;

    /* JADX INFO: renamed from: r */
    public Map<String, List<String>> f43738r;

    public C4849t1(Element element) {
        this.f43721a = Utils.tryParseFloat(element.getAttribute("width"));
        this.f43722b = Utils.tryParseFloat(element.getAttribute("height"));
        this.f43723c = element.getAttribute("id");
        this.f43724d = Utils.tryParseFloat(element.getAttribute(VastDefinitions.ATTR_COMPANION_ASSET_WIDTH));
        this.f43725e = Utils.tryParseFloat(element.getAttribute(VastDefinitions.ATTR_COMPANION_ASSET_HEIGHT));
        this.f43726f = Utils.tryParseFloat(element.getAttribute(VastDefinitions.ATTR_COMPANION_EXPANDED_WIDTH));
        this.f43727g = Utils.tryParseFloat(element.getAttribute(VastDefinitions.ATTR_COMPANION_EXPANDED_HEIGHT));
        this.f43728h = element.getAttribute("apiFramework");
        this.f43729i = element.getAttribute(VastDefinitions.ATTR_COMPANION_ADSLOT_ID);
        this.f43730j = Utils.tryParseFloat(element.getAttribute("pxratio"));
        Node nodeItem = element.getElementsByTagName(VastDefinitions.ELEMENT_STATIC_RESOURCE).item(0);
        if (nodeItem != null) {
            this.f43731k = new C4864y1((Element) nodeItem);
        }
        Node nodeItem2 = element.getElementsByTagName(VastDefinitions.ELEMENT_IFRAME_RESOURCE).item(0);
        if (nodeItem2 != null) {
            this.f43732l = nodeItem2.getTextContent();
        }
        Node nodeItem3 = element.getElementsByTagName(VastDefinitions.ELEMENT_HTML_RESOURCE).item(0);
        if (nodeItem3 != null) {
            this.f43733m = nodeItem3.getTextContent();
        }
        this.f43734n = element.getElementsByTagName(VastDefinitions.ELEMENT_AD_PARAMETERS).item(0);
        Node nodeItem4 = element.getElementsByTagName(VastDefinitions.ELEMENT_ALT_TEXT).item(0);
        if (nodeItem4 != null) {
            this.f43735o = nodeItem4.getTextContent();
        }
        Node nodeItem5 = element.getElementsByTagName(VastDefinitions.ELEMENT_COMPANION_CLICK_THROUGH).item(0);
        if (nodeItem5 != null) {
            this.f43736p = nodeItem5.getTextContent();
        }
        this.f43737q = new ArrayList();
        NodeList elementsByTagName = element.getElementsByTagName(VastDefinitions.ELEMENT_COMPANION_CLICK_TRACKING);
        for (int i = 0; i < elementsByTagName.getLength(); i++) {
            String textContent = elementsByTagName.item(i).getTextContent();
            if (C4846s1.m28569a(textContent)) {
                this.f43737q.add(textContent);
            }
        }
        this.f43738r = new HashMap();
        Node nodeItem6 = element.getElementsByTagName("TrackingEvents").item(0);
        if (nodeItem6 != null) {
            NodeList elementsByTagName2 = ((Element) nodeItem6).getElementsByTagName("Tracking");
            for (int i2 = 0; i2 < elementsByTagName2.getLength(); i2++) {
                Element element2 = (Element) elementsByTagName2.item(i2);
                String textContent2 = element2.getTextContent();
                if (textContent2 != null && C4846s1.m28569a(textContent2)) {
                    String attribute = element2.getAttribute("event");
                    List<String> arrayList = this.f43738r.get(attribute);
                    if (arrayList == null) {
                        arrayList = new ArrayList<>();
                        this.f43738r.put(attribute, arrayList);
                    }
                    arrayList.add(textContent2);
                }
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public static boolean m28587a(C4849t1 c4849t1) {
        if (c4849t1.f43732l != null || c4849t1.f43733m != null) {
            return true;
        }
        C4864y1 c4864y1 = c4849t1.f43731k;
        return (c4864y1 == null || c4864y1.f43817b == null) ? false : true;
    }

    /* JADX INFO: renamed from: b */
    public C4849t1 m28588b(C4849t1 c4849t1) {
        if (m28587a(c4849t1)) {
            C5271oa.m30736f("`<CompanionAd/>` with media files cannot be merged");
            return null;
        }
        Utils utils = new Utils();
        this.f43737q = utils.mergeLists(this.f43737q, c4849t1.f43737q);
        for (String str : c4849t1.f43738r.keySet()) {
            Map<String, List<String>> map = this.f43738r;
            map.put(str, utils.mergeLists(map.get(str), c4849t1.f43738r.get(str)));
        }
        return this;
    }

    public C4849t1() {
    }
}
