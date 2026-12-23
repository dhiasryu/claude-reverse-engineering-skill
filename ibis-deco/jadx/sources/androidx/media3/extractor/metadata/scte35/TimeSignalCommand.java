package androidx.media3.extractor.metadata.scte35;

import android.os.Parcel;
import android.os.Parcelable;
import p000.fe1;
import p000.s12;
import p000.v92;

/* JADX INFO: loaded from: classes.dex */
public final class TimeSignalCommand extends SpliceCommand {

    /* JADX INFO: renamed from: a */
    public final long f1295a;

    /* JADX INFO: renamed from: b */
    public final long f1296b;
    public static final Parcelable.Creator<TimeSignalCommand> CREATOR = new v92(20);

    public TimeSignalCommand(long j, long j2) {
        this.f1295a = j;
        this.f1296b = j2;
    }

    /* JADX INFO: renamed from: b */
    public static long m666b(long j, s12 s12Var) {
        long jM31944t = s12Var.m31944t();
        if ((128 & jM31944t) != 0) {
            return 8589934591L & ((((jM31944t & 1) << 32) | s12Var.m31946v()) + j);
        }
        return -9223372036854775807L;
    }

    @Override // androidx.media3.extractor.metadata.scte35.SpliceCommand
    public final String toString() {
        StringBuilder sb = new StringBuilder("SCTE-35 TimeSignalCommand { ptsTime=");
        sb.append(this.f1295a);
        sb.append(", playbackPositionUs= ");
        return fe1.m26151m(this.f1296b, " }", sb);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeLong(this.f1295a);
        parcel.writeLong(this.f1296b);
    }
}
