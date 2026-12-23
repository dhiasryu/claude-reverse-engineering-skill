package com.bytedance.adsdk.ugeno.yoga;

import p000.C5271oa;

/* JADX INFO: loaded from: classes.dex */
public enum YogaLogLevel {
    ERROR(0),
    WARN(1),
    INFO(2),
    DEBUG(3),
    VERBOSE(4),
    FATAL(5);


    /* JADX INFO: renamed from: yo */
    private final int f8833yo;

    YogaLogLevel(int i) {
        this.f8833yo = i;
    }

    public static YogaLogLevel fromInt(int i) {
        if (i == 0) {
            return ERROR;
        }
        if (i == 1) {
            return WARN;
        }
        if (i == 2) {
            return INFO;
        }
        if (i == 3) {
            return DEBUG;
        }
        if (i == 4) {
            return VERBOSE;
        }
        if (i == 5) {
            return FATAL;
        }
        C5271oa.m30736f("Unknown enum value: ".concat(String.valueOf(i)));
        return null;
    }
}
