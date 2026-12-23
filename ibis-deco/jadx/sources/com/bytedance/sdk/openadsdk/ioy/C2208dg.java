package com.bytedance.sdk.openadsdk.ioy;

import java.util.Map;
import p000.C5271oa;
import p000.yp3;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.ioy.dg */
/* JADX INFO: loaded from: classes.dex */
public final class C2208dg {
    public ahm kgy(String str, int i, int i2, Map<noq, ?> map) throws C2215sx {
        if (str.isEmpty()) {
            C5271oa.m30736f("Found empty contents");
            return null;
        }
        if (i < 0 || i2 < 0) {
            throw new IllegalArgumentException("Requested dimensions are too small: " + i + 'x' + i2);
        }
        EnumC2209fi enumC2209fiValueOf = EnumC2209fi.L;
        int i3 = 4;
        if (map != null) {
            noq noqVar = noq.ERROR_CORRECTION;
            if (map.containsKey(noqVar)) {
                enumC2209fiValueOf = EnumC2209fi.valueOf(map.get(noqVar).toString());
            }
            noq noqVar2 = noq.MARGIN;
            if (map.containsKey(noqVar2)) {
                i3 = Integer.parseInt(map.get(noqVar2).toString());
            }
        }
        return kgy(C2222yo.kgy(str, enumC2209fiValueOf, map), i, i2, i3);
    }

    private static ahm kgy(C2220vs c2220vs, int i, int i2, int i3) {
        C2214rz c2214rzKgy = c2220vs.kgy();
        if (c2214rzKgy != null) {
            int iAhm = c2214rzKgy.ahm();
            int iKgy = c2214rzKgy.kgy();
            int i4 = i3 * 2;
            int i5 = iAhm + i4;
            int i6 = i4 + iKgy;
            int iMax = Math.max(i, i5);
            int iMax2 = Math.max(i2, i6);
            int iMin = Math.min(iMax / i5, iMax2 / i6);
            int i7 = (iMax - (iAhm * iMin)) / 2;
            int i8 = (iMax2 - (iKgy * iMin)) / 2;
            ahm ahmVar = new ahm(iMax, iMax2);
            int i9 = 0;
            while (i9 < iKgy) {
                int i10 = 0;
                int i11 = i7;
                while (i10 < iAhm) {
                    if (c2214rzKgy.kgy(i10, i9) == 1) {
                        ahmVar.kgy(i11, i8, iMin, iMin);
                    }
                    i10++;
                    i11 += iMin;
                }
                i9++;
                i8 += iMin;
            }
            return ahmVar;
        }
        yp3.m33776n();
        return null;
    }
}
