package com.google.android.exoplayer2.metadata.id3;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import p000.ib1;
import p000.n73;

/* JADX INFO: loaded from: classes3.dex */
public final class MlltFrame extends Id3Frame {

    /* JADX INFO: renamed from: b */
    public final int f13425b;

    /* JADX INFO: renamed from: c */
    public final int f13426c;

    /* JADX INFO: renamed from: d */
    public final int f13427d;

    /* JADX INFO: renamed from: e */
    public final int[] f13428e;

    /* JADX INFO: renamed from: f */
    public final int[] f13429f;
    public static final Parcelable.Creator<MlltFrame> CREATOR = new ib1(12);

    public MlltFrame(Parcel parcel) {
        super("MLLT");
        this.f13425b = parcel.readInt();
        this.f13426c = parcel.readInt();
        this.f13427d = parcel.readInt();
        int i = n73.f47910a;
        this.f13428e = parcel.createIntArray();
        this.f13429f = parcel.createIntArray();
    }

    @Override // com.google.android.exoplayer2.metadata.id3.Id3Frame, android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && MlltFrame.class == obj.getClass()) {
            MlltFrame mlltFrame = (MlltFrame) obj;
            if (this.f13425b == mlltFrame.f13425b && this.f13426c == mlltFrame.f13426c && this.f13427d == mlltFrame.f13427d && Arrays.equals(this.f13428e, mlltFrame.f13428e) && Arrays.equals(this.f13429f, mlltFrame.f13429f)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f13429f) + ((Arrays.hashCode(this.f13428e) + ((((((527 + this.f13425b) * 31) + this.f13426c) * 31) + this.f13427d) * 31)) * 31);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.f13425b);
        parcel.writeInt(this.f13426c);
        parcel.writeInt(this.f13427d);
        parcel.writeIntArray(this.f13428e);
        parcel.writeIntArray(this.f13429f);
    }

    public MlltFrame(int i, int i2, int i3, int[] iArr, int[] iArr2) {
        super("MLLT");
        this.f13425b = i;
        this.f13426c = i2;
        this.f13427d = i3;
        this.f13428e = iArr;
        this.f13429f = iArr2;
    }
}
