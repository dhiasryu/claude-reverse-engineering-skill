package com.google.android.gms.internal.ads;

import android.os.Parcel;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbos extends zzbff implements zzbou {
    @Override // com.google.android.gms.internal.ads.zzbou
    /* JADX INFO: renamed from: j */
    public final void mo14356j(String str) {
        Parcel parcelM14140r = m14140r();
        parcelM14140r.writeString(str);
        m14138P(parcelM14140r, 1);
    }

    @Override // com.google.android.gms.internal.ads.zzbou
    /* JADX INFO: renamed from: z1 */
    public final void mo14357z1() {
        m14138P(m14140r(), 2);
    }
}
