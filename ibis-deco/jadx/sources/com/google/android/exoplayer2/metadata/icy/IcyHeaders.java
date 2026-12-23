package com.google.android.exoplayer2.metadata.icy;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.exoplayer2.metadata.Metadata;
import java.util.List;
import java.util.Map;
import p000.gs2;
import p000.n73;
import p000.qw3;
import p000.s60;
import p000.sq1;

/* JADX INFO: loaded from: classes3.dex */
public final class IcyHeaders implements Metadata.Entry {

    /* JADX INFO: renamed from: a */
    public final int f13389a;

    /* JADX INFO: renamed from: b */
    public final String f13390b;

    /* JADX INFO: renamed from: c */
    public final String f13391c;

    /* JADX INFO: renamed from: d */
    public final String f13392d;

    /* JADX INFO: renamed from: e */
    public final boolean f13393e;

    /* JADX INFO: renamed from: f */
    public final int f13394f;
    public static final Parcelable.Creator<IcyHeaders> CREATOR = new qw3(25);

    public IcyHeaders(Parcel parcel) {
        this.f13389a = parcel.readInt();
        this.f13390b = parcel.readString();
        this.f13391c = parcel.readString();
        this.f13392d = parcel.readString();
        int i = n73.f47910a;
        this.f13393e = parcel.readInt() != 0;
        this.f13394f = parcel.readInt();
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
            if (this.f13389a == icyHeaders.f13389a && n73.m30238a(this.f13390b, icyHeaders.f13390b) && n73.m30238a(this.f13391c, icyHeaders.f13391c) && n73.m30238a(this.f13392d, icyHeaders.f13392d) && this.f13393e == icyHeaders.f13393e && this.f13394f == icyHeaders.f13394f) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        String str = this.f13390b;
        int iHashCode = (((527 + this.f13389a) * 31) + (str != null ? str.hashCode() : 0)) * 31;
        String str2 = this.f13391c;
        int iHashCode2 = (iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31;
        String str3 = this.f13392d;
        return ((((iHashCode2 + (str3 != null ? str3.hashCode() : 0)) * 31) + (this.f13393e ? 1 : 0)) * 31) + this.f13394f;
    }

    /* JADX INFO: renamed from: b */
    public static IcyHeaders m12140b(Map map) {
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
            try {
                i2 = Integer.parseInt((String) list.get(0)) * 1000;
                if (i2 > 0) {
                    z = true;
                } else {
                    try {
                        gs2.m26718g0();
                        z = false;
                        i2 = -1;
                    } catch (NumberFormatException unused) {
                        gs2.m26718g0();
                        i = i2;
                        z = false;
                    }
                }
                i = i2;
            } catch (NumberFormatException unused2) {
                i2 = -1;
            }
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
            try {
                int i4 = Integer.parseInt((String) list6.get(0));
                if (i4 > 0) {
                    i3 = i4;
                } else {
                    try {
                        gs2.m26718g0();
                        z2 = z;
                    } catch (NumberFormatException unused3) {
                        i3 = i4;
                        gs2.m26718g0();
                    }
                }
                z = z2;
            } catch (NumberFormatException unused4) {
            }
        }
        if (z) {
            return new IcyHeaders(i, i3, str, str2, str3, zEquals);
        }
        return null;
    }

    @Override // com.google.android.exoplayer2.metadata.Metadata.Entry
    /* JADX INFO: renamed from: M */
    public final void mo12126M(sq1 sq1Var) {
        String str = this.f13391c;
        if (str != null) {
            sq1Var.f52670D = str;
        }
        String str2 = this.f13390b;
        if (str2 != null) {
            sq1Var.f52668B = str2;
        }
    }

    public final String toString() {
        return "IcyHeaders: name=\"" + this.f13391c + "\", genre=\"" + this.f13390b + "\", bitrate=" + this.f13389a + ", metadataInterval=" + this.f13394f;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.f13389a);
        parcel.writeString(this.f13390b);
        parcel.writeString(this.f13391c);
        parcel.writeString(this.f13392d);
        int i2 = n73.f47910a;
        parcel.writeInt(this.f13393e ? 1 : 0);
        parcel.writeInt(this.f13394f);
    }

    public IcyHeaders(int i, int i2, String str, String str2, String str3, boolean z) {
        s60.m31993j(i2 == -1 || i2 > 0);
        this.f13389a = i;
        this.f13390b = str;
        this.f13391c = str2;
        this.f13392d = str3;
        this.f13393e = z;
        this.f13394f = i2;
    }
}
