package com.google.android.exoplayer2.metadata.scte35;

import android.os.Parcel;
import android.os.Parcelable;
import p000.ib1;
import p000.n73;

/* JADX INFO: loaded from: classes3.dex */
public final class PrivateCommand extends SpliceCommand {

    /* JADX INFO: renamed from: a */
    public final long f13451a;

    /* JADX INFO: renamed from: b */
    public final long f13452b;

    /* JADX INFO: renamed from: c */
    public final byte[] f13453c;
    public static final Parcelable.Creator<PrivateCommand> CREATOR = new ib1(28);

    public PrivateCommand(Parcel parcel) {
        this.f13451a = parcel.readLong();
        this.f13452b = parcel.readLong();
        int i = n73.f47910a;
        this.f13453c = parcel.createByteArray();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeLong(this.f13451a);
        parcel.writeLong(this.f13452b);
        parcel.writeByteArray(this.f13453c);
    }

    public PrivateCommand(long j, byte[] bArr, long j2) {
        this.f13451a = j2;
        this.f13452b = j;
        this.f13453c = bArr;
    }
}
