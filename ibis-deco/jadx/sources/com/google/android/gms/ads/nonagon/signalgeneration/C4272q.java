package com.google.android.gms.ads.nonagon.signalgeneration;

import android.net.Uri;
import android.os.RemoteException;
import com.google.android.gms.internal.ads.zzcaf;
import com.google.android.gms.internal.ads.zzcgt;
import com.google.android.gms.internal.ads.zzfrz;
import java.util.ArrayList;

/* JADX INFO: renamed from: com.google.android.gms.ads.nonagon.signalgeneration.q */
/* JADX INFO: loaded from: classes.dex */
final class C4272q implements zzfrz<ArrayList<Uri>> {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ zzcaf f6691a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ zzv f6692b;

    C4272q(zzv zzvVar, zzcaf zzcafVar) {
        this.f6692b = zzvVar;
        this.f6691a = zzcafVar;
    }

    @Override // com.google.android.gms.internal.ads.zzfrz
    /* JADX INFO: renamed from: a */
    public final void mo5632a(Throwable th) {
        try {
            zzcaf zzcafVar = this.f6691a;
            String strValueOf = String.valueOf(th.getMessage());
            zzcafVar.mo11315f(strValueOf.length() != 0 ? "Internal error: ".concat(strValueOf) : new String("Internal error: "));
        } catch (RemoteException e9) {
            zzcgt.m11557d("", e9);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzfrz
    /* JADX INFO: renamed from: b */
    public final /* bridge */ /* synthetic */ void mo5633b(ArrayList<Uri> arrayList) {
        ArrayList<Uri> arrayList2 = arrayList;
        try {
            this.f6691a.mo11316r4(arrayList2);
            if (this.f6692b.f6731o) {
                for (Uri uri : arrayList2) {
                    if (zzv.m5653E5(uri)) {
                        this.f6692b.f6730n.m13436b(zzv.m5662p5(uri, this.f6692b.f6740x, "1").toString());
                    }
                }
            }
        } catch (RemoteException e9) {
            zzcgt.m11557d("", e9);
        }
    }
}
