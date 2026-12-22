package jp.fluct.fluctsdk.internal.p151m0.p152d;

import java.util.ArrayList;
import java.util.List;
import jp.fluct.fluctsdk.shared.vast.Utils;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.w3c.dom.Element;
import org.w3c.dom.Node;
import org.w3c.dom.NodeList;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.m0.d.c */
/* JADX INFO: loaded from: classes2.dex */
public class C7789c {

    /* JADX INFO: renamed from: a */
    public List<String> f31544a;

    /* JADX INFO: renamed from: b */
    public List<String> f31545b;

    public C7789c(Element element) {
        element.getAttribute(VastDefinitions.ATTR_ICON_PROGRAM);
        Utils.tryParseFloat(element.getAttribute("width"));
        Utils.tryParseFloat(element.getAttribute("height"));
        Utils.tryParseFloat(element.getAttribute(VastDefinitions.ATTR_ICON_XPOSITION));
        Utils.tryParseFloat(element.getAttribute(VastDefinitions.ATTR_ICON_YPOSITION));
        Utils.timeToMilliseconds(element.getAttribute(VastDefinitions.ATTR_ICON_DURATION), 0);
        Utils.timeToMilliseconds(element.getAttribute("offset"), 0);
        element.getAttribute("apiFramework");
        Utils.tryParseFloat(element.getAttribute("pxratio"));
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
        this.f31544a = new ArrayList();
        NodeList elementsByTagName = element.getElementsByTagName(VastDefinitions.ELEMENT_ICON_VIEW_TRACKING);
        if (elementsByTagName.getLength() > 0) {
            for (int i9 = 0; i9 < elementsByTagName.getLength(); i9++) {
                this.f31544a.add(elementsByTagName.item(i9).getTextContent());
            }
        }
        this.f31545b = new ArrayList();
        Node nodeItem4 = element.getElementsByTagName(VastDefinitions.ELEMENT_ICON_CLICKS).item(0);
        if (nodeItem4 != null) {
            Element element2 = (Element) nodeItem4;
            Node nodeItem5 = element2.getElementsByTagName(VastDefinitions.ELEMENT_ICON_CLICK_THROUGH).item(0);
            if (nodeItem5 != null) {
                nodeItem5.getTextContent();
            }
            NodeList elementsByTagName2 = element2.getElementsByTagName(VastDefinitions.ELEMENT_ICON_CLICK_TRACKING);
            for (int i10 = 0; i10 < elementsByTagName2.getLength(); i10++) {
                this.f31545b.add(elementsByTagName2.item(i10).getTextContent());
            }
        }
    }
}
