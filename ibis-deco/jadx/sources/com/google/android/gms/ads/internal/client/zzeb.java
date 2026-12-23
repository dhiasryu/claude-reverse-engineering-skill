package com.google.android.gms.ads.internal.client;

import android.os.IBinder;
import android.os.Parcel;
import com.google.android.gms.internal.ads.zzbff;
import com.google.android.gms.internal.ads.zzbfh;

/* JADX INFO: loaded from: classes3.dex */
public final class zzeb extends zzbff implements zzed {
    public zzeb(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.client.IVideoLifecycleCallbacks");
    }

    @Override // com.google.android.gms.ads.internal.client.zzed
    /* JADX INFO: renamed from: B1 */
    public final void mo12362B1() {
        m14138P(m14140r(), 3);
    }

    @Override // com.google.android.gms.ads.internal.client.zzed
    /* JADX INFO: renamed from: K */
    public final void mo12363K() {
        m14138P(m14140r(), 1);
    }

    @Override // com.google.android.gms.ads.internal.client.zzed
    /* JADX INFO: renamed from: s3 */
    public final void mo12364s3(boolean z) {
        Parcel parcelM14140r = m14140r();
        ClassLoader classLoader = zzbfh.f17291a;
        parcelM14140r.writeInt(z ? 1 : 0);
        m14138P(parcelM14140r, 5);
    }

    @Override // com.google.android.gms.ads.internal.client.zzed
    /* JADX INFO: renamed from: z1 */
    public final void mo12365z1() {
        m14138P(m14140r(), 2);
    }

    @Override // com.google.android.gms.ads.internal.client.zzed
    public final void zzh() {
        m14138P(m14140r(), 4);
    }
}
