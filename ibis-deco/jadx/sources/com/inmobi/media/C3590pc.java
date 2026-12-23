package com.inmobi.media;

import java.util.UUID;

/* JADX INFO: renamed from: com.inmobi.media.pc */
/* JADX INFO: loaded from: classes3.dex */
public class C3590pc extends C3160dn {

    /* JADX INFO: renamed from: g */
    public final StackTraceElement[] f32590g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3590pc(Thread thread, Throwable th) {
        super("crashReporting", "CrashEvent", sg0.m23035a(thread, th));
        thread.getClass();
        th.getClass();
        StackTraceElement[] stackTrace = th.getStackTrace();
        stackTrace.getClass();
        this.f32590g = stackTrace;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public C3590pc(String str) {
        String string = UUID.randomUUID().toString();
        string.getClass();
        super(string, "crashReporting", "CatchEvent", str);
    }
}
