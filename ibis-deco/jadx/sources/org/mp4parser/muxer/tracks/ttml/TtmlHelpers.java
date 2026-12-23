package org.mp4parser.muxer.tracks.ttml;

import com.applovin.shadow.okhttp3.internal.http2.Settings;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.StringWriter;
import java.net.URI;
import java.net.URISyntaxException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Locale;
import java.util.Map;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import javax.xml.parsers.DocumentBuilderFactory;
import javax.xml.parsers.ParserConfigurationException;
import javax.xml.transform.Transformer;
import javax.xml.transform.TransformerConfigurationException;
import javax.xml.transform.TransformerException;
import javax.xml.transform.TransformerFactory;
import javax.xml.transform.dom.DOMSource;
import javax.xml.transform.stream.StreamResult;
import javax.xml.transform.stream.StreamSource;
import javax.xml.xpath.XPath;
import javax.xml.xpath.XPathConstants;
import javax.xml.xpath.XPathExpression;
import javax.xml.xpath.XPathExpressionException;
import javax.xml.xpath.XPathFactory;
import org.w3c.dom.Document;
import org.w3c.dom.Element;
import org.w3c.dom.Node;
import org.w3c.dom.NodeList;
import org.xml.sax.SAXException;
import p000.AbstractC5618wx;
import p000.AbstractC5647xp;
import p000.a43;
import p000.b43;
import p000.h01;
import p000.h13;
import p000.ig2;
import p000.kc0;
import p000.oi3;
import p000.rr0;
import p000.s33;
import p000.st2;
import p000.tt2;
import p000.ug3;
import p000.ut2;

/* JADX INFO: loaded from: classes4.dex */
public class TtmlHelpers {

    /* JADX INFO: renamed from: a */
    public static final s33 f49487a = new s33();

    /* JADX INFO: renamed from: b */
    public static final byte[] f49488b = "<xsl:stylesheet version=\"1.0\" xmlns:xsl=\"http://www.w3.org/1999/XSL/Transform\">\n    <xsl:output method=\"text\"/>\n    <xsl:key name=\"kElemByNSURI\"\n             match=\"*[namespace::*[not(. = ../../namespace::*)]]\"\n              use=\"namespace::*[not(. = ../../namespace::*)]\"/>\n    <xsl:template match=\"/\">\n        <xsl:for-each select=\n            \"//namespace::*[not(. = ../../namespace::*)]\n                           [count(..|key('kElemByNSURI',.)[1])=1]\">\n            <xsl:value-of select=\"concat(.,'&#xA;')\"/>\n        </xsl:for-each>\n    </xsl:template>\n</xsl:stylesheet>".getBytes();

    /* JADX INFO: renamed from: a */
    public static long m30949a(Node node) {
        long jM30951c = 0;
        Node parentNode = node;
        while (true) {
            parentNode = parentNode.getParentNode();
            if (parentNode == null) {
                break;
            }
            if (parentNode.getAttributes() != null && parentNode.getAttributes().getNamedItem("begin") != null) {
                jM30951c += m30951c(parentNode.getAttributes().getNamedItem("begin").getNodeValue());
            }
        }
        return (node.getAttributes() == null || node.getAttributes().getNamedItem("end") == null) ? jM30951c : m30951c(node.getAttributes().getNamedItem("end").getNodeValue()) + jM30951c;
    }

    /* JADX INFO: renamed from: b */
    public static long m30950b(Node node) {
        long jM30951c = 0;
        Node parentNode = node;
        while (true) {
            parentNode = parentNode.getParentNode();
            if (parentNode == null) {
                break;
            }
            if (parentNode.getAttributes() != null && parentNode.getAttributes().getNamedItem("begin") != null) {
                jM30951c += m30951c(parentNode.getAttributes().getNamedItem("begin").getNodeValue());
            }
        }
        return (node.getAttributes() == null || node.getAttributes().getNamedItem("begin") == null) ? jM30951c : m30951c(node.getAttributes().getNamedItem("begin").getNodeValue()) + jM30951c;
    }

    /* JADX INFO: renamed from: c */
    public static long m30951c(String str) {
        long j;
        Matcher matcher = Pattern.compile("(-?)([0-9][0-9]):([0-9][0-9]):([0-9][0-9])([\\.:][0-9][0-9]?[0-9]?)?").matcher(str);
        if (!matcher.matches()) {
            oi3.m30819f(AbstractC5618wx.m33254m("Cannot match '", str, "' to time expression"));
            return 0L;
        }
        String strGroup = matcher.group(1);
        String strGroup2 = matcher.group(2);
        String strGroup3 = matcher.group(3);
        String strGroup4 = matcher.group(4);
        String strGroup5 = matcher.group(5);
        if (strGroup5 == null) {
            strGroup5 = ".000";
        }
        String strReplace = strGroup5.replace(":", ".");
        long j2 = (Long.parseLong(strGroup4) * 1000) + (Long.parseLong(strGroup3) * 60000) + (Long.parseLong(strGroup2) * 3600000);
        if (strReplace.contains(":")) {
            j = (long) ((Double.parseDouble("0" + strReplace.replace(":", ".")) * 40.0d * 1000.0d) + j2);
        } else {
            j = (long) ((Double.parseDouble("0".concat(strReplace)) * 1000.0d) + j2);
        }
        return j * ((long) ("-".equals(strGroup) ? -1 : 1));
    }

    /* JADX INFO: renamed from: d */
    public static String m30952d(int i, long j) {
        String str = j >= 0 ? "" : "-";
        long jAbs = Math.abs(j);
        long j2 = ((jAbs / 1000) / 60) / 60;
        long j3 = jAbs - (3600000 * j2);
        long j4 = (j3 / 1000) / 60;
        long j5 = j3 - (60000 * j4);
        long j6 = j5 / 1000;
        return i >= 0 ? String.format("%s%02d:%02d:%02d:%d", str, Long.valueOf(j2), Long.valueOf(j4), Long.valueOf(j6), Integer.valueOf(i)) : String.format("%s%02d:%02d:%02d.%03d", str, Long.valueOf(j2), Long.valueOf(j4), Long.valueOf(j6), Long.valueOf(j5 - (1000 * j6)));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0 */
    /* JADX WARN: Type inference failed for: r1v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r1v23 */
    public static void main(String[] strArr) throws XPathExpressionException, TransformerException, ParserConfigurationException, SAXException, URISyntaxException, IOException {
        int i;
        DocumentBuilderFactory documentBuilderFactoryNewInstance = DocumentBuilderFactory.newInstance();
        ?? r1 = 1;
        documentBuilderFactoryNewInstance.setNamespaceAware(true);
        Document document = documentBuilderFactoryNewInstance.newDocumentBuilder().parse("C:\\dev\\mp4parser\\a.xml");
        XPath xPathNewXPath = XPathFactory.newInstance().newXPath();
        XPathExpression xPathExpressionCompile = xPathNewXPath.compile("//*[name()='p']");
        ArrayList arrayList = new ArrayList();
        while (true) {
            long size = arrayList.size() * 60000;
            long size2 = (arrayList.size() + r1) * 60000;
            Document document2 = (Document) document.cloneNode(r1);
            NodeList nodeList = (NodeList) xPathExpressionCompile.evaluate(document2, XPathConstants.NODESET);
            boolean z = false;
            for (int i2 = 0; i2 < nodeList.getLength(); i2++) {
                Node nodeItem = nodeList.item(i2);
                long jM30950b = m30950b(nodeItem);
                long jM30949a = m30949a(nodeItem);
                if (jM30950b < size && jM30949a > size) {
                    AbstractC5647xp.m33495c(nodeItem, "begin", size - jM30950b);
                    jM30950b = size;
                }
                if (jM30950b >= size && jM30950b < size2 && jM30949a > size2) {
                    AbstractC5647xp.m33495c(nodeItem, "end", size2 - jM30949a);
                    jM30949a = size2;
                    jM30950b = size;
                }
                if (jM30950b > size2) {
                    z = true;
                }
                if (jM30950b < size || jM30949a > size2) {
                    nodeItem.getParentNode().removeChild(nodeItem);
                } else {
                    long j = -size;
                    AbstractC5647xp.m33495c(nodeItem, "begin", j);
                    AbstractC5647xp.m33495c(nodeItem, "end", j);
                }
            }
            AbstractC5647xp.m33518z(document2);
            Element element = (Element) xPathNewXPath.compile("/*[name()='tt']/*[name()='body'][1]").evaluate(document2, XPathConstants.NODE);
            String attribute = element.getAttribute("begin");
            String attribute2 = element.getAttribute("end");
            if (attribute == null || "".equals(attribute)) {
                i = -1;
                element.setAttribute("begin", m30952d(-1, size));
            } else {
                AbstractC5647xp.m33495c(element, "begin", size);
                i = -1;
            }
            if (attribute2 == null || "".equals(attribute2)) {
                element.setAttribute("end", m30952d(i, size2));
            } else {
                AbstractC5647xp.m33495c(element, "end", size2);
            }
            arrayList.add(document2);
            if (!z) {
                break;
            } else {
                r1 = 1;
            }
        }
        b43 b43Var = new b43("a.xml");
        b43Var.f1961d = new h13();
        b43Var.f1962e = new ig2();
        ug3 ug3Var = new ug3("stpp");
        ug3Var.f53913d = "";
        ug3Var.f53914e = "";
        ug3Var.f53915f = "";
        b43Var.f1963f = ug3Var;
        b43Var.f1964g = new ArrayList();
        ut2 ut2Var = new ut2("subs");
        ut2Var.f54253e = new ArrayList();
        b43Var.f1965h = ut2Var;
        int size3 = arrayList.size();
        String str = null;
        int i3 = 0;
        while (i3 < size3) {
            Object obj = arrayList.get(i3);
            i3++;
            String attribute3 = ((Document) obj).getDocumentElement().getAttribute("xml:lang");
            if (str == null) {
                b43Var.f1961d.f40580b = Locale.forLanguageTag(attribute3).getISO3Language();
                str = attribute3;
            } else if (!str.equals(attribute3)) {
                oi3.m30819f("Within one Track all sample documents need to have the same language");
                return;
            }
        }
        HashSet hashSet = new HashSet();
        b43Var.f1966i = new long[arrayList.size()];
        s33 s33Var = f49487a;
        XPathFactory.newInstance().newXPath().setNamespaceContext(s33Var);
        int i4 = 0;
        while (i4 < arrayList.size()) {
            Document document3 = (Document) arrayList.get(i4);
            tt2 tt2Var = new tt2();
            b43Var.f1965h.f54253e.add(tt2Var);
            tt2Var.f53489a = 1L;
            long[] jArr = b43Var.f1966i;
            XPath xPathNewXPath2 = XPathFactory.newInstance().newXPath();
            xPathNewXPath2.setNamespaceContext(s33Var);
            try {
                NodeList nodeList2 = (NodeList) xPathNewXPath2.compile("//*[@end]").evaluate(document3, XPathConstants.NODESET);
                long jMax = 0;
                for (int i5 = 0; i5 < nodeList2.getLength(); i5++) {
                    jMax = Math.max(m30949a(nodeList2.item(i5)), jMax);
                }
                XPath xPathNewXPath3 = XPathFactory.newInstance().newXPath();
                xPathNewXPath3.setNamespaceContext(s33Var);
                try {
                    NodeList nodeList3 = (NodeList) xPathNewXPath3.compile("//*[@begin]").evaluate(document3, XPathConstants.NODESET);
                    long jMin = Long.MAX_VALUE;
                    int i6 = 0;
                    while (i6 < nodeList3.getLength()) {
                        int i7 = i4;
                        s33 s33Var2 = s33Var;
                        jMin = Math.min(m30950b(nodeList3.item(i6)), jMin);
                        i6++;
                        s33Var = s33Var2;
                        i4 = i7;
                    }
                    int i8 = i4;
                    s33 s33Var3 = s33Var;
                    jArr[i8] = jMax - jMin;
                    NodeList nodeList4 = (NodeList) XPathFactory.newInstance().newXPath().compile("//*/@backgroundImage").evaluate(document3, XPathConstants.NODESET);
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    int i9 = 1;
                    for (int i10 = 0; i10 < nodeList4.getLength(); i10++) {
                        Node nodeItem2 = nodeList4.item(i10);
                        String nodeValue = nodeItem2.getNodeValue();
                        String strSubstring = nodeValue.substring(nodeValue.lastIndexOf("."));
                        String str2 = (String) linkedHashMap.get(nodeValue);
                        if (str2 == null) {
                            str2 = "urn:mp4parser:" + i9 + strSubstring;
                            linkedHashMap.put(str2, nodeValue);
                            i9++;
                        }
                        nodeItem2.setNodeValue(str2);
                    }
                    ArrayList arrayList2 = new ArrayList();
                    if (!linkedHashMap.isEmpty()) {
                        Iterator it = linkedHashMap.entrySet().iterator();
                        while (it.hasNext()) {
                            InputStream inputStreamOpenStream = new URI(document3.getDocumentURI()).resolve((String) ((Map.Entry) it.next()).getValue()).toURL().openStream();
                            byte[] bArr = new byte[8096];
                            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                            while (true) {
                                int i11 = inputStreamOpenStream.read(bArr);
                                if (-1 != i11) {
                                    byteArrayOutputStream.write(bArr, 0, i11);
                                }
                            }
                            arrayList2.add(byteArrayOutputStream.toByteArray());
                        }
                    }
                    NodeList nodeList5 = (NodeList) XPathFactory.newInstance().newXPath().compile("//*/@smpte:backgroundImage").evaluate(document3, XPathConstants.NODESET);
                    LinkedHashSet linkedHashSet = new LinkedHashSet();
                    for (int i12 = 0; i12 < nodeList5.getLength(); i12++) {
                        String nodeValue2 = nodeList5.item(i12).getNodeValue();
                        String strSubstring2 = nodeValue2.substring(nodeValue2.lastIndexOf("."));
                        if (strSubstring2.contains("jpg") || strSubstring2.contains("jpeg")) {
                            linkedHashSet.add("image/jpeg");
                        } else if (strSubstring2.contains("png")) {
                            linkedHashSet.add("image/png");
                        }
                    }
                    hashSet.addAll(new ArrayList(linkedHashSet));
                    ByteArrayOutputStream byteArrayOutputStream2 = new ByteArrayOutputStream();
                    try {
                        Transformer transformerNewTransformer = TransformerFactory.newInstance().newTransformer();
                        transformerNewTransformer.setOutputProperty("encoding", POBCommonConstants.KEY_UTF_8);
                        transformerNewTransformer.setOutputProperty("indent", "yes");
                        transformerNewTransformer.setOutputProperty("{http://xml.apache.org/xslt}indent-amount", Integer.toString(4));
                        try {
                            transformerNewTransformer.transform(new DOMSource(document3), new StreamResult(byteArrayOutputStream2));
                            st2 st2Var = new st2();
                            st2Var.f52727a = byteArrayOutputStream2.size();
                            ArrayList arrayList3 = tt2Var.f53490b;
                            arrayList3.add(st2Var);
                            int size4 = arrayList2.size();
                            int i13 = 0;
                            while (i13 < size4) {
                                Object obj2 = arrayList2.get(i13);
                                i13++;
                                byte[] bArr2 = (byte[]) obj2;
                                byteArrayOutputStream2.write(bArr2);
                                st2 st2Var2 = new st2();
                                st2Var2.f52727a = bArr2.length;
                                arrayList3.add(st2Var2);
                            }
                            b43Var.f1964g.add(new a43(byteArrayOutputStream2.toByteArray()));
                            i4 = i8 + 1;
                            s33Var = s33Var3;
                        } catch (TransformerException e) {
                            throw new IOException(e);
                        }
                    } catch (TransformerConfigurationException e2) {
                        rr0.m31887r(e2);
                        return;
                    }
                } catch (XPathExpressionException e3) {
                    rr0.m31887r(e3);
                    return;
                }
            } catch (XPathExpressionException e4) {
                rr0.m31887r(e4);
                return;
            }
        }
        ug3 ug3Var2 = b43Var.f1963f;
        Document document4 = (Document) arrayList.get(0);
        try {
            Transformer transformerNewTransformer2 = TransformerFactory.newInstance().newTransformer(new StreamSource(new ByteArrayInputStream(f49488b)));
            StringWriter stringWriter = new StringWriter();
            transformerNewTransformer2.transform(new DOMSource(document4), new StreamResult(stringWriter));
            ArrayList arrayList4 = new ArrayList(new LinkedHashSet(Arrays.asList(stringWriter.getBuffer().toString().split("\n"))));
            ug3Var2.f53913d = b43.m1095a((String[]) arrayList4.toArray(new String[arrayList4.size()]));
            ug3 ug3Var3 = b43Var.f1963f;
            ug3Var3.f53914e = "";
            ug3Var3.f53915f = b43.m1095a((String[]) new ArrayList(hashSet).toArray(new String[hashSet.size()]));
            b43Var.f1962e.m30444c(b43Var.f1963f);
            h13 h13Var = b43Var.f1961d;
            h13Var.f40581c = 30000L;
            h13Var.f40579a = Settings.DEFAULT_INITIAL_WINDOW_SIZE;
            h01 h01Var = new h01(29);
            h01Var.m26827i(b43Var);
            new kc0().m29386a(h01Var).m30446e(new FileOutputStream("output.mp4").getChannel());
        } catch (TransformerConfigurationException e5) {
            rr0.m31887r(e5);
        } catch (TransformerException e6) {
            rr0.m31887r(e6);
        }
    }
}
