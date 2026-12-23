package com.google.android.gms.internal.location;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.location.LocationRequest;
import java.util.Collections;
import java.util.List;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class zzba extends AbstractSafeParcelable {

    /* JADX INFO: renamed from: a */
    public final LocationRequest f26808a;

    /* JADX INFO: renamed from: b */
    public final List f26809b;

    /* JADX INFO: renamed from: c */
    public final String f26810c;

    /* JADX INFO: renamed from: d */
    public final boolean f26811d;

    /* JADX INFO: renamed from: e */
    public final boolean f26812e;

    /* JADX INFO: renamed from: f */
    public final boolean f26813f;

    /* JADX INFO: renamed from: g */
    public final String f26814g;

    /* JADX INFO: renamed from: h */
    public final boolean f26815h;

    /* JADX INFO: renamed from: i */
    public final boolean f26816i;

    /* JADX INFO: renamed from: j */
    public final String f26817j;

    /* JADX INFO: renamed from: k */
    public final long f26818k;

    /* JADX INFO: renamed from: l */
    public static final List f26807l = Collections.EMPTY_LIST;
    public static final Parcelable.Creator<zzba> CREATOR = new zzbb();

    public zzba(LocationRequest locationRequest, List list, String str, boolean z, boolean z2, boolean z3, String str2, boolean z4, boolean z5, String str3, long j) {
        this.f26808a = locationRequest;
        this.f26809b = list;
        this.f26810c = str;
        this.f26811d = z;
        this.f26812e = z2;
        this.f26813f = z3;
        this.f26814g = str2;
        this.f26815h = z4;
        this.f26816i = z5;
        this.f26817j = str3;
        this.f26818k = j;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof zzba) {
            zzba zzbaVar = (zzba) obj;
            if (Objects.equals(this.f26808a, zzbaVar.f26808a) && Objects.equals(this.f26809b, zzbaVar.f26809b) && Objects.equals(this.f26810c, zzbaVar.f26810c) && this.f26811d == zzbaVar.f26811d && this.f26812e == zzbaVar.f26812e && this.f26813f == zzbaVar.f26813f && Objects.equals(this.f26814g, zzbaVar.f26814g) && this.f26815h == zzbaVar.f26815h && this.f26816i == zzbaVar.f26816i && Objects.equals(this.f26817j, zzbaVar.f26817j)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.f26808a.hashCode();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(this.f26808a);
        String str = this.f26810c;
        if (str != null) {
            sb.append(" tag=");
            sb.append(str);
        }
        String str2 = this.f26814g;
        if (str2 != null) {
            sb.append(" moduleId=");
            sb.append(str2);
        }
        String str3 = this.f26817j;
        if (str3 != null) {
            sb.append(" contextAttributionTag=");
            sb.append(str3);
        }
        sb.append(" hideAppOps=");
        sb.append(this.f26811d);
        sb.append(" clients=");
        sb.append(this.f26809b);
        sb.append(" forceCoarseLocation=");
        sb.append(this.f26812e);
        if (this.f26813f) {
            sb.append(" exemptFromBackgroundThrottle");
        }
        if (this.f26815h) {
            sb.append(" locationSettingsIgnored");
        }
        if (this.f26816i) {
            sb.append(" inaccurateLocationsDelayed");
        }
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM13028r = SafeParcelWriter.m13028r(parcel, 20293);
        SafeParcelWriter.m13022l(parcel, 1, this.f26808a, i);
        SafeParcelWriter.m13027q(parcel, 5, this.f26809b);
        SafeParcelWriter.m13023m(parcel, 6, this.f26810c);
        SafeParcelWriter.m13011a(parcel, 7, this.f26811d);
        SafeParcelWriter.m13011a(parcel, 8, this.f26812e);
        SafeParcelWriter.m13011a(parcel, 9, this.f26813f);
        SafeParcelWriter.m13023m(parcel, 10, this.f26814g);
        SafeParcelWriter.m13011a(parcel, 11, this.f26815h);
        SafeParcelWriter.m13011a(parcel, 12, this.f26816i);
        SafeParcelWriter.m13023m(parcel, 13, this.f26817j);
        SafeParcelWriter.m13020j(parcel, 14, this.f26818k);
        SafeParcelWriter.m13029s(parcel, iM13028r);
    }
}
