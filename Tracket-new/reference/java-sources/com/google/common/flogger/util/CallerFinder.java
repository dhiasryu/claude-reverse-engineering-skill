package com.google.common.flogger.util;

import defpackage.st9;
import defpackage.tw2;
import defpackage.u9g;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class CallerFinder {
    private static final FastStackGetter stackGetter = FastStackGetter.createIfSupported();

    public static StackTraceElement findCallerOf(Class<?> cls, Throwable th, int i) {
        u9g.a(cls, "target");
        u9g.a(th, "throwable");
        if (i < 0) {
            tw2.o(st9.l(i, "skip count cannot be negative: "));
            return null;
        }
        StackTraceElement[] stackTrace = stackGetter != null ? null : th.getStackTrace();
        boolean z = false;
        while (true) {
            try {
                FastStackGetter fastStackGetter = stackGetter;
                StackTraceElement stackTraceElement = fastStackGetter != null ? fastStackGetter.getStackTraceElement(th, i) : stackTrace[i];
                if (cls.getName().equals(stackTraceElement.getClassName())) {
                    z = true;
                } else if (z) {
                    return stackTraceElement;
                }
                i++;
            } catch (Exception unused) {
                return null;
            }
        }
    }

    public static StackTraceElement[] getStackForCallerOf(Class<?> cls, Throwable th, int i, int i2) {
        int length;
        u9g.a(cls, "target");
        u9g.a(th, "throwable");
        StackTraceElement[] stackTrace = null;
        if (i <= 0 && i != -1) {
            tw2.o(st9.l(i, "invalid maximum depth: "));
            return null;
        }
        if (i2 < 0) {
            tw2.o(st9.l(i2, "skip count cannot be negative: "));
            return null;
        }
        FastStackGetter fastStackGetter = stackGetter;
        if (fastStackGetter != null) {
            length = fastStackGetter.getStackTraceDepth(th);
        } else {
            stackTrace = th.getStackTrace();
            length = stackTrace.length;
        }
        boolean z = false;
        while (i2 < length) {
            FastStackGetter fastStackGetter2 = stackGetter;
            StackTraceElement stackTraceElement = fastStackGetter2 != null ? fastStackGetter2.getStackTraceElement(th, i2) : stackTrace[i2];
            if (cls.getName().equals(stackTraceElement.getClassName())) {
                z = true;
            } else if (z) {
                int i3 = length - i2;
                if (i <= 0 || i >= i3) {
                    i = i3;
                }
                StackTraceElement[] stackTraceElementArr = new StackTraceElement[i];
                stackTraceElementArr[0] = stackTraceElement;
                for (int i4 = 1; i4 < i; i4++) {
                    FastStackGetter fastStackGetter3 = stackGetter;
                    stackTraceElementArr[i4] = fastStackGetter3 != null ? fastStackGetter3.getStackTraceElement(th, i2 + i4) : stackTrace[i2 + i4];
                }
                return stackTraceElementArr;
            }
            i2++;
        }
        return new StackTraceElement[0];
    }
}
