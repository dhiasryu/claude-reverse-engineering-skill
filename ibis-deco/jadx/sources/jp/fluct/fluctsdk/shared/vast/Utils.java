package jp.fluct.fluctsdk.shared.vast;

import com.pubmatic.sdk.common.POBCommonConstants;
import java.io.UnsupportedEncodingException;
import java.net.URI;
import java.net.URISyntaxException;
import java.net.URLEncoder;
import java.text.ParseException;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Date;
import java.util.List;
import java.util.Locale;
import java.util.Random;
import jp.fluct.fluctsdk.shared.vast.models.VastMediaFile;
import org.w3c.dom.Element;
import org.w3c.dom.NodeList;
import p147j$.util.DesugarTimeZone;

/* JADX INFO: loaded from: classes4.dex */
public class Utils<T> {
    private static final String FORMAT_HMS = "HH:mm:ss";
    private static final String FORMAT_HMSS = "HH:mm:ss.SSS";
    private static final String FORMAT_RFC8601 = "yyyy-MM-dd'T'HH:mm:ss.SSSZZZZZ";
    private static final String FORMAT_TIME_STRING = "%02d:%02d:%02d.%03d";
    private static final String FORMAT_YMD = "yyyy-MM-dd ";
    private static final String UNIX_TIME_BASE = "1970-01-01 ";

    public static String encode(String str) {
        try {
            return URLEncoder.encode(str, POBCommonConstants.KEY_UTF_8).replaceAll("\\+", "%20").replaceAll("\\*", "%2A");
        } catch (UnsupportedEncodingException unused) {
            return "";
        }
    }

    public static List<VastMediaFile> extractMediaFiles(NodeList nodeList, String str, String str2) {
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < nodeList.getLength(); i++) {
            Element element = (Element) nodeList.item(i);
            String attribute = element.getAttribute(VastDefinitions.ATTR_MEDIA_FILE_DELIVERY);
            String attribute2 = element.getAttribute("type");
            if (str.equals(attribute) && attribute2 != null && attribute2.endsWith(str2)) {
                arrayList.add(new VastMediaFile(element));
            }
        }
        return arrayList;
    }

    public static List<VastMediaFile> extractVPAIDFiles(NodeList nodeList) {
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < nodeList.getLength(); i++) {
            Element element = (Element) nodeList.item(0);
            String attribute = element.getAttribute("apiFramework");
            String attribute2 = element.getAttribute("type");
            if (VastDefinitions.VAL_MEDIA_FILE_API_FRAMEWORK_VPAID.equals(attribute) && attribute2 != null && attribute2.endsWith(VastDefinitions.SUFFIX_MEDIA_FILE_TYPE_JAVASCRIPT)) {
                arrayList.add(new VastMediaFile(element));
            }
        }
        return arrayList;
    }

    public static String generateCacheBuster() {
        StringBuilder sb = new StringBuilder();
        Random random = new Random();
        while (sb.length() < 8) {
            sb.append(VastDefinitions.MACRO_CACHE_BUSTER_SALT.charAt((int) (random.nextFloat() * 10.0f)));
        }
        return sb.toString();
    }

    public static String getTimestamp() {
        return new SimpleDateFormat(FORMAT_RFC8601, Locale.getDefault()).format(new Date());
    }

    public static boolean isValidUrl(String str) {
        if (str != null && !str.isEmpty()) {
            try {
                URI uri = new URI(str);
                if (uri.getScheme() != null && !uri.getScheme().isEmpty() && uri.getHost() != null && !uri.getHost().isEmpty()) {
                    return true;
                }
            } catch (URISyntaxException unused) {
            }
        }
        return false;
    }

    public List<T> mergeLists(List<T> list, List<T> list2) {
        ArrayList arrayList = new ArrayList();
        if (list != null) {
            arrayList.addAll(list);
        }
        if (list2 != null) {
            arrayList.addAll(list2);
        }
        return arrayList;
    }

    public static int timeToMilliseconds(String str, int i) {
        String str2;
        if (str != null) {
            if (str.length() != 8) {
                str2 = str.length() == 12 ? "yyyy-MM-dd HH:mm:ss.SSS" : "yyyy-MM-dd HH:mm:ss";
            }
            String strConcat = UNIX_TIME_BASE.concat(str);
            Calendar calendar = Calendar.getInstance(DesugarTimeZone.getTimeZone("UTC"));
            SimpleDateFormat simpleDateFormat = new SimpleDateFormat(str2, Locale.getDefault());
            simpleDateFormat.setTimeZone(calendar.getTimeZone());
            try {
                return (int) simpleDateFormat.parse(strConcat).getTime();
            } catch (ParseException unused) {
            }
        }
        return i;
    }

    public static String toTimeString(int i) {
        return String.format(Locale.ROOT, FORMAT_TIME_STRING, Long.valueOf(((long) i) / 3600000), Long.valueOf(((long) (i % POBCommonConstants.BID_EXPIRE_TIME_IN_MILLIS)) / 60000), Long.valueOf(((long) (i % 60000)) / 1000), Long.valueOf(i % 1000));
    }

    public static Double tryParseDouble(String str) {
        try {
            return Double.valueOf(Double.parseDouble(str));
        } catch (Exception unused) {
            return null;
        }
    }

    public static Float tryParseFloat(String str) {
        try {
            return Float.valueOf(Float.parseFloat(str));
        } catch (Exception unused) {
            return null;
        }
    }

    public static Integer tryParseInt(String str) {
        try {
            return Integer.valueOf(Integer.parseInt(str));
        } catch (Exception unused) {
            return null;
        }
    }

    public static Long tryParseLong(String str) {
        try {
            return Long.valueOf(Long.parseLong(str));
        } catch (Exception unused) {
            return null;
        }
    }

    public static List<VastMediaFile> extractMediaFiles(NodeList nodeList) {
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < nodeList.getLength(); i++) {
            arrayList.add(new VastMediaFile((Element) nodeList.item(i)));
        }
        return arrayList;
    }

    public static int timeToMilliseconds(String str, long j) {
        return timeToMilliseconds(str, (int) j);
    }

    public static int timeToMilliseconds(String str, int i, int i2) {
        if (str != null) {
            if (str.endsWith("%")) {
                Float fTryParseFloat = tryParseFloat(str.substring(0, str.length() - 1));
                if (fTryParseFloat != null) {
                    return (int) Math.round((((double) i) * ((double) fTryParseFloat.floatValue())) / 100.0d);
                }
            } else {
                return timeToMilliseconds(str, i2);
            }
        }
        return i2;
    }

    public static int timeToMilliseconds(String str, long j, long j2) {
        return timeToMilliseconds(str, (int) j, (int) j2);
    }
}
