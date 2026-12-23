package com.google.android.exoplayer2.metadata.emsg;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.exoplayer2.metadata.Metadata;
import java.util.Arrays;
import p000.lv0;
import p000.n73;
import p000.nv0;
import p000.qw3;

/* JADX INFO: loaded from: classes3.dex */
public final class EventMessage implements Metadata.Entry {
    public static final Parcelable.Creator<EventMessage> CREATOR;

    /* JADX INFO: renamed from: g */
    public static final nv0 f13371g;

    /* JADX INFO: renamed from: h */
    public static final nv0 f13372h;

    /* JADX INFO: renamed from: a */
    public final String f13373a;

    /* JADX INFO: renamed from: b */
    public final String f13374b;

    /* JADX INFO: renamed from: c */
    public final long f13375c;

    /* JADX INFO: renamed from: d */
    public final long f13376d;

    /* JADX INFO: renamed from: e */
    public final byte[] f13377e;

    /* JADX INFO: renamed from: f */
    public int f13378f;

    static {
        lv0 lv0Var = new lv0();
        lv0Var.f46786k = "application/id3";
        f13371g = new nv0(lv0Var);
        lv0 lv0Var2 = new lv0();
        lv0Var2.f46786k = "application/x-scte35";
        f13372h = new nv0(lv0Var2);
        CREATOR = new qw3(21);
    }

    public EventMessage(Parcel parcel) {
        int i = n73.f47910a;
        this.f13373a = parcel.readString();
        this.f13374b = parcel.readString();
        this.f13375c = parcel.readLong();
        this.f13376d = parcel.readLong();
        this.f13377e = parcel.createByteArray();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && EventMessage.class == obj.getClass()) {
            EventMessage eventMessage = (EventMessage) obj;
            if (this.f13375c == eventMessage.f13375c && this.f13376d == eventMessage.f13376d && n73.m30238a(this.f13373a, eventMessage.f13373a) && n73.m30238a(this.f13374b, eventMessage.f13374b) && Arrays.equals(this.f13377e, eventMessage.f13377e)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        if (this.f13378f == 0) {
            String str = this.f13373a;
            int iHashCode = (527 + (str != null ? str.hashCode() : 0)) * 31;
            String str2 = this.f13374b;
            long j = this.f13375c;
            int iHashCode2 = (((iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31) + ((int) (j ^ (j >>> 32)))) * 31;
            long j2 = this.f13376d;
            this.f13378f = Arrays.hashCode(this.f13377e) + ((iHashCode2 + ((int) (j2 ^ (j2 >>> 32)))) * 31);
        }
        return this.f13378f;
    }

    @Override // com.google.android.exoplayer2.metadata.Metadata.Entry
    /* JADX INFO: renamed from: a */
    public final nv0 mo12127a() {
        String str = this.f13373a;
        str.getClass();
        switch (str) {
            case "urn:scte:scte35:2014:bin":
                return f13372h;
            case "https://aomedia.org/emsg/ID3":
            case "https://developer.apple.com/streaming/emsg-id3":
                return f13371g;
            default:
                return null;
        }
    }

    @Override // com.google.android.exoplayer2.metadata.Metadata.Entry
    /* JADX INFO: renamed from: j */
    public final byte[] mo12128j() {
        if (mo12127a() != null) {
            return this.f13377e;
        }
        return null;
    }

    public final String toString() {
        return "EMSG: scheme=" + this.f13373a + ", id=" + this.f13376d + ", durationMs=" + this.f13375c + ", value=" + this.f13374b;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.f13373a);
        parcel.writeString(this.f13374b);
        parcel.writeLong(this.f13375c);
        parcel.writeLong(this.f13376d);
        parcel.writeByteArray(this.f13377e);
    }

    public EventMessage(String str, String str2, long j, long j2, byte[] bArr) {
        this.f13373a = str;
        this.f13374b = str2;
        this.f13375c = j;
        this.f13376d = j2;
        this.f13377e = bArr;
    }
}
