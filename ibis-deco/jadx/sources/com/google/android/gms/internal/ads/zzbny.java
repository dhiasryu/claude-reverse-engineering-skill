package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.RemoteException;
import com.google.android.gms.ads.formats.MediaView;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.dynamic.ObjectWrapper;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbny {

    /* JADX INFO: renamed from: a */
    public final zzbnx f18727a;

    public zzbny(zzbnx zzbnxVar) {
        Context context;
        this.f18727a = zzbnxVar;
        try {
            context = (Context) ObjectWrapper.m13120P(zzbnxVar.mo14348T1());
        } catch (RemoteException | NullPointerException unused) {
            zzo.m12481c();
            context = null;
        }
        if (context != null) {
            try {
                this.f18727a.mo14349b2(new ObjectWrapper(new MediaView(context)));
            } catch (RemoteException unused2) {
                zzo.m12481c();
            }
        }
    }
}
