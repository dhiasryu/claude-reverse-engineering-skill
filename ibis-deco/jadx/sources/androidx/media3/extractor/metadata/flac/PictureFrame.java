package androidx.media3.extractor.metadata.flac;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.media3.common.C0074c;
import androidx.media3.common.Metadata;
import java.util.Arrays;
import p000.AbstractC5107jv;
import p000.AbstractC5618wx;
import p000.ib1;
import p000.lu1;
import p000.p73;
import p000.s12;

/* JADX INFO: loaded from: classes.dex */
public final class PictureFrame implements Metadata.Entry {

    /* JADX INFO: renamed from: a */
    public final int f1210a;

    /* JADX INFO: renamed from: b */
    public final String f1211b;

    /* JADX INFO: renamed from: c */
    public final String f1212c;

    /* JADX INFO: renamed from: d */
    public final int f1213d;

    /* JADX INFO: renamed from: e */
    public final int f1214e;

    /* JADX INFO: renamed from: f */
    public final int f1215f;

    /* JADX INFO: renamed from: g */
    public final int f1216g;

    /* JADX INFO: renamed from: h */
    public final byte[] f1217h;
    public static final Parcelable.Creator<PictureFrame> CREATOR = new ib1(24);

    public PictureFrame(Parcel parcel) {
        this.f1210a = parcel.readInt();
        int i = p73.f49779a;
        this.f1211b = parcel.readString();
        this.f1212c = parcel.readString();
        this.f1213d = parcel.readInt();
        this.f1214e = parcel.readInt();
        this.f1215f = parcel.readInt();
        this.f1216g = parcel.readInt();
        this.f1217h = parcel.createByteArray();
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
            if (this.f1210a == pictureFrame.f1210a && this.f1211b.equals(pictureFrame.f1211b) && this.f1212c.equals(pictureFrame.f1212c) && this.f1213d == pictureFrame.f1213d && this.f1214e == pictureFrame.f1214e && this.f1215f == pictureFrame.f1215f && this.f1216g == pictureFrame.f1216g && Arrays.equals(this.f1217h, pictureFrame.f1217h)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f1217h) + ((((((((AbstractC5618wx.m33247f(AbstractC5618wx.m33247f((527 + this.f1210a) * 31, 31, this.f1211b), 31, this.f1212c) + this.f1213d) * 31) + this.f1214e) * 31) + this.f1215f) * 31) + this.f1216g) * 31);
    }

    /* JADX INFO: renamed from: b */
    public static PictureFrame m663b(s12 s12Var) {
        int iM31931g = s12Var.m31931g();
        String strM29834i = lu1.m29834i(s12Var.m31942r(s12Var.m31931g(), AbstractC5107jv.f45235a));
        String strM31942r = s12Var.m31942r(s12Var.m31931g(), AbstractC5107jv.f45237c);
        int iM31931g2 = s12Var.m31931g();
        int iM31931g3 = s12Var.m31931g();
        int iM31931g4 = s12Var.m31931g();
        int iM31931g5 = s12Var.m31931g();
        int iM31931g6 = s12Var.m31931g();
        byte[] bArr = new byte[iM31931g6];
        s12Var.m31929e(0, iM31931g6, bArr);
        return new PictureFrame(iM31931g, strM29834i, strM31942r, bArr, iM31931g2, iM31931g3, iM31931g4, iM31931g5);
    }

    @Override // androidx.media3.common.Metadata.Entry
    /* JADX INFO: renamed from: u */
    public final void mo653u(C0074c c0074c) {
        c0074c.m659a(this.f1210a, this.f1217h);
    }

    public final String toString() {
        return "Picture: mimeType=" + this.f1211b + ", description=" + this.f1212c;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.f1210a);
        parcel.writeString(this.f1211b);
        parcel.writeString(this.f1212c);
        parcel.writeInt(this.f1213d);
        parcel.writeInt(this.f1214e);
        parcel.writeInt(this.f1215f);
        parcel.writeInt(this.f1216g);
        parcel.writeByteArray(this.f1217h);
    }

    public PictureFrame(int i, String str, String str2, byte[] bArr, int i2, int i3, int i4, int i5) {
        this.f1210a = i;
        this.f1211b = str;
        this.f1212c = str2;
        this.f1213d = i2;
        this.f1214e = i3;
        this.f1215f = i4;
        this.f1216g = i5;
        this.f1217h = bArr;
    }
}
