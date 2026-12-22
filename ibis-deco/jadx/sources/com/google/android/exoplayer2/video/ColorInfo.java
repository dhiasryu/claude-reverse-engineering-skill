package com.google.android.exoplayer2.video;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.Nullable;
import java.util.Arrays;
import p119i3.C7524t;

/* JADX INFO: loaded from: classes.dex */
public final class ColorInfo implements Parcelable {

    /* JADX INFO: renamed from: a */
    public final int f6080a;

    /* JADX INFO: renamed from: b */
    public final int f6081b;

    /* JADX INFO: renamed from: c */
    public final int f6082c;

    /* JADX INFO: renamed from: d */
    public final byte[] f6083d;

    /* JADX INFO: renamed from: e */
    private int f6084e;
    public static final Parcelable.Creator<ColorInfo> CREATOR = new C4178a();

    /* JADX INFO: renamed from: com.google.android.exoplayer2.video.ColorInfo$a */
    static class C4178a implements Parcelable.Creator<ColorInfo> {
        C4178a() {
        }

        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public ColorInfo createFromParcel(Parcel parcel) {
            return new ColorInfo(parcel);
        }

        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
        public ColorInfo[] newArray(int i9) {
            return new ColorInfo[0];
        }
    }

    public ColorInfo(int i9, int i10, int i11, byte[] bArr) {
        this.f6080a = i9;
        this.f6081b = i10;
        this.f6082c = i11;
        this.f6083d = bArr;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || ColorInfo.class != obj.getClass()) {
            return false;
        }
        ColorInfo colorInfo = (ColorInfo) obj;
        return this.f6080a == colorInfo.f6080a && this.f6081b == colorInfo.f6081b && this.f6082c == colorInfo.f6082c && Arrays.equals(this.f6083d, colorInfo.f6083d);
    }

    public int hashCode() {
        if (this.f6084e == 0) {
            this.f6084e = ((((((527 + this.f6080a) * 31) + this.f6081b) * 31) + this.f6082c) * 31) + Arrays.hashCode(this.f6083d);
        }
        return this.f6084e;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append("ColorInfo(");
        sb.append(this.f6080a);
        sb.append(", ");
        sb.append(this.f6081b);
        sb.append(", ");
        sb.append(this.f6082c);
        sb.append(", ");
        sb.append(this.f6083d != null);
        sb.append(")");
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i9) {
        parcel.writeInt(this.f6080a);
        parcel.writeInt(this.f6081b);
        parcel.writeInt(this.f6082c);
        C7524t.m24075R(parcel, this.f6083d != null);
        byte[] bArr = this.f6083d;
        if (bArr != null) {
            parcel.writeByteArray(bArr);
        }
    }

    ColorInfo(Parcel parcel) {
        this.f6080a = parcel.readInt();
        this.f6081b = parcel.readInt();
        this.f6082c = parcel.readInt();
        this.f6083d = C7524t.m24065H(parcel) ? parcel.createByteArray() : null;
    }
}
