package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.Binder;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbim {

    /* JADX INFO: renamed from: a */
    public zzbib f17421a;

    /* JADX INFO: renamed from: b */
    public boolean f17422b;

    /* JADX INFO: renamed from: c */
    public final Object f17423c = new Object();

    public zzbim(Context context) {
    }

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ void m14206a() {
        synchronized (this.f17423c) {
            try {
                zzbib zzbibVar = this.f17421a;
                if (zzbibVar == null) {
                    return;
                }
                zzbibVar.mo12827m();
                this.f17421a = null;
                Binder.flushPendingCommands();
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
