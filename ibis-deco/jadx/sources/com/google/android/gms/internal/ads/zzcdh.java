package com.google.android.gms.internal.ads;

import android.os.IBinder;
import android.os.Parcel;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcdh extends zzbff implements zzcdj {
    public zzcdh(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.rewarded.client.IRewardItem");
    }

    @Override // com.google.android.gms.internal.ads.zzcdj
    /* JADX INFO: renamed from: K */
    public final String mo14616K() {
        Parcel parcelM14137N = m14137N(m14140r(), 1);
        String string = parcelM14137N.readString();
        parcelM14137N.recycle();
        return string;
    }

    @Override // com.google.android.gms.internal.ads.zzcdj
    /* JADX INFO: renamed from: z1 */
    public final int mo14617z1() {
        Parcel parcelM14137N = m14137N(m14140r(), 2);
        int i = parcelM14137N.readInt();
        parcelM14137N.recycle();
        return i;
    }
}
