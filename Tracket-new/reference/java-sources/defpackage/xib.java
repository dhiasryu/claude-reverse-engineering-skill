package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import android.os.SystemClock;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class xib implements Parcelable {
    public static final Parcelable.Creator<xib> CREATOR = new e6((byte) 19);
    public long A;
    public long B;

    public xib() {
        this(e(), a());
    }

    public static long a() {
        return SystemClock.elapsedRealtimeNanos() / 1000;
    }

    public static long e() {
        return TimeUnit.MILLISECONDS.toMicros(System.currentTimeMillis());
    }

    public final long b() {
        return new xib().B - this.B;
    }

    public final long c(xib xibVar) {
        return xibVar.B - this.B;
    }

    public final void d() {
        this.A = e();
        this.B = a();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeLong(this.A);
        parcel.writeLong(this.B);
    }

    public xib(long j, long j2) {
        this.A = j;
        this.B = j2;
    }
}
