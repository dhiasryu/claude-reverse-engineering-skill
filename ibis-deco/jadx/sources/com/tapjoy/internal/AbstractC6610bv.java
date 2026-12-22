package com.tapjoy.internal;

import java.io.InputStream;
import java.net.URI;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Future;

/* JADX INFO: renamed from: com.tapjoy.internal.bv */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC6610bv<Result> {

    /* JADX INFO: renamed from: a */
    public static ExecutorService f27116a;

    /* JADX INFO: renamed from: b */
    public static InterfaceC6613by f27117b;

    /* JADX INFO: renamed from: c */
    private Future<?> f27118c;

    /* JADX INFO: renamed from: a */
    public abstract Result mo21610a(URI uri, InputStream inputStream);

    /* JADX INFO: renamed from: a */
    public Map<String, Object> mo21611a() {
        return Collections.emptyMap();
    }

    /* JADX INFO: renamed from: b */
    public abstract String mo21613b();

    /* JADX INFO: renamed from: c */
    public abstract String mo21614c();

    /* JADX INFO: renamed from: d */
    public String mo21615d() {
        return null;
    }

    /* JADX INFO: renamed from: e */
    public Map<String, Object> mo21616e() {
        return new LinkedHashMap();
    }

    /* JADX INFO: renamed from: f */
    protected Result mo21617f() {
        return (Result) f27117b.mo21618a(this);
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m21612a(InterfaceC6616ca<Result> interfaceC6616ca, ExecutorService executorService) {
        Future<?> future = this.f27118c;
        if (!(future == null || future.isDone())) {
            throw new IllegalStateException("Call has not completed");
        }
        this.f27118c = executorService.submit(new RunnableC6612bx(this, interfaceC6616ca));
    }
}
