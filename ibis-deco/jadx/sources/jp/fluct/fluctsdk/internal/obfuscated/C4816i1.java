package jp.fluct.fluctsdk.internal.obfuscated;

import java.net.MalformedURLException;
import java.net.URL;
import java.util.ArrayList;
import java.util.List;
import jp.fluct.fluctsdk.shared.omsdk.AdVerificationErrorReason;
import jp.fluct.fluctsdk.shared.vast.VastAd;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.w3c.dom.NamedNodeMap;
import org.w3c.dom.Node;
import org.w3c.dom.NodeList;
import p000.rr0;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.i1 */
/* JADX INFO: loaded from: classes4.dex */
class C4816i1 {

    /* JADX INFO: renamed from: a */
    private final NodeList f43530a;

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.i1$a */
    public enum a {
        OMID("omid");


        /* JADX INFO: renamed from: a */
        final String f43533a;

        a(String str) {
            this.f43533a = str;
        }
    }

    public C4816i1(VastAd vastAd) {
        this(vastAd.extensions);
    }

    /* JADX INFO: renamed from: a */
    private static List<C4819j1> m28426a(Node node) {
        Node namedItem;
        if (!VastDefinitions.ELEMENT_EXTENSION.equals(node.getNodeName()) || (namedItem = node.getAttributes().getNamedItem("type")) == null || !"AdVerifications".equals(namedItem.getNodeValue())) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        NodeList childNodes = node.getChildNodes();
        for (int i = 0; i < childNodes.getLength(); i++) {
            Node nodeItem = childNodes.item(i);
            if ("AdVerifications".equals(nodeItem.getNodeName())) {
                NodeList childNodes2 = nodeItem.getChildNodes();
                for (int i2 = 0; i2 < childNodes2.getLength(); i2++) {
                    C4819j1 c4819j1M28430d = m28430d(childNodes2.item(i2));
                    if (c4819j1M28430d != null) {
                        arrayList.add(c4819j1M28430d);
                    }
                }
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: b */
    private static C4819j1.c m28428b(Node node) {
        NamedNodeMap attributes = node.getAttributes();
        Node namedItem = attributes.getNamedItem("apiFramework");
        if (namedItem == null) {
            return null;
        }
        Node namedItem2 = attributes.getNamedItem(VastDefinitions.AdVerification.ATTR_BROWSER_OPTIONAL);
        try {
            return new C4819j1.c(namedItem.getNodeValue(), namedItem2 != null ? Boolean.valueOf(namedItem2.getNodeValue()) : null, new URL(node.getFirstChild().getNodeValue()));
        } catch (MalformedURLException e) {
            rr0.m31884o(e);
            return null;
        }
    }

    /* JADX INFO: renamed from: c */
    private static C4819j1.d m28429c(Node node) {
        Node namedItem;
        if (!node.getNodeName().equals("Tracking") || (namedItem = node.getAttributes().getNamedItem("event")) == null) {
            return null;
        }
        Node firstChild = node.getFirstChild();
        return new C4819j1.d(namedItem.getNodeValue(), firstChild != null ? firstChild.getNodeValue() : "");
    }

    /* JADX INFO: renamed from: d */
    private static C4819j1 m28430d(Node node) {
        Node namedItem;
        if (!VastDefinitions.AdVerification.ELEMENT_VERIFICATION.equals(node.getNodeName()) || (namedItem = node.getAttributes().getNamedItem(VastDefinitions.AdVerification.ATTR_VENDOR)) == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = new ArrayList();
        NodeList childNodes = node.getChildNodes();
        for (int i = 0; i < childNodes.getLength(); i++) {
            Node nodeItem = childNodes.item(i);
            String nodeName = nodeItem.getNodeName();
            nodeName.getClass();
            switch (nodeName) {
                case "TrackingEvents":
                    NodeList childNodes2 = nodeItem.getChildNodes();
                    for (int i2 = 0; i2 < childNodes2.getLength(); i2++) {
                        C4819j1.d dVarM28429c = m28429c(childNodes2.item(i2));
                        if (dVarM28429c != null) {
                            arrayList2.add(dVarM28429c);
                        }
                    }
                    break;
                case "JavaScriptResource":
                    C4819j1.c cVarM28428b = m28428b(nodeItem);
                    if (cVarM28428b != null) {
                        if (a.OMID.f43533a.equals(cVarM28428b.f43568a)) {
                            arrayList.add(cVarM28428b);
                        } else {
                            arrayList4.add(AdVerificationErrorReason.NOT_SUPPORTED);
                        }
                        break;
                    } else {
                        break;
                    }
                    break;
                case "VerificationParameters":
                    if (!nodeItem.hasChildNodes()) {
                        break;
                    } else {
                        arrayList3.add(nodeItem.getFirstChild().getNodeValue());
                        break;
                    }
                    break;
            }
        }
        return new C4819j1(namedItem.getNodeValue(), arrayList, arrayList2, arrayList3, arrayList4);
    }

    private C4816i1(NodeList nodeList) {
        this.f43530a = nodeList;
    }

    /* JADX INFO: renamed from: a */
    private static List<C4819j1> m28427a(NodeList nodeList) {
        ArrayList arrayList = new ArrayList();
        if (nodeList != null) {
            for (int i = 0; i < nodeList.getLength(); i++) {
                List<C4819j1> listM28426a = m28426a(nodeList.item(i));
                if (listM28426a != null) {
                    arrayList.addAll(listM28426a);
                }
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: a */
    public List<C4819j1> m28431a() {
        return m28427a(this.f43530a);
    }
}
