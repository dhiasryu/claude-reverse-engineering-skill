package jp.fluct.fluctsdk.internal;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.y */
/* JADX INFO: loaded from: classes2.dex */
public class C7807y {
    /* JADX INFO: renamed from: a */
    public static List<String> m25131a(List<String> list, float f9) {
        return m25132a(list, "${inview_ratio}", String.format(Locale.getDefault(), "%.1f", Float.valueOf(f9)));
    }

    /* JADX INFO: renamed from: a */
    public static List<String> m25132a(List<String> list, String str, String str2) {
        if (str2 == null) {
            return list;
        }
        ArrayList arrayList = new ArrayList();
        Iterator<String> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(it.next().replace(str, str2));
        }
        return arrayList;
    }
}
