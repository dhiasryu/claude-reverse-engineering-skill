package com.google.android.exoplayer2.metadata.flac;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.exoplayer2.metadata.Metadata;
import java.util.Arrays;
import p000.AbstractC5107jv;
import p000.AbstractC5618wx;
import p000.a83;
import p000.ib1;
import p000.n73;
import p000.sq1;

/* JADX INFO: loaded from: classes3.dex */
public final class PictureFrame implements Metadata.Entry {

    /* JADX INFO: renamed from: a */
    public final int f13379a;

    /* JADX INFO: renamed from: b */
    public final String f13380b;

    /* JADX INFO: renamed from: c */
    public final String f13381c;

    /* JADX INFO: renamed from: d */
    public final int f13382d;

    /* JADX INFO: renamed from: e */
    public final int f13383e;

    /* JADX INFO: renamed from: f */
    public final int f13384f;

    /* JADX INFO: renamed from: g */
    public final int f13385g;

    /* JADX INFO: renamed from: h */
    public final byte[] f13386h;
    public static final Parcelable.Creator<PictureFrame> CREATOR = new ib1(23);

    public PictureFrame(Parcel parcel) {
        this.f13379a = parcel.readInt();
        int i = n73.f47910a;
        this.f13380b = parcel.readString();
        this.f13381c = parcel.readString();
        this.f13382d = parcel.readInt();
        this.f13383e = parcel.readInt();
        this.f13384f = parcel.readInt();
        this.f13385g = parcel.readInt();
        this.f13386h = parcel.createByteArray();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && PictureFrame.class == obj.getClass()) {
            PictureFrame pictureFrame = (PictureFrame) obj;
            if (this.f13379a == pictureFrame.f13379a && this.f13380b.equals(pictureFrame.f13380b) && this.f13381c.equals(pictureFrame.f13381c) && this.f13382d == pictureFrame.f13382d && this.f13383e == pictureFrame.f13383e && this.f13384f == pictureFrame.f13384f && this.f13385g == pictureFrame.f13385g && Arrays.equals(this.f13386h, pictureFrame.f13386h)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f13386h) + ((((((((AbstractC5618wx.m33247f(AbstractC5618wx.m33247f((527 + this.f13379a) * 31, 31, this.f13380b), 31, this.f13381c) + this.f13382d) * 31) + this.f13383e) * 31) + this.f13384f) * 31) + this.f13385g) * 31);
    }

    /* JADX INFO: renamed from: b */
    public static PictureFrame m12139b(a83 a83Var) {
        int iM108f = a83Var.m108f();
        String strM119q = a83Var.m119q(a83Var.m108f(), AbstractC5107jv.f45235a);
        String strM119q2 = a83Var.m119q(a83Var.m108f(), AbstractC5107jv.f45237c);
        int iM108f2 = a83Var.m108f();
        int iM108f3 = a83Var.m108f();
        int iM108f4 = a83Var.m108f();
        int iM108f5 = a83Var.m108f();
        int iM108f6 = a83Var.m108f();
        byte[] bArr = new byte[iM108f6];
        a83Var.m107e(0, iM108f6, bArr);
        return new PictureFrame(iM108f, strM119q, strM119q2, bArr, iM108f2, iM108f3, iM108f4, iM108f5);
    }

    @Override // com.google.android.exoplayer2.metadata.Metadata.Entry
    /* JADX INFO: renamed from: M */
    public final void mo12126M(sq1 sq1Var) {
        sq1Var.m32178a(this.f13379a, this.f13386h);
    }

    public final String toString() {
        return "Picture: mimeType=" + this.f13380b + ", description=" + this.f13381c;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.f13379a);
        parcel.writeString(this.f13380b);
        parcel.writeString(this.f13381c);
        parcel.writeInt(this.f13382d);
        parcel.writeInt(this.f13383e);
        parcel.writeInt(this.f13384f);
        parcel.writeInt(this.f13385g);
        parcel.writeByteArray(this.f13386h);
    }

    public PictureFrame(int i, String str, String str2, byte[] bArr, int i2, int i3, int i4, int i5) {
        this.f13379a = i;
        this.f13380b = str;
        this.f13381c = str2;
        this.f13382d = i2;
        this.f13383e = i3;
        this.f13384f = i4;
        this.f13385g = i5;
        this.f13386h = bArr;
    }
}
