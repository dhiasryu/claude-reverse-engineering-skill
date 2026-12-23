package com.google.android.gms.internal.measurement;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcw extends zzbl implements zzcy {
    public zzcw(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.measurement.api.internal.IEventHandlerProxy");
    }

    @Override // com.google.android.gms.internal.measurement.zzcy
    /* JADX INFO: renamed from: P0 */
    public final void mo18095P0(long j, Bundle bundle, String str, String str2) {
        Parcel parcelM18079N = m18079N();
        parcelM18079N.writeString(str);
        parcelM18079N.writeString(str2);
        zzbn.m18085b(parcelM18079N, bundle);
        parcelM18079N.writeLong(j);
        m18080P(parcelM18079N, 1);
    }

    @Override // com.google.android.gms.internal.measurement.zzcy
    /* JADX INFO: renamed from: z1 */
    public final int mo18096z1() {
        Parcel parcelM18082r = m18082r(m18079N(), 2);
        int i = parcelM18082r.readInt();
        parcelM18082r.recycle();
        return i;
    }
}
