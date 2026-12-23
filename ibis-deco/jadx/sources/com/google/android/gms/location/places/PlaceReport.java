package com.google.android.gms.location.places;

import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.share.internal.ShareConstants;
import com.google.android.gms.common.internal.ReflectedParcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import java.util.Arrays;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public class PlaceReport extends AbstractSafeParcelable implements ReflectedParcelable {

    /* JADX INFO: renamed from: a */
    public final int f28096a;

    /* JADX INFO: renamed from: b */
    public final String f28097b;

    /* JADX INFO: renamed from: c */
    public final String f28098c;

    /* JADX INFO: renamed from: d */
    public final String f28099d;
    public static final Parcelable.Creator<PlaceReport> CREATOR = new zza();

    public PlaceReport(int i, String str, String str2, String str3) {
        this.f28096a = i;
        this.f28097b = str;
        this.f28098c = str2;
        this.f28099d = str3;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof PlaceReport)) {
            return false;
        }
        PlaceReport placeReport = (PlaceReport) obj;
        return Objects.equals(this.f28097b, placeReport.f28097b) && Objects.equals(this.f28098c, placeReport.f28098c) && Objects.equals(this.f28099d, placeReport.f28099d);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f28097b, this.f28098c, this.f28099d});
    }

    public final String toString() {
        com.google.android.gms.common.internal.Objects.ToStringHelper toStringHelper = new com.google.android.gms.common.internal.Objects.ToStringHelper(this);
        toStringHelper.m12973a(this.f28097b, "placeId");
        toStringHelper.m12973a(this.f28098c, "tag");
        String str = this.f28099d;
        if (!"unknown".equals(str)) {
            toStringHelper.m12973a(str, ShareConstants.FEED_SOURCE_PARAM);
        }
        return toStringHelper.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM13028r = SafeParcelWriter.m13028r(parcel, 20293);
        SafeParcelWriter.m13017g(parcel, 1, this.f28096a);
        SafeParcelWriter.m13023m(parcel, 2, this.f28097b);
        SafeParcelWriter.m13023m(parcel, 3, this.f28098c);
        SafeParcelWriter.m13023m(parcel, 4, this.f28099d);
        SafeParcelWriter.m13029s(parcel, iM13028r);
    }
}
