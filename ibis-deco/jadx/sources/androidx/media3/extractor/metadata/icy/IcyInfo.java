package androidx.media3.extractor.metadata.icy;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.media3.common.C0074c;
import androidx.media3.common.Metadata;
import java.util.Arrays;
import p000.AbstractC5618wx;
import p000.ml0;
import p000.qw3;

/* JADX INFO: loaded from: classes.dex */
public final class IcyInfo implements Metadata.Entry {

    /* JADX INFO: renamed from: a */
    public final byte[] f1226a;

    /* JADX INFO: renamed from: b */
    public final String f1227b;

    /* JADX INFO: renamed from: c */
    public final String f1228c;
    public static final Parcelable.Creator<IcyInfo> CREATOR = new qw3(28);

    public IcyInfo(Parcel parcel) {
        byte[] bArrCreateByteArray = parcel.createByteArray();
        bArrCreateByteArray.getClass();
        this.f1226a = bArrCreateByteArray;
        this.f1227b = parcel.readString();
        this.f1228c = parcel.readString();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || IcyInfo.class != obj.getClass()) {
            return false;
        }
        return Arrays.equals(this.f1226a, ((IcyInfo) obj).f1226a);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f1226a);
    }

    @Override // androidx.media3.common.Metadata.Entry
    /* JADX INFO: renamed from: u */
    public final void mo653u(C0074c c0074c) {
        String str = this.f1227b;
        if (str != null) {
            c0074c.f1130a = str;
        }
    }

    public final String toString() {
        return AbstractC5618wx.m33255n(ml0.m30053t("ICY: title=\"", this.f1227b, "\", url=\"", this.f1228c, "\", rawMetadata.length=\""), this.f1226a.length, "\"");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeByteArray(this.f1226a);
        parcel.writeString(this.f1227b);
        parcel.writeString(this.f1228c);
    }

    public IcyInfo(String str, String str2, byte[] bArr) {
        this.f1226a = bArr;
        this.f1227b = str;
        this.f1228c = str2;
    }
}
