package p000;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.Locale;
import java.util.TreeMap;

/* JADX INFO: loaded from: classes4.dex */
public final class f21 {

    /* JADX INFO: renamed from: a */
    public final String[] f38720a;

    public f21(e21 e21Var) {
        ArrayList arrayList = e21Var.f37812a;
        this.f38720a = (String[]) arrayList.toArray(new String[arrayList.size()]);
    }

    public final boolean equals(Object obj) {
        return (obj instanceof f21) && Arrays.equals(((f21) obj).f38720a, this.f38720a);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f38720a);
    }

    /* JADX INFO: renamed from: a */
    public static void m26039a(String str) {
        if (str == null) {
            sx1.m32221r("name == null");
            return;
        }
        if (str.isEmpty()) {
            C5271oa.m30736f("name is empty");
            return;
        }
        int length = str.length();
        for (int i = 0; i < length; i++) {
            char cCharAt = str.charAt(i);
            if (cCharAt <= ' ' || cCharAt >= 127) {
                byte[] bArr = o73.f48878a;
                C5271oa.m30736f(String.format(Locale.US, "Unexpected char %#04x at %d in header name: %s", Integer.valueOf(cCharAt), Integer.valueOf(i), str));
                return;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m26040b(String str, String str2) {
        if (str == null) {
            sx1.m32221r(AbstractC5618wx.m33254m("value for name ", str2, " == null"));
            return;
        }
        int length = str.length();
        for (int i = 0; i < length; i++) {
            char cCharAt = str.charAt(i);
            if ((cCharAt <= 31 && cCharAt != '\t') || cCharAt >= 127) {
                Object[] objArr = {Integer.valueOf(cCharAt), Integer.valueOf(i), str2, str};
                byte[] bArr = o73.f48878a;
                C5271oa.m30736f(String.format(Locale.US, "Unexpected char %#04x at %d in %s value: %s", objArr));
                return;
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final String m26041c(String str) {
        String[] strArr = this.f38720a;
        for (int length = strArr.length - 2; length >= 0; length -= 2) {
            if (str.equalsIgnoreCase(strArr[length])) {
                return strArr[length + 1];
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: d */
    public final String m26042d(int i) {
        return this.f38720a[i * 2];
    }

    /* JADX INFO: renamed from: e */
    public final e21 m26043e() {
        e21 e21Var = new e21(0);
        Collections.addAll(e21Var.f37812a, this.f38720a);
        return e21Var;
    }

    /* JADX INFO: renamed from: f */
    public final int m26044f() {
        return this.f38720a.length / 2;
    }

    /* JADX INFO: renamed from: g */
    public final TreeMap m26045g() {
        TreeMap treeMap = new TreeMap(String.CASE_INSENSITIVE_ORDER);
        int iM26044f = m26044f();
        for (int i = 0; i < iM26044f; i++) {
            String lowerCase = m26042d(i).toLowerCase(Locale.US);
            List arrayList = (List) treeMap.get(lowerCase);
            if (arrayList == null) {
                arrayList = new ArrayList(2);
                treeMap.put(lowerCase, arrayList);
            }
            arrayList.add(m26046h(i));
        }
        return treeMap;
    }

    /* JADX INFO: renamed from: h */
    public final String m26046h(int i) {
        return this.f38720a[(i * 2) + 1];
    }

    /* JADX INFO: renamed from: i */
    public final List m26047i(String str) {
        int iM26044f = m26044f();
        ArrayList arrayList = null;
        for (int i = 0; i < iM26044f; i++) {
            if (str.equalsIgnoreCase(m26042d(i))) {
                if (arrayList == null) {
                    arrayList = new ArrayList(2);
                }
                arrayList.add(m26046h(i));
            }
        }
        return arrayList != null ? Collections.unmodifiableList(arrayList) : Collections.EMPTY_LIST;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        int iM26044f = m26044f();
        for (int i = 0; i < iM26044f; i++) {
            sb.append(m26042d(i));
            sb.append(": ");
            sb.append(m26046h(i));
            sb.append("\n");
        }
        return sb.toString();
    }

    public f21(String[] strArr) {
        this.f38720a = strArr;
    }
}
