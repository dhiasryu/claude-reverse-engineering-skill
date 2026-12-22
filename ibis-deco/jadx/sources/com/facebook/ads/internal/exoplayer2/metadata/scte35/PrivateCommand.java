package com.facebook.ads.internal.exoplayer2.metadata.scte35;

import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.ads.redexgen.p039X.C2073EY;
import com.facebook.ads.redexgen.p039X.C2325Ii;

/* JADX INFO: loaded from: assets/audience_network.dex */
public final class PrivateCommand extends SpliceCommand {
    public final long A00;
    public final long A01;
    public final byte[] A02;
    public static final Parcelable.Creator<PrivateCommand> CREATOR = new C2073EY();

    public PrivateCommand(long j9, byte[] bArr, long j10) {
        this.A01 = j10;
        this.A00 = j9;
        this.A02 = bArr;
    }

    public PrivateCommand(Parcel parcel) {
        this.A01 = parcel.readLong();
        this.A00 = parcel.readLong();
        this.A02 = new byte[parcel.readInt()];
        parcel.readByteArray(this.A02);
    }

    public /* synthetic */ PrivateCommand(Parcel parcel, C2073EY c2073ey) {
        this(parcel);
    }

    public static PrivateCommand A00(C2325Ii c2325Ii, int i9, long j9) {
        long jA0M = c2325Ii.A0M();
        byte[] bArr = new byte[i9 - 4];
        c2325Ii.A0c(bArr, 0, bArr.length);
        return new PrivateCommand(jA0M, bArr, j9);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        parcel.writeLong(this.A01);
        parcel.writeLong(this.A00);
        parcel.writeInt(this.A02.length);
        parcel.writeByteArray(this.A02);
    }
}
