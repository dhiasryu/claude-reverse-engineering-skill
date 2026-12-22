package jp.fluct.fluctsdk.internal.p151m0.p152d;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import jp.fluct.fluctsdk.internal.p151m0.p153e.C7795b;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.w3c.dom.Element;
import org.w3c.dom.Node;
import org.w3c.dom.NodeList;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.m0.d.d */
/* JADX INFO: loaded from: classes2.dex */
public class C7790d {

    /* JADX INFO: renamed from: a */
    public List<String> f31546a;

    /* JADX INFO: renamed from: b */
    public Map<String, List<String>> f31547b;

    public C7790d(Element element) {
        Node nodeItem = element.getElementsByTagName(VastDefinitions.ELEMENT_STATIC_RESOURCE).item(0);
        if (nodeItem != null) {
            new C7791e((Element) nodeItem);
        }
        Node nodeItem2 = element.getElementsByTagName(VastDefinitions.ELEMENT_IFRAME_RESOURCE).item(0);
        if (nodeItem2 != null) {
            nodeItem2.getTextContent();
        }
        Node nodeItem3 = element.getElementsByTagName(VastDefinitions.ELEMENT_HTML_RESOURCE).item(0);
        if (nodeItem3 != null) {
            nodeItem3.getTextContent();
        }
        element.getElementsByTagName(VastDefinitions.ELEMENT_AD_PARAMETERS).item(0);
        Node nodeItem4 = element.getElementsByTagName(VastDefinitions.ELEMENT_NON_LINEAR_CLICK_THROUGH).item(0);
        if (nodeItem4 != null) {
            nodeItem4.getTextContent();
        }
        this.f31546a = new ArrayList();
        NodeList elementsByTagName = element.getElementsByTagName(VastDefinitions.ELEMENT_NON_LINEAR_CLICK_TRACKING);
        for (int i9 = 0; i9 < elementsByTagName.getLength(); i9++) {
            String textContent = elementsByTagName.item(i9).getTextContent();
            if (C7795b.m25000a(textContent)) {
                this.f31546a.add(textContent);
            }
        }
        this.f31547b = new HashMap();
        Node nodeItem5 = element.getElementsByTagName("TrackingEvents").item(0);
        if (nodeItem5 != null) {
            NodeList elementsByTagName2 = ((Element) nodeItem5).getElementsByTagName("Tracking");
            for (int i10 = 0; i10 < elementsByTagName2.getLength(); i10++) {
                Element element2 = (Element) elementsByTagName2.item(i10);
                String textContent2 = element2.getTextContent();
                if (textContent2 != null && C7795b.m25000a(textContent2)) {
                    String attribute = element2.getAttribute("event");
                    List<String> arrayList = this.f31547b.get(attribute);
                    if (arrayList == null) {
                        arrayList = new ArrayList<>();
                        this.f31547b.put(attribute, arrayList);
                    }
                    arrayList.add(textContent2);
                }
            }
        }
    }
}
