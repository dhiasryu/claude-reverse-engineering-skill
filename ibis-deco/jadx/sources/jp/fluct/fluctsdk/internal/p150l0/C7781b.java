package jp.fluct.fluctsdk.internal.p150l0;

import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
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

/* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.l0.b */
/* JADX INFO: loaded from: classes2.dex */
public class C7781b {

    /* JADX INFO: renamed from: a */
    @Nullable
    public final NodeList f31507a;

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.l0.b$a */
    public enum a {
        OMID("omid");


        /* JADX INFO: renamed from: a */
        public final String f31510a;

        a(String str) {
            this.f31510a = str;
        }
    }

    public C7781b(@NonNull VastAd vastAd) {
        this(vastAd.extensions);
    }

    @Nullable
    /* JADX INFO: renamed from: b */
    public static C7782c.c m24969b(@NonNull Node node) {
        NamedNodeMap attributes = node.getAttributes();
        Node namedItem = attributes.getNamedItem("apiFramework");
        if (namedItem == null) {
            return null;
        }
        Node namedItem2 = attributes.getNamedItem(VastDefinitions.AdVerification.ATTR_BROWSER_OPTIONAL);
        try {
            return new C7782c.c(namedItem.getNodeValue(), namedItem2 != null ? Boolean.valueOf(namedItem2.getNodeValue()) : null, new URL(node.getFirstChild().getNodeValue()));
        } catch (MalformedURLException e9) {
            throw new IllegalStateException(e9);
        }
    }

    @Nullable
    /* JADX INFO: renamed from: c */
    public static C7782c.d m24970c(@NonNull Node node) {
        Node namedItem;
        if (!node.getNodeName().equals("Tracking") || (namedItem = node.getAttributes().getNamedItem("event")) == null) {
            return null;
        }
        Node firstChild = node.getFirstChild();
        return new C7782c.d(namedItem.getNodeValue(), firstChild != null ? firstChild.getNodeValue() : "");
    }

    @Nullable
    /* JADX INFO: renamed from: d */
    public static C7782c m24971d(@NonNull Node node) {
        Node namedItem;
        if (!VastDefinitions.AdVerification.ELEMENT_VERIFICATION.equals(node.getNodeName()) || (namedItem = node.getAttributes().getNamedItem(VastDefinitions.AdVerification.ATTR_VENDOR)) == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = new ArrayList();
        NodeList childNodes = node.getChildNodes();
        for (int i9 = 0; i9 < childNodes.getLength(); i9++) {
            Node nodeItem = childNodes.item(i9);
            String nodeName = nodeItem.getNodeName();
            nodeName.hashCode();
            switch (nodeName) {
                case "TrackingEvents":
                    NodeList childNodes2 = nodeItem.getChildNodes();
                    for (int i10 = 0; i10 < childNodes2.getLength(); i10++) {
                        C7782c.d dVarM24970c = m24970c(childNodes2.item(i10));
                        if (dVarM24970c != null) {
                            arrayList2.add(dVarM24970c);
                        }
                    }
                    break;
                case "JavaScriptResource":
                    C7782c.c cVarM24969b = m24969b(nodeItem);
                    if (cVarM24969b != null) {
                        if (a.OMID.f31510a.equals(cVarM24969b.f31516a)) {
                            arrayList.add(cVarM24969b);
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
        return new C7782c(namedItem.getNodeValue(), arrayList, arrayList2, arrayList3, arrayList4);
    }

    @NonNull
    /* JADX INFO: renamed from: a */
    public List<C7782c> m24972a() {
        return m24968a(this.f31507a);
    }

    public C7781b(@Nullable NodeList nodeList) {
        this.f31507a = nodeList;
    }

    @NonNull
    /* JADX INFO: renamed from: a */
    public static List<C7782c> m24968a(@Nullable NodeList nodeList) {
        ArrayList arrayList = new ArrayList();
        if (nodeList != null) {
            for (int i9 = 0; i9 < nodeList.getLength(); i9++) {
                List<C7782c> listM24967a = m24967a(nodeList.item(i9));
                if (listM24967a != null) {
                    arrayList.addAll(listM24967a);
                }
            }
        }
        return arrayList;
    }

    @Nullable
    /* JADX INFO: renamed from: a */
    public static List<C7782c> m24967a(@NonNull Node node) {
        Node namedItem;
        if (!VastDefinitions.ELEMENT_EXTENSION.equals(node.getNodeName()) || (namedItem = node.getAttributes().getNamedItem("type")) == null || !"AdVerifications".equals(namedItem.getNodeValue())) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        NodeList childNodes = node.getChildNodes();
        for (int i9 = 0; i9 < childNodes.getLength(); i9++) {
            Node nodeItem = childNodes.item(i9);
            if ("AdVerifications".equals(nodeItem.getNodeName())) {
                NodeList childNodes2 = nodeItem.getChildNodes();
                for (int i10 = 0; i10 < childNodes2.getLength(); i10++) {
                    C7782c c7782cM24971d = m24971d(childNodes2.item(i10));
                    if (c7782cM24971d != null) {
                        arrayList.add(c7782cM24971d);
                    }
                }
            }
        }
        return arrayList;
    }
}
