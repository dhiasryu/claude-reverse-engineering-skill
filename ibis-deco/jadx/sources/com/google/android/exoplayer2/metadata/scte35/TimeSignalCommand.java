package com.google.android.exoplayer2.metadata.scte35;

import android.os.Parcel;
import android.os.Parcelable;
import p000.a83;
import p000.v92;

/* JADX INFO: loaded from: classes3.dex */
public final class TimeSignalCommand extends SpliceCommand {

    /* JADX INFO: renamed from: a */
    public final long f13468a;

    /* JADX INFO: renamed from: b */
    public final long f13469b;
    public static final Parcelable.Creator<TimeSignalCommand> CREATOR = new v92(19);

    public TimeSignalCommand(long j, long j2) {
        this.f13468a = j;
        this.f13469b = j2;
    }

    /* JADX INFO: renamed from: b */
    public static long m12142b(long j, a83 a83Var) {
        long jM121s = a83Var.m121s();
        if ((128 & jM121s) != 0) {
            return 8589934591L & ((((jM121s & 1) << 32) | a83Var.m122t()) + j);
        }
        return -9223372036854775807L;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeLong(this.f13468a);
        parcel.writeLong(this.f13469b);
    }
}
