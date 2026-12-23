package com.google.android.gms.location;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public class SleepSegmentRequest extends AbstractSafeParcelable {

    /* JADX INFO: renamed from: a */
    public final List f28094a;

    /* JADX INFO: renamed from: b */
    public final int f28095b;
    public static final Parcelable.Creator<SleepSegmentRequest> CREATOR = new zzbw();

    public SleepSegmentRequest(int i, ArrayList arrayList) {
        this.f28094a = arrayList;
        this.f28095b = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SleepSegmentRequest)) {
            return false;
        }
        SleepSegmentRequest sleepSegmentRequest = (SleepSegmentRequest) obj;
        return Objects.equals(this.f28094a, sleepSegmentRequest.f28094a) && this.f28095b == sleepSegmentRequest.f28095b;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f28094a, Integer.valueOf(this.f28095b)});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        Preconditions.m12981h(parcel);
        int iM13028r = SafeParcelWriter.m13028r(parcel, 20293);
        SafeParcelWriter.m13027q(parcel, 1, this.f28094a);
        SafeParcelWriter.m13017g(parcel, 2, this.f28095b);
        SafeParcelWriter.m13029s(parcel, iM13028r);
    }
}
