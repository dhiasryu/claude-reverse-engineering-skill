package com.google.android.exoplayer2.metadata.emsg;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.Nullable;
import com.google.android.exoplayer2.metadata.Metadata;
import java.util.Arrays;
import p119i3.C7524t;

/* JADX INFO: loaded from: classes.dex */
public final class EventMessage implements Metadata.Entry {

    /* JADX INFO: renamed from: a */
    public final String f5462a;

    /* JADX INFO: renamed from: b */
    public final String f5463b;

    /* JADX INFO: renamed from: c */
    public final long f5464c;

    /* JADX INFO: renamed from: d */
    public final long f5465d;

    /* JADX INFO: renamed from: e */
    public final long f5466e;

    /* JADX INFO: renamed from: f */
    public final byte[] f5467f;

    /* JADX INFO: renamed from: g */
    private int f5468g;
    public static final Parcelable.Creator<EventMessage> CREATOR = new C4098a();

    /* JADX INFO: renamed from: com.google.android.exoplayer2.metadata.emsg.EventMessage$a */
    static class C4098a implements Parcelable.Creator<EventMessage> {
        C4098a() {
        }

        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public EventMessage createFromParcel(Parcel parcel) {
            return new EventMessage(parcel);
        }

        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
        public EventMessage[] newArray(int i9) {
            return new EventMessage[i9];
        }
    }

    public EventMessage(String str, String str2, long j9, long j10, byte[] bArr, long j11) {
        this.f5462a = str;
        this.f5463b = str2;
        this.f5464c = j9;
        this.f5466e = j10;
        this.f5467f = bArr;
        this.f5465d = j11;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || EventMessage.class != obj.getClass()) {
            return false;
        }
        EventMessage eventMessage = (EventMessage) obj;
        return this.f5465d == eventMessage.f5465d && this.f5464c == eventMessage.f5464c && this.f5466e == eventMessage.f5466e && C7524t.m24077b(this.f5462a, eventMessage.f5462a) && C7524t.m24077b(this.f5463b, eventMessage.f5463b) && Arrays.equals(this.f5467f, eventMessage.f5467f);
    }

    public int hashCode() {
        if (this.f5468g == 0) {
            String str = this.f5462a;
            int iHashCode = (527 + (str != null ? str.hashCode() : 0)) * 31;
            String str2 = this.f5463b;
            int iHashCode2 = str2 != null ? str2.hashCode() : 0;
            long j9 = this.f5465d;
            int i9 = (((iHashCode + iHashCode2) * 31) + ((int) (j9 ^ (j9 >>> 32)))) * 31;
            long j10 = this.f5464c;
            int i10 = (i9 + ((int) (j10 ^ (j10 >>> 32)))) * 31;
            long j11 = this.f5466e;
            this.f5468g = ((i10 + ((int) (j11 ^ (j11 >>> 32)))) * 31) + Arrays.hashCode(this.f5467f);
        }
        return this.f5468g;
    }

    public String toString() {
        return "EMSG: scheme=" + this.f5462a + ", id=" + this.f5466e + ", value=" + this.f5463b;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i9) {
        parcel.writeString(this.f5462a);
        parcel.writeString(this.f5463b);
        parcel.writeLong(this.f5465d);
        parcel.writeLong(this.f5464c);
        parcel.writeLong(this.f5466e);
        parcel.writeByteArray(this.f5467f);
    }

    EventMessage(Parcel parcel) {
        this.f5462a = parcel.readString();
        this.f5463b = parcel.readString();
        this.f5465d = parcel.readLong();
        this.f5464c = parcel.readLong();
        this.f5466e = parcel.readLong();
        this.f5467f = parcel.createByteArray();
    }
}
