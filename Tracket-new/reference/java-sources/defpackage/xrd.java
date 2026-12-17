package defpackage;

import android.net.Uri;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class xrd extends b3 {
    public static final Parcelable.Creator<xrd> CREATOR = new rvc((byte) 20);
    public final String A;
    public final long B;
    public final String D;
    public final String E;
    public final String F;
    public final Bundle G;
    public final boolean H;
    public long I;
    public String J;
    public int K;

    public xrd(String str, long j, String str2, String str3, String str4, Bundle bundle, boolean z, long j2, String str5, int i) {
        this.A = str;
        this.B = j;
        this.D = str2 == null ? "" : str2;
        this.E = str3 == null ? "" : str3;
        this.F = str4 == null ? "" : str4;
        this.G = bundle == null ? new Bundle() : bundle;
        this.H = z;
        this.I = j2;
        this.J = str5;
        this.K = i;
    }

    public static xrd a(Uri uri) {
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
                String string = sb.toString();
                int i = wxe.b;
                wxe.i(string);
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
            return new xrd(queryParameter, j, host, str, str2, bundle, zEquals, 0L, "", 0);
        } catch (NullPointerException | NumberFormatException e) {
            int i2 = wxe.b;
            wxe.j("Unable to parse Uri into cache offering.", e);
            return null;
        }
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iZ = ifd.z(parcel, 20293);
        ifd.s(parcel, 2, this.A);
        ifd.y(parcel, 3, 8);
        parcel.writeLong(this.B);
        ifd.s(parcel, 4, this.D);
        ifd.s(parcel, 5, this.E);
        ifd.s(parcel, 6, this.F);
        ifd.k(parcel, 7, this.G);
        ifd.y(parcel, 8, 4);
        parcel.writeInt(this.H ? 1 : 0);
        long j = this.I;
        ifd.y(parcel, 9, 8);
        parcel.writeLong(j);
        ifd.s(parcel, 10, this.J);
        int i2 = this.K;
        ifd.y(parcel, 11, 4);
        parcel.writeInt(i2);
        ifd.A(parcel, iZ);
    }
}
