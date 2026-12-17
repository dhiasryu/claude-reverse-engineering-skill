package defpackage;

import com.tracket.utils.AppPlatform;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class cb2 {
    public static final cb2 a = new cb2();
    public static final LinkedHashMap b = new LinkedHashMap();
    public static final LinkedHashMap c = new LinkedHashMap();
    public static final LinkedHashMap d = new LinkedHashMap();
    public static final LinkedHashSet e = new LinkedHashSet();
    public static final LinkedHashMap f = new LinkedHashMap();
    public static final LinkedHashMap g = new LinkedHashMap();
    public static final kb2 h = new kb2((byte) 0);

    public static void a(int i, String str, String str2, String str3) {
        str2.getClass();
        str3.getClass();
        LinkedHashSet linkedHashSet = e;
        synchronized (linkedHashSet) {
            if (linkedHashSet.contains(str)) {
                String string = ("Codec " + str3 + " with id " + str + " already exists, skipping creation").toString();
                if (string == null) {
                    string = "";
                }
                Object obj = xi8.a;
                xi8.a("D", "DecoderAnalytics", string, null);
                AppPlatform appPlatform = vs7.a;
                j22 j22Var = j22.a;
                j22.a("DecoderAnalytics: ".concat(string));
            } else {
                linkedHashSet.add(str);
                f.put(str, str3);
                g.put(str, str2);
                LinkedHashMap linkedHashMap = b;
                Integer num = (Integer) linkedHashMap.get(str3);
                linkedHashMap.put(str3, Integer.valueOf((num != null ? num.intValue() : 0) + 1));
                LinkedHashMap linkedHashMap2 = c;
                Integer num2 = (Integer) linkedHashMap2.get(str2);
                linkedHashMap2.put(str2, Integer.valueOf((num2 != null ? num2.intValue() : 0) + 1));
                d.put(str3, Integer.valueOf(i));
                String string2 = ("Codec " + str3 + " created with id " + str + " ->\nRequesters: " + linkedHashMap2 + "\n Names: " + linkedHashMap).toString();
                if (string2 == null) {
                    string2 = "";
                }
                Object obj2 = xi8.a;
                xi8.a("D", "DecoderAnalytics", string2, null);
                AppPlatform appPlatform2 = vs7.a;
                j22 j22Var2 = j22.a;
                j22.a("DecoderAnalytics: ".concat(string2));
            }
        }
    }

    public static void b(String str) {
        String str2;
        String str3;
        str.getClass();
        LinkedHashSet linkedHashSet = e;
        synchronized (linkedHashSet) {
            if (linkedHashSet.remove(str) && (str2 = (String) f.remove(str)) != null && (str3 = (String) g.remove(str)) != null) {
                LinkedHashMap linkedHashMap = b;
                Integer num = (Integer) linkedHashMap.get(str2);
                linkedHashMap.put(str2, Integer.valueOf((num != null ? num.intValue() : 1) - 1));
                LinkedHashMap linkedHashMap2 = c;
                Integer num2 = (Integer) linkedHashMap2.get(str3);
                linkedHashMap2.put(str3, Integer.valueOf((num2 != null ? num2.intValue() : 1) - 1));
                String string = ("Codec " + str2 + "(" + str3 + ") released  ->\nRequesters: " + linkedHashMap2 + "\nNames: " + linkedHashMap).toString();
                if (string == null) {
                    string = "";
                }
                Object obj = xi8.a;
                xi8.a("D", "DecoderAnalytics", string, null);
                AppPlatform appPlatform = vs7.a;
                j22 j22Var = j22.a;
                j22.a("DecoderAnalytics: ".concat(string));
            }
        }
    }
}
