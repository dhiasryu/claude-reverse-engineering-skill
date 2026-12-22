package jp.fluct.fluctsdk.internal.p151m0.p152d;

import org.w3c.dom.Element;
import org.w3c.dom.NodeList;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.m0.d.b */
/* JADX INFO: loaded from: classes2.dex */
public class C7788b {

    /* JADX INFO: renamed from: a */
    public final String f31543a;

    public C7788b(Element element) {
        this.f31543a = element.getElementsByTagName("Tracking").item(0).getTextContent();
    }

    /* JADX INFO: renamed from: a */
    public static boolean m24994a(Element element) {
        NodeList elementsByTagName = element.getElementsByTagName("Tracking");
        if (elementsByTagName.getLength() != 1) {
            return false;
        }
        return elementsByTagName.item(0).getAttributes().getNamedItem("event").getNodeValue().equals("creativeView");
    }
}
