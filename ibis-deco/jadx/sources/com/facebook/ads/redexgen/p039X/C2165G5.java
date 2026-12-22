package com.facebook.ads.redexgen.p039X;

import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.ads.internal.exoplayer2.source.TrackGroupArray;

/* JADX INFO: Make member class 'static' */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.G5 */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C2165G5 implements Parcelable.Creator<TrackGroupArray> {
    /* JADX INFO: Access modifiers changed from: private */
    @Override // android.os.Parcelable.Creator
    /* JADX INFO: renamed from: A00, reason: merged with bridge method [inline-methods] */
    public final TrackGroupArray createFromParcel(Parcel parcel) {
        return new TrackGroupArray(parcel);
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // android.os.Parcelable.Creator
    /* JADX INFO: renamed from: A01, reason: merged with bridge method [inline-methods] */
    public final TrackGroupArray[] newArray(int i9) {
        return new TrackGroupArray[i9];
    }
}
