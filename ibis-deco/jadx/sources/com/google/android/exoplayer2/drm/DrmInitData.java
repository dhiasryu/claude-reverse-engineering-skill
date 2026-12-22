package com.google.android.exoplayer2.drm;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.Nullable;
import com.google.android.exoplayer2.util.C4174a;
import java.util.Arrays;
import java.util.Comparator;
import java.util.List;
import java.util.UUID;
import p078e2.C7213a;
import p119i3.C7524t;

/* JADX INFO: loaded from: classes.dex */
public final class DrmInitData implements Comparator<DrmInitData.SchemeData>, Parcelable {

    /* JADX INFO: renamed from: a */
    private final SchemeData[] f4930a;

    /* JADX INFO: renamed from: b */
    private int f4931b;

    /* JADX INFO: renamed from: c */
    @Nullable
    public final String f4932c;

    /* JADX INFO: renamed from: d */
    public final int f4933d;
    public static final Parcelable.Creator<DrmInitData> CREATOR = new C4054a();

    /* JADX INFO: renamed from: com.google.android.exoplayer2.drm.DrmInitData$a */
    static class C4054a implements Parcelable.Creator<DrmInitData> {
        C4054a() {
        }

        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public DrmInitData createFromParcel(Parcel parcel) {
            return new DrmInitData(parcel);
        }

        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
        public DrmInitData[] newArray(int i9) {
            return new DrmInitData[i9];
        }
    }

    public static final class SchemeData implements Parcelable {

        /* JADX INFO: renamed from: a */
        private int f4934a;

        /* JADX INFO: renamed from: b */
        private final UUID f4935b;

        /* JADX INFO: renamed from: c */
        @Nullable
        public final String f4936c;

        /* JADX INFO: renamed from: d */
        public final String f4937d;

        /* JADX INFO: renamed from: e */
        public final byte[] f4938e;

        /* JADX INFO: renamed from: f */
        public final boolean f4939f;
        public static final Parcelable.Creator<SchemeData> CREATOR = new C4053a();

        /* JADX INFO: renamed from: com.google.android.exoplayer2.drm.DrmInitData$SchemeData$a */
        static class C4053a implements Parcelable.Creator<SchemeData> {
            C4053a() {
            }

            @Override // android.os.Parcelable.Creator
            /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
            public SchemeData createFromParcel(Parcel parcel) {
                return new SchemeData(parcel);
            }

            @Override // android.os.Parcelable.Creator
            /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
            public SchemeData[] newArray(int i9) {
                return new SchemeData[i9];
            }
        }

        public SchemeData(UUID uuid, String str, byte[] bArr) {
            this(uuid, str, bArr, false);
        }

        @Override // android.os.Parcelable
        public int describeContents() {
            return 0;
        }

        public boolean equals(@Nullable Object obj) {
            if (!(obj instanceof SchemeData)) {
                return false;
            }
            if (obj == this) {
                return true;
            }
            SchemeData schemeData = (SchemeData) obj;
            return C7524t.m24077b(this.f4936c, schemeData.f4936c) && C7524t.m24077b(this.f4937d, schemeData.f4937d) && C7524t.m24077b(this.f4935b, schemeData.f4935b) && Arrays.equals(this.f4938e, schemeData.f4938e);
        }

        public int hashCode() {
            if (this.f4934a == 0) {
                String str = this.f4936c;
                this.f4934a = (((((this.f4935b.hashCode() * 31) + (str == null ? 0 : str.hashCode())) * 31) + this.f4937d.hashCode()) * 31) + Arrays.hashCode(this.f4938e);
            }
            return this.f4934a;
        }

        /* JADX INFO: renamed from: b */
        public boolean m3844b() {
            return this.f4938e != null;
        }

        /* JADX INFO: renamed from: c */
        public boolean m3845c(UUID uuid) {
            return C7213a.f29340b.equals(this.f4935b) || uuid.equals(this.f4935b);
        }

        @Override // android.os.Parcelable
        public void writeToParcel(Parcel parcel, int i9) {
            parcel.writeLong(this.f4935b.getMostSignificantBits());
            parcel.writeLong(this.f4935b.getLeastSignificantBits());
            parcel.writeString(this.f4936c);
            parcel.writeString(this.f4937d);
            parcel.writeByteArray(this.f4938e);
            parcel.writeByte(this.f4939f ? (byte) 1 : (byte) 0);
        }

        public SchemeData(UUID uuid, String str, byte[] bArr, boolean z8) {
            this(uuid, null, str, bArr, z8);
        }

        public SchemeData(UUID uuid, @Nullable String str, String str2, byte[] bArr, boolean z8) {
            this.f4935b = (UUID) C4174a.m4861e(uuid);
            this.f4936c = str;
            this.f4937d = (String) C4174a.m4861e(str2);
            this.f4938e = bArr;
            this.f4939f = z8;
        }

        SchemeData(Parcel parcel) {
            this.f4935b = new UUID(parcel.readLong(), parcel.readLong());
            this.f4936c = parcel.readString();
            this.f4937d = parcel.readString();
            this.f4938e = parcel.createByteArray();
            this.f4939f = parcel.readByte() != 0;
        }
    }

    public DrmInitData(List<SchemeData> list) {
        this(null, false, (SchemeData[]) list.toArray(new SchemeData[list.size()]));
    }

    @Override // java.util.Comparator
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public int compare(SchemeData schemeData, SchemeData schemeData2) {
        UUID uuid = C7213a.f29340b;
        if (uuid.equals(schemeData.f4935b)) {
            return uuid.equals(schemeData2.f4935b) ? 0 : 1;
        }
        return schemeData.f4935b.compareTo(schemeData2.f4935b);
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // java.util.Comparator
    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || DrmInitData.class != obj.getClass()) {
            return false;
        }
        DrmInitData drmInitData = (DrmInitData) obj;
        return C7524t.m24077b(this.f4932c, drmInitData.f4932c) && Arrays.equals(this.f4930a, drmInitData.f4930a);
    }

    public int hashCode() {
        if (this.f4931b == 0) {
            String str = this.f4932c;
            this.f4931b = ((str == null ? 0 : str.hashCode()) * 31) + Arrays.hashCode(this.f4930a);
        }
        return this.f4931b;
    }

    /* JADX INFO: renamed from: b */
    public DrmInitData m3841b(@Nullable String str) {
        return C7524t.m24077b(this.f4932c, str) ? this : new DrmInitData(str, false, this.f4930a);
    }

    /* JADX INFO: renamed from: c */
    public SchemeData m3842c(int i9) {
        return this.f4930a[i9];
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i9) {
        parcel.writeString(this.f4932c);
        parcel.writeTypedArray(this.f4930a, 0);
    }

    public DrmInitData(SchemeData... schemeDataArr) {
        this(null, schemeDataArr);
    }

    public DrmInitData(@Nullable String str, SchemeData... schemeDataArr) {
        this(str, true, schemeDataArr);
    }

    private DrmInitData(@Nullable String str, boolean z8, SchemeData... schemeDataArr) {
        this.f4932c = str;
        schemeDataArr = z8 ? (SchemeData[]) schemeDataArr.clone() : schemeDataArr;
        Arrays.sort(schemeDataArr, this);
        this.f4930a = schemeDataArr;
        this.f4933d = schemeDataArr.length;
    }

    DrmInitData(Parcel parcel) {
        this.f4932c = parcel.readString();
        SchemeData[] schemeDataArr = (SchemeData[]) parcel.createTypedArray(SchemeData.CREATOR);
        this.f4930a = schemeDataArr;
        this.f4933d = schemeDataArr.length;
    }
}
