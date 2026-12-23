package p147j$.time.format;

import java.text.DateFormatSymbols;
import java.util.AbstractMap;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentMap;
import p147j$.time.AbstractC4592b;
import p147j$.time.chrono.C4623s;
import p147j$.time.chrono.InterfaceC4616l;
import p147j$.time.temporal.EnumC4681a;
import p147j$.time.temporal.InterfaceC4697q;

/* JADX INFO: renamed from: j$.time.format.a0 */
/* JADX INFO: compiled from: r8-map-id-4da6954dd31adf4ed84ee59f7d55ef35d6f1211274fc932219b563c292e12377 */
/* JADX INFO: loaded from: classes2.dex */
public class C4635a0 {

    /* JADX INFO: renamed from: a */
    public static final ConcurrentMap f42356a = new ConcurrentHashMap(16, 0.75f, 2);

    /* JADX INFO: renamed from: b */
    public static final C4665y f42357b = new C4665y();

    /* JADX INFO: renamed from: c */
    public static final C4635a0 f42358c = new C4635a0();

    /* JADX INFO: renamed from: a */
    public static Object m27694a(InterfaceC4697q interfaceC4697q, Locale locale) {
        Object c4666z;
        AbstractMap.SimpleImmutableEntry simpleImmutableEntry = new AbstractMap.SimpleImmutableEntry(interfaceC4697q, locale);
        Object obj = ((ConcurrentHashMap) f42356a).get(simpleImmutableEntry);
        if (obj != null) {
            return obj;
        }
        HashMap map = new HashMap();
        if (interfaceC4697q == EnumC4681a.ERA) {
            DateFormatSymbols dateFormatSymbols = DateFormatSymbols.getInstance(locale);
            HashMap map2 = new HashMap();
            HashMap map3 = new HashMap();
            String[] eras = dateFormatSymbols.getEras();
            for (int i = 0; i < eras.length; i++) {
                if (!eras[i].isEmpty()) {
                    long j = i;
                    map2.put(Long.valueOf(j), eras[i]);
                    Long lValueOf = Long.valueOf(j);
                    String str = eras[i];
                    map3.put(lValueOf, str.substring(0, Character.charCount(str.codePointAt(0))));
                }
            }
            if (!map2.isEmpty()) {
                map.put(EnumC4645f0.FULL, map2);
                map.put(EnumC4645f0.SHORT, map2);
                map.put(EnumC4645f0.NARROW, map3);
            }
            c4666z = new C4666z(map);
        } else if (interfaceC4697q == EnumC4681a.MONTH_OF_YEAR) {
            int length = DateFormatSymbols.getInstance(locale).getMonths().length;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            LinkedHashMap linkedHashMap3 = new LinkedHashMap();
            for (long j2 = 1; j2 <= length; j2++) {
                String strM27609b = AbstractC4592b.m27609b(j2, "LLLL", locale);
                linkedHashMap.put(Long.valueOf(j2), strM27609b);
                linkedHashMap2.put(Long.valueOf(j2), strM27609b.substring(0, Character.charCount(strM27609b.codePointAt(0))));
                linkedHashMap3.put(Long.valueOf(j2), AbstractC4592b.m27609b(j2, "LLL", locale));
            }
            if (length > 0) {
                map.put(EnumC4645f0.FULL_STANDALONE, linkedHashMap);
                map.put(EnumC4645f0.NARROW_STANDALONE, linkedHashMap2);
                map.put(EnumC4645f0.SHORT_STANDALONE, linkedHashMap3);
                map.put(EnumC4645f0.FULL, linkedHashMap);
                map.put(EnumC4645f0.NARROW, linkedHashMap2);
                map.put(EnumC4645f0.SHORT, linkedHashMap3);
            }
            c4666z = new C4666z(map);
        } else if (interfaceC4697q == EnumC4681a.DAY_OF_WEEK) {
            int length2 = DateFormatSymbols.getInstance(locale).getWeekdays().length;
            LinkedHashMap linkedHashMap4 = new LinkedHashMap();
            LinkedHashMap linkedHashMap5 = new LinkedHashMap();
            LinkedHashMap linkedHashMap6 = new LinkedHashMap();
            boolean z = locale == Locale.SIMPLIFIED_CHINESE || locale == Locale.TRADITIONAL_CHINESE;
            for (long j3 = 1; j3 <= length2; j3++) {
                String strM27608a = AbstractC4592b.m27608a(j3, "cccc", locale);
                linkedHashMap4.put(Long.valueOf(j3), strM27608a);
                linkedHashMap5.put(Long.valueOf(j3), z ? new StringBuilder().appendCodePoint(strM27608a.codePointBefore(strM27608a.length())).toString() : strM27608a.substring(0, Character.charCount(strM27608a.codePointAt(0))));
                linkedHashMap6.put(Long.valueOf(j3), AbstractC4592b.m27608a(j3, "ccc", locale));
            }
            if (length2 > 0) {
                map.put(EnumC4645f0.FULL_STANDALONE, linkedHashMap4);
                map.put(EnumC4645f0.NARROW_STANDALONE, linkedHashMap5);
                map.put(EnumC4645f0.SHORT_STANDALONE, linkedHashMap6);
                map.put(EnumC4645f0.FULL, linkedHashMap4);
                map.put(EnumC4645f0.NARROW, linkedHashMap5);
                map.put(EnumC4645f0.SHORT, linkedHashMap6);
            }
            c4666z = new C4666z(map);
        } else if (interfaceC4697q == EnumC4681a.AMPM_OF_DAY) {
            DateFormatSymbols dateFormatSymbols2 = DateFormatSymbols.getInstance(locale);
            HashMap map4 = new HashMap();
            HashMap map5 = new HashMap();
            String[] amPmStrings = dateFormatSymbols2.getAmPmStrings();
            for (int i2 = 0; i2 < amPmStrings.length; i2++) {
                if (!amPmStrings[i2].isEmpty()) {
                    long j4 = i2;
                    map4.put(Long.valueOf(j4), amPmStrings[i2]);
                    Long lValueOf2 = Long.valueOf(j4);
                    String str2 = amPmStrings[i2];
                    map5.put(lValueOf2, str2.substring(0, Character.charCount(str2.codePointAt(0))));
                }
            }
            if (!map4.isEmpty()) {
                map.put(EnumC4645f0.FULL, map4);
                map.put(EnumC4645f0.SHORT, map4);
                map.put(EnumC4645f0.NARROW, map5);
            }
            c4666z = new C4666z(map);
        } else {
            c4666z = "";
        }
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) f42356a;
        concurrentHashMap.putIfAbsent(simpleImmutableEntry, c4666z);
        return concurrentHashMap.get(simpleImmutableEntry);
    }

    /* JADX INFO: renamed from: b */
    public String mo27690b(InterfaceC4616l interfaceC4616l, InterfaceC4697q interfaceC4697q, long j, EnumC4645f0 enumC4645f0, Locale locale) {
        if (interfaceC4616l == C4623s.f42329c || !(interfaceC4697q instanceof EnumC4681a)) {
            return mo27691c(interfaceC4697q, j, enumC4645f0, locale);
        }
        return null;
    }

    /* JADX INFO: renamed from: c */
    public String mo27691c(InterfaceC4697q interfaceC4697q, long j, EnumC4645f0 enumC4645f0, Locale locale) {
        Object objM27694a = m27694a(interfaceC4697q, locale);
        if (objM27694a instanceof C4666z) {
            return ((C4666z) objM27694a).m27751a(j, enumC4645f0);
        }
        return null;
    }

    /* JADX INFO: renamed from: d */
    public Iterator mo27692d(InterfaceC4616l interfaceC4616l, InterfaceC4697q interfaceC4697q, EnumC4645f0 enumC4645f0, Locale locale) {
        if (interfaceC4616l == C4623s.f42329c || !(interfaceC4697q instanceof EnumC4681a)) {
            return mo27693e(interfaceC4697q, enumC4645f0, locale);
        }
        return null;
    }

    /* JADX INFO: renamed from: e */
    public Iterator mo27693e(InterfaceC4697q interfaceC4697q, EnumC4645f0 enumC4645f0, Locale locale) {
        List list;
        Object objM27694a = m27694a(interfaceC4697q, locale);
        if (!(objM27694a instanceof C4666z) || (list = (List) ((HashMap) ((C4666z) objM27694a).f42451b).get(enumC4645f0)) == null) {
            return null;
        }
        return list.iterator();
    }
}
