package com.google.android.gms.internal.consent_sdk;

import android.app.Application;
import android.content.Context;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes3.dex */
public final class zzam {

    /* JADX INFO: renamed from: a */
    public final Context f26534a;

    /* JADX INFO: renamed from: b */
    public final AtomicReference f26535b = new AtomicReference();

    /* JADX INFO: renamed from: c */
    public final AtomicReference f26536c = new AtomicReference();

    /* JADX INFO: renamed from: d */
    public final AtomicReference f26537d = new AtomicReference();

    /* JADX INFO: renamed from: e */
    public final AtomicReference f26538e = new AtomicReference();

    /* JADX INFO: renamed from: f */
    public final AtomicReference f26539f = new AtomicReference();

    /* JADX INFO: renamed from: g */
    public final AtomicReference f26540g = new AtomicReference();

    public zzam(Application application) {
        this.f26534a = application.getApplicationContext();
    }
}
