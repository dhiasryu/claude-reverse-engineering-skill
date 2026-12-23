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

/* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.x1 */
/* JADX INFO: loaded from: classes4.dex */
public class C4861x1 {

    /* JADX INFO: renamed from: a */
    public C4864y1 f43772a;

    /* JADX INFO: renamed from: b */
    public String f43773b;

    /* JADX INFO: renamed from: c */
    public String f43774c;

    /* JADX INFO: renamed from: d */
    public Node f43775d;

    /* JADX INFO: renamed from: e */
    public String f43776e;

    /* JADX INFO: renamed from: f */
    public List<String> f43777f;

    /* JADX INFO: renamed from: g */
    public Map<String, List<String>> f43778g;

    public C4861x1(Element element) {
        Node nodeItem = element.getElementsByTagName(VastDefinitions.ELEMENT_STATIC_RESOURCE).item(0);
        if (nodeItem != null) {
            this.f43772a = new C4864y1((Element) nodeItem);
        }
        Node nodeItem2 = element.getElementsByTagName(VastDefinitions.ELEMENT_IFRAME_RESOURCE).item(0);
        if (nodeItem2 != null) {
            this.f43773b = nodeItem2.getTextContent();
        }
        Node nodeItem3 = element.getElementsByTagName(VastDefinitions.ELEMENT_HTML_RESOURCE).item(0);
        if (nodeItem3 != null) {
            this.f43774c = nodeItem3.getTextContent();
        }
        this.f43775d = element.getElementsByTagName(VastDefinitions.ELEMENT_AD_PARAMETERS).item(0);
        Node nodeItem4 = element.getElementsByTagName(VastDefinitions.ELEMENT_NON_LINEAR_CLICK_THROUGH).item(0);
        if (nodeItem4 != null) {
            this.f43776e = nodeItem4.getTextContent();
        }
        this.f43777f = new ArrayList();
        NodeList elementsByTagName = element.getElementsByTagName(VastDefinitions.ELEMENT_NON_LINEAR_CLICK_TRACKING);
        for (int i = 0; i < elementsByTagName.getLength(); i++) {
            String textContent = elementsByTagName.item(i).getTextContent();
            if (C4846s1.m28569a(textContent)) {
                this.f43777f.add(textContent);
            }
        }
        this.f43778g = new HashMap();
        Node nodeItem5 = element.getElementsByTagName("TrackingEvents").item(0);
        if (nodeItem5 != null) {
            NodeList elementsByTagName2 = ((Element) nodeItem5).getElementsByTagName("Tracking");
            for (int i2 = 0; i2 < elementsByTagName2.getLength(); i2++) {
                Element element2 = (Element) elementsByTagName2.item(i2);
                String textContent2 = element2.getTextContent();
                if (textContent2 != null && C4846s1.m28569a(textContent2)) {
                    String attribute = element2.getAttribute("event");
                    List<String> arrayList = this.f43778g.get(attribute);
                    if (arrayList == null) {
                        arrayList = new ArrayList<>();
                        this.f43778g.put(attribute, arrayList);
                    }
                    arrayList.add(textContent2);
                }
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public C4861x1 m28613a(C4861x1 c4861x1) {
        Utils utils = new Utils();
        this.f43777f = utils.mergeLists(this.f43777f, c4861x1.f43777f);
        for (String str : c4861x1.f43778g.keySet()) {
            Map<String, List<String>> map = this.f43778g;
            map.put(str, utils.mergeLists(map.get(str), c4861x1.f43778g.get(str)));
        }
        return this;
    }

    private C4861x1() {
    }
}
