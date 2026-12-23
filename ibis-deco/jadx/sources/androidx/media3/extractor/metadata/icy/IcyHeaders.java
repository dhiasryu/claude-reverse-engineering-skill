package androidx.media3.extractor.metadata.icy;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.media3.common.C0074c;
import androidx.media3.common.Metadata;
import java.util.List;
import java.util.Map;
import p000.fe1;
import p000.h03;
import p000.p73;
import p000.qw3;
import p000.s80;

/* JADX INFO: loaded from: classes.dex */
public final class IcyHeaders implements Metadata.Entry {

    /* JADX INFO: renamed from: a */
    public final int f1220a;

    /* JADX INFO: renamed from: b */
    public final String f1221b;

    /* JADX INFO: renamed from: c */
    public final String f1222c;

    /* JADX INFO: renamed from: d */
    public final String f1223d;

    /* JADX INFO: renamed from: e */
    public final boolean f1224e;

    /* JADX INFO: renamed from: f */
    public final int f1225f;
    public static final Parcelable.Creator<IcyHeaders> CREATOR = new qw3(26);

    public IcyHeaders(Parcel parcel) {
        this.f1220a = parcel.readInt();
        this.f1221b = parcel.readString();
        this.f1222c = parcel.readString();
        this.f1223d = parcel.readString();
        int i = p73.f49779a;
        this.f1224e = parcel.readInt() != 0;
        this.f1225f = parcel.readInt();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && IcyHeaders.class == obj.getClass()) {
            IcyHeaders icyHeaders = (IcyHeaders) obj;
            if (this.f1220a == icyHeaders.f1220a && p73.m31042a(this.f1221b, icyHeaders.f1221b) && p73.m31042a(this.f1222c, icyHeaders.f1222c) && p73.m31042a(this.f1223d, icyHeaders.f1223d) && this.f1224e == icyHeaders.f1224e && this.f1225f == icyHeaders.f1225f) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        String str = this.f1221b;
        int iHashCode = (((527 + this.f1220a) * 31) + (str != null ? str.hashCode() : 0)) * 31;
        String str2 = this.f1222c;
        int iHashCode2 = (iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31;
        String str3 = this.f1223d;
        return ((((iHashCode2 + (str3 != null ? str3.hashCode() : 0)) * 31) + (this.f1224e ? 1 : 0)) * 31) + this.f1225f;
    }

    /* JADX INFO: renamed from: b */
    public static IcyHeaders m664b(Map map) {
        boolean z;
        int i;
        String str;
        String str2;
        String str3;
        boolean zEquals;
        int i2;
        List list = (List) map.get("icy-br");
        boolean z2 = true;
        int i3 = -1;
        if (list != null) {
            String str4 = (String) list.get(0);
            try {
                i2 = Integer.parseInt(str4) * 1000;
                if (i2 > 0) {
                    z = true;
                } else {
                    try {
                        h03.m26851Q("Invalid bitrate: " + str4);
                        z = false;
                        i2 = -1;
                    } catch (NumberFormatException unused) {
                        fe1.m26160v("Invalid bitrate header: ", str4);
                        z = false;
                    }
                }
            } catch (NumberFormatException unused2) {
                i2 = -1;
            }
            i = i2;
        } else {
            z = false;
            i = -1;
        }
        List list2 = (List) map.get("icy-genre");
        if (list2 != null) {
            str = (String) list2.get(0);
            z = true;
        } else {
            str = null;
        }
        List list3 = (List) map.get("icy-name");
        if (list3 != null) {
            str2 = (String) list3.get(0);
            z = true;
        } else {
            str2 = null;
        }
        List list4 = (List) map.get("icy-url");
        if (list4 != null) {
            str3 = (String) list4.get(0);
            z = true;
        } else {
            str3 = null;
        }
        List list5 = (List) map.get("icy-pub");
        if (list5 != null) {
            zEquals = ((String) list5.get(0)).equals("1");
            z = true;
        } else {
            zEquals = false;
        }
        List list6 = (List) map.get("icy-metaint");
        if (list6 != null) {
            String str5 = (String) list6.get(0);
            try {
                int i4 = Integer.parseInt(str5);
                if (i4 > 0) {
                    i3 = i4;
                } else {
                    try {
                        h03.m26851Q("Invalid metadata interval: " + str5);
                        z2 = z;
                    } catch (NumberFormatException unused3) {
                        i3 = i4;
                        fe1.m26160v("Invalid metadata interval: ", str5);
                    }
                }
                z = z2;
            } catch (NumberFormatException unused4) {
            }
        }
        int i5 = i3;
        if (z) {
            return new IcyHeaders(i, i5, str, str2, str3, zEquals);
        }
        return null;
    }

    @Override // androidx.media3.common.Metadata.Entry
    /* JADX INFO: renamed from: u */
    public final void mo653u(C0074c c0074c) {
        String str = this.f1222c;
        if (str != null) {
            c0074c.f1151v = str;
        }
        String str2 = this.f1221b;
        if (str2 != null) {
            c0074c.f1150u = str2;
        }
    }

    public final String toString() {
        return "IcyHeaders: name=\"" + this.f1222c + "\", genre=\"" + this.f1221b + "\", bitrate=" + this.f1220a + ", metadataInterval=" + this.f1225f;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.f1220a);
        parcel.writeString(this.f1221b);
        parcel.writeString(this.f1222c);
        parcel.writeString(this.f1223d);
        int i2 = p73.f49779a;
        parcel.writeInt(this.f1224e ? 1 : 0);
        parcel.writeInt(this.f1225f);
    }

    public IcyHeaders(int i, int i2, String str, String str2, String str3, boolean z) {
        s80.m32066j(i2 == -1 || i2 > 0);
        this.f1220a = i;
        this.f1221b = str;
        this.f1222c = str2;
        this.f1223d = str3;
        this.f1224e = z;
        this.f1225f = i2;
    }
}
