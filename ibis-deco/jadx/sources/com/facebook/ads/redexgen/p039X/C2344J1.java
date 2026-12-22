package com.facebook.ads.redexgen.p039X;

import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.ads.internal.exoplayer2.video.ColorInfo;

/* JADX INFO: Make member class 'static' */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.J1 */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C2344J1 implements Parcelable.Creator<ColorInfo> {
    /* JADX INFO: Access modifiers changed from: private */
    @Override // android.os.Parcelable.Creator
    /* JADX INFO: renamed from: A00, reason: merged with bridge method [inline-methods] */
    public final ColorInfo createFromParcel(Parcel parcel) {
        return new ColorInfo(parcel);
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // android.os.Parcelable.Creator
    /* JADX INFO: renamed from: A01, reason: merged with bridge method [inline-methods] */
    public final ColorInfo[] newArray(int i9) {
        return new ColorInfo[0];
    }
}
