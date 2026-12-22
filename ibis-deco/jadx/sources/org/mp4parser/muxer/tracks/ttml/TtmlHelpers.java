package org.mp4parser.muxer.tracks.ttml;

import com.facebook.appevents.AppEventsConstants;
import com.facebook.internal.security.CertificateUtil;
import java.io.ByteArrayInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.OutputStream;
import java.io.StringWriter;
import java.net.URISyntaxException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import javax.xml.namespace.NamespaceContext;
import javax.xml.parsers.DocumentBuilderFactory;
import javax.xml.parsers.ParserConfigurationException;
import javax.xml.transform.Transformer;
import javax.xml.transform.TransformerConfigurationException;
import javax.xml.transform.TransformerException;
import javax.xml.transform.TransformerFactory;
import javax.xml.transform.dom.DOMSource;
import javax.xml.transform.stream.StreamResult;
import javax.xml.transform.stream.StreamSource;
import javax.xml.xpath.XPathExpressionException;
import org.mp4parser.muxer.builder.C8672a;
import org.w3c.dom.Document;
import org.w3c.dom.Node;
import org.xml.sax.SAXException;
import p114h8.C7450e;

/* JADX INFO: loaded from: classes.dex */
public class TtmlHelpers {

    /* JADX INFO: renamed from: a */
    public static final NamespaceContext f36210a = new C8682b();

    /* JADX INFO: renamed from: b */
    static byte[] f36211b = "<xsl:stylesheet version=\"1.0\" xmlns:xsl=\"http://www.w3.org/1999/XSL/Transform\">\n    <xsl:output method=\"text\"/>\n    <xsl:key name=\"kElemByNSURI\"\n             match=\"*[namespace::*[not(. = ../../namespace::*)]]\"\n              use=\"namespace::*[not(. = ../../namespace::*)]\"/>\n    <xsl:template match=\"/\">\n        <xsl:for-each select=\n            \"//namespace::*[not(. = ../../namespace::*)]\n                           [count(..|key('kElemByNSURI',.)[1])=1]\">\n            <xsl:value-of select=\"concat(.,'&#xA;')\"/>\n        </xsl:for-each>\n    </xsl:template>\n</xsl:stylesheet>".getBytes();

    /* JADX INFO: renamed from: org.mp4parser.muxer.tracks.ttml.TtmlHelpers$b */
    private static class C8682b implements NamespaceContext {
        private C8682b() {
        }

        @Override // javax.xml.namespace.NamespaceContext
        public String getNamespaceURI(String str) {
            if (str.equals("ttml")) {
                return "http://www.w3.org/ns/ttml";
            }
            if (str.equals("smpte")) {
                return "http://www.smpte-ra.org/schemas/2052-1/2010/smpte-tt";
            }
            return null;
        }

        @Override // javax.xml.namespace.NamespaceContext
        public String getPrefix(String str) {
            if (str.equals("http://www.w3.org/ns/ttml")) {
                return "ttml";
            }
            if (str.equals("http://www.smpte-ra.org/schemas/2052-1/2010/smpte-tt")) {
                return "smpte";
            }
            return null;
        }

        @Override // javax.xml.namespace.NamespaceContext
        public Iterator getPrefixes(String str) {
            return Arrays.asList("ttml", "smpte").iterator();
        }
    }

    /* JADX INFO: renamed from: a */
    public static String[] m29015a(Document document) {
        try {
            Transformer transformerNewTransformer = TransformerFactory.newInstance().newTransformer(new StreamSource(new ByteArrayInputStream(f36211b)));
            StringWriter stringWriter = new StringWriter();
            transformerNewTransformer.transform(new DOMSource(document), new StreamResult(stringWriter));
            ArrayList arrayList = new ArrayList(new LinkedHashSet(Arrays.asList(stringWriter.getBuffer().toString().split("\n"))));
            return (String[]) arrayList.toArray(new String[arrayList.size()]);
        } catch (TransformerConfigurationException e9) {
            throw new RuntimeException(e9);
        } catch (TransformerException e10) {
            throw new RuntimeException(e10);
        }
    }

    /* JADX INFO: renamed from: b */
    public static long m29016b(Node node) {
        long jM29019e = 0;
        Node parentNode = node;
        while (true) {
            parentNode = parentNode.getParentNode();
            if (parentNode == null) {
                break;
            }
            if (parentNode.getAttributes() != null && parentNode.getAttributes().getNamedItem("begin") != null) {
                jM29019e += m29019e(parentNode.getAttributes().getNamedItem("begin").getNodeValue());
            }
        }
        return (node.getAttributes() == null || node.getAttributes().getNamedItem("end") == null) ? jM29019e : jM29019e + m29019e(node.getAttributes().getNamedItem("end").getNodeValue());
    }

    /* JADX INFO: renamed from: c */
    public static long m29017c(Node node) {
        long jM29019e = 0;
        Node parentNode = node;
        while (true) {
            parentNode = parentNode.getParentNode();
            if (parentNode == null) {
                break;
            }
            if (parentNode.getAttributes() != null && parentNode.getAttributes().getNamedItem("begin") != null) {
                jM29019e += m29019e(parentNode.getAttributes().getNamedItem("begin").getNodeValue());
            }
        }
        return (node.getAttributes() == null || node.getAttributes().getNamedItem("begin") == null) ? jM29019e : jM29019e + m29019e(node.getAttributes().getNamedItem("begin").getNodeValue());
    }

    /* JADX INFO: renamed from: d */
    public static void m29018d(Document document, OutputStream outputStream, int i9) throws IOException {
        try {
            Transformer transformerNewTransformer = TransformerFactory.newInstance().newTransformer();
            transformerNewTransformer.setOutputProperty("encoding", "UTF-8");
            if (i9 > 0) {
                transformerNewTransformer.setOutputProperty("indent", "yes");
                transformerNewTransformer.setOutputProperty("{http://xml.apache.org/xslt}indent-amount", Integer.toString(i9));
            }
            try {
                transformerNewTransformer.transform(new DOMSource(document), new StreamResult(outputStream));
            } catch (TransformerException e9) {
                throw new IOException(e9);
            }
        } catch (TransformerConfigurationException e10) {
            throw new RuntimeException(e10);
        }
    }

    /* JADX INFO: renamed from: e */
    public static long m29019e(String str) {
        long j9;
        Matcher matcher = Pattern.compile("(-?)([0-9][0-9]):([0-9][0-9]):([0-9][0-9])([\\.:][0-9][0-9]?[0-9]?)?").matcher(str);
        if (!matcher.matches()) {
            throw new RuntimeException("Cannot match '" + str + "' to time expression");
        }
        String strGroup = matcher.group(1);
        String strGroup2 = matcher.group(2);
        String strGroup3 = matcher.group(3);
        String strGroup4 = matcher.group(4);
        String strGroup5 = matcher.group(5);
        if (strGroup5 == null) {
            strGroup5 = ".000";
        }
        String strReplace = strGroup5.replace(CertificateUtil.DELIMITER, ".");
        long j10 = (Long.parseLong(strGroup2) * 60 * 60 * 1000) + (Long.parseLong(strGroup3) * 60 * 1000) + (Long.parseLong(strGroup4) * 1000);
        if (strReplace.contains(CertificateUtil.DELIMITER)) {
            double d9 = j10;
            double d10 = Double.parseDouble(AppEventsConstants.EVENT_PARAM_VALUE_NO + strReplace.replace(CertificateUtil.DELIMITER, ".")) * 40.0d * 1000.0d;
            Double.isNaN(d9);
            j9 = (long) (d9 + d10);
        } else {
            double d11 = j10;
            double d12 = Double.parseDouble(AppEventsConstants.EVENT_PARAM_VALUE_NO + strReplace) * 1000.0d;
            Double.isNaN(d11);
            j9 = (long) (d11 + d12);
        }
        return j9 * ((long) ("-".equals(strGroup) ? -1 : 1));
    }

    /* JADX INFO: renamed from: f */
    public static String m29020f(long j9) {
        return m29021g(j9, -1);
    }

    /* JADX INFO: renamed from: g */
    public static String m29021g(long j9, int i9) {
        String str = j9 >= 0 ? "" : "-";
        long jAbs = Math.abs(j9);
        long j10 = ((jAbs / 1000) / 60) / 60;
        long j11 = jAbs - (((j10 * 1000) * 60) * 60);
        long j12 = (j11 / 1000) / 60;
        long j13 = j11 - ((j12 * 1000) * 60);
        long j14 = j13 / 1000;
        return i9 >= 0 ? String.format("%s%02d:%02d:%02d:%d", str, Long.valueOf(j10), Long.valueOf(j12), Long.valueOf(j14), Integer.valueOf(i9)) : String.format("%s%02d:%02d:%02d.%03d", str, Long.valueOf(j10), Long.valueOf(j12), Long.valueOf(j14), Long.valueOf(j13 - (1000 * j14)));
    }

    public static void main(String[] strArr) throws XPathExpressionException, TransformerException, ParserConfigurationException, URISyntaxException, SAXException, IOException {
        DocumentBuilderFactory documentBuilderFactoryNewInstance = DocumentBuilderFactory.newInstance();
        documentBuilderFactoryNewInstance.setNamespaceAware(true);
        C8684b c8684b = new C8684b("a.xml", C8683a.m29023b(documentBuilderFactoryNewInstance.newDocumentBuilder().parse("C:\\dev\\mp4parser\\a.xml"), 60));
        C7450e c7450e = new C7450e();
        c7450e.m23824a(c8684b);
        new C8672a().m28960b(c7450e).mo31577f(new FileOutputStream("output.mp4").getChannel());
    }
}
