package com.google.android.gms.internal.ads;

import android.content.ComponentName;
import android.content.Context;
import java.util.concurrent.atomic.AtomicBoolean;
import p000.a60;
import p000.d60;
import p000.r74;
import p000.t50;
import p000.z50;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbkq extends a60 {

    /* JADX INFO: renamed from: c */
    public Context f18479c;

    /* JADX INFO: renamed from: d */
    public zzeaw f18480d;

    /* JADX INFO: renamed from: e */
    public d60 f18481e;

    /* JADX INFO: renamed from: f */
    public z50 f18482f;

    /* JADX INFO: renamed from: b */
    public final AtomicBoolean f18478b = new AtomicBoolean(false);

    @Override // p000.a60
    public final void onCustomTabsServiceConnected(ComponentName componentName, t50 t50Var) {
        this.f18482f = (z50) t50Var;
        t50Var.m32284d();
        this.f18481e = t50Var.m32283c(new r74(this));
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        this.f18482f = null;
        this.f18481e = null;
    }
}
