package androidx.media3.common;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import java.util.Comparator;
import java.util.UUID;
import p000.AbstractC5425rq;
import p000.AbstractC5618wx;
import p000.lu1;
import p000.p73;
import p000.qw3;

/* JADX INFO: loaded from: classes.dex */
public final class DrmInitData implements Comparator<DrmInitData.SchemeData>, Parcelable {

    /* JADX INFO: renamed from: a */
    public final SchemeData[] f1074a;

    /* JADX INFO: renamed from: b */
    public int f1075b;

    /* JADX INFO: renamed from: c */
    public final String f1076c;

    /* JADX INFO: renamed from: d */
    public final int f1077d;
    public static final Parcelable.Creator<DrmInitData> CREATOR = new qw3(20);

    public DrmInitData(Parcel parcel) {
        this.f1076c = parcel.readString();
        SchemeData[] schemeDataArr = (SchemeData[]) parcel.createTypedArray(SchemeData.CREATOR);
        int i = p73.f49779a;
        this.f1074a = schemeDataArr;
        this.f1077d = schemeDataArr.length;
    }

    @Override // java.util.Comparator
    public final int compare(SchemeData schemeData, SchemeData schemeData2) {
        SchemeData schemeData3 = schemeData;
        SchemeData schemeData4 = schemeData2;
        UUID uuid = AbstractC5425rq.f51905a;
        if (uuid.equals(schemeData3.f1079b)) {
            return uuid.equals(schemeData4.f1079b) ? 0 : 1;
        }
        return schemeData3.f1079b.compareTo(schemeData4.f1079b);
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
            if (p73.m31042a(this.f1076c, drmInitData.f1076c) && Arrays.equals(this.f1074a, drmInitData.f1074a)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        if (this.f1075b == 0) {
            String str = this.f1076c;
            this.f1075b = ((str == null ? 0 : str.hashCode()) * 31) + Arrays.hashCode(this.f1074a);
        }
        return this.f1075b;
    }

    /* JADX INFO: renamed from: b */
    public final DrmInitData m648b(String str) {
        return p73.m31042a(this.f1076c, str) ? this : new DrmInitData(str, false, this.f1074a);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.f1076c);
        parcel.writeTypedArray(this.f1074a, 0);
    }

    public static final class SchemeData implements Parcelable {

        /* JADX INFO: renamed from: a */
        public int f1078a;

        /* JADX INFO: renamed from: b */
        public final UUID f1079b;

        /* JADX INFO: renamed from: c */
        public final String f1080c;

        /* JADX INFO: renamed from: d */
        public final String f1081d;

        /* JADX INFO: renamed from: e */
        public final byte[] f1082e;
        public static final Parcelable.Creator<SchemeData> CREATOR = new C0072a();

        public SchemeData(Parcel parcel) {
            this.f1079b = new UUID(parcel.readLong(), parcel.readLong());
            this.f1080c = parcel.readString();
            int i = p73.f49779a;
            this.f1081d = parcel.readString();
            this.f1082e = parcel.createByteArray();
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
            return p73.m31042a(this.f1080c, schemeData.f1080c) && p73.m31042a(this.f1081d, schemeData.f1081d) && p73.m31042a(this.f1079b, schemeData.f1079b) && Arrays.equals(this.f1082e, schemeData.f1082e);
        }

        public final int hashCode() {
            if (this.f1078a == 0) {
                String str = this.f1080c;
                this.f1078a = Arrays.hashCode(this.f1082e) + AbstractC5618wx.m33247f(((this.f1079b.hashCode() * 31) + (str == null ? 0 : str.hashCode())) * 31, 31, this.f1081d);
            }
            return this.f1078a;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            UUID uuid = this.f1079b;
            parcel.writeLong(uuid.getMostSignificantBits());
            parcel.writeLong(uuid.getLeastSignificantBits());
            parcel.writeString(this.f1080c);
            parcel.writeString(this.f1081d);
            parcel.writeByteArray(this.f1082e);
        }

        public SchemeData(UUID uuid, String str, String str2, byte[] bArr) {
            uuid.getClass();
            this.f1079b = uuid;
            this.f1080c = str;
            str2.getClass();
            this.f1081d = lu1.m29834i(str2);
            this.f1082e = bArr;
        }
    }

    public DrmInitData(String str, boolean z, SchemeData... schemeDataArr) {
        this.f1076c = str;
        schemeDataArr = z ? (SchemeData[]) schemeDataArr.clone() : schemeDataArr;
        this.f1074a = schemeDataArr;
        this.f1077d = schemeDataArr.length;
        Arrays.sort(schemeDataArr, this);
    }
}
