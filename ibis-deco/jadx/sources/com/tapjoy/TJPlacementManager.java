package com.tapjoy;

import android.content.Context;
import com.tapjoy.internal.C6582au;
import com.tapjoy.internal.C6747gx;
import com.tapjoy.internal.C6757hg;
import com.tapjoy.internal.C6823js;

/* JADX INFO: loaded from: classes2.dex */
public class TJPlacementManager {

    /* JADX INFO: renamed from: a */
    private static final C6582au<String, TJCorePlacement> f26813a = C6582au.m21493a();

    /* JADX INFO: renamed from: b */
    private static int f26814b = 0;

    /* JADX INFO: renamed from: c */
    private static int f26815c = 0;

    /* JADX INFO: renamed from: d */
    private static int f26816d = 3;

    /* JADX INFO: renamed from: e */
    private static int f26817e = 3;

    public static boolean canCachePlacement() {
        return getCachedPlacementCount() < getCachedPlacementLimit();
    }

    public static boolean canPreRenderPlacement() {
        return getPreRenderedPlacementCount() < getPreRenderedPlacementLimit();
    }

    public static TJPlacement createPlacement(Context context, String str, boolean z8, TJPlacementListener tJPlacementListener) {
        TJCorePlacement tJCorePlacementM21389a = m21389a(str, null, null, z8, false);
        tJCorePlacementM21389a.f26732j = z8;
        tJCorePlacementM21389a.f26725c.setPlacementType("sdk");
        tJCorePlacementM21389a.setContext(context);
        return new TJPlacement(tJCorePlacementM21389a, tJPlacementListener);
    }

    public static void decrementPlacementCacheCount() {
        int i9 = f26814b - 1;
        f26814b = i9;
        if (i9 < 0) {
            f26814b = 0;
        }
        printPlacementCacheInformation();
    }

    public static void decrementPlacementPreRenderCount() {
        int i9 = f26815c - 1;
        f26815c = i9;
        if (i9 < 0) {
            f26815c = 0;
        }
    }

    public static void dismissContentShowing(boolean z8) {
        if (z8) {
            TJAdUnitActivity.m21325a();
        }
        C6757hg.m22115a();
        C6747gx.m21995a();
    }

    public static int getCachedPlacementCount() {
        return f26814b;
    }

    public static int getCachedPlacementLimit() {
        return f26816d;
    }

    public static int getPreRenderedPlacementCount() {
        return f26815c;
    }

    public static int getPreRenderedPlacementLimit() {
        return f26817e;
    }

    public static void incrementPlacementCacheCount() {
        int i9 = f26814b + 1;
        f26814b = i9;
        int i10 = f26816d;
        if (i9 > i10) {
            f26814b = i10;
        }
        printPlacementCacheInformation();
    }

    public static void incrementPlacementPreRenderCount() {
        int i9 = f26815c + 1;
        f26815c = i9;
        int i10 = f26817e;
        if (i9 > i10) {
            f26815c = i10;
        }
    }

    /* JADX INFO: renamed from: a */
    public static TJPlacement m21390a(String str, String str2, String str3, TJPlacementListener tJPlacementListener) {
        TJPlacement tJPlacement;
        synchronized (f26813a) {
            tJPlacement = new TJPlacement(m21389a(str, str2, str3, false, false), tJPlacementListener);
        }
        return tJPlacement;
    }

    /* JADX INFO: renamed from: b */
    public static TJPlacement m21391b(String str, String str2, String str3, TJPlacementListener tJPlacementListener) {
        TJPlacement tJPlacement;
        synchronized (f26813a) {
            tJPlacement = new TJPlacement(m21389a(str, str2, str3, false, true), tJPlacementListener);
        }
        return tJPlacement;
    }

    public static void printPlacementCacheInformation() {
        TapjoyLog.m21473i("TJPlacementManager", "Space available in placement cache: " + f26814b + " out of " + f26816d);
    }

    public static void printPlacementPreRenderInformation() {
        TapjoyLog.m21473i("TJPlacementManager", "Space available for placement pre-render: " + f26815c + " out of " + f26817e);
    }

    public static void setCachedPlacementLimit(int i9) {
        f26816d = i9;
    }

    public static void setPreRenderedPlacementLimit(int i9) {
        f26817e = i9;
    }

    /* JADX INFO: renamed from: a */
    static TJCorePlacement m21388a(String str) {
        TJCorePlacement tJCorePlacement;
        C6582au<String, TJCorePlacement> c6582au = f26813a;
        synchronized (c6582au) {
            tJCorePlacement = c6582au.get(str);
        }
        return tJCorePlacement;
    }

    /* JADX INFO: renamed from: a */
    static TJCorePlacement m21389a(String str, String str2, String str3, boolean z8, boolean z9) {
        TJCorePlacement tJCorePlacementM21388a;
        StringBuilder sb = new StringBuilder();
        sb.append(z8 ? "!SYSTEM!" : "");
        sb.append(!C6823js.m22334c(str) ? str : "");
        if (C6823js.m22334c(str2)) {
            str2 = "";
        }
        sb.append(str2);
        if (C6823js.m22334c(str3)) {
            str3 = "";
        }
        sb.append(str3);
        sb.append(Boolean.toString(z9));
        String string = sb.toString();
        TapjoyLog.m21470d("TJPlacementManager", "TJCorePlacement key=".concat(String.valueOf(string)));
        C6582au<String, TJCorePlacement> c6582au = f26813a;
        synchronized (c6582au) {
            tJCorePlacementM21388a = m21388a(string);
            if (tJCorePlacementM21388a == null) {
                tJCorePlacementM21388a = new TJCorePlacement(str, string, z9);
                c6582au.put(string, tJCorePlacementM21388a);
                TapjoyLog.m21470d("TJPlacementManager", "Created TJCorePlacement with GUID: " + tJCorePlacementM21388a.f26726d);
            }
        }
        return tJCorePlacementM21388a;
    }
}
