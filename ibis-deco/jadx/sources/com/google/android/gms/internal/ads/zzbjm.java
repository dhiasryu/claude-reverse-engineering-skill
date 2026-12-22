package com.google.android.gms.internal.ads;

import android.text.TextUtils;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class zzbjm {
    /* JADX INFO: renamed from: a */
    static List<String> m10829a() {
        ArrayList arrayList = new ArrayList();
        m10831c(arrayList, zzbkn.m10878d("gad:dynamite_module:experiment_id", ""));
        m10831c(arrayList, zzbkw.f15832a);
        m10831c(arrayList, zzbkw.f15833b);
        m10831c(arrayList, zzbkw.f15834c);
        m10831c(arrayList, zzbkw.f15835d);
        m10831c(arrayList, zzbkw.f15836e);
        m10831c(arrayList, zzbkw.f15842k);
        m10831c(arrayList, zzbkw.f15837f);
        m10831c(arrayList, zzbkw.f15838g);
        m10831c(arrayList, zzbkw.f15839h);
        m10831c(arrayList, zzbkw.f15840i);
        m10831c(arrayList, zzbkw.f15841j);
        return arrayList;
    }

    /* JADX INFO: renamed from: b */
    static List<String> m10830b() {
        ArrayList arrayList = new ArrayList();
        m10831c(arrayList, zzblh.f15873a);
        return arrayList;
    }

    /* JADX INFO: renamed from: c */
    private static void m10831c(List<String> list, zzbkn<String> zzbknVar) {
        String strM10879e = zzbknVar.m10879e();
        if (TextUtils.isEmpty(strM10879e)) {
            return;
        }
        list.add(strM10879e);
    }
}
