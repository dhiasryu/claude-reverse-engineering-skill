package androidx.media3.container;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.media3.common.Metadata;
import java.util.Arrays;
import p000.AbstractC5618wx;
import p000.AbstractC5647xp;
import p000.fe1;
import p000.ib1;
import p000.p73;

/* JADX INFO: loaded from: classes.dex */
public final class MdtaMetadataEntry implements Metadata.Entry {

    /* JADX INFO: renamed from: a */
    public final String f1153a;

    /* JADX INFO: renamed from: b */
    public final byte[] f1154b;

    /* JADX INFO: renamed from: c */
    public final int f1155c;

    /* JADX INFO: renamed from: d */
    public final int f1156d;
    public static final Parcelable.Creator<MdtaMetadataEntry> CREATOR = new ib1(4);

    public MdtaMetadataEntry(Parcel parcel) {
        int i = p73.f49779a;
        this.f1153a = parcel.readString();
        this.f1154b = parcel.createByteArray();
        this.f1155c = parcel.readInt();
        this.f1156d = parcel.readInt();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && MdtaMetadataEntry.class == obj.getClass()) {
            MdtaMetadataEntry mdtaMetadataEntry = (MdtaMetadataEntry) obj;
            if (this.f1153a.equals(mdtaMetadataEntry.f1153a) && Arrays.equals(this.f1154b, mdtaMetadataEntry.f1154b) && this.f1155c == mdtaMetadataEntry.f1155c && this.f1156d == mdtaMetadataEntry.f1156d) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((Arrays.hashCode(this.f1154b) + AbstractC5618wx.m33247f(527, 31, this.f1153a)) * 31) + this.f1155c) * 31) + this.f1156d;
    }

    public final String toString() {
        String strM31055n;
        byte[] bArr = this.f1154b;
        int i = this.f1156d;
        if (i == 1) {
            strM31055n = p73.m31055n(bArr);
        } else if (i != 23) {
            strM31055n = i != 67 ? p73.m31040L(bArr) : String.valueOf(AbstractC5647xp.m33504l(bArr));
        } else {
            strM31055n = String.valueOf(Float.intBitsToFloat(AbstractC5647xp.m33504l(bArr)));
        }
        return fe1.m26155q(new StringBuilder("mdta: key="), this.f1153a, ", value=", strM31055n);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.f1153a);
        parcel.writeByteArray(this.f1154b);
        parcel.writeInt(this.f1155c);
        parcel.writeInt(this.f1156d);
    }

    public MdtaMetadataEntry(String str, byte[] bArr, int i, int i2) {
        this.f1153a = str;
        this.f1154b = bArr;
        this.f1155c = i;
        this.f1156d = i2;
    }
}
