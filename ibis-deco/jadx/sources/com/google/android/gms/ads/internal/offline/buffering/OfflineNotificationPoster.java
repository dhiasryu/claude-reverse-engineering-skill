package com.google.android.gms.ads.internal.offline.buffering;

import android.content.Context;
import android.os.RemoteException;
import androidx.work.Worker;
import androidx.work.WorkerParameters;
import com.facebook.share.internal.ShareConstants;
import com.google.android.gms.ads.internal.client.zzaw;
import com.google.android.gms.ads.internal.client.zzay;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.internal.ads.zzbwc;
import com.google.android.gms.internal.ads.zzbzy;
import p000.bi1;
import p000.di1;
import p000.ei1;
import p000.o60;
import p000.q14;

/* JADX INFO: loaded from: classes3.dex */
public class OfflineNotificationPoster extends Worker {

    /* JADX INFO: renamed from: g */
    public final zzbzy f13813g;

    public OfflineNotificationPoster(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
        zzaw zzawVar = zzay.f13638g.f13640b;
        zzbwc zzbwcVar = new zzbwc();
        zzawVar.getClass();
        this.f13813g = (zzbzy) new q14(zzawVar, context, zzbwcVar).m31966d(context, false);
    }

    @Override // androidx.work.Worker
    public final ei1 doWork() {
        try {
            this.f13813g.mo14556P4(new ObjectWrapper(getApplicationContext()), new zza(getInputData().m30671b(ShareConstants.MEDIA_URI), getInputData().m30671b("gws_query_id"), getInputData().m30671b("image_url")));
            return new di1(o60.f48800b);
        } catch (RemoteException unused) {
            return new bi1();
        }
    }
}
