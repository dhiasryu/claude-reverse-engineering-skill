package com.bytedance.adsdk.ugeno.yoga;

import p000.C5271oa;

/* JADX INFO: loaded from: classes.dex */
public enum twf {
    STATIC(0),
    RELATIVE(1),
    ABSOLUTE(2);


    /* JADX INFO: renamed from: uq */
    private final int f8892uq;

    twf(int i) {
        this.f8892uq = i;
    }

    public static twf kgy(String str) {
        str.getClass();
        switch (str) {
            case "static":
                return STATIC;
            case "relative":
                return RELATIVE;
            case "absolute":
                return ABSOLUTE;
            default:
                C5271oa.m30736f("Unknown enum value: ".concat(str));
                return null;
        }
    }

    public static twf kgy(int i) {
        if (i == 0) {
            return STATIC;
        }
        if (i == 1) {
            return RELATIVE;
        }
        if (i == 2) {
            return ABSOLUTE;
        }
        C5271oa.m30736f("Unknown enum value: ".concat(String.valueOf(i)));
        return null;
    }

    public int kgy() {
        return this.f8892uq;
    }
}
