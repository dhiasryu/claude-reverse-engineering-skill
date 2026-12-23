package jp.fluct.fluctsdk.internal.obfuscated;

import java.util.ArrayList;
import java.util.List;
import jp.fluct.fluctsdk.shared.vast.Utils;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import jp.fluct.fluctsdk.shared.vast.models.VastTime;
import org.w3c.dom.Element;
import org.w3c.dom.Node;
import org.w3c.dom.NodeList;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.v1 */
/* JADX INFO: loaded from: classes4.dex */
public class C4855v1 {

    /* JADX INFO: renamed from: a */
    public String f43740a;

    /* JADX INFO: renamed from: b */
    public Float f43741b;

    /* JADX INFO: renamed from: c */
    public Float f43742c;

    /* JADX INFO: renamed from: d */
    public Float f43743d;

    /* JADX INFO: renamed from: e */
    public Float f43744e;

    /* JADX INFO: renamed from: f */
    public VastTime f43745f;

    /* JADX INFO: renamed from: g */
    public VastTime f43746g;

    /* JADX INFO: renamed from: h */
    public String f43747h;

    /* JADX INFO: renamed from: i */
    public Float f43748i;

    /* JADX INFO: renamed from: j */
    public C4864y1 f43749j;

    /* JADX INFO: renamed from: k */
    public String f43750k;

    /* JADX INFO: renamed from: l */
    public String f43751l;

    /* JADX INFO: renamed from: m */
    public List<String> f43752m;

    /* JADX INFO: renamed from: n */
    public String f43753n;

    /* JADX INFO: renamed from: o */
    public List<String> f43754o;

    public C4855v1(Element element) {
        this.f43740a = element.getAttribute(VastDefinitions.ATTR_ICON_PROGRAM);
        this.f43741b = Utils.tryParseFloat(element.getAttribute("width"));
        this.f43742c = Utils.tryParseFloat(element.getAttribute("height"));
        this.f43743d = Utils.tryParseFloat(element.getAttribute(VastDefinitions.ATTR_ICON_XPOSITION));
        this.f43744e = Utils.tryParseFloat(element.getAttribute(VastDefinitions.ATTR_ICON_YPOSITION));
        VastTime vastTime = VastTime.VAST_LINEAR_UNKNOWN_TIME;
        this.f43745f = VastTime.parse(element.getAttribute(VastDefinitions.ATTR_ICON_DURATION), vastTime);
        this.f43746g = VastTime.parse(element.getAttribute("offset"), vastTime);
        this.f43747h = element.getAttribute("apiFramework");
        this.f43748i = Utils.tryParseFloat(element.getAttribute("pxratio"));
        Node nodeItem = element.getElementsByTagName(VastDefinitions.ELEMENT_STATIC_RESOURCE).item(0);
        if (nodeItem != null) {
            this.f43749j = new C4864y1((Element) nodeItem);
        }
        Node nodeItem2 = element.getElementsByTagName(VastDefinitions.ELEMENT_IFRAME_RESOURCE).item(0);
        if (nodeItem2 != null) {
            this.f43750k = nodeItem2.getTextContent();
        }
        Node nodeItem3 = element.getElementsByTagName(VastDefinitions.ELEMENT_HTML_RESOURCE).item(0);
        if (nodeItem3 != null) {
            this.f43751l = nodeItem3.getTextContent();
        }
        this.f43752m = new ArrayList();
        NodeList elementsByTagName = element.getElementsByTagName(VastDefinitions.ELEMENT_ICON_VIEW_TRACKING);
        if (elementsByTagName.getLength() > 0) {
            for (int i = 0; i < elementsByTagName.getLength(); i++) {
                this.f43752m.add(elementsByTagName.item(i).getTextContent());
            }
        }
        this.f43754o = new ArrayList();
        Node nodeItem4 = element.getElementsByTagName(VastDefinitions.ELEMENT_ICON_CLICKS).item(0);
        if (nodeItem4 != null) {
            Element element2 = (Element) nodeItem4;
            Node nodeItem5 = element2.getElementsByTagName(VastDefinitions.ELEMENT_ICON_CLICK_THROUGH).item(0);
            if (nodeItem5 != null) {
                this.f43753n = nodeItem5.getTextContent();
            }
            NodeList elementsByTagName2 = element2.getElementsByTagName(VastDefinitions.ELEMENT_ICON_CLICK_TRACKING);
            for (int i2 = 0; i2 < elementsByTagName2.getLength(); i2++) {
                this.f43754o.add(elementsByTagName2.item(i2).getTextContent());
            }
        }
    }
}
