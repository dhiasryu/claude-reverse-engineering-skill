package com.bytedance.adsdk.ugeno.yoga;

import p000.C5271oa;

/* JADX INFO: renamed from: com.bytedance.adsdk.ugeno.yoga.ct */
/* JADX INFO: loaded from: classes.dex */
public enum EnumC1097ct {
    COLUMN(0),
    COLUMN_REVERSE(1),
    ROW(2),
    ROW_REVERSE(3);


    /* JADX INFO: renamed from: ct */
    private final int f8867ct;

    EnumC1097ct(int i) {
        this.f8867ct = i;
    }

    public static EnumC1097ct kgy(String str) {
        str.getClass();
        switch (str) {
            case "column_reverse":
                return COLUMN_REVERSE;
            case "column":
                return COLUMN;
            case "row_reverse":
                return ROW_REVERSE;
            case "row":
                return ROW;
            default:
                C5271oa.m30736f("Unknown enum value: ".concat(str));
                return null;
        }
    }

    public static EnumC1097ct kgy(int i) {
        if (i == 0) {
            return COLUMN;
        }
        if (i == 1) {
            return COLUMN_REVERSE;
        }
        if (i == 2) {
            return ROW;
        }
        if (i == 3) {
            return ROW_REVERSE;
        }
        C5271oa.m30736f("Unknown enum value: ".concat(String.valueOf(i)));
        return null;
    }

    public int kgy() {
        return this.f8867ct;
    }
}
