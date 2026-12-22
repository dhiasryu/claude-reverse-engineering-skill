package com.google.android.gms.ads.internal.util;

import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;

/* JADX INFO: renamed from: com.google.android.gms.ads.internal.util.u */
/* JADX INFO: loaded from: classes.dex */
final class RunnableC4244u implements Runnable {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ Context f6405a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ String f6406b;

    /* JADX INFO: renamed from: c */
    final /* synthetic */ boolean f6407c;

    /* JADX INFO: renamed from: d */
    final /* synthetic */ boolean f6408d;

    RunnableC4244u(zzaz zzazVar, Context context, String str, boolean z8, boolean z9) {
        this.f6405a = context;
        this.f6406b = str;
        this.f6407c = z8;
        this.f6408d = z9;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AlertDialog.Builder builder = new AlertDialog.Builder(this.f6405a);
        builder.setMessage(this.f6406b);
        if (this.f6407c) {
            builder.setTitle(VastDefinitions.ELEMENT_ERROR);
        } else {
            builder.setTitle("Info");
        }
        if (this.f6408d) {
            builder.setNeutralButton("Dismiss", (DialogInterface.OnClickListener) null);
        } else {
            builder.setPositiveButton("Learn More", new DialogInterfaceOnClickListenerC4243t(this));
            builder.setNegativeButton("Dismiss", (DialogInterface.OnClickListener) null);
        }
        builder.create().show();
    }
}
