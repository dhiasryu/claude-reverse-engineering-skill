package com.google.android.exoplayer2.metadata.scte35;

import android.os.Parcel;
import android.os.Parcelable;
import p119i3.C7515k;
import p119i3.C7522r;

/* JADX INFO: loaded from: classes.dex */
public final class TimeSignalCommand extends SpliceCommand {

    /* JADX INFO: renamed from: a */
    public final long f5540a;

    /* JADX INFO: renamed from: b */
    public final long f5541b;
    public static final Parcelable.Creator<TimeSignalCommand> CREATOR = new C4117a();

    /* JADX INFO: renamed from: com.google.android.exoplayer2.metadata.scte35.TimeSignalCommand$a */
    static class C4117a implements Parcelable.Creator<TimeSignalCommand> {
        C4117a() {
        }

        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public TimeSignalCommand createFromParcel(Parcel parcel) {
            return new TimeSignalCommand(parcel.readLong(), parcel.readLong(), null);
        }

        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
        public TimeSignalCommand[] newArray(int i9) {
            return new TimeSignalCommand[i9];
        }
    }

    /* synthetic */ TimeSignalCommand(long j9, long j10, C4117a c4117a) {
        this(j9, j10);
    }

    /* JADX INFO: renamed from: a */
    static TimeSignalCommand m4361a(C7515k c7515k, long j9, C7522r c7522r) {
        long jM4362b = m4362b(c7515k, j9);
        return new TimeSignalCommand(jM4362b, c7522r.m24048b(jM4362b));
    }

    /* JADX INFO: renamed from: b */
    static long m4362b(C7515k c7515k, long j9) {
        long jM24024x = c7515k.m24024x();
        if ((128 & jM24024x) != 0) {
            return 8589934591L & ((((jM24024x & 1) << 32) | c7515k.m24026z()) + j9);
        }
        return -9223372036854775807L;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i9) {
        parcel.writeLong(this.f5540a);
        parcel.writeLong(this.f5541b);
    }

    private TimeSignalCommand(long j9, long j10) {
        this.f5540a = j9;
        this.f5541b = j10;
    }
}
