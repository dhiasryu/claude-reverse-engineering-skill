package com.google.android.gms.internal.ads;

import android.net.Uri;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbic extends AbstractSafeParcelable {

    /* JADX INFO: renamed from: a */
    public final String f17411a;

    /* JADX INFO: renamed from: b */
    public final long f17412b;

    /* JADX INFO: renamed from: c */
    public final String f17413c;

    /* JADX INFO: renamed from: d */
    public final String f17414d;

    /* JADX INFO: renamed from: e */
    public final String f17415e;

    /* JADX INFO: renamed from: f */
    public final Bundle f17416f;

    /* JADX INFO: renamed from: g */
    public final boolean f17417g;

    /* JADX INFO: renamed from: h */
    public long f17418h;

    /* JADX INFO: renamed from: i */
    public String f17419i;

    /* JADX INFO: renamed from: j */
    public int f17420j;
    public static final Parcelable.Creator<zzbic> CREATOR = new zzbid();

    public zzbic(String str, long j, String str2, String str3, String str4, Bundle bundle, boolean z, long j2, String str5, int i) {
        this.f17411a = str;
        this.f17412b = j;
        this.f17413c = str2 == null ? "" : str2;
        this.f17414d = str3 == null ? "" : str3;
        this.f17415e = str4 == null ? "" : str4;
        this.f17416f = bundle == null ? new Bundle() : bundle;
        this.f17417g = z;
        this.f17418h = j2;
        this.f17419i = str5;
        this.f17420j = i;
    }

    /* JADX INFO: renamed from: R */
    public static zzbic m14205R(Uri uri) {
        try {
            if (!"gcache".equals(uri.getScheme())) {
                return null;
            }
            List<String> pathSegments = uri.getPathSegments();
            if (pathSegments.size() != 2) {
                int size = pathSegments.size();
                StringBuilder sb = new StringBuilder(String.valueOf(size).length() + 51);
                sb.append("Expected 2 path parts for namespace and id, found :");
                sb.append(size);
                int i = com.google.android.gms.ads.internal.util.zze.f14010b;
                zzo.m12483e(sb.toString());
                return null;
            }
            String str = pathSegments.get(0);
            String str2 = pathSegments.get(1);
            String host = uri.getHost();
            String queryParameter = uri.getQueryParameter("url");
            boolean zEquals = "1".equals(uri.getQueryParameter("read_only"));
            String queryParameter2 = uri.getQueryParameter("expiration");
            long j = queryParameter2 == null ? 0L : Long.parseLong(queryParameter2);
            Bundle bundle = new Bundle();
            for (String str3 : uri.getQueryParameterNames()) {
                if (str3.startsWith("tag.")) {
                    bundle.putString(str3.substring(4), uri.getQueryParameter(str3));
                }
            }
            return new zzbic(queryParameter, j, host, str, str2, bundle, zEquals, 0L, "", 0);
        } catch (NullPointerException | NumberFormatException unused) {
            int i2 = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12486h(5);
            return null;
        }
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM13028r = SafeParcelWriter.m13028r(parcel, 20293);
        SafeParcelWriter.m13023m(parcel, 2, this.f17411a);
        SafeParcelWriter.m13020j(parcel, 3, this.f17412b);
        SafeParcelWriter.m13023m(parcel, 4, this.f17413c);
        SafeParcelWriter.m13023m(parcel, 5, this.f17414d);
        SafeParcelWriter.m13023m(parcel, 6, this.f17415e);
        SafeParcelWriter.m13012b(parcel, 7, this.f17416f);
        SafeParcelWriter.m13011a(parcel, 8, this.f17417g);
        SafeParcelWriter.m13020j(parcel, 9, this.f17418h);
        SafeParcelWriter.m13023m(parcel, 10, this.f17419i);
        SafeParcelWriter.m13017g(parcel, 11, this.f17420j);
        SafeParcelWriter.m13029s(parcel, iM13028r);
    }
}
