package com.facebook.ads.internal.exoplayer2.metadata.scte35;

import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.ads.redexgen.p039X.C2080Ef;
import com.facebook.ads.redexgen.p039X.C2325Ii;
import com.facebook.ads.redexgen.p039X.C2337Iu;

/* JADX INFO: loaded from: assets/audience_network.dex */
public final class TimeSignalCommand extends SpliceCommand {
    public final long A00;
    public final long A01;
    public static final Parcelable.Creator<TimeSignalCommand> CREATOR = new C2080Ef();

    public TimeSignalCommand(long j9, long j10) {
        this.A01 = j9;
        this.A00 = j10;
    }

    public /* synthetic */ TimeSignalCommand(long j9, long j10, C2080Ef c2080Ef) {
        this(j9, j10);
    }

    public static long A00(C2325Ii c2325Ii, long j9) {
        long jA0E = c2325Ii.A0E();
        if ((128 & jA0E) == 0) {
            return -9223372036854775807L;
        }
        long ptsTime = 1 & jA0E;
        return (((ptsTime << 32) | c2325Ii.A0M()) + j9) & 8589934591L;
    }

    public static TimeSignalCommand A01(C2325Ii c2325Ii, long j9, C2337Iu c2337Iu) {
        long jA00 = A00(c2325Ii, j9);
        return new TimeSignalCommand(jA00, c2337Iu.A07(jA00));
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        parcel.writeLong(this.A01);
        parcel.writeLong(this.A00);
    }
}
