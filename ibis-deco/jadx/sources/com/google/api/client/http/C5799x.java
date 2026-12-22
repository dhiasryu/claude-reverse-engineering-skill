package com.google.api.client.http;

import com.google.common.base.C5804c;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.ListIterator;
import java.util.Map;
import jp.fluct.fluctsdk.shared.BrowserDetector;
import jp.fluct.mediation.gma.internal.FluctMediationUtils;
import p005a4.C0077h0;
import p005a4.C0078i;
import p005a4.C0082l;
import p005a4.C0096z;
import p018b4.C0800a;

/* JADX INFO: renamed from: com.google.api.client.http.x */
/* JADX INFO: loaded from: classes2.dex */
public class C5799x {

    /* JADX INFO: renamed from: a */
    static final Map<Character, a> f23738a = new HashMap();

    /* JADX INFO: renamed from: com.google.api.client.http.x$a */
    private enum a {
        PLUS('+', "", FluctMediationUtils.SERVER_PARAMETER_DELIMITER, false, true),
        HASH('#', "#", FluctMediationUtils.SERVER_PARAMETER_DELIMITER, false, true),
        DOT('.', ".", ".", false, false),
        FORWARD_SLASH('/', "/", "/", false, false),
        SEMI_COLON(';', ";", ";", true, false),
        QUERY('?', "?", "&", true, false),
        AMP('&', "&", "&", true, false),
        SIMPLE(null, "", FluctMediationUtils.SERVER_PARAMETER_DELIMITER, false, false);


        /* JADX INFO: renamed from: a */
        private final Character f23748a;

        /* JADX INFO: renamed from: b */
        private final String f23749b;

        /* JADX INFO: renamed from: c */
        private final String f23750c;

        /* JADX INFO: renamed from: d */
        private final boolean f23751d;

        /* JADX INFO: renamed from: e */
        private final boolean f23752e;

        a(Character ch, String str, String str2, boolean z8, boolean z9) {
            this.f23748a = ch;
            this.f23749b = (String) C0096z.m320d(str);
            this.f23750c = (String) C0096z.m320d(str2);
            this.f23751d = z8;
            this.f23752e = z9;
            if (ch != null) {
                C5799x.f23738a.put(ch, this);
            }
        }

        /* JADX INFO: renamed from: a */
        String m17979a(String str) {
            return this.f23752e ? C0800a.m560d(str) : C0800a.m558b(str);
        }

        /* JADX INFO: renamed from: b */
        String m17980b() {
            return this.f23750c;
        }

        /* JADX INFO: renamed from: c */
        String m17981c() {
            return this.f23749b;
        }

        /* JADX INFO: renamed from: d */
        int m17982d() {
            return this.f23748a == null ? 0 : 1;
        }

        /* JADX INFO: renamed from: e */
        boolean m17983e() {
            return this.f23751d;
        }
    }

    static {
        a.values();
    }

    /* JADX INFO: renamed from: a */
    public static String m17972a(String str, Object obj, boolean z8) {
        String strM17975d;
        Map<String, Object> mapM17976e = m17976e(obj);
        StringBuilder sb = new StringBuilder();
        int length = str.length();
        int i9 = 0;
        while (i9 < length) {
            int iIndexOf = str.indexOf(123, i9);
            if (iIndexOf == -1) {
                if (i9 == 0 && !z8) {
                    return str;
                }
                sb.append(str.substring(i9));
                break;
            }
            sb.append(str.substring(i9, iIndexOf));
            int iIndexOf2 = str.indexOf(125, iIndexOf + 2);
            int i10 = iIndexOf2 + 1;
            String strSubstring = str.substring(iIndexOf + 1, iIndexOf2);
            a aVarM17974c = m17974c(strSubstring);
            ListIterator<String> listIterator = C5804c.m18003d(',').m18006f(strSubstring).listIterator();
            boolean z9 = true;
            while (listIterator.hasNext()) {
                String next = listIterator.next();
                boolean zEndsWith = next.endsWith("*");
                int iM17982d = listIterator.nextIndex() == 1 ? aVarM17974c.m17982d() : 0;
                int length2 = next.length();
                if (zEndsWith) {
                    length2--;
                }
                String strSubstring2 = next.substring(iM17982d, length2);
                Object objRemove = mapM17976e.remove(strSubstring2);
                if (objRemove != null) {
                    if (z9) {
                        sb.append(aVarM17974c.m17981c());
                        z9 = false;
                    } else {
                        sb.append(aVarM17974c.m17980b());
                    }
                    if (objRemove instanceof Iterator) {
                        strM17975d = m17975d(strSubstring2, (Iterator) objRemove, zEndsWith, aVarM17974c);
                    } else if ((objRemove instanceof Iterable) || objRemove.getClass().isArray()) {
                        strM17975d = m17975d(strSubstring2, C0077h0.m260l(objRemove).iterator(), zEndsWith, aVarM17974c);
                    } else if (objRemove.getClass().isEnum()) {
                        String strM295e = C0082l.m288j((Enum) objRemove).m295e();
                        if (strM295e == null) {
                            strM295e = objRemove.toString();
                        }
                        strM17975d = m17978g(strSubstring2, strM295e, aVarM17974c);
                    } else {
                        strM17975d = !C0078i.m269f(objRemove) ? m17977f(strSubstring2, m17976e(objRemove), zEndsWith, aVarM17974c) : m17978g(strSubstring2, objRemove.toString(), aVarM17974c);
                    }
                    sb.append((Object) strM17975d);
                }
            }
            i9 = i10;
        }
        if (z8) {
            C5781f.m17824e(mapM17976e.entrySet(), sb);
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: b */
    public static String m17973b(String str, String str2, Object obj, boolean z8) {
        if (str2.startsWith("/")) {
            C5781f c5781f = new C5781f(str);
            c5781f.m17837r(null);
            str2 = c5781f.m17829i() + str2;
        } else if (!str2.startsWith(BrowserDetector.DETECTION_PATTERN_HTTP) && !str2.startsWith(BrowserDetector.DETECTION_PATTERN_HTTPS)) {
            str2 = str + str2;
        }
        return m17972a(str2, obj, z8);
    }

    /* JADX INFO: renamed from: c */
    static a m17974c(String str) {
        a aVar = f23738a.get(Character.valueOf(str.charAt(0)));
        return aVar == null ? a.SIMPLE : aVar;
    }

    /* JADX INFO: renamed from: d */
    private static String m17975d(String str, Iterator<?> it, boolean z8, a aVar) {
        String strM17980b;
        if (!it.hasNext()) {
            return "";
        }
        StringBuilder sb = new StringBuilder();
        if (z8) {
            strM17980b = aVar.m17980b();
        } else {
            if (aVar.m17983e()) {
                sb.append(C0800a.m559c(str));
                sb.append("=");
            }
            strM17980b = FluctMediationUtils.SERVER_PARAMETER_DELIMITER;
        }
        while (it.hasNext()) {
            if (z8 && aVar.m17983e()) {
                sb.append(C0800a.m559c(str));
                sb.append("=");
            }
            sb.append(aVar.m17979a(it.next().toString()));
            if (it.hasNext()) {
                sb.append(strM17980b);
            }
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: e */
    private static Map<String, Object> m17976e(Object obj) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry<String, Object> entry : C0078i.m270g(obj).entrySet()) {
            Object value = entry.getValue();
            if (value != null && !C0078i.m267d(value)) {
                linkedHashMap.put(entry.getKey(), value);
            }
        }
        return linkedHashMap;
    }

    /* JADX INFO: renamed from: f */
    private static String m17977f(String str, Map<String, Object> map, boolean z8, a aVar) {
        if (map.isEmpty()) {
            return "";
        }
        StringBuilder sb = new StringBuilder();
        String str2 = "=";
        String strM17980b = FluctMediationUtils.SERVER_PARAMETER_DELIMITER;
        if (z8) {
            strM17980b = aVar.m17980b();
        } else {
            if (aVar.m17983e()) {
                sb.append(C0800a.m559c(str));
                sb.append("=");
            }
            str2 = FluctMediationUtils.SERVER_PARAMETER_DELIMITER;
        }
        Iterator<Map.Entry<String, Object>> it = map.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry<String, Object> next = it.next();
            String strM17979a = aVar.m17979a(next.getKey());
            String strM17979a2 = aVar.m17979a(next.getValue().toString());
            sb.append(strM17979a);
            sb.append(str2);
            sb.append(strM17979a2);
            if (it.hasNext()) {
                sb.append(strM17980b);
            }
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: g */
    private static String m17978g(String str, String str2, a aVar) {
        return aVar.m17983e() ? String.format("%s=%s", str, aVar.m17979a(str2)) : aVar.m17979a(str2);
    }
}
