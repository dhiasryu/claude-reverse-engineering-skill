package com.google.android.exoplayer2.drm;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import java.util.Comparator;
import java.util.UUID;
import p000.AbstractC5351pq;
import p000.AbstractC5618wx;
import p000.n73;
import p000.qw3;

/* JADX INFO: loaded from: classes3.dex */
public final class DrmInitData implements Comparator<DrmInitData.SchemeData>, Parcelable {

    /* JADX INFO: renamed from: a */
    public final SchemeData[] f13343a;

    /* JADX INFO: renamed from: b */
    public int f13344b;

    /* JADX INFO: renamed from: c */
    public final String f13345c;

    /* JADX INFO: renamed from: d */
    public final int f13346d;
    public static final Parcelable.Creator<DrmInitData> CREATOR = new qw3(19);

    public DrmInitData(Parcel parcel) {
        this.f13345c = parcel.readString();
        SchemeData[] schemeDataArr = (SchemeData[]) parcel.createTypedArray(SchemeData.CREATOR);
        int i = n73.f47910a;
        this.f13343a = schemeDataArr;
        this.f13346d = schemeDataArr.length;
    }

    @Override // java.util.Comparator
    public final int compare(SchemeData schemeData, SchemeData schemeData2) {
        SchemeData schemeData3 = schemeData;
        SchemeData schemeData4 = schemeData2;
        UUID uuid = AbstractC5351pq.f50181a;
        if (uuid.equals(schemeData3.f13348b)) {
            return uuid.equals(schemeData4.f13348b) ? 0 : 1;
        }
        return schemeData3.f13348b.compareTo(schemeData4.f13348b);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // java.util.Comparator
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && DrmInitData.class == obj.getClass()) {
            DrmInitData drmInitData = (DrmInitData) obj;
            if (n73.m30238a(this.f13345c, drmInitData.f13345c) && Arrays.equals(this.f13343a, drmInitData.f13343a)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        if (this.f13344b == 0) {
            String str = this.f13345c;
            this.f13344b = ((str == null ? 0 : str.hashCode()) * 31) + Arrays.hashCode(this.f13343a);
        }
        return this.f13344b;
    }

    /* JADX INFO: renamed from: b */
    public final DrmInitData m12124b(String str) {
        return n73.m30238a(this.f13345c, str) ? this : new DrmInitData(str, false, this.f13343a);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.f13345c);
        parcel.writeTypedArray(this.f13343a, 0);
    }

    public static final class SchemeData implements Parcelable {

        /* JADX INFO: renamed from: a */
        public int f13347a;

        /* JADX INFO: renamed from: b */
        public final UUID f13348b;

        /* JADX INFO: renamed from: c */
        public final String f13349c;

        /* JADX INFO: renamed from: d */
        public final String f13350d;

        /* JADX INFO: renamed from: e */
        public final byte[] f13351e;
        public static final Parcelable.Creator<SchemeData> CREATOR = new C2535b();

        public SchemeData(Parcel parcel) {
            this.f13348b = new UUID(parcel.readLong(), parcel.readLong());
            this.f13349c = parcel.readString();
            int i = n73.f47910a;
            this.f13350d = parcel.readString();
            this.f13351e = parcel.createByteArray();
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            if (!(obj instanceof SchemeData)) {
                return false;
            }
            if (obj == this) {
                return true;
            }
            SchemeData schemeData = (SchemeData) obj;
            return n73.m30238a(this.f13349c, schemeData.f13349c) && n73.m30238a(this.f13350d, schemeData.f13350d) && n73.m30238a(this.f13348b, schemeData.f13348b) && Arrays.equals(this.f13351e, schemeData.f13351e);
        }

        public final int hashCode() {
            if (this.f13347a == 0) {
                String str = this.f13349c;
                this.f13347a = Arrays.hashCode(this.f13351e) + AbstractC5618wx.m33247f(((this.f13348b.hashCode() * 31) + (str == null ? 0 : str.hashCode())) * 31, 31, this.f13350d);
            }
            return this.f13347a;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            UUID uuid = this.f13348b;
            parcel.writeLong(uuid.getMostSignificantBits());
            parcel.writeLong(uuid.getLeastSignificantBits());
            parcel.writeString(this.f13349c);
            parcel.writeString(this.f13350d);
            parcel.writeByteArray(this.f13351e);
        }

        public SchemeData(UUID uuid, String str, String str2, byte[] bArr) {
            uuid.getClass();
            this.f13348b = uuid;
            this.f13349c = str;
            str2.getClass();
            this.f13350d = str2;
            this.f13351e = bArr;
        }
    }

    public DrmInitData(String str, boolean z, SchemeData... schemeDataArr) {
        this.f13345c = str;
        schemeDataArr = z ? (SchemeData[]) schemeDataArr.clone() : schemeDataArr;
        this.f13343a = schemeDataArr;
        this.f13346d = schemeDataArr.length;
        Arrays.sort(schemeDataArr, this);
    }
}
