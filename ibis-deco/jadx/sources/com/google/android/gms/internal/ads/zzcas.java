package com.google.android.gms.internal.ads;

import android.os.Parcel;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcas extends zzbff implements zzcau {
    @Override // com.google.android.gms.internal.ads.zzcau
    /* JADX INFO: renamed from: f */
    public final void mo14561f(String str) {
        Parcel parcelM14140r = m14140r();
        parcelM14140r.writeString(str);
        m14138P(parcelM14140r, 2);
    }

    @Override // com.google.android.gms.internal.ads.zzcau
    /* JADX INFO: renamed from: q4 */
    public final void mo14562q4(List list) {
        Parcel parcelM14140r = m14140r();
        parcelM14140r.writeTypedList(list);
        m14138P(parcelM14140r, 1);
    }
}
