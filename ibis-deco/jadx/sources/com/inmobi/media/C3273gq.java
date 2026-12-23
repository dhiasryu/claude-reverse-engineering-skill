package com.inmobi.media;

import android.os.Parcel;
import android.os.Parcelable;
import p000.AbstractC5618wx;
import p000.mb1;

/* JADX INFO: renamed from: com.inmobi.media.gq */
/* JADX INFO: loaded from: classes3.dex */
public final class C3273gq implements Parcelable {

    /* JADX INFO: renamed from: a */
    public final C3310hq f31344a;

    /* JADX INFO: renamed from: b */
    public final String f31345b;

    /* JADX INFO: renamed from: c */
    public final int f31346c;

    /* JADX INFO: renamed from: d */
    public final long f31347d;

    /* JADX INFO: renamed from: e */
    public int f31348e;

    /* JADX INFO: renamed from: f */
    public String f31349f;
    public static final C3236fq CREATOR = new C3236fq();

    public C3273gq(C3310hq c3310hq, String str, int i, long j) {
        c3310hq.getClass();
        this.f31344a = c3310hq;
        this.f31345b = str;
        this.f31346c = i;
        this.f31347d = j;
        this.f31348e = -1;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3273gq)) {
            return false;
        }
        C3273gq c3273gq = (C3273gq) obj;
        return mb1.m29961e(this.f31344a, c3273gq.f31344a) && mb1.m29961e(this.f31345b, c3273gq.f31345b) && this.f31346c == c3273gq.f31346c && this.f31347d == c3273gq.f31347d;
    }

    public final int hashCode() {
        return Long.hashCode(this.f31347d) + e70.m21950a(this.f31346c, AbstractC5618wx.m33247f(this.f31344a.hashCode() * 31, 31, this.f31345b), 31);
    }

    /* JADX INFO: renamed from: a */
    public static C3273gq m22095a(C3273gq c3273gq) {
        C3310hq c3310hq = c3273gq.f31344a;
        String str = c3273gq.f31345b;
        c3310hq.getClass();
        str.getClass();
        return new C3273gq(c3310hq, str, c3273gq.f31346c, c3273gq.f31347d);
    }

    public final String toString() {
        return "LandingPageTelemetryControlInfo(landingPageTelemetryMetaData=" + this.f31344a + ", urlType=" + this.f31345b + ", counter=" + this.f31346c + ", startTime=" + this.f31347d + ")";
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        parcel.writeLong(this.f31344a.f31470a);
        parcel.writeString(this.f31344a.f31471b);
        parcel.writeString(this.f31344a.f31472c);
        parcel.writeString(this.f31344a.f31473d);
        parcel.writeString(this.f31344a.f31474e);
        parcel.writeString(this.f31344a.f31475f);
        parcel.writeString(this.f31344a.f31476g);
        parcel.writeByte(this.f31344a.f31477h ? (byte) 1 : (byte) 0);
        parcel.writeString(this.f31344a.f31478i);
        parcel.writeString(this.f31345b);
        parcel.writeInt(this.f31346c);
        parcel.writeLong(this.f31347d);
        parcel.writeInt(this.f31348e);
        parcel.writeString(this.f31349f);
    }
}
