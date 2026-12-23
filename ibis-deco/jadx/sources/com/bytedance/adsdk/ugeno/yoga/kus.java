package com.bytedance.adsdk.ugeno.yoga;

import p000.C5271oa;

/* JADX INFO: loaded from: classes.dex */
public enum kus {
    NO_WRAP(0),
    WRAP(1),
    WRAP_REVERSE(2);


    /* JADX INFO: renamed from: uq */
    private final int f8881uq;

    kus(int i) {
        this.f8881uq = i;
    }

    public static kus kgy(String str) {
        String lowerCase = str.toLowerCase();
        lowerCase.getClass();
        switch (lowerCase) {
            case "nowrap":
                return NO_WRAP;
            case "wrap":
                return WRAP;
            case "wrap_reverse":
                return WRAP_REVERSE;
            default:
                C5271oa.m30736f("Unknown enum value: ".concat(lowerCase));
                return null;
        }
    }

    public static kus kgy(int i) {
        if (i == 0) {
            return NO_WRAP;
        }
        if (i == 1) {
            return WRAP;
        }
        if (i == 2) {
            return WRAP_REVERSE;
        }
        C5271oa.m30736f("Unknown enum value: ".concat(String.valueOf(i)));
        return null;
    }

    public int kgy() {
        return this.f8881uq;
    }
}
