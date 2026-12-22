package jp.fluct.fluctsdk.internal.p151m0;

import androidx.annotation.MainThread;
import androidx.annotation.WorkerThread;
import com.facebook.ads.AdError;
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

/* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.m0.c */
/* JADX INFO: loaded from: classes2.dex */
public class C7786c {

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.m0.c$a */
    public interface a {
        void failedToParse(int i9, Throwable th);

        void parsedSuccessfully(Document document);
    }

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.m0.c$b */
    public static class b extends FluctAsyncTask<String, Void, Document> {

        /* JADX INFO: renamed from: a */
        public final C7786c f31532a;

        /* JADX INFO: renamed from: b */
        public final a f31533b;

        /* JADX INFO: renamed from: c */
        public Throwable f31534c;

        public b(C7786c c7786c, a aVar) {
            super(FluctAsyncTask.Feature.XML_PARSE_URL);
            this.f31532a = c7786c;
            this.f31533b = aVar;
        }

        @Override // jp.fluct.fluctsdk.shared.logevent.FluctAsyncTask
        @MainThread
        public void onCancelled() {
            int i9;
            Throwable th = this.f31534c;
            if (th instanceof SocketTimeoutException) {
                i9 = 1;
            } else {
                i9 = th instanceof XmlPullParserException ? 2 : 3;
            }
            this.f31533b.failedToParse(i9, th);
        }

        @Override // jp.fluct.fluctsdk.shared.logevent.FluctAsyncTask
        @WorkerThread
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public void onPostExecute(Document document) {
            this.f31533b.parsedSuccessfully(document);
        }

        @Override // jp.fluct.fluctsdk.shared.logevent.FluctAsyncTask
        @MainThread
        public void onPreExecute() {
        }

        @Override // jp.fluct.fluctsdk.shared.logevent.FluctAsyncTask
        @WorkerThread
        public Document doInBackground(String... strArr) {
            HttpURLConnection httpURLConnection;
            try {
                httpURLConnection = (HttpURLConnection) new URL(strArr[0]).openConnection();
                try {
                    httpURLConnection.setConnectTimeout(AdError.SERVER_ERROR_CODE);
                    httpURLConnection.setReadTimeout(AdError.SERVER_ERROR_CODE);
                    httpURLConnection.setInstanceFollowRedirects(true);
                    httpURLConnection.connect();
                    Document documentM24988a = this.f31532a.m24988a(httpURLConnection.getInputStream());
                    httpURLConnection.disconnect();
                    return documentM24988a;
                } catch (Throwable th) {
                    th = th;
                    try {
                        this.f31534c = th;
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
    }

    /* JADX INFO: renamed from: a */
    public Document m24990a(String str) throws XmlPullParserException, ParserConfigurationException, IOException {
        XmlPullParserFactory xmlPullParserFactoryNewInstance = XmlPullParserFactory.newInstance();
        xmlPullParserFactoryNewInstance.setNamespaceAware(true);
        XmlPullParser xmlPullParserNewPullParser = xmlPullParserFactoryNewInstance.newPullParser();
        xmlPullParserNewPullParser.setInput(new StringReader(str));
        return m24991a(xmlPullParserNewPullParser);
    }

    /* JADX INFO: renamed from: a */
    public Document m24988a(InputStream inputStream) throws XmlPullParserException, ParserConfigurationException, IOException {
        return m24989a(inputStream, "UTF-8");
    }

    /* JADX INFO: renamed from: a */
    public void m24992a(String str, a aVar) {
        new b(this, aVar).execute(str);
    }

    /* JADX INFO: renamed from: a */
    public Document m24989a(InputStream inputStream, String str) throws XmlPullParserException, ParserConfigurationException, IOException {
        XmlPullParserFactory xmlPullParserFactoryNewInstance = XmlPullParserFactory.newInstance();
        xmlPullParserFactoryNewInstance.setNamespaceAware(true);
        XmlPullParser xmlPullParserNewPullParser = xmlPullParserFactoryNewInstance.newPullParser();
        xmlPullParserNewPullParser.setInput(inputStream, str);
        return m24991a(xmlPullParserNewPullParser);
    }

    /* JADX INFO: renamed from: a */
    public Document m24991a(XmlPullParser xmlPullParser) throws XmlPullParserException, ParserConfigurationException, IOException {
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
                for (int i9 = 0; i9 < xmlPullParser.getAttributeCount(); i9++) {
                    elementCreateElement.setAttribute(xmlPullParser.getAttributeName(i9), xmlPullParser.getAttributeValue(i9));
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
}
