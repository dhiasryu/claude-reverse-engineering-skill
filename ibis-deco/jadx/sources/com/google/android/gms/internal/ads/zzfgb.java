package com.google.android.gms.internal.ads;

import android.content.Context;

/* JADX INFO: loaded from: classes2.dex */
public final class zzfgb {

    /* JADX INFO: renamed from: a */
    private boolean f19911a;

    /* JADX INFO: renamed from: a */
    final boolean m13449a() {
        return this.f19911a;
    }

    /* JADX INFO: renamed from: b */
    final void m13450b(Context context) {
        zzfhk.m13543a(context, "Application Context cannot be null");
        if (this.f19911a) {
            return;
        }
        this.f19911a = true;
        zzfgy.m13509a().m13510b(context);
        zzfgt.m13487a().m13490b(context);
        zzfhi.m13532a(context);
        zzfgv.m13499a().m13501c(context);
    }
}
