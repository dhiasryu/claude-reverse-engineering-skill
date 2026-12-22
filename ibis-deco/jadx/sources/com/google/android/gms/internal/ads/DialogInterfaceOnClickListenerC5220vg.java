package com.google.android.gms.internal.ads;

import android.app.DownloadManager;
import android.content.DialogInterface;
import android.net.Uri;
import android.os.Environment;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.vg */
/* JADX INFO: loaded from: classes2.dex */
final class DialogInterfaceOnClickListenerC5220vg implements DialogInterface.OnClickListener {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ String f12664a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ String f12665b;

    /* JADX INFO: renamed from: c */
    final /* synthetic */ zzbym f12666c;

    DialogInterfaceOnClickListenerC5220vg(zzbym zzbymVar, String str, String str2) {
        this.f12666c = zzbymVar;
        this.f12664a = str;
        this.f12665b = str2;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i9) {
        DownloadManager downloadManager = (DownloadManager) this.f12666c.f16145d.getSystemService("download");
        try {
            DownloadManager.Request request = new DownloadManager.Request(Uri.parse(this.f12664a));
            request.setDestinationInExternalPublicDir(Environment.DIRECTORY_PICTURES, this.f12665b);
            com.google.android.gms.ads.internal.zzt.m5453d();
            request.allowScanningByMediaScanner();
            request.setNotificationVisibility(1);
            downloadManager.enqueue(request);
        } catch (IllegalStateException unused) {
            this.f12666c.m11286b("Could not store picture.");
        }
    }
}
