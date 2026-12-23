package com.google.android.gms.internal.measurement;

import android.accounts.Account;
import android.content.Context;
import p000.n71;
import p000.s71;

/* JADX INFO: loaded from: classes3.dex */
public final class zzud {

    /* JADX INFO: renamed from: a */
    public final String f27612a;

    /* JADX INFO: renamed from: b */
    public final Account f27613b = zzue.f27617b;

    /* JADX INFO: renamed from: c */
    public String f27614c = "";

    /* JADX INFO: renamed from: d */
    public final n71 f27615d = s71.m32017s();

    public /* synthetic */ zzud(Context context) {
        zzuu.m18972a(context != null, "Context cannot be null", new Object[0]);
        this.f27612a = context.getPackageName();
    }
}
