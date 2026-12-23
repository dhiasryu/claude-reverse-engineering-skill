package jp.fluct.fluctsdk.shared.vast;

import android.os.Handler;
import android.os.Looper;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import javax.xml.parsers.ParserConfigurationException;
import jp.fluct.fluctsdk.FluctUtils;
import jp.fluct.fluctsdk.internal.obfuscated.C4789a2;
import jp.fluct.fluctsdk.internal.obfuscated.C4795c0;
import jp.fluct.fluctsdk.internal.obfuscated.C4801d2;
import jp.fluct.fluctsdk.internal.obfuscated.C4849t1;
import jp.fluct.fluctsdk.internal.obfuscated.C4858w1;
import jp.fluct.fluctsdk.internal.obfuscated.C4861x1;
import jp.fluct.fluctsdk.shared.LogWriter;
import jp.fluct.fluctsdk.shared.LogWriterImpl;
import jp.fluct.fluctsdk.shared.vast.models.VastCreative;
import jp.fluct.fluctsdk.shared.vast.models.VastLinear;
import org.w3c.dom.Document;
import org.w3c.dom.Element;
import org.w3c.dom.Node;
import org.w3c.dom.NodeList;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: loaded from: classes4.dex */
public class VastParser {
    private static final float HAS_UNIVERSAL_AD_ID_VERSION = 4.0f;
    private static final String TAG = "VastParser";
    private static final int VAST_WRAPPER_LIMIT = 5;
    private final IDependencies deps;
    private final LogWriter log;
    private Listener mListener;
    private int wrapperCount;

    public interface IDependencies {
        C4801d2.b createParseUrlTaskFactory();

        void dispatchToMainLooper(Runnable runnable);
    }

    public interface Listener {
        void vastParserFailedToParse(VastAd vastAd, ErrorContainer errorContainer);

        void vastParserParsedSuccessfully(VastAd vastAd);
    }

    public VastParser() {
        this(new LogWriterImpl(null, null), new IDependencies() { // from class: jp.fluct.fluctsdk.shared.vast.VastParser.1
            @Override // jp.fluct.fluctsdk.shared.vast.VastParser.IDependencies
            public C4801d2.b createParseUrlTaskFactory() {
                return C4801d2.f43424b;
            }

            @Override // jp.fluct.fluctsdk.shared.vast.VastParser.IDependencies
            public void dispatchToMainLooper(Runnable runnable) {
                new Handler(Looper.getMainLooper()).post(runnable);
            }
        });
    }

    public static /* synthetic */ int access$408(VastParser vastParser) {
        int i = vastParser.wrapperCount;
        vastParser.wrapperCount = i + 1;
        return i;
    }

    public Listener getListener() {
        return this.mListener;
    }

    private VastCreative mergeCreatives(List<VastCreative> list) {
        VastCreative vastCreative = null;
        for (VastCreative vastCreative2 : list) {
            if (!vastCreative2.errorCode.isError) {
                if (vastCreative != null) {
                    vastCreative.mergeInLine(vastCreative2, this.log);
                    if (vastCreative.errorCode.isError) {
                        break;
                    }
                } else {
                    vastCreative = vastCreative2;
                }
            }
        }
        return vastCreative;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void notifyErrorOnMainThread(final VastAd vastAd, ErrorContainer.Code code) {
        if (vastAd != null) {
            vastAd.errorCode = code;
        }
        final ErrorContainer errorContainer = new ErrorContainer(code);
        this.deps.dispatchToMainLooper(new Runnable() { // from class: jp.fluct.fluctsdk.shared.vast.VastParser.5
            @Override // java.lang.Runnable
            public void run() {
                if (VastParser.this.mListener != null) {
                    VastParser.this.mListener.vastParserFailedToParse(vastAd, errorContainer);
                }
            }
        });
    }

    private void parseAd(Element element, C4858w1 c4858w1) {
        c4858w1.f43770k.add(element.hasAttribute("id") ? element.getAttribute("id") : "");
        NodeList childNodes = element.getChildNodes();
        Node node = null;
        Node node2 = null;
        for (int i = 0; i < childNodes.getLength(); i++) {
            Node nodeItem = childNodes.item(i);
            String nodeName = nodeItem.getNodeName();
            nodeName.getClass();
            if (nodeName.equals(VastDefinitions.ELEMENT_INLINE)) {
                node = nodeItem;
            } else if (nodeName.equals(VastDefinitions.ELEMENT_WRAPPER)) {
                node2 = nodeItem;
            }
        }
        if ((node != null && node2 != null) || (node == null && node2 == null)) {
            this.log.warn(TAG, "Invalid Schema: Either InLine or Wrapper is required, two are not permitted.");
            c4858w1.f43762c = ErrorContainer.Code.VAST_ERROR_SCHEMA_VALIDATION_ERROR;
            return;
        }
        LogWriter logWriter = this.log;
        if (node2 != null) {
            logWriter.verbose(TAG, "process Wrapper");
            parseWrapper((Element) node2, c4858w1);
        } else {
            logWriter.verbose(TAG, "process InLine");
            parseInLine((Element) node, c4858w1);
        }
    }

    public List<VastCreative> parseCreatives(float f, NodeList nodeList, boolean z) {
        ArrayList arrayList = new ArrayList();
        if (nodeList.getLength() != 0) {
            for (int i = 0; i < nodeList.getLength(); i++) {
                Element element = (Element) nodeList.item(i);
                VastCreative vastCreative = new VastCreative(element);
                arrayList.add(vastCreative);
                if (f >= 4.0f && vastCreative.universalAdId == null) {
                    vastCreative.errorCode = ErrorContainer.Code.VAST_ERROR_SCHEMA_VALIDATION_ERROR;
                    this.log.warn(TAG, "Invalid Schema: no UniversalAdId");
                    return arrayList;
                }
                NodeList childNodes = element.getChildNodes();
                Node node = null;
                Node node2 = null;
                Node node3 = null;
                for (int i2 = 0; i2 < childNodes.getLength(); i2++) {
                    Node nodeItem = childNodes.item(i2);
                    String nodeName = nodeItem.getNodeName();
                    nodeName.getClass();
                    switch (nodeName) {
                        case "Linear":
                            if (node != null) {
                                vastCreative.errorCode = ErrorContainer.Code.VAST_ERROR_SCHEMA_VALIDATION_ERROR;
                                return arrayList;
                            }
                            node = nodeItem;
                            break;
                            break;
                        case "NonLinearAds":
                            if (node2 != null) {
                                vastCreative.errorCode = ErrorContainer.Code.VAST_ERROR_SCHEMA_VALIDATION_ERROR;
                                return arrayList;
                            }
                            node2 = nodeItem;
                            break;
                            break;
                        case "CompanionAds":
                            if (node3 != null) {
                                vastCreative.errorCode = ErrorContainer.Code.VAST_ERROR_SCHEMA_VALIDATION_ERROR;
                                return arrayList;
                            }
                            node3 = nodeItem;
                            break;
                            break;
                    }
                }
                if (node != null && vastCreative.linear == null) {
                    VastLinear vastLinear = new VastLinear((Element) node);
                    if (!z) {
                        if (!vastLinear.isDurationDetermined()) {
                            this.log.warn(TAG, "Invalid Schema: Duration is not determined");
                        }
                        if (!vastLinear.hasMediaFiles) {
                            this.log.warn(TAG, "Invalid Schema: no MediaFile");
                            vastCreative.errorCode = ErrorContainer.Code.VAST_ERROR_SCHEMA_VALIDATION_ERROR;
                            return arrayList;
                        }
                        if (vastLinear.progressiveMediaFiles.isEmpty() && vastLinear.streamingMediaFiles.isEmpty()) {
                            this.log.warn(TAG, "Failed to find supported media file");
                            vastCreative.errorCode = ErrorContainer.Code.VAST_ERROR_FAILED_TO_FIND_SUPPORTED_MEDIA_FILE;
                            return arrayList;
                        }
                    }
                    vastCreative.linear = vastLinear;
                }
                if (node2 != null && node2.hasChildNodes()) {
                    NodeList elementsByTagName = ((Element) node2).getElementsByTagName(VastDefinitions.ELEMENT_NON_LINEAR);
                    for (int i3 = 0; i3 < elementsByTagName.getLength(); i3++) {
                        vastCreative.nonLinearAds.add(new C4861x1((Element) elementsByTagName.item(i3)));
                    }
                }
                if (node3 != null) {
                    NodeList elementsByTagName2 = ((Element) node3).getElementsByTagName(VastDefinitions.ELEMENT_COMPANION);
                    if (elementsByTagName2.getLength() == 0) {
                        this.log.warn(TAG, "Invalid Schema: no Companion, although CompanionAds exists");
                        vastCreative.errorCode = ErrorContainer.Code.VAST_ERROR_SCHEMA_VALIDATION_ERROR;
                        return arrayList;
                    }
                    for (int i4 = 0; i4 < elementsByTagName2.getLength(); i4++) {
                        vastCreative.companionAds.add(new C4849t1((Element) elementsByTagName2.item(i4)));
                    }
                }
            }
        }
        return arrayList;
    }

    public void parseDocument(Document document, C4858w1 c4858w1) {
        if (C4795c0.m28276b()) {
            this.log.debug(TAG, String.valueOf(FluctUtils.documentToString(document)));
        }
        C4858w1 c4858w2 = new C4858w1();
        Element documentElement = document.getDocumentElement();
        Node node = null;
        if (documentElement == null) {
            notifyErrorOnMainThread(null, ErrorContainer.Code.VAST_ERROR_XML_PARSING_ERROR);
            return;
        }
        NodeList childNodes = documentElement.getChildNodes();
        for (int i = 0; i < childNodes.getLength(); i++) {
            Node nodeItem = childNodes.item(i);
            String nodeName = nodeItem.getNodeName();
            nodeName.getClass();
            if (nodeName.equals(VastDefinitions.ELEMENT_AD)) {
                node = nodeItem;
            } else if (nodeName.equals(VastDefinitions.ELEMENT_ERROR)) {
                c4858w2.f43761b.add(nodeItem.getTextContent());
            }
        }
        if (node == null) {
            this.log.warn(TAG, "no Ad");
            if (this.wrapperCount == 0) {
                c4858w2.f43762c = ErrorContainer.Code.VAST_ERROR_NO_AD;
            } else {
                c4858w2.f43762c = ErrorContainer.Code.VAST_ERROR_NO_RESPONSE_AFTER_ONE_OR_MORE_WRAPPER;
            }
            notifyErrorOnMainThread(c4858w2.m28605a(), c4858w2.f43762c);
            return;
        }
        Float fTryParseFloat = Utils.tryParseFloat(documentElement.getAttribute("version"));
        if (fTryParseFloat == null || fTryParseFloat.floatValue() < 2.0f || fTryParseFloat.floatValue() > 4.0f) {
            StringBuilder sb = new StringBuilder("Unsupported VAST version: ");
            Object obj = fTryParseFloat;
            if (fTryParseFloat == null) {
                obj = "empty";
            }
            sb.append(obj);
            this.log.warn(TAG, sb.toString());
            notifyErrorOnMainThread(c4858w2.m28605a(), ErrorContainer.Code.VAST_ERROR_UNSUPPORTED_VERSION);
            return;
        }
        c4858w2.f43763d = fTryParseFloat.floatValue();
        parseAd((Element) node, c4858w2);
        C4858w1 c4858w1M28604a = c4858w2.m28604a(c4858w1, this.log);
        if (c4858w1M28604a.f43762c.isError) {
            notifyErrorOnMainThread(c4858w1M28604a.m28605a(), c4858w1M28604a.f43762c);
            return;
        }
        String str = c4858w1M28604a.f43764e;
        if (str != null) {
            parseRecursively(str, c4858w1M28604a);
            return;
        }
        final VastAd vastAdValidate = validate(c4858w1M28604a);
        ErrorContainer.Code code = vastAdValidate.errorCode;
        if (code.isError) {
            notifyErrorOnMainThread(vastAdValidate, code);
        } else {
            this.deps.dispatchToMainLooper(new Runnable() { // from class: jp.fluct.fluctsdk.shared.vast.VastParser.3
                @Override // java.lang.Runnable
                public void run() {
                    if (VastParser.this.mListener != null) {
                        VastParser.this.mListener.vastParserParsedSuccessfully(vastAdValidate);
                    }
                }
            });
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:38:0x0079  */
    /* JADX WARN: Code duplicated, block: B:39:0x0081  */
    /* JADX WARN: Code duplicated, block: B:40:0x008b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:41:0x008d  */
    /* JADX WARN: Code duplicated, block: B:44:0x009d  */
    /* JADX WARN: Code duplicated, block: B:45:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:46:0x00af A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:47:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:69:0x008f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:70:0x00b6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:77:0x00b2 A[DONT_GENERATE, SYNTHETIC] */
    private void parseInLine(Element element, C4858w1 c4858w1) {
        c4858w1.m28610c(element.hasAttribute("id") ? element.getAttribute("id") : "");
        NodeList childNodes = element.getChildNodes();
        Node node = null;
        int i = 0;
        Node node2 = null;
        while (i < childNodes.getLength()) {
            Node nodeItem = childNodes.item(i);
            String nodeName = nodeItem.getNodeName();
            nodeName.getClass();
            byte b = -1;
            switch (nodeName) {
                case "Creatives":
                    b = 0;
                case "AdSystem":
                    b = 1;
                case "Error":
                    b = 2;
                case "Extensions":
                    b = 3;
                case "ViewableImpression":
                    b = 4;
                case "Impression":
                    b = 5;
                default:
                    switch (b) {
                        case 0:
                            if (node2 != null) {
                                this.log.warn(TAG, "Invalid Schema: many Creatives");
                                c4858w1.f43762c = ErrorContainer.Code.VAST_ERROR_SCHEMA_VALIDATION_ERROR;
                                return;
                            }
                            node2 = nodeItem;
                            break;
                        case 1:
                            c4858w1.f43769j.add(nodeItem.getTextContent());
                            break;
                        case 2:
                            c4858w1.m28607a(nodeItem.getTextContent());
                            break;
                        case 3:
                            if (node != null) {
                                this.log.warn(TAG, "Invalid Schema: many Extensions");
                                c4858w1.f43762c = ErrorContainer.Code.VAST_ERROR_SCHEMA_VALIDATION_ERROR;
                                return;
                            }
                            node = nodeItem;
                            break;
                        case 4:
                            c4858w1.f43767h = new C4789a2((Element) nodeItem);
                            break;
                        case 5:
                            c4858w1.m28608b(nodeItem.getTextContent());
                            break;
                    }
            }
        }
        if (node != null) {
            c4858w1.f43768i = ((Element) node).getElementsByTagName(VastDefinitions.ELEMENT_EXTENSION);
        }
        if (node2 == null) {
            this.log.warn(TAG, "Invalid Schema: no Creatives");
            c4858w1.f43762c = ErrorContainer.Code.VAST_ERROR_SCHEMA_VALIDATION_ERROR;
            return;
        }
        List<VastCreative> creatives = parseCreatives(c4858w1.f43763d, ((Element) node2).getElementsByTagName(VastDefinitions.ELEMENT_CREATIVE), false);
        if (creatives.isEmpty()) {
            this.log.warn(TAG, "Invalid Schema: no Creative");
            c4858w1.f43762c = ErrorContainer.Code.VAST_ERROR_SCHEMA_VALIDATION_ERROR;
            return;
        }
        c4858w1.f43760a.addAll(creatives);
        List<String> list = c4858w1.f43769j;
        if (list == null || list.isEmpty()) {
            this.log.warn(TAG, "<AdSystem/>: not defined");
        }
    }

    private void parseRecursively(String str, final C4858w1 c4858w1) {
        if (this.wrapperCount != 5) {
            new C4801d2(this.deps.createParseUrlTaskFactory()).m28314a(str, new C4801d2.c() { // from class: jp.fluct.fluctsdk.shared.vast.VastParser.4
                @Override // jp.fluct.fluctsdk.internal.obfuscated.C4801d2.c
                public void failedToParse(int i, Throwable th) {
                    C4858w1 c4858w2 = c4858w1;
                    c4858w2.f43762c = ErrorContainer.Code.VAST_ERROR_GENERAL_WRAPPER_ERROR;
                    if (i == 1) {
                        c4858w2.f43762c = ErrorContainer.Code.VAST_ERROR_WRAPPER_TIMEOUT;
                    } else if (i == 2) {
                        c4858w2.f43762c = ErrorContainer.Code.VAST_ERROR_SCHEMA_VALIDATION_ERROR;
                    }
                    VastParser.this.log.warn(VastParser.TAG, String.format(Locale.getDefault(), "Wrapper error: %d", Integer.valueOf(i)), th);
                    VastParser.this.notifyErrorOnMainThread(c4858w1.m28605a(), c4858w1.f43762c);
                }

                @Override // jp.fluct.fluctsdk.internal.obfuscated.C4801d2.c
                public void parsedSuccessfully(Document document) {
                    VastParser.access$408(VastParser.this);
                    VastParser.this.parseDocument(document, c4858w1);
                }
            });
            return;
        }
        this.log.warn(TAG, "Wrapper limit reached");
        ErrorContainer.Code code = ErrorContainer.Code.VAST_ERROR_WRAPPER_LIMIT_REACHED;
        c4858w1.f43762c = code;
        notifyErrorOnMainThread(c4858w1.m28605a(), code);
    }

    public void parseURL(String str) {
        new C4801d2(this.deps.createParseUrlTaskFactory()).m28314a(str, new C4801d2.c() { // from class: jp.fluct.fluctsdk.shared.vast.VastParser.2
            @Override // jp.fluct.fluctsdk.internal.obfuscated.C4801d2.c
            public void failedToParse(int i, Throwable th) {
                VastParser.this.log.warn(VastParser.TAG, String.format(Locale.getDefault(), "AdServer error: %d", Integer.valueOf(i)), th);
                VastParser.this.notifyErrorOnMainThread(null, ErrorContainer.Code.VAST_ERROR_COULD_NOT_GET_VAST_FROM_AD_SERVER);
            }

            @Override // jp.fluct.fluctsdk.internal.obfuscated.C4801d2.c
            public void parsedSuccessfully(Document document) {
                VastParser.this.parseDocument(document, new C4858w1());
            }
        });
    }

    public void parseVast(String str) {
        try {
            parseDocument(new C4801d2(this.deps.createParseUrlTaskFactory()).m28312a(str), new C4858w1());
        } catch (IOException | ParserConfigurationException | XmlPullParserException e) {
            this.log.warn(TAG, e);
            notifyErrorOnMainThread(null, ErrorContainer.Code.VAST_ERROR_XML_PARSING_ERROR);
        }
    }

    private void parseWrapper(Element element, C4858w1 c4858w1) {
        Node node = null;
        c4858w1.m28610c(null);
        NodeList childNodes = element.getChildNodes();
        Node node2 = null;
        Node node3 = null;
        int i = 0;
        while (true) {
            if (i >= childNodes.getLength()) {
                if (node == null) {
                    this.log.warn(TAG, "Invalid Schema: no VASTAdTagURI");
                    c4858w1.f43762c = ErrorContainer.Code.VAST_ERROR_SCHEMA_VALIDATION_ERROR;
                    return;
                }
                c4858w1.f43764e = node.getTextContent();
                if (node2 != null) {
                    c4858w1.f43768i = ((Element) node2).getElementsByTagName(VastDefinitions.ELEMENT_EXTENSION);
                }
                if (node3 == null) {
                    this.log.verbose(TAG, "no Creatives, but OK");
                    return;
                }
                List<VastCreative> creatives = parseCreatives(c4858w1.f43763d, ((Element) node3).getElementsByTagName(VastDefinitions.ELEMENT_CREATIVE), true);
                if (creatives.isEmpty()) {
                    this.log.warn(TAG, "Invalid Schema: no Creative");
                    c4858w1.f43762c = ErrorContainer.Code.VAST_ERROR_SCHEMA_VALIDATION_ERROR;
                    return;
                }
                c4858w1.f43760a.addAll(creatives);
                List<String> list = c4858w1.f43769j;
                if (list == null || list.isEmpty()) {
                    this.log.warn(TAG, "<AdSystem/>: not defined");
                    return;
                }
                return;
            }
            Node nodeItem = childNodes.item(i);
            String nodeName = nodeItem.getNodeName();
            nodeName.getClass();
            switch (nodeName) {
                case "Creatives":
                    if (node3 != null) {
                        this.log.warn(TAG, "Invalid Schema: many Creatives");
                        c4858w1.f43762c = ErrorContainer.Code.VAST_ERROR_SCHEMA_VALIDATION_ERROR;
                        return;
                    } else {
                        node3 = nodeItem;
                        break;
                    }
                    break;
                case "AdSystem":
                    c4858w1.f43769j.add(nodeItem.getTextContent());
                    break;
                case "VASTAdTagURI":
                    node = nodeItem;
                    break;
                case "Error":
                    c4858w1.m28607a(nodeItem.getTextContent());
                    break;
                case "Extensions":
                    if (node2 != null) {
                        this.log.warn(TAG, "Invalid Schema: many Extensions");
                        c4858w1.f43762c = ErrorContainer.Code.VAST_ERROR_SCHEMA_VALIDATION_ERROR;
                        return;
                    } else {
                        node2 = nodeItem;
                        break;
                    }
                    break;
                case "ViewableImpression":
                    c4858w1.f43767h = new C4789a2((Element) nodeItem);
                    break;
                case "Impression":
                    c4858w1.m28608b(nodeItem.getTextContent());
                    break;
            }
            i++;
        }
    }

    public void setListener(Listener listener) {
        this.mListener = listener;
    }

    private VastAd validate(C4858w1 c4858w1) {
        Iterator<VastCreative> it = c4858w1.f43760a.iterator();
        boolean z = false;
        while (it.hasNext()) {
            Iterator<C4849t1> it2 = it.next().companionAds.iterator();
            while (it2.hasNext()) {
                if (!C4849t1.m28587a(it2.next())) {
                    this.log.warn(TAG, "Invalid companion ad: no media files");
                    z = true;
                    break;
                }
            }
            if (z) {
                break;
            }
        }
        if (z) {
            c4858w1.f43762c = ErrorContainer.Code.VAST_ERROR_SCHEMA_VALIDATION_ERROR;
            return c4858w1.m28605a();
        }
        VastCreative vastCreativeMergeCreatives = mergeCreatives(c4858w1.f43760a);
        if (vastCreativeMergeCreatives != null) {
            return c4858w1.m28606a(vastCreativeMergeCreatives);
        }
        c4858w1.f43762c = ErrorContainer.Code.VAST_ERROR_NO_AD;
        return c4858w1.m28605a();
    }

    public VastParser(LogWriter logWriter, IDependencies iDependencies) {
        this.wrapperCount = 0;
        this.log = logWriter;
        this.deps = iDependencies;
    }
}
