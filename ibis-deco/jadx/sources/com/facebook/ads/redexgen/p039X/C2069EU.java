package com.facebook.ads.redexgen.p039X;

import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.ads.internal.exoplayer2.metadata.id3.InternalFrame;

/* JADX INFO: Make member class 'static' */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.EU */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C2069EU implements Parcelable.Creator<InternalFrame> {
    /* JADX INFO: Access modifiers changed from: private */
    @Override // android.os.Parcelable.Creator
    /* JADX INFO: renamed from: A00, reason: merged with bridge method [inline-methods] */
    public final InternalFrame createFromParcel(Parcel parcel) {
        return new InternalFrame(parcel);
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // android.os.Parcelable.Creator
    /* JADX INFO: renamed from: A01, reason: merged with bridge method [inline-methods] */
    public final InternalFrame[] newArray(int i9) {
        return new InternalFrame[i9];
    }
}
