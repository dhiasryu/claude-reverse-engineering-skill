package com.tapjoy.internal;

import android.content.Context;
import android.content.Intent;
import android.net.Uri;

/* JADX INFO: renamed from: com.tapjoy.internal.hi */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC6759hi {

    /* JADX INFO: renamed from: c */
    long f27913c;

    /* JADX INFO: renamed from: d */
    boolean f27914d;

    /* JADX INFO: renamed from: e */
    public InterfaceC6744gu f27915e;

    /* JADX INFO: renamed from: f */
    public String f27916f;

    /* JADX INFO: renamed from: g */
    AbstractC6714fr f27917g;

    /* JADX INFO: renamed from: a */
    static void m22129a(Context context, String str) {
        if (C6823js.m22334c(str)) {
            return;
        }
        try {
            context.startActivity(new Intent("android.intent.action.VIEW", Uri.parse(str)));
        } catch (Exception unused) {
        }
    }

    /* JADX INFO: renamed from: a */
    public abstract void mo21999a(C6753hc c6753hc, C6720fx c6720fx);

    /* JADX INFO: renamed from: b */
    public abstract void mo22000b();

    /* JADX INFO: renamed from: c */
    public boolean mo22001c() {
        return true;
    }
}
