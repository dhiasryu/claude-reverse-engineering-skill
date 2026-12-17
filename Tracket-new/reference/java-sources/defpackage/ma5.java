package defpackage;

import androidx.compose.ui.graphics.drawscope.DrawContext;
import java.util.Collections;
import java.util.Iterator;
import java.util.Map;
import kotlin.KotlinNothingValueException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract /* synthetic */ class ma5 {
    public static void A(StringBuilder sb, boolean z, String str, boolean z2, String str2) {
        sb.append(z);
        sb.append(str);
        sb.append(z2);
        sb.append(str2);
    }

    public static void B(yw7 yw7Var, String str, boolean z, int i) {
        yw7Var.j(str, z);
        yw7Var.k(new te(i, (byte) 17));
    }

    public static float a(float f, float f2, float f3, float f4) {
        return (f3 - (f * f2)) * f4;
    }

    public static int b(int i, int i2, int i3) {
        return (Integer.hashCode(i) + i2) * i3;
    }

    public static int c(int i, int i2, int i3, int i4) {
        return ((i * i2) / i3) + i4;
    }

    public static int d(int i, int i2, long j) {
        return (Long.hashCode(j) + i) * i2;
    }

    public static ci6 e(ci6 ci6Var) {
        return ci6Var.h(new v6c());
    }

    public static ClassCastException f(Iterator it2) {
        it2.next().getClass();
        return new ClassCastException();
    }

    public static String g(char c, String str, String str2) {
        return str + str2 + c;
    }

    public static String h(int i, int i2, String str, String str2) {
        return str + i + str2 + i2;
    }

    public static String i(int i, int i2, String str, String str2, String str3) {
        return str + i + str2 + i2 + str3;
    }

    public static String j(int i, int i2, String str, String str2, StringBuilder sb) {
        sb.append(str);
        sb.append(i);
        sb.append(str2);
        sb.append(i2);
        return sb.toString();
    }

    public static String k(long j, String str, String str2) {
        return str + j + str2;
    }

    public static String l(String str, int i, String str2) {
        return str + i + str2;
    }

    public static String m(String str, String str2, String str3) {
        return str + str2 + str3;
    }

    public static String n(String str, String str2, String str3, String str4) {
        return str + str2 + str3 + str4;
    }

    public static String o(String str, String str2, String str3, String str4, String str5) {
        return str + str2 + str3 + str4 + str5;
    }

    public static String p(StringBuilder sb, String str, String str2, String str3) {
        sb.append(str);
        sb.append(str2);
        sb.append(str3);
        return sb.toString();
    }

    public static String q(StringBuilder sb, boolean z, String str, boolean z2, String str2) {
        sb.append(z);
        sb.append(str);
        sb.append(z2);
        sb.append(str2);
        return sb.toString();
    }

    public static StringBuilder r(int i, int i2, String str, String str2, String str3) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(i);
        sb.append(str2);
        sb.append(i2);
        sb.append(str3);
        return sb;
    }

    public static StringBuilder s(long j, String str, String str2, String str3) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(str2);
        sb.append(str3);
        sb.append(j);
        return sb;
    }

    public static Map t(long j, String str) {
        Map mapSingletonMap = Collections.singletonMap(str, new v1c(j));
        mapSingletonMap.getClass();
        return mapSingletonMap;
    }

    public static KotlinNothingValueException u(String str) {
        p85.b(str);
        return new KotlinNothingValueException();
    }

    public static void v(int i, long j, String str, StringBuilder sb) {
        sb.append(j);
        sb.append(str);
        sb.append(i);
    }

    public static void w(int i, String str, String str2, String str3, StringBuilder sb) {
        sb.append(str);
        sb.append(str2);
        sb.append(i);
        sb.append(str3);
    }

    public static void x(yw7 yw7Var, String str, boolean z, int i) {
        yw7Var.j(str, z);
        yw7Var.k(new te(i, (byte) 12));
    }

    public static void y(DrawContext drawContext, long j) {
        drawContext.getCanvas().restore();
        drawContext.mo92setSizeuvyYCjk(j);
    }

    public static void z(StringBuilder sb, int i, String str, float f, String str2) {
        sb.append(i);
        sb.append(str);
        sb.append(f);
        sb.append(str2);
    }
}
