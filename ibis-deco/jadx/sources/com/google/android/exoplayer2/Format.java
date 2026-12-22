package com.google.android.exoplayer2;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.Nullable;
import com.google.android.exoplayer2.drm.DrmInitData;
import com.google.android.exoplayer2.metadata.Metadata;
import com.google.android.exoplayer2.video.ColorInfo;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import p119i3.C7524t;

/* JADX INFO: loaded from: classes.dex */
public final class Format implements Parcelable {

    /* JADX INFO: renamed from: A */
    private int f4654A;

    /* JADX INFO: renamed from: a */
    @Nullable
    public final String f4655a;

    /* JADX INFO: renamed from: b */
    public final int f4656b;

    /* JADX INFO: renamed from: c */
    @Nullable
    public final String f4657c;

    /* JADX INFO: renamed from: d */
    @Nullable
    public final Metadata f4658d;

    /* JADX INFO: renamed from: e */
    @Nullable
    public final String f4659e;

    /* JADX INFO: renamed from: f */
    @Nullable
    public final String f4660f;

    /* JADX INFO: renamed from: g */
    public final int f4661g;

    /* JADX INFO: renamed from: h */
    public final List<byte[]> f4662h;

    /* JADX INFO: renamed from: i */
    @Nullable
    public final DrmInitData f4663i;

    /* JADX INFO: renamed from: j */
    public final long f4664j;

    /* JADX INFO: renamed from: k */
    public final int f4665k;

    /* JADX INFO: renamed from: l */
    public final int f4666l;

    /* JADX INFO: renamed from: m */
    public final float f4667m;

    /* JADX INFO: renamed from: n */
    public final int f4668n;

    /* JADX INFO: renamed from: o */
    public final float f4669o;

    /* JADX INFO: renamed from: p */
    public final int f4670p;

    /* JADX INFO: renamed from: q */
    @Nullable
    public final byte[] f4671q;

    /* JADX INFO: renamed from: r */
    @Nullable
    public final ColorInfo f4672r;

    /* JADX INFO: renamed from: s */
    public final int f4673s;

    /* JADX INFO: renamed from: t */
    public final int f4674t;

    /* JADX INFO: renamed from: u */
    public final int f4675u;

    /* JADX INFO: renamed from: v */
    public final int f4676v;

    /* JADX INFO: renamed from: w */
    public final int f4677w;

    /* JADX INFO: renamed from: x */
    public final int f4678x;

    /* JADX INFO: renamed from: y */
    @Nullable
    public final String f4679y;

    /* JADX INFO: renamed from: z */
    public final int f4680z;
    public static final Parcelable.Creator<Format> CREATOR = new C4027a();

    /* JADX INFO: renamed from: com.google.android.exoplayer2.Format$a */
    static class C4027a implements Parcelable.Creator<Format> {
        C4027a() {
        }

        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public Format createFromParcel(Parcel parcel) {
            return new Format(parcel);
        }

        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
        public Format[] newArray(int i9) {
            return new Format[i9];
        }
    }

    Format(@Nullable String str, @Nullable String str2, @Nullable String str3, @Nullable String str4, int i9, int i10, int i11, int i12, float f9, int i13, float f10, @Nullable byte[] bArr, int i14, @Nullable ColorInfo colorInfo, int i15, int i16, int i17, int i18, int i19, int i20, @Nullable String str5, int i21, long j9, @Nullable List<byte[]> list, @Nullable DrmInitData drmInitData, @Nullable Metadata metadata) {
        this.f4655a = str;
        this.f4659e = str2;
        this.f4660f = str3;
        this.f4657c = str4;
        this.f4656b = i9;
        this.f4661g = i10;
        this.f4665k = i11;
        this.f4666l = i12;
        this.f4667m = f9;
        int i22 = i13;
        this.f4668n = i22 == -1 ? 0 : i22;
        this.f4669o = f10 == -1.0f ? 1.0f : f10;
        this.f4671q = bArr;
        this.f4670p = i14;
        this.f4672r = colorInfo;
        this.f4673s = i15;
        this.f4674t = i16;
        this.f4675u = i17;
        int i23 = i18;
        this.f4676v = i23 == -1 ? 0 : i23;
        this.f4677w = i19 != -1 ? i19 : 0;
        this.f4678x = i20;
        this.f4679y = str5;
        this.f4680z = i21;
        this.f4664j = j9;
        this.f4662h = list == null ? Collections.emptyList() : list;
        this.f4663i = drmInitData;
        this.f4658d = metadata;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || Format.class != obj.getClass()) {
            return false;
        }
        Format format = (Format) obj;
        return this.f4656b == format.f4656b && this.f4661g == format.f4661g && this.f4665k == format.f4665k && this.f4666l == format.f4666l && this.f4667m == format.f4667m && this.f4668n == format.f4668n && this.f4669o == format.f4669o && this.f4670p == format.f4670p && this.f4673s == format.f4673s && this.f4674t == format.f4674t && this.f4675u == format.f4675u && this.f4676v == format.f4676v && this.f4677w == format.f4677w && this.f4664j == format.f4664j && this.f4678x == format.f4678x && C7524t.m24077b(this.f4655a, format.f4655a) && C7524t.m24077b(this.f4679y, format.f4679y) && this.f4680z == format.f4680z && C7524t.m24077b(this.f4659e, format.f4659e) && C7524t.m24077b(this.f4660f, format.f4660f) && C7524t.m24077b(this.f4657c, format.f4657c) && C7524t.m24077b(this.f4663i, format.f4663i) && C7524t.m24077b(this.f4658d, format.f4658d) && C7524t.m24077b(this.f4672r, format.f4672r) && Arrays.equals(this.f4671q, format.f4671q) && m3607t(format);
    }

    public int hashCode() {
        if (this.f4654A == 0) {
            String str = this.f4655a;
            int iHashCode = (527 + (str == null ? 0 : str.hashCode())) * 31;
            String str2 = this.f4659e;
            int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
            String str3 = this.f4660f;
            int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
            String str4 = this.f4657c;
            int iHashCode4 = (((((((((((iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31) + this.f4656b) * 31) + this.f4665k) * 31) + this.f4666l) * 31) + this.f4673s) * 31) + this.f4674t) * 31;
            String str5 = this.f4679y;
            int iHashCode5 = (((iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31) + this.f4680z) * 31;
            DrmInitData drmInitData = this.f4663i;
            int iHashCode6 = (iHashCode5 + (drmInitData == null ? 0 : drmInitData.hashCode())) * 31;
            Metadata metadata = this.f4658d;
            this.f4654A = iHashCode6 + (metadata != null ? metadata.hashCode() : 0);
        }
        return this.f4654A;
    }

    /* JADX INFO: renamed from: f */
    public static Format m3589f(@Nullable String str, @Nullable String str2, @Nullable String str3, int i9, int i10, int i11, int i12, int i13, int i14, int i15, List<byte[]> list, @Nullable DrmInitData drmInitData, int i16, @Nullable String str4, @Nullable Metadata metadata) {
        return new Format(str, null, str2, str3, i9, i10, -1, -1, -1.0f, -1, -1.0f, null, -1, null, i11, i12, i13, i14, i15, i16, str4, -1, Long.MAX_VALUE, list, drmInitData, metadata);
    }

    /* JADX INFO: renamed from: g */
    public static Format m3590g(@Nullable String str, @Nullable String str2, @Nullable String str3, int i9, int i10, int i11, int i12, int i13, List<byte[]> list, @Nullable DrmInitData drmInitData, int i14, @Nullable String str4) {
        return m3589f(str, str2, str3, i9, i10, i11, i12, i13, -1, -1, list, drmInitData, i14, str4, null);
    }

    /* JADX INFO: renamed from: h */
    public static Format m3591h(@Nullable String str, @Nullable String str2, @Nullable String str3, int i9, int i10, int i11, int i12, List<byte[]> list, @Nullable DrmInitData drmInitData, int i13, @Nullable String str4) {
        return m3590g(str, str2, str3, i9, i10, i11, i12, -1, list, drmInitData, i13, str4);
    }

    /* JADX INFO: renamed from: i */
    public static Format m3592i(@Nullable String str, @Nullable String str2, @Nullable String str3, int i9, int i10, List<byte[]> list, @Nullable String str4, @Nullable DrmInitData drmInitData) {
        return new Format(str, null, str2, str3, i9, -1, -1, -1, -1.0f, -1, -1.0f, null, -1, null, -1, -1, -1, -1, -1, i10, str4, -1, Long.MAX_VALUE, list, drmInitData, null);
    }

    /* JADX INFO: renamed from: j */
    public static Format m3593j(@Nullable String str, @Nullable String str2, long j9) {
        return new Format(str, null, str2, null, -1, -1, -1, -1, -1.0f, -1, -1.0f, null, -1, null, -1, -1, -1, -1, -1, 0, null, -1, j9, null, null, null);
    }

    /* JADX INFO: renamed from: l */
    public static Format m3594l(@Nullable String str, @Nullable String str2, @Nullable String str3, int i9, @Nullable DrmInitData drmInitData) {
        return new Format(str, null, str2, str3, i9, -1, -1, -1, -1.0f, -1, -1.0f, null, -1, null, -1, -1, -1, -1, -1, 0, null, -1, Long.MAX_VALUE, null, drmInitData, null);
    }

    /* JADX INFO: renamed from: m */
    public static Format m3595m(@Nullable String str, String str2, int i9, @Nullable String str3) {
        return m3596n(str, str2, i9, str3, null);
    }

    /* JADX INFO: renamed from: n */
    public static Format m3596n(@Nullable String str, String str2, int i9, @Nullable String str3, @Nullable DrmInitData drmInitData) {
        return m3598p(str, str2, null, -1, i9, str3, -1, drmInitData, Long.MAX_VALUE, Collections.emptyList());
    }

    /* JADX INFO: renamed from: o */
    public static Format m3597o(@Nullable String str, @Nullable String str2, @Nullable String str3, int i9, int i10, @Nullable String str4, int i11, @Nullable DrmInitData drmInitData) {
        return m3598p(str, str2, str3, i9, i10, str4, i11, drmInitData, Long.MAX_VALUE, Collections.emptyList());
    }

    /* JADX INFO: renamed from: p */
    public static Format m3598p(@Nullable String str, @Nullable String str2, @Nullable String str3, int i9, int i10, @Nullable String str4, int i11, @Nullable DrmInitData drmInitData, long j9, List<byte[]> list) {
        return new Format(str, null, str2, str3, i9, -1, -1, -1, -1.0f, -1, -1.0f, null, -1, null, -1, -1, -1, -1, -1, i10, str4, i11, j9, list, drmInitData, null);
    }

    /* JADX INFO: renamed from: q */
    public static Format m3599q(@Nullable String str, @Nullable String str2, @Nullable String str3, int i9, int i10, int i11, int i12, float f9, List<byte[]> list, int i13, float f10, @Nullable DrmInitData drmInitData) {
        return m3600r(str, str2, str3, i9, i10, i11, i12, f9, list, i13, f10, null, -1, null, drmInitData);
    }

    /* JADX INFO: renamed from: r */
    public static Format m3600r(@Nullable String str, @Nullable String str2, @Nullable String str3, int i9, int i10, int i11, int i12, float f9, List<byte[]> list, int i13, float f10, byte[] bArr, int i14, @Nullable ColorInfo colorInfo, @Nullable DrmInitData drmInitData) {
        return new Format(str, null, str2, str3, i9, i10, i11, i12, f9, i13, f10, bArr, i14, colorInfo, -1, -1, -1, -1, -1, 0, null, -1, Long.MAX_VALUE, list, drmInitData, null);
    }

    /* JADX INFO: renamed from: a */
    public Format m3601a(@Nullable DrmInitData drmInitData) {
        return new Format(this.f4655a, this.f4659e, this.f4660f, this.f4657c, this.f4656b, this.f4661g, this.f4665k, this.f4666l, this.f4667m, this.f4668n, this.f4669o, this.f4671q, this.f4670p, this.f4672r, this.f4673s, this.f4674t, this.f4675u, this.f4676v, this.f4677w, this.f4678x, this.f4679y, this.f4680z, this.f4664j, this.f4662h, drmInitData, this.f4658d);
    }

    /* JADX INFO: renamed from: b */
    public Format m3602b(int i9, int i10) {
        return new Format(this.f4655a, this.f4659e, this.f4660f, this.f4657c, this.f4656b, this.f4661g, this.f4665k, this.f4666l, this.f4667m, this.f4668n, this.f4669o, this.f4671q, this.f4670p, this.f4672r, this.f4673s, this.f4674t, this.f4675u, i9, i10, this.f4678x, this.f4679y, this.f4680z, this.f4664j, this.f4662h, this.f4663i, this.f4658d);
    }

    /* JADX INFO: renamed from: c */
    public Format m3603c(int i9) {
        return new Format(this.f4655a, this.f4659e, this.f4660f, this.f4657c, this.f4656b, i9, this.f4665k, this.f4666l, this.f4667m, this.f4668n, this.f4669o, this.f4671q, this.f4670p, this.f4672r, this.f4673s, this.f4674t, this.f4675u, this.f4676v, this.f4677w, this.f4678x, this.f4679y, this.f4680z, this.f4664j, this.f4662h, this.f4663i, this.f4658d);
    }

    /* JADX INFO: renamed from: d */
    public Format m3604d(@Nullable Metadata metadata) {
        return new Format(this.f4655a, this.f4659e, this.f4660f, this.f4657c, this.f4656b, this.f4661g, this.f4665k, this.f4666l, this.f4667m, this.f4668n, this.f4669o, this.f4671q, this.f4670p, this.f4672r, this.f4673s, this.f4674t, this.f4675u, this.f4676v, this.f4677w, this.f4678x, this.f4679y, this.f4680z, this.f4664j, this.f4662h, this.f4663i, metadata);
    }

    /* JADX INFO: renamed from: e */
    public Format m3605e(long j9) {
        return new Format(this.f4655a, this.f4659e, this.f4660f, this.f4657c, this.f4656b, this.f4661g, this.f4665k, this.f4666l, this.f4667m, this.f4668n, this.f4669o, this.f4671q, this.f4670p, this.f4672r, this.f4673s, this.f4674t, this.f4675u, this.f4676v, this.f4677w, this.f4678x, this.f4679y, this.f4680z, j9, this.f4662h, this.f4663i, this.f4658d);
    }

    /* JADX INFO: renamed from: s */
    public int m3606s() {
        int i9;
        int i10 = this.f4665k;
        if (i10 == -1 || (i9 = this.f4666l) == -1) {
            return -1;
        }
        return i10 * i9;
    }

    /* JADX INFO: renamed from: t */
    public boolean m3607t(Format format) {
        if (this.f4662h.size() != format.f4662h.size()) {
            return false;
        }
        for (int i9 = 0; i9 < this.f4662h.size(); i9++) {
            if (!Arrays.equals(this.f4662h.get(i9), format.f4662h.get(i9))) {
                return false;
            }
        }
        return true;
    }

    public String toString() {
        return "Format(" + this.f4655a + ", " + this.f4659e + ", " + this.f4660f + ", " + this.f4656b + ", " + this.f4679y + ", [" + this.f4665k + ", " + this.f4666l + ", " + this.f4667m + "], [" + this.f4673s + ", " + this.f4674t + "])";
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i9) {
        parcel.writeString(this.f4655a);
        parcel.writeString(this.f4659e);
        parcel.writeString(this.f4660f);
        parcel.writeString(this.f4657c);
        parcel.writeInt(this.f4656b);
        parcel.writeInt(this.f4661g);
        parcel.writeInt(this.f4665k);
        parcel.writeInt(this.f4666l);
        parcel.writeFloat(this.f4667m);
        parcel.writeInt(this.f4668n);
        parcel.writeFloat(this.f4669o);
        C7524t.m24075R(parcel, this.f4671q != null);
        byte[] bArr = this.f4671q;
        if (bArr != null) {
            parcel.writeByteArray(bArr);
        }
        parcel.writeInt(this.f4670p);
        parcel.writeParcelable(this.f4672r, i9);
        parcel.writeInt(this.f4673s);
        parcel.writeInt(this.f4674t);
        parcel.writeInt(this.f4675u);
        parcel.writeInt(this.f4676v);
        parcel.writeInt(this.f4677w);
        parcel.writeInt(this.f4678x);
        parcel.writeString(this.f4679y);
        parcel.writeInt(this.f4680z);
        parcel.writeLong(this.f4664j);
        int size = this.f4662h.size();
        parcel.writeInt(size);
        for (int i10 = 0; i10 < size; i10++) {
            parcel.writeByteArray(this.f4662h.get(i10));
        }
        parcel.writeParcelable(this.f4663i, 0);
        parcel.writeParcelable(this.f4658d, 0);
    }

    Format(Parcel parcel) {
        this.f4655a = parcel.readString();
        this.f4659e = parcel.readString();
        this.f4660f = parcel.readString();
        this.f4657c = parcel.readString();
        this.f4656b = parcel.readInt();
        this.f4661g = parcel.readInt();
        this.f4665k = parcel.readInt();
        this.f4666l = parcel.readInt();
        this.f4667m = parcel.readFloat();
        this.f4668n = parcel.readInt();
        this.f4669o = parcel.readFloat();
        this.f4671q = C7524t.m24065H(parcel) ? parcel.createByteArray() : null;
        this.f4670p = parcel.readInt();
        this.f4672r = (ColorInfo) parcel.readParcelable(ColorInfo.class.getClassLoader());
        this.f4673s = parcel.readInt();
        this.f4674t = parcel.readInt();
        this.f4675u = parcel.readInt();
        this.f4676v = parcel.readInt();
        this.f4677w = parcel.readInt();
        this.f4678x = parcel.readInt();
        this.f4679y = parcel.readString();
        this.f4680z = parcel.readInt();
        this.f4664j = parcel.readLong();
        int i9 = parcel.readInt();
        this.f4662h = new ArrayList(i9);
        for (int i10 = 0; i10 < i9; i10++) {
            this.f4662h.add(parcel.createByteArray());
        }
        this.f4663i = (DrmInitData) parcel.readParcelable(DrmInitData.class.getClassLoader());
        this.f4658d = (Metadata) parcel.readParcelable(Metadata.class.getClassLoader());
    }
}
