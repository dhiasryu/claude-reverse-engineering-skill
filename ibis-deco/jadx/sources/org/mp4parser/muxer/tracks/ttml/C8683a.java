package org.mp4parser.muxer.tracks.ttml;

import java.util.ArrayList;
import java.util.List;
import javax.xml.xpath.XPath;
import javax.xml.xpath.XPathConstants;
import javax.xml.xpath.XPathExpression;
import javax.xml.xpath.XPathExpressionException;
import javax.xml.xpath.XPathFactory;
import org.w3c.dom.Document;
import org.w3c.dom.Element;
import org.w3c.dom.Node;
import org.w3c.dom.NodeList;

/* JADX INFO: renamed from: org.mp4parser.muxer.tracks.ttml.a */
/* JADX INFO: loaded from: classes.dex */
public class C8683a {
    /* JADX INFO: renamed from: a */
    public static void m29022a(Node node, String str, long j9) {
        if (node.getAttributes() == null || node.getAttributes().getNamedItem(str) == null) {
            return;
        }
        String nodeValue = node.getAttributes().getNamedItem(str).getNodeValue();
        long jM29019e = TtmlHelpers.m29019e(nodeValue) + j9;
        node.getAttributes().getNamedItem(str).setNodeValue(TtmlHelpers.m29021g(jM29019e, nodeValue.contains(".") ? -1 : ((int) (jM29019e - ((jM29019e / 1000) * 1000))) / 44));
    }

    /* JADX INFO: renamed from: b */
    public static List<Document> m29023b(Document document, int i9) throws XPathExpressionException {
        int i10 = i9 * 1000;
        XPath xPathNewXPath = XPathFactory.newInstance().newXPath();
        XPathExpression xPathExpressionCompile = xPathNewXPath.compile("//*[name()='p']");
        ArrayList arrayList = new ArrayList();
        while (true) {
            long size = arrayList.size() * i10;
            long size2 = (arrayList.size() + 1) * i10;
            Document document2 = (Document) document.cloneNode(true);
            NodeList nodeList = (NodeList) xPathExpressionCompile.evaluate(document2, XPathConstants.NODESET);
            int i11 = 0;
            boolean z8 = false;
            while (i11 < nodeList.getLength()) {
                Node nodeItem = nodeList.item(i11);
                long jM29017c = TtmlHelpers.m29017c(nodeItem);
                long jM29016b = TtmlHelpers.m29016b(nodeItem);
                if (jM29017c < size && jM29016b > size) {
                    m29022a(nodeItem, "begin", size - jM29017c);
                    jM29017c = size;
                }
                if (jM29017c >= size && jM29017c < size2 && jM29016b > size2) {
                    m29022a(nodeItem, "end", size2 - jM29016b);
                    jM29017c = size;
                    jM29016b = size2;
                }
                if (jM29017c > size2) {
                    z8 = true;
                }
                if (jM29017c < size || jM29016b > size2) {
                    nodeItem.getParentNode().removeChild(nodeItem);
                } else {
                    long j9 = -size;
                    m29022a(nodeItem, "begin", j9);
                    m29022a(nodeItem, "end", j9);
                }
                i11++;
                xPathExpressionCompile = xPathExpressionCompile;
                arrayList = arrayList;
            }
            XPathExpression xPathExpression = xPathExpressionCompile;
            ArrayList arrayList2 = arrayList;
            m29024c(document2);
            Element element = (Element) xPathNewXPath.compile("/*[name()='tt']/*[name()='body'][1]").evaluate(document2, XPathConstants.NODE);
            String attribute = element.getAttribute("begin");
            String attribute2 = element.getAttribute("end");
            if (attribute == null || "".equals(attribute)) {
                element.setAttribute("begin", TtmlHelpers.m29020f(size));
            } else {
                m29022a(element, "begin", size);
            }
            if (attribute2 == null || "".equals(attribute2)) {
                element.setAttribute("end", TtmlHelpers.m29020f(size2));
            } else {
                m29022a(element, "end", size2);
            }
            arrayList2.add(document2);
            if (!z8) {
                return arrayList2;
            }
            arrayList = arrayList2;
            xPathExpressionCompile = xPathExpression;
        }
    }

    /* JADX INFO: renamed from: c */
    public static void m29024c(Node node) {
        NodeList childNodes = node.getChildNodes();
        for (int i9 = 0; i9 < childNodes.getLength(); i9++) {
            Node nodeItem = childNodes.item(i9);
            if (nodeItem.getNodeType() == 3) {
                nodeItem.setTextContent(nodeItem.getTextContent().trim());
            }
            m29024c(nodeItem);
        }
    }
}
