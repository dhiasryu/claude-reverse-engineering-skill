package jp.fluct.fluctsdk.shared.vast;

import android.os.Handler;
import android.os.Looper;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.annotation.VisibleForTesting;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import javax.xml.parsers.ParserConfigurationException;
import jp.fluct.fluctsdk.FluctUtils;
import jp.fluct.fluctsdk.internal.C7731g;
import jp.fluct.fluctsdk.internal.p151m0.C7785b;
import jp.fluct.fluctsdk.internal.p151m0.C7786c;
import jp.fluct.fluctsdk.internal.p151m0.p152d.C7787a;
import jp.fluct.fluctsdk.internal.p151m0.p152d.C7790d;
import jp.fluct.fluctsdk.internal.p151m0.p152d.C7793g;
import jp.fluct.fluctsdk.shared.LogWriter;
import jp.fluct.fluctsdk.shared.LogWriterImpl;
import jp.fluct.fluctsdk.shared.vast.models.VastCreative;
import jp.fluct.fluctsdk.shared.vast.models.VastLinear;
import org.w3c.dom.Document;
import org.w3c.dom.Element;
import org.w3c.dom.Node;
import org.w3c.dom.NodeList;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: loaded from: classes2.dex */
public class VastParser {
    public static final float HAS_UNIVERSAL_AD_ID_VERSION = 4.0f;
    public static final float MAX_SUPPORT_VERSION = 4.0f;
    public static final float MIN_SUPPORT_VERSION = 2.0f;
    public static final String TAG = "VastParser";
    public static final int VAST_WRAPPER_LIMIT = 5;

    @NonNull
    public final IDependencies deps;

    @NonNull
    public final LogWriter log;

    @Nullable
    public Listener mListener;
    public int wrapperCount;

    @VisibleForTesting
    public interface IDependencies {
        void dispatchToMainLooper(@NonNull Runnable runnable);
    }

    public interface Listener {
        void vastParserFailedToParse(@Nullable VastAd vastAd, ErrorContainer errorContainer);

        void vastParserParsedSuccessfully(VastAd vastAd);
    }

    public VastParser() {
        this(new LogWriterImpl(null, null), new IDependencies() { // from class: jp.fluct.fluctsdk.shared.vast.VastParser.1
            @Override // jp.fluct.fluctsdk.shared.vast.VastParser.IDependencies
            public void dispatchToMainLooper(@NonNull Runnable runnable) {
                new Handler(Looper.getMainLooper()).post(runnable);
            }
        });
    }

    public static /* synthetic */ int access$508(VastParser vastParser) {
        int i9 = vastParser.wrapperCount;
        vastParser.wrapperCount = i9 + 1;
        return i9;
    }

    @Nullable
    @VisibleForTesting
    public Listener getListener() {
        return this.mListener;
    }

    private VastCreative mergeCreatives(List<VastCreative> list) {
        VastCreative vastCreative = null;
        for (VastCreative vastCreative2 : list) {
            if (!vastCreative2.errorCode.isError) {
                if (vastCreative == null) {
                    vastCreative = vastCreative2;
                } else {
                    vastCreative.merge(vastCreative2);
                }
            }
        }
        return vastCreative;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void notifyErrorOnMainThread(@Nullable final VastAd vastAd, ErrorContainer.Code code) {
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

    private void parseAd(Element element, C7785b c7785b) {
        c7785b.f31531k.add(element.hasAttribute("id") ? element.getAttribute("id") : "");
        NodeList childNodes = element.getChildNodes();
        Node node = null;
        Node node2 = null;
        for (int i9 = 0; i9 < childNodes.getLength(); i9++) {
            Node nodeItem = childNodes.item(i9);
            String nodeName = nodeItem.getNodeName();
            nodeName.hashCode();
            if (nodeName.equals(VastDefinitions.ELEMENT_WRAPPER)) {
                node2 = nodeItem;
            } else if (nodeName.equals(VastDefinitions.ELEMENT_INLINE)) {
                node = nodeItem;
            }
        }
        if (!(node == null || node2 == null) || (node == null && node2 == null)) {
            this.log.warn(TAG, "Invalid Schema: Either InLine or Wrapper is required, two are not permitted.");
            c7785b.f31523c = ErrorContainer.Code.VAST_ERROR_SCHEMA_VALIDATION_ERROR;
        } else if (node2 != null) {
            this.log.verbose(TAG, "process Wrapper");
            parseWrapper((Element) node2, c7785b);
        } else {
            this.log.verbose(TAG, "process InLine");
            parseInLine((Element) node, c7785b);
        }
    }

    /* JADX WARN: Code duplicated, block: B:77:0x0114 A[LOOP:2: B:75:0x010e->B:77:0x0114, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:79:0x0129  */
    /* JADX WARN: Code duplicated, block: B:83:0x0145  */
    /* JADX WARN: Code duplicated, block: B:86:0x014c A[LOOP:3: B:84:0x0146->B:86:0x014c, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:97:0x0137 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:99:0x015f A[SYNTHETIC] */
    @VisibleForTesting
    public List<VastCreative> parseCreatives(float f9, NodeList nodeList, boolean z8) {
        NodeList elementsByTagName;
        int i9;
        NodeList elementsByTagName2;
        int i10;
        ArrayList arrayList = new ArrayList();
        if (nodeList.getLength() == 0) {
            return arrayList;
        }
        for (int i11 = 0; i11 < nodeList.getLength(); i11++) {
            Element element = (Element) nodeList.item(i11);
            VastCreative vastCreative = new VastCreative(element);
            arrayList.add(vastCreative);
            if (f9 >= 4.0f && vastCreative.universalAdId == null) {
                vastCreative.errorCode = ErrorContainer.Code.VAST_ERROR_SCHEMA_VALIDATION_ERROR;
                return arrayList;
            }
            NodeList childNodes = element.getChildNodes();
            Node node = null;
            Node node2 = null;
            Node node3 = null;
            for (int i12 = 0; i12 < childNodes.getLength(); i12++) {
                Node nodeItem = childNodes.item(i12);
                String nodeName = nodeItem.getNodeName();
                nodeName.hashCode();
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
            if (node == null || vastCreative.linear != null) {
                if (node2 != null && node2.hasChildNodes()) {
                    elementsByTagName2 = ((Element) node2).getElementsByTagName(VastDefinitions.ELEMENT_NON_LINEAR);
                    for (i10 = 0; i10 < elementsByTagName2.getLength(); i10++) {
                        vastCreative.nonLinearAds.add(new C7790d((Element) elementsByTagName2.item(i10)));
                    }
                }
                if (node3 != null) {
                    elementsByTagName = ((Element) node3).getElementsByTagName(VastDefinitions.ELEMENT_COMPANION);
                    if (elementsByTagName.getLength() == 0) {
                        this.log.warn(TAG, "Invalid Schema: no Companion, although CompanionAds exists");
                        vastCreative.errorCode = ErrorContainer.Code.VAST_ERROR_SCHEMA_VALIDATION_ERROR;
                        return arrayList;
                    }
                    for (i9 = 0; i9 < elementsByTagName.getLength(); i9++) {
                        vastCreative.companionAds.add(new C7787a((Element) elementsByTagName.item(i9)));
                    }
                } else {
                    continue;
                }
            } else {
                VastLinear vastLinear = new VastLinear((Element) node);
                if (z8) {
                    vastCreative.linear = vastLinear;
                } else {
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
                    if (vastLinear.clickThroughUri == null) {
                        this.log.warn(TAG, "Invalid Schema: no ClickThrough");
                        vastCreative.errorCode = ErrorContainer.Code.VAST_ERROR_SCHEMA_VALIDATION_ERROR;
                        return arrayList;
                    }
                    vastCreative.linear = vastLinear;
                    if (node2 != null) {
                        elementsByTagName2 = ((Element) node2).getElementsByTagName(VastDefinitions.ELEMENT_NON_LINEAR);
                        while (i10 < elementsByTagName2.getLength()) {
                            vastCreative.nonLinearAds.add(new C7790d((Element) elementsByTagName2.item(i10)));
                        }
                    }
                    if (node3 != null) {
                        elementsByTagName = ((Element) node3).getElementsByTagName(VastDefinitions.ELEMENT_COMPANION);
                        if (elementsByTagName.getLength() == 0) {
                            this.log.warn(TAG, "Invalid Schema: no Companion, although CompanionAds exists");
                            vastCreative.errorCode = ErrorContainer.Code.VAST_ERROR_SCHEMA_VALIDATION_ERROR;
                            return arrayList;
                        }
                        while (i9 < elementsByTagName.getLength()) {
                            vastCreative.companionAds.add(new C7787a((Element) elementsByTagName.item(i9)));
                        }
                    } else {
                        continue;
                    }
                }
            }
        }
        return arrayList;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void parseDocument(Document document, C7785b c7785b) {
        if (C7731g.m24691d()) {
            this.log.debug(TAG, String.valueOf(FluctUtils.documentToString(document)));
        }
        C7785b c7785b2 = new C7785b();
        Element documentElement = document.getDocumentElement();
        NodeList childNodes = documentElement.getChildNodes();
        Node node = null;
        for (int i9 = 0; i9 < childNodes.getLength(); i9++) {
            Node nodeItem = childNodes.item(i9);
            String nodeName = nodeItem.getNodeName();
            nodeName.hashCode();
            if (nodeName.equals(VastDefinitions.ELEMENT_ERROR)) {
                c7785b2.f31522b.add(nodeItem.getTextContent());
            } else if (nodeName.equals(VastDefinitions.ELEMENT_AD)) {
                node = nodeItem;
            }
        }
        if (node == null) {
            this.log.warn(TAG, "no Ad");
            if (this.wrapperCount == 0) {
                c7785b2.f31523c = ErrorContainer.Code.VAST_ERROR_NO_AD;
            } else {
                c7785b2.f31523c = ErrorContainer.Code.VAST_ERROR_NO_RESPONSE_AFTER_ONE_OR_MORE_WRAPPER;
            }
            notifyErrorOnMainThread(c7785b2.m24984a(), c7785b2.f31523c);
            return;
        }
        Float fTryParseFloat = Utils.tryParseFloat(documentElement.getAttribute("version"));
        if (fTryParseFloat == null || fTryParseFloat.floatValue() < 2.0f || fTryParseFloat.floatValue() > 4.0f) {
            StringBuilder sb = new StringBuilder();
            sb.append("Unsupported VAST version: ");
            Object obj = fTryParseFloat;
            if (fTryParseFloat == null) {
                obj = "empty";
            }
            sb.append(obj);
            this.log.warn(TAG, sb.toString());
            notifyErrorOnMainThread(c7785b2.m24984a(), ErrorContainer.Code.VAST_ERROR_UNSUPPORTED_VERSION);
            return;
        }
        c7785b2.f31524d = fTryParseFloat.floatValue();
        parseAd((Element) node, c7785b2);
        C7785b c7785bM24983a = c7785b2.m24983a(c7785b);
        if (c7785bM24983a.f31523c.isError) {
            notifyErrorOnMainThread(c7785bM24983a.m24984a(), c7785bM24983a.f31523c);
            return;
        }
        String str = c7785bM24983a.f31525e;
        if (str != null) {
            parseRecursively(str, c7785bM24983a);
            return;
        }
        final VastAd vastAdValidate = validate(c7785bM24983a);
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

    private void parseInLine(Element element, C7785b c7785b) {
        NodeList childNodes = element.getChildNodes();
        Node node = null;
        Node node2 = null;
        for (int i9 = 0; i9 < childNodes.getLength(); i9++) {
            Node nodeItem = childNodes.item(i9);
            String nodeName = nodeItem.getNodeName();
            nodeName.hashCode();
            switch (nodeName) {
                case "Creatives":
                    if (node2 == null) {
                        node2 = nodeItem;
                        break;
                    } else {
                        this.log.warn(TAG, "Invalid Schema: many Creatives");
                        c7785b.f31523c = ErrorContainer.Code.VAST_ERROR_SCHEMA_VALIDATION_ERROR;
                        return;
                    }
                    break;
                case "AdSystem":
                    c7785b.f31530j.add(nodeItem.getTextContent());
                    break;
                case "Error":
                    c7785b.m24986a(nodeItem.getTextContent());
                    break;
                case "Extensions":
                    if (node == null) {
                        node = nodeItem;
                        break;
                    } else {
                        this.log.warn(TAG, "Invalid Schema: many Extensions");
                        c7785b.f31523c = ErrorContainer.Code.VAST_ERROR_SCHEMA_VALIDATION_ERROR;
                        return;
                    }
                    break;
                case "ViewableImpression":
                    c7785b.f31528h = new C7793g((Element) nodeItem);
                    break;
                case "Impression":
                    c7785b.m24987b(nodeItem.getTextContent());
                    break;
            }
        }
        if (node != null) {
            c7785b.f31529i = ((Element) node).getElementsByTagName(VastDefinitions.ELEMENT_EXTENSION);
        }
        if (node2 == null) {
            this.log.warn(TAG, "Invalid Schema: no Creatives");
            c7785b.f31523c = ErrorContainer.Code.VAST_ERROR_SCHEMA_VALIDATION_ERROR;
            return;
        }
        List<VastCreative> creatives = parseCreatives(c7785b.f31524d, ((Element) node2).getElementsByTagName(VastDefinitions.ELEMENT_CREATIVE), false);
        if (creatives.isEmpty()) {
            this.log.warn(TAG, "Invalid Schema: no Creative");
            c7785b.f31523c = ErrorContainer.Code.VAST_ERROR_SCHEMA_VALIDATION_ERROR;
            return;
        }
        c7785b.f31521a.addAll(creatives);
        List<String> list = c7785b.f31530j;
        if (list == null || list.isEmpty()) {
            this.log.warn(TAG, "<AdSystem/>: not defined");
        }
    }

    private void parseRecursively(String str, final C7785b c7785b) {
        if (this.wrapperCount != 5) {
            new C7786c().m24992a(str, new C7786c.a() { // from class: jp.fluct.fluctsdk.shared.vast.VastParser.4
                @Override // jp.fluct.fluctsdk.internal.p151m0.C7786c.a
                public void failedToParse(int i9, Throwable th) {
                    C7785b c7785b2 = c7785b;
                    c7785b2.f31523c = ErrorContainer.Code.VAST_ERROR_GENERAL_WRAPPER_ERROR;
                    if (i9 == 1) {
                        c7785b2.f31523c = ErrorContainer.Code.VAST_ERROR_WRAPPER_TIMEOUT;
                    } else if (i9 == 2) {
                        c7785b2.f31523c = ErrorContainer.Code.VAST_ERROR_SCHEMA_VALIDATION_ERROR;
                    }
                    VastParser.this.log.warn(VastParser.TAG, String.format(Locale.getDefault(), "Wrapper error: %d", Integer.valueOf(i9)), th);
                    VastParser.this.notifyErrorOnMainThread(c7785b.m24984a(), c7785b.f31523c);
                }

                @Override // jp.fluct.fluctsdk.internal.p151m0.C7786c.a
                public void parsedSuccessfully(Document document) {
                    VastParser.access$508(VastParser.this);
                    VastParser.this.parseDocument(document, c7785b);
                }
            });
            return;
        }
        this.log.warn(TAG, "Wrapper limit reached");
        ErrorContainer.Code code = ErrorContainer.Code.VAST_ERROR_WRAPPER_LIMIT_REACHED;
        c7785b.f31523c = code;
        notifyErrorOnMainThread(c7785b.m24984a(), code);
    }

    public void parseURL(String str) {
        new C7786c().m24992a(str, new C7786c.a() { // from class: jp.fluct.fluctsdk.shared.vast.VastParser.2
            @Override // jp.fluct.fluctsdk.internal.p151m0.C7786c.a
            public void failedToParse(int i9, Throwable th) {
                VastParser.this.log.warn(VastParser.TAG, String.format(Locale.getDefault(), "AdServer error: %d", Integer.valueOf(i9)), th);
                VastParser.this.notifyErrorOnMainThread(null, ErrorContainer.Code.VAST_ERROR_COULD_NOT_GET_VAST_FROM_AD_SERVER);
            }

            @Override // jp.fluct.fluctsdk.internal.p151m0.C7786c.a
            public void parsedSuccessfully(Document document) {
                VastParser.this.parseDocument(document, new C7785b());
            }
        });
    }

    public void parseVast(String str) {
        try {
            parseDocument(new C7786c().m24990a(str), new C7785b());
        } catch (IOException | ParserConfigurationException | XmlPullParserException e9) {
            this.log.warn(TAG, e9);
            notifyErrorOnMainThread(null, ErrorContainer.Code.VAST_ERROR_XML_PARSING_ERROR);
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:7:0x0023  */
    private void parseWrapper(Element element, C7785b c7785b) {
        NodeList childNodes = element.getChildNodes();
        Node node = null;
        Node node2 = null;
        Node node3 = null;
        int i9 = 0;
        while (true) {
            if (i9 >= childNodes.getLength()) {
                if (node == null) {
                    this.log.warn(TAG, "Invalid Schema: no VASTAdTagURI");
                    c7785b.f31523c = ErrorContainer.Code.VAST_ERROR_SCHEMA_VALIDATION_ERROR;
                    return;
                }
                c7785b.f31525e = node.getTextContent();
                if (node2 != null) {
                    c7785b.f31529i = ((Element) node2).getElementsByTagName(VastDefinitions.ELEMENT_EXTENSION);
                }
                if (node3 == null) {
                    this.log.verbose(TAG, "no Creatives, but OK");
                    return;
                }
                List<VastCreative> creatives = parseCreatives(c7785b.f31524d, ((Element) node3).getElementsByTagName(VastDefinitions.ELEMENT_CREATIVE), true);
                if (creatives.isEmpty()) {
                    this.log.warn(TAG, "Invalid Schema: no Creative");
                    c7785b.f31523c = ErrorContainer.Code.VAST_ERROR_SCHEMA_VALIDATION_ERROR;
                    return;
                }
                c7785b.f31521a.addAll(creatives);
                List<String> list = c7785b.f31530j;
                if (list == null || list.isEmpty()) {
                    this.log.warn(TAG, "<AdSystem/>: not defined");
                    return;
                }
                return;
            }
            Node nodeItem = childNodes.item(i9);
            String nodeName = nodeItem.getNodeName();
            nodeName.hashCode();
            switch (nodeName) {
                case "Creatives":
                    if (node3 != null) {
                        this.log.warn(TAG, "Invalid Schema: many Creatives");
                        c7785b.f31523c = ErrorContainer.Code.VAST_ERROR_SCHEMA_VALIDATION_ERROR;
                        return;
                    } else {
                        node3 = nodeItem;
                        break;
                    }
                    break;
                case "AdSystem":
                    c7785b.f31530j.add(nodeItem.getTextContent());
                    break;
                case "VASTAdTagURI":
                    node = nodeItem;
                    break;
                case "Error":
                    c7785b.m24986a(nodeItem.getTextContent());
                    break;
                case "Extensions":
                    if (node2 != null) {
                        this.log.warn(TAG, "Invalid Schema: many Extensions");
                        c7785b.f31523c = ErrorContainer.Code.VAST_ERROR_SCHEMA_VALIDATION_ERROR;
                        return;
                    } else {
                        node2 = nodeItem;
                        break;
                    }
                    break;
                case "ViewableImpression":
                    c7785b.f31528h = new C7793g((Element) nodeItem);
                    break;
                case "Impression":
                    c7785b.m24987b(nodeItem.getTextContent());
                    break;
            }
            i9++;
        }
    }

    public void setListener(@Nullable Listener listener) {
        this.mListener = listener;
    }

    private VastAd validate(C7785b c7785b) {
        VastCreative vastCreativeMergeCreatives = mergeCreatives(c7785b.f31521a);
        if (vastCreativeMergeCreatives != null) {
            return c7785b.m24985a(vastCreativeMergeCreatives);
        }
        c7785b.f31523c = ErrorContainer.Code.VAST_ERROR_NO_AD;
        return c7785b.m24984a();
    }

    @VisibleForTesting
    public VastParser(@NonNull LogWriter logWriter, @NonNull IDependencies iDependencies) {
        this.wrapperCount = 0;
        this.log = logWriter;
        this.deps = iDependencies;
    }
}
