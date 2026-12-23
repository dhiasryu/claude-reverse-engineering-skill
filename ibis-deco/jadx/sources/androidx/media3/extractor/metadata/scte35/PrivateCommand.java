package androidx.media3.extractor.metadata.scte35;

import android.os.Parcel;
import android.os.Parcelable;
import p000.fe1;
import p000.ib1;
import p000.p73;

/* JADX INFO: loaded from: classes.dex */
public final class PrivateCommand extends SpliceCommand {

    /* JADX INFO: renamed from: a */
    public final long f1278a;

    /* JADX INFO: renamed from: b */
    public final long f1279b;

    /* JADX INFO: renamed from: c */
    public final byte[] f1280c;
    public static final Parcelable.Creator<PrivateCommand> CREATOR = new ib1(29);

    public PrivateCommand(Parcel parcel) {
        this.f1278a = parcel.readLong();
        this.f1279b = parcel.readLong();
        int i = p73.f49779a;
        this.f1280c = parcel.createByteArray();
    }

    @Override // androidx.media3.extractor.metadata.scte35.SpliceCommand
    public final String toString() {
        StringBuilder sb = new StringBuilder("SCTE-35 PrivateCommand { ptsAdjustment=");
        sb.append(this.f1278a);
        sb.append(", identifier= ");
        return fe1.m26151m(this.f1279b, " }", sb);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeLong(this.f1278a);
        parcel.writeLong(this.f1279b);
        parcel.writeByteArray(this.f1280c);
    }

    public PrivateCommand(long j, byte[] bArr, long j2) {
        this.f1278a = j2;
        this.f1279b = j;
        this.f1280c = bArr;
    }
}
