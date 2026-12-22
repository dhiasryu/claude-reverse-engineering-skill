package com.google.android.gms.internal.ads;

import android.os.Handler;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes2.dex */
public final class zzvt {

    /* JADX INFO: renamed from: a */
    private final Executor f21571a;

    public zzvt(Handler handler) {
        this.f21571a = new h41(this, handler);
    }

    /* JADX INFO: renamed from: a */
    public final void m15123a(zzwc<?> zzwcVar, zzwi<?> zzwiVar, Runnable runnable) {
        zzwcVar.m15144q();
        zzwcVar.m15133d("post-response");
        ((h41) this.f21571a).f9709a.post(new i41(zzwcVar, zzwiVar, runnable));
    }

    /* JADX INFO: renamed from: b */
    public final void m15124b(zzwc<?> zzwcVar, zzwl zzwlVar) {
        zzwcVar.m15133d("post-error");
        ((h41) this.f21571a).f9709a.post(new i41(zzwcVar, zzwi.m15156b(zzwlVar), null));
    }
}
