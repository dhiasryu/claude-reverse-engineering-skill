package com.google.android.gms.internal.ads;

import android.app.AlertDialog;
import com.google.android.gms.ads.internal.overlay.zzl;
import java.util.Timer;
import java.util.TimerTask;

/* JADX INFO: loaded from: classes2.dex */
final class d40 extends TimerTask {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ AlertDialog f8512a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ Timer f8513b;

    /* JADX INFO: renamed from: c */
    final /* synthetic */ zzl f8514c;

    d40(AlertDialog alertDialog, Timer timer, zzl zzlVar) {
        this.f8512a = alertDialog;
        this.f8513b = timer;
        this.f8514c = zzlVar;
    }

    @Override // java.util.TimerTask, java.lang.Runnable
    public final void run() {
        this.f8512a.dismiss();
        this.f8513b.cancel();
        zzl zzlVar = this.f8514c;
        if (zzlVar != null) {
            zzlVar.zzb();
        }
    }
}
