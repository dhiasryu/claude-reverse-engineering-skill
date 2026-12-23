package com.apm.insight.entity;

import com.apm.insight.C0194e;
import com.apm.insight.p015l.C0229a;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;

/* JADX INFO: renamed from: com.apm.insight.entity.c */
/* JADX INFO: loaded from: classes.dex */
public final class C0201c extends C0199a {

    /* JADX INFO: renamed from: a */
    private String f3571a;

    private C0201c(String str) {
        this.f3571a = str;
    }

    /* JADX INFO: renamed from: a */
    public static C0201c m2151a(StackTraceElement stackTraceElement, String str, String str2, String str3, boolean z, String str4, String str5) {
        C0201c c0201c = new C0201c(str5);
        String className = stackTraceElement.getClassName();
        String methodName = stackTraceElement.getMethodName();
        int lineNumber = stackTraceElement.getLineNumber();
        c0201c.m2127a("event_type", (Object) "exception");
        c0201c.m2127a("log_type", (Object) str5);
        c0201c.m2127a(SDKConstants.PARAM_DEBUG_MESSAGE_TIMESTAMP, Long.valueOf(System.currentTimeMillis()));
        c0201c.m2127a("crash_time", Long.valueOf(System.currentTimeMillis()));
        c0201c.m2127a("class_ref", (Object) className);
        c0201c.m2127a("method", (Object) methodName);
        c0201c.m2127a("line_num", Integer.valueOf(lineNumber));
        c0201c.m2127a("stack", (Object) str);
        c0201c.m2127a("exception_type", (Object) 1);
        c0201c.m2127a("ensure_type", (Object) str4);
        c0201c.m2127a("is_core", Integer.valueOf(z ? 1 : 0));
        c0201c.m2127a("message", (Object) str2);
        C0194e.m2063g();
        c0201c.m2127a("process_name", (Object) C0229a.m2320b());
        c0201c.m2127a("crash_thread_name", (Object) str3);
        C0202d.m2154b(c0201c.m2134c());
        return c0201c;
    }
}
