package jp.fluct.fluctsdk.internal.p151m0.p152d;

import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import jp.fluct.fluctsdk.internal.p151m0.p153e.C7795b;
import jp.fluct.fluctsdk.shared.vast.Utils;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.w3c.dom.Element;
import org.w3c.dom.Node;
import org.w3c.dom.NodeList;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.m0.d.a */
/* JADX INFO: loaded from: classes2.dex */
public class C7787a {

    /* JADX INFO: renamed from: a */
    public Float f31535a;

    /* JADX INFO: renamed from: b */
    public Float f31536b;

    /* JADX INFO: renamed from: c */
    @Nullable
    public C7791e f31537c;

    /* JADX INFO: renamed from: d */
    @Nullable
    public String f31538d;

    /* JADX INFO: renamed from: e */
    @Nullable
    public String f31539e;

    /* JADX INFO: renamed from: f */
    @Nullable
    public String f31540f;

    /* JADX INFO: renamed from: g */
    @NonNull
    public List<String> f31541g;

    /* JADX INFO: renamed from: h */
    @NonNull
    public Map<String, List<String>> f31542h;

    public C7787a() {
    }

    public C7787a(Element element) {
        this.f31535a = Utils.tryParseFloat(element.getAttribute("width"));
        this.f31536b = Utils.tryParseFloat(element.getAttribute("height"));
        element.getAttribute("id");
        Utils.tryParseFloat(element.getAttribute(VastDefinitions.ATTR_COMPANION_ASSET_WIDTH));
        Utils.tryParseFloat(element.getAttribute(VastDefinitions.ATTR_COMPANION_ASSET_HEIGHT));
        Utils.tryParseFloat(element.getAttribute(VastDefinitions.ATTR_COMPANION_EXPANDED_WIDTH));
        Utils.tryParseFloat(element.getAttribute(VastDefinitions.ATTR_COMPANION_EXPANDED_HEIGHT));
        element.getAttribute("apiFramework");
        element.getAttribute(VastDefinitions.ATTR_COMPANION_ADSLOT_ID);
        Utils.tryParseFloat(element.getAttribute("pxratio"));
        Node nodeItem = element.getElementsByTagName(VastDefinitions.ELEMENT_STATIC_RESOURCE).item(0);
        if (nodeItem != null) {
            this.f31537c = new C7791e((Element) nodeItem);
        }
        Node nodeItem2 = element.getElementsByTagName(VastDefinitions.ELEMENT_IFRAME_RESOURCE).item(0);
        if (nodeItem2 != null) {
            this.f31538d = nodeItem2.getTextContent();
        }
        Node nodeItem3 = element.getElementsByTagName(VastDefinitions.ELEMENT_HTML_RESOURCE).item(0);
        if (nodeItem3 != null) {
            this.f31539e = nodeItem3.getTextContent();
        }
        element.getElementsByTagName(VastDefinitions.ELEMENT_AD_PARAMETERS).item(0);
        Node nodeItem4 = element.getElementsByTagName(VastDefinitions.ELEMENT_ALT_TEXT).item(0);
        if (nodeItem4 != null) {
            nodeItem4.getTextContent();
        }
        Node nodeItem5 = element.getElementsByTagName(VastDefinitions.ELEMENT_COMPANION_CLICK_THROUGH).item(0);
        if (nodeItem5 != null) {
            this.f31540f = nodeItem5.getTextContent();
        }
        this.f31541g = new ArrayList();
        NodeList elementsByTagName = element.getElementsByTagName(VastDefinitions.ELEMENT_COMPANION_CLICK_TRACKING);
        for (int i9 = 0; i9 < elementsByTagName.getLength(); i9++) {
            String textContent = elementsByTagName.item(i9).getTextContent();
            if (C7795b.m25000a(textContent)) {
                this.f31541g.add(textContent);
            }
        }
        this.f31542h = new HashMap();
        Node nodeItem6 = element.getElementsByTagName("TrackingEvents").item(0);
        if (nodeItem6 != null) {
            NodeList elementsByTagName2 = ((Element) nodeItem6).getElementsByTagName("Tracking");
            for (int i10 = 0; i10 < elementsByTagName2.getLength(); i10++) {
                Element element2 = (Element) elementsByTagName2.item(i10);
                String textContent2 = element2.getTextContent();
                if (textContent2 != null && C7795b.m25000a(textContent2)) {
                    String attribute = element2.getAttribute("event");
                    List<String> arrayList = this.f31542h.get(attribute);
                    if (arrayList == null) {
                        arrayList = new ArrayList<>();
                        this.f31542h.put(attribute, arrayList);
                    }
                    arrayList.add(textContent2);
                }
            }
        }
    }
}
