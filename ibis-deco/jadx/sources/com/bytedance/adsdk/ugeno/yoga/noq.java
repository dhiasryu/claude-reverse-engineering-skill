package com.bytedance.adsdk.ugeno.yoga;

import p000.C5271oa;

/* JADX INFO: loaded from: classes.dex */
public enum noq {
    FLEX_START(0),
    CENTER(1),
    FLEX_END(2),
    SPACE_BETWEEN(3),
    SPACE_AROUND(4),
    SPACE_EVENLY(5);


    /* JADX INFO: renamed from: yo */
    private final int f8886yo;

    noq(int i) {
        this.f8886yo = i;
    }

    public static noq kgy(String str) {
        str.getClass();
        switch (str) {
            case "center":
                return CENTER;
            case "space_around":
                return SPACE_AROUND;
            case "space_evenly":
                return SPACE_EVENLY;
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

    public static noq kgy(int i) {
        if (i == 0) {
            return FLEX_START;
        }
        if (i == 1) {
            return CENTER;
        }
        if (i == 2) {
            return FLEX_END;
        }
        if (i == 3) {
            return SPACE_BETWEEN;
        }
        if (i == 4) {
            return SPACE_AROUND;
        }
        if (i == 5) {
            return SPACE_EVENLY;
        }
        C5271oa.m30736f("Unknown enum value: ".concat(String.valueOf(i)));
        return null;
    }

    public int kgy() {
        return this.f8886yo;
    }
}
