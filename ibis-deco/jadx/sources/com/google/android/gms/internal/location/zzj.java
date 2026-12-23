package com.google.android.gms.internal.location;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.location.zzs;
import java.util.Collections;
import java.util.List;
import java.util.Objects;
import p000.AbstractC5618wx;
import p000.fe1;
import p000.ml0;

/* JADX INFO: loaded from: classes3.dex */
public final class zzj extends AbstractSafeParcelable {

    /* JADX INFO: renamed from: a */
    public final zzs f26840a;

    /* JADX INFO: renamed from: b */
    public final List f26841b;

    /* JADX INFO: renamed from: c */
    public final String f26842c;

    /* JADX INFO: renamed from: d */
    public static final List f26838d = Collections.EMPTY_LIST;

    /* JADX INFO: renamed from: e */
    public static final zzs f26839e = new zzs(true, 50, 0.0f, Long.MAX_VALUE, Integer.MAX_VALUE);
    public static final Parcelable.Creator<zzj> CREATOR = new zzk();

    public zzj(zzs zzsVar, List list, String str) {
        this.f26840a = zzsVar;
        this.f26841b = list;
        this.f26842c = str;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof zzj)) {
            return false;
        }
        zzj zzjVar = (zzj) obj;
        return Objects.equals(this.f26840a, zzjVar.f26840a) && Objects.equals(this.f26841b, zzjVar.f26841b) && Objects.equals(this.f26842c, zzjVar.f26842c);
    }

    public final int hashCode() {
        return this.f26840a.hashCode();
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.f26840a);
        String strValueOf2 = String.valueOf(this.f26841b);
        String str = this.f26842c;
        StringBuilder sb = new StringBuilder(ml0.m30038e(strValueOf.length(), 77, strValueOf2.length(), String.valueOf(str).length()));
        AbstractC5618wx.m33262u(sb, "DeviceOrientationRequestInternal{deviceOrientationRequest=", strValueOf, ", clients=", strValueOf2);
        return fe1.m26155q(sb, ", tag='", str, "'}");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM13028r = SafeParcelWriter.m13028r(parcel, 20293);
        SafeParcelWriter.m13022l(parcel, 1, this.f26840a, i);
        SafeParcelWriter.m13027q(parcel, 2, this.f26841b);
        SafeParcelWriter.m13023m(parcel, 3, this.f26842c);
        SafeParcelWriter.m13029s(parcel, iM13028r);
    }
}
