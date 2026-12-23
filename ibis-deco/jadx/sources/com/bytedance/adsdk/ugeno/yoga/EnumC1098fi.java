package com.bytedance.adsdk.ugeno.yoga;

import p000.C5271oa;

/* JADX INFO: renamed from: com.bytedance.adsdk.ugeno.yoga.fi */
/* JADX INFO: loaded from: classes.dex */
public enum EnumC1098fi {
    UNDEFINED(0),
    EXACTLY(1),
    AT_MOST(2);


    /* JADX INFO: renamed from: uq */
    private final int f8870uq;

    EnumC1098fi(int i) {
        this.f8870uq = i;
    }

    public static EnumC1098fi kgy(int i) {
        if (i == 0) {
            return UNDEFINED;
        }
        if (i == 1) {
            return EXACTLY;
        }
        if (i == 2) {
            return AT_MOST;
        }
        C5271oa.m30736f("Unknown enum value: ".concat(String.valueOf(i)));
        return null;
    }
}
