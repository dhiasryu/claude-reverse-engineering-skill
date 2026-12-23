package com.applovin.impl;

import android.content.Context;
import com.applovin.impl.sdk.C0568l;
import com.applovin.impl.sdk.C0589p;
import java.util.concurrent.Callable;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: renamed from: com.applovin.impl.c0 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractCallableC0329c0 implements Callable {

    /* JADX INFO: renamed from: a */
    protected final C0568l f4240a;

    /* JADX INFO: renamed from: b */
    protected final String f4241b;

    /* JADX INFO: renamed from: c */
    protected final C0589p f4242c;

    /* JADX INFO: renamed from: e */
    protected final AtomicBoolean f4244e = new AtomicBoolean();

    /* JADX INFO: renamed from: d */
    private final Context f4243d = C0568l.m5926p();

    public AbstractCallableC0329c0(String str, C0568l c0568l) {
        this.f4241b = str;
        this.f4240a = c0568l;
        this.f4242c = c0568l.m5953Q();
    }

    /* JADX INFO: renamed from: a */
    public void m3192a(boolean z) {
        this.f4244e.set(z);
    }

    /* JADX INFO: renamed from: a */
    public Context m3191a() {
        return this.f4243d;
    }
}
