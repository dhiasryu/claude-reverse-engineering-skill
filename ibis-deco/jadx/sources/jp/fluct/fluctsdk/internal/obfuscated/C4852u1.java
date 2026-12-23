package jp.fluct.fluctsdk.internal.obfuscated;

import org.w3c.dom.Element;
import org.w3c.dom.NodeList;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.u1 */
/* JADX INFO: loaded from: classes4.dex */
public class C4852u1 {

    /* JADX INFO: renamed from: a */
    public final String f43739a;

    public C4852u1(Element element) {
        this.f43739a = element.getElementsByTagName("Tracking").item(0).getTextContent();
    }

    /* JADX INFO: renamed from: a */
    public static boolean m28590a(Element element) {
        NodeList elementsByTagName = element.getElementsByTagName("Tracking");
        if (elementsByTagName.getLength() != 1) {
            return false;
        }
        return elementsByTagName.item(0).getAttributes().getNamedItem("event").getNodeValue().equals("creativeView");
    }
}
