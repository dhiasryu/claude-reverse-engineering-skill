package jp.fluct.fluctsdk;

import android.os.Build;
import android.view.View;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import java.io.StringWriter;
import java.io.UnsupportedEncodingException;
import java.net.URLEncoder;
import java.nio.charset.Charset;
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
import org.w3c.dom.Document;

/* JADX INFO: loaded from: classes2.dex */
public class FluctUtils {

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.FluctUtils$1 */
    public static /* synthetic */ class C76381 {
        public static final /* synthetic */ int[] $SwitchMap$jp$fluct$fluctsdk$shared$AdNetwork;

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
                $SwitchMap$jp$fluct$fluctsdk$shared$AdNetwork[AdNetwork.AD_CORSA.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                $SwitchMap$jp$fluct$fluctsdk$shared$AdNetwork[AdNetwork.AD_COLONY.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                $SwitchMap$jp$fluct$fluctsdk$shared$AdNetwork[AdNetwork.APP_LOVIN.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                $SwitchMap$jp$fluct$fluctsdk$shared$AdNetwork[AdNetwork.UNITY_ADS.ordinal()] = 8;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                $SwitchMap$jp$fluct$fluctsdk$shared$AdNetwork[AdNetwork.FIVE.ordinal()] = 9;
            } catch (NoSuchFieldError unused9) {
            }
        }
    }

    public static void activateSingleRvAdNetwork(@NonNull FluctRewardedVideoSettings.Builder builder, @NonNull AdNetwork adNetwork) {
        HashMap map = new HashMap();
        AdNetwork[] adNetworkArrValues = AdNetwork.values();
        int length = adNetworkArrValues.length;
        for (int i9 = 0; i9 < length; i9++) {
            AdNetwork adNetwork2 = adNetworkArrValues[i9];
            map.put(adNetwork2, Boolean.valueOf(adNetwork2 == adNetwork));
        }
        applyRvActiveStatus(builder, map);
    }

    public static void applyRvActiveStatus(@NonNull FluctRewardedVideoSettings.Builder builder, @NonNull Map<AdNetwork, Boolean> map) {
        for (Map.Entry<AdNetwork, Boolean> entry : map.entrySet()) {
            if (entry.getValue() != null) {
                applyRvActiveStatus(builder, entry.getKey(), entry.getValue().booleanValue());
            }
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

    @NonNull
    public static <T> List<T> createList(@Nullable Collection<T>... collectionArr) {
        ArrayList arrayList = new ArrayList();
        for (Collection<T> collection : collectionArr) {
            if (collection != null) {
                arrayList.addAll(collection);
            }
        }
        return arrayList;
    }

    @Nullable
    public static String documentToString(@NonNull Document document) {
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
        return Build.VERSION.SDK_INT >= 19 ? System.lineSeparator() : System.getProperty("line.separator");
    }

    public static boolean isDetached(View view) {
        if (view.getId() == 16908290) {
            return false;
        }
        Object parent = view.getParent();
        if (parent == null) {
            return true;
        }
        return isDetached((View) parent);
    }

    public static String join(String str, Iterable<String> iterable) {
        StringBuilder sb = new StringBuilder();
        int i9 = 0;
        for (String str2 : iterable) {
            if (i9 > 0) {
                sb.append(str);
            }
            sb.append(str2);
            i9++;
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

    @NonNull
    public static String urlEncode(@NonNull String str) {
        try {
            return URLEncoder.encode(str, Charset.defaultCharset().name()).replace("+", "%20");
        } catch (UnsupportedEncodingException unused) {
            return str;
        }
    }

    public static void applyRvActiveStatus(@NonNull FluctRewardedVideoSettings.Builder builder, @NonNull AdNetwork adNetwork, boolean z8) {
        switch (C76381.$SwitchMap$jp$fluct$fluctsdk$shared$AdNetwork[adNetwork.ordinal()]) {
            case 1:
                builder.maioActiveStatus(z8);
                return;
            case 2:
                builder.nendActiveStatus(z8);
                return;
            case 3:
                builder.fluctActiveStatus(z8);
                return;
            case 4:
                builder.tapjoyActiveStatus(z8);
                return;
            case 5:
                builder.adCorsaActiveStatus(z8);
                return;
            case 6:
                builder.adColonyActiveStatus(z8);
                return;
            case 7:
                builder.appLovinActiveStatus(z8);
                return;
            case 8:
                builder.unityAdsActiveStatus(z8);
                return;
            case 9:
                builder.fiveActiveStatus(z8);
                return;
            default:
                throw new IllegalArgumentException("Not implemented AdNetwork.");
        }
    }

    public static String join(String str, String... strArr) {
        return join(str, Arrays.asList(strArr));
    }
}
