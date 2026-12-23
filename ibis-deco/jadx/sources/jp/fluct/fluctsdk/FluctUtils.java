package jp.fluct.fluctsdk;

import android.view.View;
import java.io.StringWriter;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import javax.xml.transform.Transformer;
import javax.xml.transform.TransformerException;
import javax.xml.transform.TransformerFactory;
import javax.xml.transform.dom.DOMSource;
import javax.xml.transform.stream.StreamResult;
import jp.fluct.fluctsdk.shared.AdNetwork;
import jp.fluct.fluctsdk.shared.UrlEncoder;
import jp.fluct.fluctsdk.shared.viewability.ViewUtils;
import org.w3c.dom.Document;
import p000.C5271oa;

/* JADX INFO: loaded from: classes4.dex */
public class FluctUtils {

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.FluctUtils$1 */
    public static /* synthetic */ class C47571 {
        static final /* synthetic */ int[] $SwitchMap$jp$fluct$fluctsdk$shared$AdNetwork;

        static {
            int[] iArr = new int[AdNetwork.values().length];
            $SwitchMap$jp$fluct$fluctsdk$shared$AdNetwork = iArr;
            try {
                iArr[AdNetwork.MAIO.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                $SwitchMap$jp$fluct$fluctsdk$shared$AdNetwork[AdNetwork.NEND.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                $SwitchMap$jp$fluct$fluctsdk$shared$AdNetwork[AdNetwork.FLUCT.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                $SwitchMap$jp$fluct$fluctsdk$shared$AdNetwork[AdNetwork.TAPJOY.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                $SwitchMap$jp$fluct$fluctsdk$shared$AdNetwork[AdNetwork.AD_COLONY.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                $SwitchMap$jp$fluct$fluctsdk$shared$AdNetwork[AdNetwork.APP_LOVIN.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                $SwitchMap$jp$fluct$fluctsdk$shared$AdNetwork[AdNetwork.UNITY_ADS.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                $SwitchMap$jp$fluct$fluctsdk$shared$AdNetwork[AdNetwork.FIVE.ordinal()] = 8;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                $SwitchMap$jp$fluct$fluctsdk$shared$AdNetwork[AdNetwork.PANGLE.ordinal()] = 9;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                $SwitchMap$jp$fluct$fluctsdk$shared$AdNetwork[AdNetwork.AMOAD.ordinal()] = 10;
            } catch (NoSuchFieldError unused10) {
            }
        }
    }

    private FluctUtils() {
    }

    public static void activateSingleRvAdNetwork(FluctRewardedVideoSettings.Builder builder, AdNetwork adNetwork) {
        HashMap map = new HashMap();
        AdNetwork[] adNetworkArrValues = AdNetwork.values();
        int length = adNetworkArrValues.length;
        for (int i = 0; i < length; i++) {
            AdNetwork adNetwork2 = adNetworkArrValues[i];
            map.put(adNetwork2, Boolean.valueOf(adNetwork2 == adNetwork));
        }
        applyRvActiveStatus(builder, map);
    }

    public static void applyRvActiveStatus(FluctRewardedVideoSettings.Builder builder, AdNetwork adNetwork, boolean z) {
        switch (C47571.$SwitchMap$jp$fluct$fluctsdk$shared$AdNetwork[adNetwork.ordinal()]) {
            case 1:
                builder.maioActiveStatus(z);
                break;
            case 2:
                builder.nendActiveStatus(z);
                break;
            case 3:
                builder.fluctActiveStatus(z);
                break;
            case 4:
                builder.tapjoyActiveStatus(z);
                break;
            case 5:
                builder.adColonyActiveStatus(z);
                break;
            case 6:
                builder.appLovinActiveStatus(z);
                break;
            case 7:
                builder.unityAdsActiveStatus(z);
                break;
            case 8:
                builder.fiveActiveStatus(z);
                break;
            case 9:
                builder.pangleActiveStatus(z);
                break;
            case 10:
                builder.amoadActiveStatus(z);
                break;
            default:
                C5271oa.m30736f("Not implemented AdNetwork.");
                break;
        }
    }

    public static boolean containsIgnoreCase(String[] strArr, String str) {
        for (String str2 : strArr) {
            if (str2.equalsIgnoreCase(str)) {
                return true;
            }
        }
        return false;
    }

    public static <T> List<T> createList(Collection<T>... collectionArr) {
        ArrayList arrayList = new ArrayList();
        for (Collection<T> collection : collectionArr) {
            if (collection != null) {
                arrayList.addAll(collection);
            }
        }
        return arrayList;
    }

    public static String documentToString(Document document) {
        DOMSource dOMSource = new DOMSource(document);
        StringWriter stringWriter = new StringWriter();
        StreamResult streamResult = new StreamResult(stringWriter);
        try {
            Transformer transformerNewTransformer = TransformerFactory.newInstance().newTransformer();
            transformerNewTransformer.setOutputProperty("indent", "yes");
            transformerNewTransformer.setOutputProperty("{http://xml.apache.org/xslt}indent-amount", "2");
            transformerNewTransformer.transform(dOMSource, streamResult);
            return stringWriter.toString();
        } catch (TransformerException unused) {
            return null;
        }
    }

    public static String getLineSeparator() {
        return System.lineSeparator();
    }

    public static boolean isDetached(View view) {
        return ViewUtils.isDetached(view);
    }

    public static String join(String str, Iterable<String> iterable) {
        StringBuilder sb = new StringBuilder();
        int i = 0;
        for (String str2 : iterable) {
            if (i > 0) {
                sb.append(str);
            }
            sb.append(str2);
            i++;
        }
        return sb.toString();
    }

    public static boolean objectsEquals(Object obj, Object obj2) {
        if (obj == obj2) {
            return true;
        }
        if (obj == null || obj2 == null) {
            return false;
        }
        return obj.equals(obj2);
    }

    public static String urlEncode(String str) {
        return UrlEncoder.urlEncode(str);
    }

    public static String join(String str, String... strArr) {
        return join(str, Arrays.asList(strArr));
    }

    public static void applyRvActiveStatus(FluctRewardedVideoSettings.Builder builder, Map<AdNetwork, Boolean> map) {
        for (Map.Entry<AdNetwork, Boolean> entry : map.entrySet()) {
            if (entry.getValue() != null) {
                applyRvActiveStatus(builder, entry.getKey(), entry.getValue().booleanValue());
            }
        }
    }
}
