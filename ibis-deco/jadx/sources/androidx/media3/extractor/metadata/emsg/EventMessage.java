package androidx.media3.extractor.metadata.emsg;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.media3.common.C0073b;
import androidx.media3.common.Metadata;
import java.util.Arrays;
import p000.lu1;
import p000.mv0;
import p000.p73;
import p000.qw3;

/* JADX INFO: loaded from: classes.dex */
public final class EventMessage implements Metadata.Entry {
    public static final Parcelable.Creator<EventMessage> CREATOR;

    /* JADX INFO: renamed from: g */
    public static final C0073b f1202g;

    /* JADX INFO: renamed from: h */
    public static final C0073b f1203h;

    /* JADX INFO: renamed from: a */
    public final String f1204a;

    /* JADX INFO: renamed from: b */
    public final String f1205b;

    /* JADX INFO: renamed from: c */
    public final long f1206c;

    /* JADX INFO: renamed from: d */
    public final long f1207d;

    /* JADX INFO: renamed from: e */
    public final byte[] f1208e;

    /* JADX INFO: renamed from: f */
    public int f1209f;

    static {
        mv0 mv0Var = new mv0();
        mv0Var.f47523l = lu1.m29834i("application/id3");
        f1202g = new C0073b(mv0Var);
        mv0 mv0Var2 = new mv0();
        mv0Var2.f47523l = lu1.m29834i("application/x-scte35");
        f1203h = new C0073b(mv0Var2);
        CREATOR = new qw3(22);
    }

    public EventMessage(Parcel parcel) {
        int i = p73.f49779a;
        this.f1204a = parcel.readString();
        this.f1205b = parcel.readString();
        this.f1206c = parcel.readLong();
        this.f1207d = parcel.readLong();
        this.f1208e = parcel.createByteArray();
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
            if (this.f1206c == eventMessage.f1206c && this.f1207d == eventMessage.f1207d && p73.m31042a(this.f1204a, eventMessage.f1204a) && p73.m31042a(this.f1205b, eventMessage.f1205b) && Arrays.equals(this.f1208e, eventMessage.f1208e)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        if (this.f1209f == 0) {
            String str = this.f1204a;
            int iHashCode = (527 + (str != null ? str.hashCode() : 0)) * 31;
            String str2 = this.f1205b;
            long j = this.f1206c;
            int iHashCode2 = (((iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31) + ((int) (j ^ (j >>> 32)))) * 31;
            long j2 = this.f1207d;
            this.f1209f = Arrays.hashCode(this.f1208e) + ((iHashCode2 + ((int) (j2 ^ (j2 >>> 32)))) * 31);
        }
        return this.f1209f;
    }

    @Override // androidx.media3.common.Metadata.Entry
    /* JADX INFO: renamed from: a */
    public final C0073b mo651a() {
        String str = this.f1204a;
        str.getClass();
        switch (str) {
            case "urn:scte:scte35:2014:bin":
                return f1203h;
            case "https://aomedia.org/emsg/ID3":
            case "https://developer.apple.com/streaming/emsg-id3":
                return f1202g;
            default:
                return null;
        }
    }

    @Override // androidx.media3.common.Metadata.Entry
    /* JADX INFO: renamed from: j */
    public final byte[] mo652j() {
        if (mo651a() != null) {
            return this.f1208e;
        }
        return null;
    }

    public final String toString() {
        return "EMSG: scheme=" + this.f1204a + ", id=" + this.f1207d + ", durationMs=" + this.f1206c + ", value=" + this.f1205b;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.f1204a);
        parcel.writeString(this.f1205b);
        parcel.writeLong(this.f1206c);
        parcel.writeLong(this.f1207d);
        parcel.writeByteArray(this.f1208e);
    }

    public EventMessage(String str, String str2, long j, long j2, byte[] bArr) {
        this.f1204a = str;
        this.f1205b = str2;
        this.f1206c = j;
        this.f1207d = j2;
        this.f1208e = bArr;
    }
}
