package com.pgl.ssdk;

import android.content.Context;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;

/* JADX INFO: renamed from: com.pgl.ssdk.an */
/* JADX INFO: loaded from: classes3.dex */
public class C4006an {

    /* JADX INFO: renamed from: a */
    public static int f34497a = -1;

    /* JADX INFO: renamed from: b */
    public static String f34498b = null;

    /* JADX INFO: renamed from: c */
    public static List<String> f34499c = null;

    /* JADX INFO: renamed from: d */
    private static String f34500d = "api16-access-ttp.tiktokpangle.us";

    /* JADX INFO: renamed from: e */
    public static final String[] f34501e = {"api16-access-ttp.tiktokpangle.us", "api16-access-ttp-b.tiktokpangle.us", "api16-access-ttp.tiktokpangle-b.us", "api16-access-ttp-b.tiktokpangle-b.us"};

    /* JADX INFO: renamed from: f */
    private static int f34502f = Integer.MIN_VALUE;

    /* JADX INFO: renamed from: g */
    private static int f34503g = 0;

    /* JADX INFO: renamed from: h */
    public static String f34504h = "";

    /* JADX INFO: renamed from: a */
    public static String m23733a(Context context) {
        List<String> list;
        if (TextUtils.isEmpty(f34498b)) {
            try {
                if (f34502f == Integer.MIN_VALUE) {
                    f34502f = C4015aw.m23771a(context, "domain_index", 0);
                }
                String[] strArr = f34501e;
                return strArr[f34502f % strArr.length];
            } catch (Throwable unused) {
                return f34500d;
            }
        }
        if (f34503g <= 0 || (list = f34499c) == null || list.isEmpty()) {
            return f34498b;
        }
        List<String> list2 = f34499c;
        return list2.get((f34503g - 1) % list2.size());
    }

    /* JADX INFO: renamed from: b */
    public static void m23738b(Context context) {
        if (TextUtils.isEmpty(f34498b)) {
            int i = f34502f;
            if (i >= Integer.MAX_VALUE) {
                f34502f = 0;
                return;
            }
            int i2 = i + 1;
            f34502f = i2;
            C4015aw.m23776b(context, "domain_index", i2);
            return;
        }
        List<String> list = f34499c;
        if (list == null || list.isEmpty() || f34503g >= f34499c.size()) {
            f34503g = 0;
        } else {
            f34503g++;
        }
    }

    /* JADX INFO: renamed from: c */
    public static void m23740c() {
        f34503g = 0;
    }

    /* JADX INFO: renamed from: a */
    public static String m23732a() {
        return f34497a == 1 ? "VA" : "SG";
    }

    /* JADX INFO: renamed from: b */
    public static String m23737b() {
        return f34504h;
    }

    /* JADX INFO: renamed from: a */
    public static void m23734a(int i) {
        f34497a = i;
    }

    /* JADX INFO: renamed from: b */
    public static void m23739b(String str) {
        f34504h = str;
    }

    /* JADX INFO: renamed from: a */
    public static void m23735a(String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        f34498b = str;
    }

    /* JADX INFO: renamed from: a */
    public static void m23736a(Set<String> set) {
        if (set != null) {
            f34499c = new ArrayList(set);
        }
    }
}
