package com.google.common.flogger.backend.system;

import com.google.common.flogger.util.CallerFinder;
import defpackage.a34;
import defpackage.gfa;
import defpackage.pr7;
import defpackage.tw2;
import defpackage.x06;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class StackBasedCallerFinder extends pr7 {
    private static final pr7 INSTANCE = new StackBasedCallerFinder();

    private StackBasedCallerFinder() {
    }

    public static pr7 getInstance() {
        return INSTANCE;
    }

    @Override // defpackage.pr7
    public x06 findLogSite(Class<?> cls, int i) {
        StackTraceElement stackTraceElementFindCallerOf = CallerFinder.findCallerOf(cls, new Throwable(), i + 1);
        return stackTraceElementFindCallerOf != null ? new gfa(stackTraceElementFindCallerOf) : x06.a;
    }

    @Override // defpackage.pr7
    public String findLoggingClass(Class<? extends a34> cls) {
        StackTraceElement stackTraceElementFindCallerOf = CallerFinder.findCallerOf(cls, new Throwable(), 1);
        if (stackTraceElementFindCallerOf != null) {
            return stackTraceElementFindCallerOf.getClassName();
        }
        tw2.p("no caller found on the stack for: ".concat(cls.getName()));
        return null;
    }

    public String toString() {
        return "Default stack-based caller finder";
    }
}
