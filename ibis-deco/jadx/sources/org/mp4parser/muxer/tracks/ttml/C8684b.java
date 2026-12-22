package org.mp4parser.muxer.tracks.ttml;

import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.net.URI;
import java.net.URISyntaxException;
import java.nio.ByteBuffer;
import java.nio.channels.WritableByteChannel;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import javax.xml.parsers.ParserConfigurationException;
import javax.xml.xpath.XPath;
import javax.xml.xpath.XPathConstants;
import javax.xml.xpath.XPathExpressionException;
import javax.xml.xpath.XPathFactory;
import jp.fluct.mediation.gma.internal.FluctMediationUtils;
import org.w3c.dom.Document;
import org.w3c.dom.Node;
import org.w3c.dom.NodeList;
import org.xml.sax.SAXException;
import p009a8.C0129a0;
import p009a8.C0155u;
import p074d8.C7188a;
import p114h8.AbstractC7446a;
import p114h8.C7454i;
import p114h8.InterfaceC7451f;

/* JADX INFO: renamed from: org.mp4parser.muxer.tracks.ttml.b */
/* JADX INFO: loaded from: classes.dex */
public class C8684b extends AbstractC7446a {

    /* JADX INFO: renamed from: c */
    C7454i f36212c;

    /* JADX INFO: renamed from: d */
    C0155u f36213d;

    /* JADX INFO: renamed from: e */
    C7188a f36214e;

    /* JADX INFO: renamed from: f */
    List<InterfaceC7451f> f36215f;

    /* JADX INFO: renamed from: g */
    C0129a0 f36216g;

    /* JADX INFO: renamed from: h */
    private long[] f36217h;

    /* JADX INFO: renamed from: org.mp4parser.muxer.tracks.ttml.b$a */
    class a implements InterfaceC7451f {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ byte[] f36218a;

        a(C8684b c8684b, byte[] bArr) {
            this.f36218a = bArr;
        }

        @Override // p114h8.InterfaceC7451f
        public long getSize() {
            return this.f36218a.length;
        }

        @Override // p114h8.InterfaceC7451f
        /* JADX INFO: renamed from: a */
        public ByteBuffer mo23830a() {
            return ByteBuffer.wrap(this.f36218a);
        }

        @Override // p114h8.InterfaceC7451f
        /* JADX INFO: renamed from: b */
        public void mo23831b(WritableByteChannel writableByteChannel) throws IOException {
            writableByteChannel.write(ByteBuffer.wrap(this.f36218a));
        }
    }

    public C8684b(String str, List<Document> list) throws XPathExpressionException, ParserConfigurationException, URISyntaxException, SAXException, IOException {
        super(str);
        this.f36212c = new C7454i();
        this.f36213d = new C0155u();
        this.f36214e = new C7188a();
        this.f36215f = new ArrayList();
        this.f36216g = new C0129a0();
        m29030e(list);
        HashSet hashSet = new HashSet();
        this.f36217h = new long[list.size()];
        XPathFactory.newInstance().newXPath().setNamespaceContext(TtmlHelpers.f36210a);
        for (int i9 = 0; i9 < list.size(); i9++) {
            Document document = list.get(i9);
            C0129a0.a aVar = new C0129a0.a();
            this.f36216g.m358o().add(aVar);
            aVar.m362d(1L);
            this.f36217h[i9] = m29029c(document);
            List<byte[]> listM29025d = m29025d(document);
            hashSet.addAll(m29031f(document));
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            TtmlHelpers.m29018d(document, byteArrayOutputStream, 4);
            C0129a0.a.C9321a c9321a = new C0129a0.a.C9321a();
            c9321a.m370h(byteArrayOutputStream.size());
            aVar.m361c().add(c9321a);
            for (byte[] bArr : listM29025d) {
                byteArrayOutputStream.write(bArr);
                C0129a0.a.C9321a c9321a2 = new C0129a0.a.C9321a();
                c9321a2.m370h(bArr.length);
                aVar.m361c().add(c9321a2);
            }
            this.f36215f.add(new a(this, byteArrayOutputStream.toByteArray()));
        }
        this.f36214e.m22942x(m29027k(FluctMediationUtils.SERVER_PARAMETER_DELIMITER, TtmlHelpers.m29015a(list.get(0))));
        this.f36214e.m22943y("");
        this.f36214e.m22941w(m29027k(FluctMediationUtils.SERVER_PARAMETER_DELIMITER, (String[]) new ArrayList(hashSet).toArray(new String[hashSet.size()])));
        this.f36213d.m31575d(this.f36214e);
        this.f36212c.m23851q(30000L);
        this.f36212c.m23849o(65535);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() throws IOException {
    }

    @Override // p114h8.InterfaceC7453h
    public String getHandler() {
        return "subt";
    }

    /* JADX INFO: renamed from: d */
    protected static List<byte[]> m29025d(Document document) throws XPathExpressionException, URISyntaxException, IOException {
        NodeList nodeList = (NodeList) XPathFactory.newInstance().newXPath().compile("//*/@backgroundImage").evaluate(document, XPathConstants.NODESET);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        int i9 = 1;
        for (int i10 = 0; i10 < nodeList.getLength(); i10++) {
            Node nodeItem = nodeList.item(i10);
            String nodeValue = nodeItem.getNodeValue();
            String strSubstring = nodeValue.substring(nodeValue.lastIndexOf("."));
            String str = (String) linkedHashMap.get(nodeValue);
            if (str == null) {
                str = "urn:mp4parser:" + i9 + strSubstring;
                linkedHashMap.put(str, nodeValue);
                i9++;
            }
            nodeItem.setNodeValue(str);
        }
        ArrayList arrayList = new ArrayList();
        if (!linkedHashMap.isEmpty()) {
            Iterator it = linkedHashMap.entrySet().iterator();
            while (it.hasNext()) {
                arrayList.add(m29028o(new URI(document.getDocumentURI()).resolve((String) ((Map.Entry) it.next()).getValue()).toURL().openStream()));
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: i */
    public static String m29026i(Document document) {
        return document.getDocumentElement().getAttribute("xml:lang");
    }

    /* JADX INFO: renamed from: k */
    private static String m29027k(String str, String[] strArr) {
        StringBuilder sb = new StringBuilder();
        for (String str2 : strArr) {
            sb.append(str2);
            sb.append(str);
        }
        sb.setLength(sb.length() > 0 ? sb.length() - 1 : 0);
        return sb.toString();
    }

    /* JADX INFO: renamed from: o */
    private static byte[] m29028o(InputStream inputStream) throws IOException {
        byte[] bArr = new byte[8096];
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        while (true) {
            int i9 = inputStream.read(bArr);
            if (-1 == i9) {
                return byteArrayOutputStream.toByteArray();
            }
            byteArrayOutputStream.write(bArr, 0, i9);
        }
    }

    /* JADX INFO: renamed from: c */
    long m29029c(Document document) {
        return m29033l(document) - m29032g(document);
    }

    /* JADX INFO: renamed from: e */
    protected void m29030e(List<Document> list) {
        Iterator<Document> it = list.iterator();
        String str = null;
        while (it.hasNext()) {
            String strM29026i = m29026i(it.next());
            if (str == null) {
                this.f36212c.m23848n(Locale.forLanguageTag(strM29026i).getISO3Language());
                str = strM29026i;
            } else if (!str.equals(strM29026i)) {
                throw new RuntimeException("Within one Track all sample documents need to have the same language");
            }
        }
    }

    /* JADX INFO: renamed from: f */
    protected List<String> m29031f(Document document) throws XPathExpressionException {
        NodeList nodeList = (NodeList) XPathFactory.newInstance().newXPath().compile("//*/@smpte:backgroundImage").evaluate(document, XPathConstants.NODESET);
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        for (int i9 = 0; i9 < nodeList.getLength(); i9++) {
            String nodeValue = nodeList.item(i9).getNodeValue();
            String strSubstring = nodeValue.substring(nodeValue.lastIndexOf("."));
            if (strSubstring.contains("jpg") || strSubstring.contains("jpeg")) {
                linkedHashSet.add("image/jpeg");
            } else if (strSubstring.contains("png")) {
                linkedHashSet.add("image/png");
            }
        }
        return new ArrayList(linkedHashSet);
    }

    /* JADX INFO: renamed from: g */
    protected long m29032g(Document document) {
        XPath xPathNewXPath = XPathFactory.newInstance().newXPath();
        xPathNewXPath.setNamespaceContext(TtmlHelpers.f36210a);
        try {
            NodeList nodeList = (NodeList) xPathNewXPath.compile("//*[@begin]").evaluate(document, XPathConstants.NODESET);
            long jMin = Long.MAX_VALUE;
            for (int i9 = 0; i9 < nodeList.getLength(); i9++) {
                jMin = Math.min(TtmlHelpers.m29017c(nodeList.item(i9)), jMin);
            }
            return jMin;
        } catch (XPathExpressionException e9) {
            throw new RuntimeException(e9);
        }
    }

    /* JADX INFO: renamed from: l */
    protected long m29033l(Document document) {
        XPath xPathNewXPath = XPathFactory.newInstance().newXPath();
        xPathNewXPath.setNamespaceContext(TtmlHelpers.f36210a);
        try {
            NodeList nodeList = (NodeList) xPathNewXPath.compile("//*[@end]").evaluate(document, XPathConstants.NODESET);
            long jMax = 0;
            for (int i9 = 0; i9 < nodeList.getLength(); i9++) {
                jMax = Math.max(TtmlHelpers.m29016b(nodeList.item(i9)), jMax);
            }
            return jMax;
        } catch (XPathExpressionException e9) {
            throw new RuntimeException(e9);
        }
    }

    @Override // p114h8.AbstractC7446a, p114h8.InterfaceC7453h
    /* JADX INFO: renamed from: b0 */
    public C0129a0 mo23815b0() {
        return this.f36216g;
    }

    @Override // p114h8.InterfaceC7453h
    /* JADX INFO: renamed from: S */
    public C0155u mo23832S() {
        return this.f36213d;
    }

    @Override // p114h8.InterfaceC7453h
    /* JADX INFO: renamed from: T */
    public C7454i mo23833T() {
        return this.f36212c;
    }

    @Override // p114h8.InterfaceC7453h
    /* JADX INFO: renamed from: f0 */
    public long[] mo23834f0() {
        int length = this.f36217h.length;
        long[] jArr = new long[length];
        for (int i9 = 0; i9 < length; i9++) {
            jArr[i9] = (this.f36217h[i9] * this.f36212c.m23842h()) / 1000;
        }
        return jArr;
    }

    @Override // p114h8.InterfaceC7453h
    /* JADX INFO: renamed from: m0 */
    public List<InterfaceC7451f> mo23835m0() {
        return this.f36215f;
    }
}
