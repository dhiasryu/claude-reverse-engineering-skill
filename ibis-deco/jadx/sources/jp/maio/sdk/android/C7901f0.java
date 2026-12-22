package jp.maio.sdk.android;

import androidx.annotation.NonNull;
import java.util.HashMap;
import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: renamed from: jp.maio.sdk.android.f0 */
/* JADX INFO: loaded from: classes2.dex */
class C7901f0 {

    /* JADX INFO: renamed from: a */
    private final String f31906a;

    /* JADX INFO: renamed from: b */
    private HashMap<String, String> f31907b = null;

    C7901f0(@NonNull String str) {
        this.f31906a = str;
    }

    /* JADX INFO: renamed from: d */
    private HashMap<String, String> m25321d() {
        if (this.f31907b == null) {
            this.f31907b = new HashMap<>();
            for (String str : this.f31906a.split("&")) {
                String[] strArrSplit = str.split("=", 2);
                if (!strArrSplit[0].equals("")) {
                    this.f31907b.put(strArrSplit[0], strArrSplit.length != 1 ? strArrSplit[1] : "");
                }
            }
        }
        return this.f31907b;
    }

    /* JADX INFO: renamed from: e */
    private void m25322e(@NonNull HashMap<String, String> map) {
        this.f31907b = map;
    }

    /* JADX INFO: renamed from: h */
    private String m25323h(String str) {
        HashMap<String, String> mapM25321d = m25321d();
        if (mapM25321d.containsKey(str)) {
            return mapM25321d.get(str);
        }
        throw new NoSuchElementException(str);
    }

    /* JADX INFO: renamed from: a */
    String m25324a(@NonNull String str, float f9) {
        return m25326c(str, Float.toString(f9));
    }

    /* JADX INFO: renamed from: b */
    String m25325b(@NonNull String str, int i9) {
        return m25326c(str, Integer.toString(i9));
    }

    /* JADX INFO: renamed from: c */
    String m25326c(@NonNull String str, String str2) {
        if (str2 == null) {
            str2 = "";
        }
        HashMap<String, String> mapM25321d = m25321d();
        String strPut = mapM25321d.put(str, str2);
        m25322e(mapM25321d);
        return strPut;
    }

    /* JADX INFO: renamed from: f */
    boolean m25327f(@NonNull String str) {
        return Boolean.parseBoolean(m25323h(str));
    }

    /* JADX INFO: renamed from: g */
    float m25328g(@NonNull String str) {
        return Float.parseFloat(m25323h(str));
    }

    public String toString() {
        HashMap<String, String> mapM25321d = m25321d();
        Iterator<String> it = mapM25321d.keySet().iterator();
        if (!it.hasNext()) {
            return "";
        }
        StringBuilder sb = new StringBuilder();
        String next = it.next();
        String str = mapM25321d.get(next);
        if (str == null) {
            str = "";
        }
        sb.append(next);
        sb.append("=");
        sb.append(str);
        while (it.hasNext()) {
            String next2 = it.next();
            String str2 = mapM25321d.get(next2);
            if (str2 == null) {
                str2 = "";
            }
            sb.append("&");
            sb.append(next2);
            sb.append("=");
            sb.append(str2);
        }
        return sb.toString();
    }
}
