package com.bytedance.sdk.openadsdk.fpz;

import android.text.TextUtils;
import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.openadsdk.core.C1872at;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.utils.ftg;
import java.net.URLEncoder;
import java.security.SecureRandom;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class kgy {
    public static List<String> kgy(List<String> list, boolean z, ioy ioyVar) {
        String strKgy = C1872at.kgy(C2159xh.kgy());
        if (list == null) {
            return new ArrayList();
        }
        ArrayList arrayList = new ArrayList();
        Iterator<String> it = list.iterator();
        while (it.hasNext()) {
            String next = it.next();
            if (next.contains("{TS}") || next.contains("__TS__")) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                next = next.replace("{TS}", String.valueOf(jCurrentTimeMillis)).replace("__TS__", String.valueOf(jCurrentTimeMillis));
            }
            if ((next.contains("{UID}") || next.contains("__UID__")) && !TextUtils.isEmpty(strKgy)) {
                next = next.replace("{UID}", strKgy).replace("__UID__", strKgy);
            }
            if (next.contains("__CID__") && ioyVar != null && !TextUtils.isEmpty(ioyVar.wzd())) {
                next = next.replace("__CID__", ioyVar.wzd());
            }
            if (next.contains("__CTYPE__") && ioyVar != null) {
                next = next.replace("__CTYPE__", String.valueOf(kgy(ioyVar.rdw())));
            }
            if (next.contains("__GAID__")) {
                next = next.replace("__GAID__", com.bytedance.sdk.openadsdk.p121gm.kgy.ahm.kgy.kgy().ahm());
            }
            if (next.contains("__OS__")) {
                next = next.replace("__OS__", "0");
            }
            if (next.contains("__UA1__")) {
                next = next.replace("__UA1__", URLEncoder.encode(ftg.m11805uq()));
            }
            if (z) {
                next = kgy(next);
            }
            arrayList.add(next);
        }
        return arrayList;
    }

    public static List<String> kgy(List<String> list, boolean z) {
        String strKgy = C1872at.kgy(C2159xh.kgy());
        if (list == null) {
            return new ArrayList();
        }
        ArrayList arrayList = new ArrayList();
        Iterator<String> it = list.iterator();
        while (it.hasNext()) {
            String next = it.next();
            if (next.contains("{TS}") || next.contains("__TS__")) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                next = next.replace("{TS}", String.valueOf(jCurrentTimeMillis)).replace("__TS__", String.valueOf(jCurrentTimeMillis));
            }
            if ((next.contains("{UID}") || next.contains("__UID__")) && !TextUtils.isEmpty(strKgy)) {
                next = next.replace("{UID}", strKgy).replace("__UID__", strKgy);
            }
            if (z) {
                next = kgy(next);
            }
            arrayList.add(next);
        }
        return arrayList;
    }

    public static String kgy(String str, boolean z) {
        if (TextUtils.isEmpty(str)) {
            return str;
        }
        String strKgy = C1872at.kgy(C2159xh.kgy());
        if (str.contains("{TS}") || str.contains("__TS__")) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            str = str.replace("{TS}", String.valueOf(jCurrentTimeMillis)).replace("__TS__", String.valueOf(jCurrentTimeMillis));
        }
        if ((str.contains("{UID}") || str.contains("__UID__")) && !TextUtils.isEmpty(strKgy)) {
            str = str.replace("{UID}", strKgy).replace("__UID__", strKgy);
        }
        return z ? kgy(str) : str;
    }

    private static String kgy(String str) {
        if (!TextUtils.isEmpty(str)) {
            try {
                return str.replace("[ss_random]", String.valueOf(new SecureRandom().nextLong())).replace("[ss_timestamp]", String.valueOf(System.currentTimeMillis()));
            } catch (Exception e) {
                C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5gDoStQ", "b/wslgidbfKSRuJJhR2z", "U+8jkQ+5SMOjRt5ehyWyKVjlGIcP", 88);
                C1373sx.m8929rz("TrackAdUrlUtils", e.getMessage());
            }
        }
        return str;
    }

    private static int kgy(int i) {
        int i2 = 2;
        if (i != 2) {
            i2 = 3;
            if (i != 3) {
                i2 = 4;
                if (i != 4) {
                    i2 = 5;
                    if (i != 5 && i != 15) {
                        return -1;
                    }
                }
            }
        }
        return i2;
    }
}
