package com.google.common.collect;

import p080e4.C7243i;

/* JADX INFO: renamed from: com.google.common.collect.c */
/* JADX INFO: loaded from: classes2.dex */
final class C5809c {
    /* JADX INFO: renamed from: a */
    static int m18021a(int i9, String str) {
        if (i9 >= 0) {
            return i9;
        }
        throw new IllegalArgumentException(str + " cannot be negative but was: " + i9);
    }

    /* JADX INFO: renamed from: b */
    static void m18022b(boolean z8) {
        C7243i.m23112s(z8, "no calls to next() since the last call to remove()");
    }
}
