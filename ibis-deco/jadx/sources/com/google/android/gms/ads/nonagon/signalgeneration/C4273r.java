package com.google.android.gms.ads.nonagon.signalgeneration;

import android.net.Uri;
import android.os.RemoteException;
import com.google.android.gms.internal.ads.zzcaf;
import com.google.android.gms.internal.ads.zzcgt;
import com.google.android.gms.internal.ads.zzfrz;
import java.util.Collections;

/* JADX INFO: renamed from: com.google.android.gms.ads.nonagon.signalgeneration.r */
/* JADX INFO: loaded from: classes.dex */
final class C4273r implements zzfrz<Uri> {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ zzcaf f6693a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ zzv f6694b;

    C4273r(zzv zzvVar, zzcaf zzcafVar) {
        this.f6694b = zzvVar;
        this.f6693a = zzcafVar;
    }

    @Override // com.google.android.gms.internal.ads.zzfrz
    /* JADX INFO: renamed from: a */
    public final void mo5632a(Throwable th) {
        try {
            zzcaf zzcafVar = this.f6693a;
            String strValueOf = String.valueOf(th.getMessage());
            zzcafVar.mo11315f(strValueOf.length() != 0 ? "Internal error: ".concat(strValueOf) : new String("Internal error: "));
        } catch (RemoteException e9) {
            zzcgt.m11557d("", e9);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzfrz
    /* JADX INFO: renamed from: b */
    public final /* bridge */ /* synthetic */ void mo5633b(Uri uri) {
        Uri uri2 = uri;
        try {
            this.f6694b.f6737u.getAndIncrement();
            this.f6693a.mo11316r4(Collections.singletonList(uri2));
            if (this.f6694b.f6732p) {
                this.f6694b.f6730n.m13436b(zzv.m5662p5(uri2, this.f6694b.f6740x, "1").toString());
            }
        } catch (RemoteException e9) {
            zzcgt.m11557d("", e9);
        }
    }
}
