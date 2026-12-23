package com.google.android.gms.internal.ads;

import android.os.Handler;
import p000.n05;
import p000.wu4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzafe {

    /* JADX INFO: renamed from: a */
    public final Handler f15444a;

    /* JADX INFO: renamed from: b */
    public final zzaff f15445b;

    public zzafe(Handler handler, n05 n05Var) {
        if (n05Var != null) {
            handler.getClass();
        } else {
            handler = null;
        }
        this.f15444a = handler;
        this.f15445b = n05Var;
    }

    /* JADX INFO: renamed from: a */
    public final void m13455a(zzbv zzbvVar) {
        Handler handler = this.f15444a;
        if (handler != null) {
            handler.post(new wu4(this, 22, zzbvVar));
        }
    }
}
