package com.google.android.exoplayer2.metadata.scte35;

import android.os.Parcel;
import android.os.Parcelable;
import p119i3.C7515k;

/* JADX INFO: loaded from: classes.dex */
public final class PrivateCommand extends SpliceCommand {

    /* JADX INFO: renamed from: a */
    public final long f5507a;

    /* JADX INFO: renamed from: b */
    public final long f5508b;

    /* JADX INFO: renamed from: c */
    public final byte[] f5509c;
    public static final Parcelable.Creator<PrivateCommand> CREATOR = new C4110a();

    /* JADX INFO: renamed from: com.google.android.exoplayer2.metadata.scte35.PrivateCommand$a */
    static class C4110a implements Parcelable.Creator<PrivateCommand> {
        C4110a() {
        }

        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public PrivateCommand createFromParcel(Parcel parcel) {
            return new PrivateCommand(parcel, null);
        }

        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
        public PrivateCommand[] newArray(int i9) {
            return new PrivateCommand[i9];
        }
    }

    /* synthetic */ PrivateCommand(Parcel parcel, C4110a c4110a) {
        this(parcel);
    }

    /* JADX INFO: renamed from: a */
    static PrivateCommand m4338a(C7515k c7515k, int i9, long j9) {
        long jM24026z = c7515k.m24026z();
        int i10 = i9 - 4;
        byte[] bArr = new byte[i10];
        c7515k.m24007g(bArr, 0, i10);
        return new PrivateCommand(jM24026z, bArr, j9);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i9) {
        parcel.writeLong(this.f5507a);
        parcel.writeLong(this.f5508b);
        parcel.writeInt(this.f5509c.length);
        parcel.writeByteArray(this.f5509c);
    }

    private PrivateCommand(long j9, byte[] bArr, long j10) {
        this.f5507a = j10;
        this.f5508b = j9;
        this.f5509c = bArr;
    }

    private PrivateCommand(Parcel parcel) {
        this.f5507a = parcel.readLong();
        this.f5508b = parcel.readLong();
        byte[] bArr = new byte[parcel.readInt()];
        this.f5509c = bArr;
        parcel.readByteArray(bArr);
    }
}
