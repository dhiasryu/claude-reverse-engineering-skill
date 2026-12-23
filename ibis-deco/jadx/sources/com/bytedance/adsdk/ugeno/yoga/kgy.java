package com.bytedance.adsdk.ugeno.yoga;

import p000.C5271oa;

/* JADX INFO: loaded from: classes.dex */
public enum kgy {
    AUTO(0),
    FLEX_START(1),
    CENTER(2),
    FLEX_END(3),
    STRETCH(4),
    BASELINE(5),
    SPACE_BETWEEN(6),
    SPACE_AROUND(7),
    SPACE_EVENLY(8);


    /* JADX INFO: renamed from: ra */
    private final int f8878ra;

    kgy(int i) {
        this.f8878ra = i;
    }

    public static kgy kgy(String str) {
        str.getClass();
        switch (str) {
            case "stretch":
                return STRETCH;
            case "baseline":
                return BASELINE;
            case "center":
                return CENTER;
            case "space_around":
                return SPACE_AROUND;
            case "auto":
                return AUTO;
            case "flex_start":
                return FLEX_START;
            case "space_between":
                return SPACE_BETWEEN;
            case "flex_end":
                return FLEX_END;
            default:
                C5271oa.m30736f("Unknown enum value: ".concat(str));
                return null;
        }
    }

    public static kgy kgy(int i) {
        switch (i) {
            case 0:
                return AUTO;
            case 1:
                return FLEX_START;
            case 2:
                return CENTER;
            case 3:
                return FLEX_END;
            case 4:
                return STRETCH;
            case 5:
                return BASELINE;
            case 6:
                return SPACE_BETWEEN;
            case 7:
                return SPACE_AROUND;
            case 8:
                return SPACE_EVENLY;
            default:
                C5271oa.m30736f("Unknown enum value: ".concat(String.valueOf(i)));
                return null;
        }
    }

    public int kgy() {
        return this.f8878ra;
    }
}
