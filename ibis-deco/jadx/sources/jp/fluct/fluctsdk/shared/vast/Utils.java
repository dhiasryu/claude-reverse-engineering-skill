package jp.fluct.fluctsdk.shared.vast;

import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import java.io.UnsupportedEncodingException;
import java.net.MalformedURLException;
import java.net.URL;
import java.net.URLEncoder;
import java.text.ParseException;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Date;
import java.util.List;
import java.util.Locale;
import java.util.Random;
import java.util.TimeZone;
import java.util.concurrent.TimeUnit;
import jp.fluct.fluctsdk.shared.vast.models.VastMediaFile;
import org.w3c.dom.Element;
import org.w3c.dom.NodeList;

/* JADX INFO: loaded from: classes2.dex */
public class Utils<T> {
    public static final String FORMAT_HMS = "HH:mm:ss";
    public static final String FORMAT_HMSS = "HH:mm:ss.SSS";
    public static final String FORMAT_RFC8601 = "yyyy-MM-dd'T'HH:mm:ss.SSSZZZZZ";
    public static final String FORMAT_TIME_STRING = "%02d:%02d:%02d.%03d";
    public static final String FORMAT_YMD = "yyyy-MM-dd ";
    public static final String UNIX_TIME_BASE = "1970-01-01 ";

    public static String encode(String str) {
        try {
            return URLEncoder.encode(str, "UTF-8").replaceAll("\\+", "%20").replaceAll("\\*", "%2A");
        } catch (UnsupportedEncodingException unused) {
            return "";
        }
    }

    public static List<VastMediaFile> extractMediaFiles(NodeList nodeList, @NonNull String str, @NonNull String str2) {
        ArrayList arrayList = new ArrayList();
        for (int i9 = 0; i9 < nodeList.getLength(); i9++) {
            Element element = (Element) nodeList.item(i9);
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
        for (int i9 = 0; i9 < nodeList.getLength(); i9++) {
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
            sb.append(VastDefinitions.MACRO_CACHE_BUSTER_SALT.charAt((int) (random.nextFloat() * 10)));
        }
        return sb.toString();
    }

    public static String getTimestamp() {
        return new SimpleDateFormat(FORMAT_RFC8601, Locale.getDefault()).format(new Date());
    }

    public static boolean isValidUrl(@Nullable String str) {
        if (str == null) {
            return false;
        }
        try {
            new URL(str);
            return true;
        } catch (MalformedURLException unused) {
            return false;
        }
    }

    public List<T> mergeLists(@Nullable List<T> list, @Nullable List<T> list2) {
        ArrayList arrayList = new ArrayList();
        if (list != null) {
            arrayList.addAll(list);
        }
        if (list2 != null) {
            arrayList.addAll(list2);
        }
        return arrayList;
    }

    public static int timeToMilliseconds(@Nullable String str, int i9) {
        String str2;
        if (str == null) {
            return i9;
        }
        if (str.length() == 8) {
            str2 = "yyyy-MM-dd HH:mm:ss";
        } else {
            if (str.length() != 12) {
                return i9;
            }
            str2 = "yyyy-MM-dd HH:mm:ss.SSS";
        }
        String str3 = UNIX_TIME_BASE + str;
        Calendar calendar = Calendar.getInstance(TimeZone.getTimeZone("UTC"));
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat(str2, Locale.getDefault());
        simpleDateFormat.setTimeZone(calendar.getTimeZone());
        try {
            return (int) simpleDateFormat.parse(str3).getTime();
        } catch (ParseException unused) {
            return i9;
        }
    }

    public static String toTimeString(int i9) {
        long j9 = i9 % 1000;
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        long seconds = timeUnit.toSeconds(i9 % 60000);
        return String.format(Locale.ROOT, FORMAT_TIME_STRING, Long.valueOf(timeUnit.toHours(i9)), Long.valueOf(timeUnit.toMinutes(i9 % 3600000)), Long.valueOf(seconds), Long.valueOf(j9));
    }

    @Nullable
    public static Double tryParseDouble(@Nullable String str) {
        try {
            return Double.valueOf(Double.parseDouble(str));
        } catch (Exception unused) {
            return null;
        }
    }

    @Nullable
    public static Float tryParseFloat(@Nullable String str) {
        try {
            return Float.valueOf(Float.parseFloat(str));
        } catch (Exception unused) {
            return null;
        }
    }

    @Nullable
    public static Integer tryParseInt(@Nullable String str) {
        try {
            return Integer.valueOf(Integer.parseInt(str));
        } catch (Exception unused) {
            return null;
        }
    }

    @Nullable
    public static Long tryParseLong(@Nullable String str) {
        try {
            return Long.valueOf(Long.parseLong(str));
        } catch (Exception unused) {
            return null;
        }
    }

    public static List<VastMediaFile> extractMediaFiles(NodeList nodeList) {
        ArrayList arrayList = new ArrayList();
        for (int i9 = 0; i9 < nodeList.getLength(); i9++) {
            arrayList.add(new VastMediaFile((Element) nodeList.item(i9)));
        }
        return arrayList;
    }

    public static int timeToMilliseconds(@Nullable String str, int i9, int i10) {
        if (str == null) {
            return i10;
        }
        if (str.endsWith("%")) {
            Float fTryParseFloat = tryParseFloat(str.substring(0, str.length() - 1));
            if (fTryParseFloat == null) {
                return i10;
            }
            double d9 = i9;
            double dFloatValue = fTryParseFloat.floatValue();
            Double.isNaN(d9);
            Double.isNaN(dFloatValue);
            return (int) Math.round((d9 * dFloatValue) / 100.0d);
        }
        return timeToMilliseconds(str, i10);
    }
}
