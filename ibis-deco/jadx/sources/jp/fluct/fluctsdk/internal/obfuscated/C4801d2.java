package jp.fluct.fluctsdk.internal.obfuscated;

import com.pubmatic.sdk.common.POBCommonConstants;
import java.io.IOException;
import java.io.InputStream;
import java.io.StringReader;
import java.net.HttpURLConnection;
import java.net.SocketTimeoutException;
import java.net.URL;
import javax.xml.parsers.DocumentBuilderFactory;
import javax.xml.parsers.ParserConfigurationException;
import jp.fluct.fluctsdk.shared.logevent.FluctAsyncTask;
import org.w3c.dom.Document;
import org.w3c.dom.Element;
import org.w3c.dom.Node;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;
import org.xmlpull.v1.XmlPullParserFactory;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.d2 */
/* JADX INFO: loaded from: classes4.dex */
public class C4801d2 {

    /* JADX INFO: renamed from: a */
    private final b f43425a;

    /* JADX INFO: renamed from: b */
    public static b f43424b = new a();

    /* JADX INFO: Make member class 'static' */
    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.d2$a */
    public static class a implements b {
        @Override // jp.fluct.fluctsdk.internal.obfuscated.C4801d2.b
        /* JADX INFO: renamed from: a */
        public d mo28315a(C4801d2 c4801d2, c cVar) {
            return new d(c4801d2, cVar);
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.d2$b */
    public interface b {
        /* JADX INFO: renamed from: a */
        d mo28315a(C4801d2 c4801d2, c cVar);
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.d2$c */
    public interface c {
        void failedToParse(int i, Throwable th);

        void parsedSuccessfully(Document document);
    }

    public C4801d2(b bVar) {
        this.f43425a = bVar;
    }

    /* JADX INFO: renamed from: a */
    public Document m28313a(XmlPullParser xmlPullParser) throws XmlPullParserException, ParserConfigurationException, IOException {
        Document documentNewDocument = DocumentBuilderFactory.newInstance().newDocumentBuilder().newDocument();
        Node parentNode = documentNewDocument;
        while (true) {
            int next = xmlPullParser.next();
            if (next == 1) {
                documentNewDocument.normalizeDocument();
                return documentNewDocument;
            }
            if (next == 2) {
                Element elementCreateElement = documentNewDocument.createElement(xmlPullParser.getName());
                for (int i = 0; i < xmlPullParser.getAttributeCount(); i++) {
                    elementCreateElement.setAttribute(xmlPullParser.getAttributeName(i), xmlPullParser.getAttributeValue(i));
                }
                parentNode.appendChild(elementCreateElement);
                parentNode = elementCreateElement;
            } else if (next == 3) {
                parentNode = parentNode.getParentNode();
            } else if (next == 4) {
                String strTrim = xmlPullParser.getText().trim();
                if (strTrim.length() > 0) {
                    parentNode.setTextContent(strTrim);
                }
            }
        }
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.obfuscated.d2$d */
    public static class d extends FluctAsyncTask<String, Void, Document> {

        /* JADX INFO: renamed from: a */
        private final C4801d2 f43426a;

        /* JADX INFO: renamed from: b */
        private final c f43427b;

        /* JADX INFO: renamed from: c */
        private Throwable f43428c;

        public d(C4801d2 c4801d2, c cVar) {
            super(FluctAsyncTask.Feature.XML_PARSE_URL);
            this.f43426a = c4801d2;
            this.f43427b = cVar;
        }

        @Override // jp.fluct.fluctsdk.shared.logevent.FluctAsyncTask
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public Document doInBackground(String... strArr) {
            HttpURLConnection httpURLConnection;
            try {
                httpURLConnection = (HttpURLConnection) new URL(strArr[0]).openConnection();
                try {
                    httpURLConnection.setConnectTimeout(2000);
                    httpURLConnection.setReadTimeout(2000);
                    httpURLConnection.setInstanceFollowRedirects(true);
                    httpURLConnection.connect();
                    Document documentM28310a = this.f43426a.m28310a(httpURLConnection.getInputStream());
                    httpURLConnection.disconnect();
                    return documentM28310a;
                } catch (Throwable th) {
                    th = th;
                    try {
                        this.f43428c = th;
                        cancel(true);
                        return null;
                    } finally {
                        if (httpURLConnection != null) {
                            httpURLConnection.disconnect();
                        }
                    }
                }
            } catch (Throwable th2) {
                th = th2;
                httpURLConnection = null;
            }
        }

        @Override // jp.fluct.fluctsdk.shared.logevent.FluctAsyncTask
        public void onCancelled() {
            int i;
            Throwable th = this.f43428c;
            if (th instanceof SocketTimeoutException) {
                i = 1;
            } else {
                i = th instanceof XmlPullParserException ? 2 : 3;
            }
            this.f43427b.failedToParse(i, th);
        }

        @Override // jp.fluct.fluctsdk.shared.logevent.FluctAsyncTask
        public void onPreExecute() {
        }

        @Override // jp.fluct.fluctsdk.shared.logevent.FluctAsyncTask
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public void onPostExecute(Document document) {
            this.f43427b.parsedSuccessfully(document);
        }
    }

    /* JADX INFO: renamed from: a */
    public Document m28310a(InputStream inputStream) throws XmlPullParserException, ParserConfigurationException, IOException {
        return m28311a(inputStream, POBCommonConstants.KEY_UTF_8);
    }

    /* JADX INFO: renamed from: a */
    public void m28314a(String str, c cVar) {
        this.f43425a.mo28315a(this, cVar).execute(str);
    }

    /* JADX INFO: renamed from: a */
    public Document m28311a(InputStream inputStream, String str) throws XmlPullParserException, ParserConfigurationException, IOException {
        XmlPullParser xmlPullParserM28309a = m28309a();
        xmlPullParserM28309a.setInput(inputStream, str);
        return m28313a(xmlPullParserM28309a);
    }

    /* JADX INFO: renamed from: a */
    public static XmlPullParser m28309a() throws XmlPullParserException {
        XmlPullParserFactory xmlPullParserFactoryNewInstance = XmlPullParserFactory.newInstance();
        xmlPullParserFactoryNewInstance.setNamespaceAware(true);
        return xmlPullParserFactoryNewInstance.newPullParser();
    }

    /* JADX INFO: renamed from: a */
    public Document m28312a(String str) throws XmlPullParserException, ParserConfigurationException, IOException {
        XmlPullParser xmlPullParserM28309a = m28309a();
        xmlPullParserM28309a.setInput(new StringReader(str));
        return m28313a(xmlPullParserM28309a);
    }
}
