package defpackage;

import java.util.Collections;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Optional;
import kotlin.KotlinNothingValueException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract /* synthetic */ class mz1 {
    public static float A(float f, float f2, float f3, float f4) {
        return ((f * f2) + f3) * f4;
    }

    public static void B(yw7 yw7Var, String str, boolean z, int i) {
        yw7Var.j(str, z);
        yw7Var.k(new te(i, (byte) 1));
    }

    public static float C(float f, float f2, float f3, float f4) {
        return (f * f2 * f3) + f4;
    }

    public static float a(float f, float f2, float f3, float f4) {
        return ((f - f2) * f3) + f4;
    }

    public static int b(int i, int i2, int i3, int i4) {
        return i + i2 + i3 + i4;
    }

    public static int c(tk5 tk5Var, int i, int i2) {
        return (tk5Var.hashCode() + i) * i2;
    }

    public static ak8 d(Object obj) {
        p35.m(obj);
        return new ak8();
    }

    public static String e(String str, float f, String str2) {
        return str + f + str2;
    }

    public static String f(String str, float f, String str2, float f2, String str3) {
        return str + f + str2 + f2 + str3;
    }

    public static String g(String str, String str2, String str3) {
        return str + str2 + str3;
    }

    public static String h(StringBuilder sb, String str, long j, String str2) {
        sb.append(str);
        sb.append(j);
        sb.append(str2);
        return sb.toString();
    }

    public static String i(StringBuilder sb, Optional optional, String str) {
        sb.append(optional);
        sb.append(str);
        return sb.toString();
    }

    public static String j(StringBuilder sb, boolean z, String str) {
        sb.append(z);
        sb.append(str);
        return sb.toString();
    }

    public static StringBuilder k(String str, int i, String str2) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(i);
        sb.append(str2);
        return sb;
    }

    public static StringBuilder l(String str, String str2, String str3) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(str2);
        sb.append(str3);
        return sb;
    }

    public static StringBuilder m(String str, boolean z, String str2, boolean z2, String str3) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(z);
        sb.append(str2);
        sb.append(z2);
        sb.append(str3);
        return sb;
    }

    public static Map n(HashMap map) {
        return Collections.unmodifiableMap(new HashMap(map));
    }

    public static KotlinNothingValueException o(Object obj) {
        p35.m(obj);
        return new KotlinNothingValueException();
    }

    public static KotlinNothingValueException p(String str) {
        m85.c(str);
        return new KotlinNothingValueException();
    }

    public static void q(int i, int i2, String str, String str2, StringBuilder sb) {
        sb.append(str);
        sb.append(i);
        sb.append(str2);
        sb.append(i2);
    }

    public static void r(int i, yw7 yw7Var, String str, boolean z, int i2) {
        yw7Var.k(new te(i, (byte) 1));
        yw7Var.j(str, z);
        yw7Var.k(new te(i2, (byte) 1));
    }

    public static void s(uc3 uc3Var, String str, int i, a96 a96Var, String str2) {
        uc3Var.h(i, str);
        uc3Var.e(str2, boe.j(a96Var));
    }

    public static void t(yw7 yw7Var, String str, boolean z, int i) {
        yw7Var.j(str, z);
        yw7Var.k(new te(i, (byte) 0));
    }

    public static void u(String str, int i, String str2) {
        igg.k(str2, str + i);
    }

    public static void v(String str, String str2, String str3) {
        str.getClass();
        str2.getClass();
        str3.getClass();
    }

    public static void w(StringBuilder sb, String str, int i, String str2) {
        sb.append(str);
        sb.append(i);
        sb.append(str2);
    }

    public static void x(StringBuilder sb, String str, long j, String str2) {
        sb.append(str);
        sb.append(j);
        sb.append(str2);
    }

    public static void y(StringBuilder sb, String str, String str2, String str3) {
        sb.append(str);
        sb.append(str2);
        sb.append(str3);
    }

    public static void z(Map.Entry entry, String str, LinkedHashMap linkedHashMap, String str2) {
        Object value = entry.getValue();
        str.getClass();
        linkedHashMap.put(str2, value);
    }
}
