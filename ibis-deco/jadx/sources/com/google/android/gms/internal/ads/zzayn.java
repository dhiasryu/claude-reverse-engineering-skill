package com.google.android.gms.internal.ads;

import android.net.Uri;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.Nullable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.common.internal.safeparcel.SafeParcelable;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
@SafeParcelable.Class
@SafeParcelable.Reserved
public final class zzayn extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzayn> CREATOR = new zzayo();

    /* JADX INFO: renamed from: a */
    @Nullable
    @SafeParcelable.Field
    public final String f15115a;

    /* JADX INFO: renamed from: b */
    @SafeParcelable.Field
    public final long f15116b;

    /* JADX INFO: renamed from: c */
    @SafeParcelable.Field
    public final String f15117c;

    /* JADX INFO: renamed from: d */
    @SafeParcelable.Field
    public final String f15118d;

    /* JADX INFO: renamed from: e */
    @SafeParcelable.Field
    public final String f15119e;

    /* JADX INFO: renamed from: f */
    @SafeParcelable.Field
    public final Bundle f15120f;

    /* JADX INFO: renamed from: g */
    @SafeParcelable.Field
    public final boolean f15121g;

    /* JADX INFO: renamed from: h */
    @SafeParcelable.Field
    public long f15122h;

    /* JADX INFO: renamed from: i */
    @SafeParcelable.Field
    public String f15123i;

    /* JADX INFO: renamed from: j */
    @SafeParcelable.Field
    public int f15124j;

    @SafeParcelable.Constructor
    zzayn(@Nullable @SafeParcelable.Param(id = 2) String str, @SafeParcelable.Param(id = 3) long j9, @SafeParcelable.Param(id = 4) String str2, @SafeParcelable.Param(id = 5) String str3, @SafeParcelable.Param(id = 6) String str4, @SafeParcelable.Param(id = 7) Bundle bundle, @SafeParcelable.Param(id = 8) boolean z8, @SafeParcelable.Param(id = 9) long j10, @SafeParcelable.Param(id = 10) String str5, @SafeParcelable.Param(id = 11) int i9) {
        this.f15115a = str;
        this.f15116b = j9;
        this.f15117c = str2 == null ? "" : str2;
        this.f15118d = str3 == null ? "" : str3;
        this.f15119e = str4 == null ? "" : str4;
        this.f15120f = bundle == null ? new Bundle() : bundle;
        this.f15121g = z8;
        this.f15122h = j10;
        this.f15123i = str5;
        this.f15124j = i9;
    }

    @Nullable
    /* JADX INFO: renamed from: r */
    public static zzayn m10360r(Uri uri) {
        try {
            if (!"gcache".equals(uri.getScheme())) {
                return null;
            }
            List<String> pathSegments = uri.getPathSegments();
            if (pathSegments.size() != 2) {
                int size = pathSegments.size();
                StringBuilder sb = new StringBuilder(62);
                sb.append("Expected 2 path parts for namespace and id, found :");
                sb.append(size);
                zzcgt.m11559f(sb.toString());
                return null;
            }
            String str = pathSegments.get(0);
            String str2 = pathSegments.get(1);
            String host = uri.getHost();
            String queryParameter = uri.getQueryParameter("url");
            boolean zEquals = "1".equals(uri.getQueryParameter("read_only"));
            String queryParameter2 = uri.getQueryParameter("expiration");
            long j9 = queryParameter2 == null ? 0L : Long.parseLong(queryParameter2);
            Bundle bundle = new Bundle();
            for (String str3 : uri.getQueryParameterNames()) {
                if (str3.startsWith("tag.")) {
                    bundle.putString(str3.substring(4), uri.getQueryParameter(str3));
                }
            }
            return new zzayn(queryParameter, j9, host, str, str2, bundle, zEquals, 0L, "", 0);
        } catch (NullPointerException | NumberFormatException e9) {
            zzcgt.m11560g("Unable to parse Uri into cache offering.", e9);
            return null;
        }
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        int iM6473a = SafeParcelWriter.m6473a(parcel);
        SafeParcelWriter.m6490r(parcel, 2, this.f15115a, false);
        SafeParcelWriter.m6486n(parcel, 3, this.f15116b);
        SafeParcelWriter.m6490r(parcel, 4, this.f15117c, false);
        SafeParcelWriter.m6490r(parcel, 5, this.f15118d, false);
        SafeParcelWriter.m6490r(parcel, 6, this.f15119e, false);
        SafeParcelWriter.m6477e(parcel, 7, this.f15120f, false);
        SafeParcelWriter.m6475c(parcel, 8, this.f15121g);
        SafeParcelWriter.m6486n(parcel, 9, this.f15122h);
        SafeParcelWriter.m6490r(parcel, 10, this.f15123i, false);
        SafeParcelWriter.m6483k(parcel, 11, this.f15124j);
        SafeParcelWriter.m6474b(parcel, iM6473a);
    }
}
