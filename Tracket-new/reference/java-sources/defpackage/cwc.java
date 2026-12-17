package defpackage;

import android.os.Parcel;
import java.util.Collections;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract /* synthetic */ class cwc {
    public static int a(int i, int i2) {
        return String.valueOf(i).length() + i2;
    }

    public static int b(int i, int i2, int i3) {
        return mw.D(i) + i2 + i3;
    }

    public static int c(int i, int i2, int i3, int i4) {
        return ((i + i2) - i3) + i4;
    }

    public static int d(String str, int i, int i2) {
        return str.length() + i + i2;
    }

    public static zu3 e(int i, fse fseVar) {
        u3e u3eVar = new u3e(i);
        HashMap map = (HashMap) fseVar.D;
        if (map == null) {
            map = new HashMap();
            fseVar.D = map;
        }
        map.put(u3eVar.annotationType(), u3eVar);
        return new zu3((String) fseVar.B, ((HashMap) fseVar.D) == null ? Collections.EMPTY_MAP : Collections.unmodifiableMap(new HashMap((HashMap) fseVar.D)));
    }

    public static z25 f(Parcel parcel) {
        z25 z25VarG1 = fw6.g1(parcel.readStrongBinder());
        parcel.recycle();
        return z25VarG1;
    }

    public static String g(long j, String str, StringBuilder sb) {
        sb.append(str);
        sb.append(j);
        return sb.toString();
    }

    public static String h(StringBuilder sb, String str, int i, String str2) {
        sb.append(str);
        sb.append(i);
        sb.append(str2);
        return sb.toString();
    }

    public static HashMap i(Class cls, u0d u0dVar) {
        HashMap map = new HashMap();
        map.put(cls, u0dVar);
        return map;
    }

    public static HashMap j(Class cls, u3e u3eVar) {
        HashMap map = new HashMap();
        map.put(cls, u3eVar);
        return map;
    }

    public static u0d k(HashMap map, int i) {
        Collections.unmodifiableMap(new HashMap(map));
        return new u0d(i);
    }

    public static u3e l(HashMap map, int i) {
        Collections.unmodifiableMap(new HashMap(map));
        return new u3e(i);
    }

    public static void m(int i, int i2, String str, String str2) {
        StringBuilder sb = new StringBuilder(i);
        sb.append(str);
        sb.append(i2);
        rl7.g(str2, sb.toString());
    }

    public static void n(int i, String str, String str2, String str3, StringBuilder sb) {
        sb.append(str);
        sb.append(i);
        sb.append(str2);
        sb.append(str3);
    }

    public static void o(String str, String str2, String str3) {
        rl7.g(str3, str2.concat(String.valueOf(str)));
    }

    public static void p(StringBuilder sb, String str, int i, String str2) {
        sb.append(str);
        sb.append(i);
        rl7.g(str2, sb.toString());
    }

    public static void q(HashMap map) {
        Collections.unmodifiableMap(new HashMap(map));
    }

    public static void r(coh cohVar, jye jyeVar, String str) {
        cohVar.getClass();
        jyeVar.c(System.currentTimeMillis(), str);
    }

    public static int s(int i, int i2, int i3) {
        return avg.s(i) + i2 + i3;
    }

    public static int t(int i, int i2, int i3, int i4) {
        return mw.D(i) + i2 + i3 + i4;
    }

    public static int u(int i, int i2, int i3) {
        return ufh.k(i) + i2 + i3;
    }

    public static int v(int i, int i2, int i3, int i4) {
        return avg.s(i) + i2 + i3 + i4;
    }

    public static int w(int i, int i2, int i3, int i4) {
        return ufh.k(i) + i2 + i3 + i4;
    }
}
