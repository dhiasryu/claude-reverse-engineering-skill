package com.facebook.ads.internal.exoplayer2.video;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.Nullable;
import com.facebook.ads.redexgen.p039X.C2341Iy;
import com.facebook.ads.redexgen.p039X.C2344J1;
import java.util.Arrays;

/* JADX INFO: loaded from: assets/audience_network.dex */
public final class ColorInfo implements Parcelable {
    public int A00;
    public final int A01;
    public final int A02;
    public final int A03;
    public final byte[] A04;
    public static byte[] A05;
    public static final Parcelable.Creator<ColorInfo> CREATOR;
    public static String[] A06 = {"6LTz9E6PxNfd1yjVzhLMG0AXlGrFvd", "g4oD2HABgBZNxOm6v94TNRvCSL0", "Vcg4Rp1WFN", "DVXRmMGrt1", "CXzkEdDffw1S8MeEFGiMAFtRu6laAL", "C2PmqNQsuvwNZm6ufAYvQIJ68xM", "hxkONq5gQMazKGo5XTqLdtQMAy1", "IxpIeux1pqqvYV2IkWO9Ty5AWVWd3KZY"};

    public static String A00(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A05, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] - i11) - 126);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A05 = new byte[]{-19, -85, -97, -55, -11, -14, -11, -8, -49, -12, -20, -11, -82};
    }

    static {
        A01();
        CREATOR = new C2344J1();
    }

    public ColorInfo(int i9, int i10, int i11, byte[] bArr) {
        this.A02 = i9;
        this.A01 = i10;
        this.A03 = i11;
        this.A04 = bArr;
    }

    public ColorInfo(Parcel parcel) {
        this.A02 = parcel.readInt();
        this.A01 = parcel.readInt();
        this.A03 = parcel.readInt();
        this.A04 = C2341Iy.A0f(parcel) ? parcel.createByteArray() : null;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        ColorInfo colorInfo = (ColorInfo) obj;
        if (this.A02 == colorInfo.A02 && this.A01 == colorInfo.A01 && this.A03 == colorInfo.A03) {
            byte[] bArr = this.A04;
            String[] strArr = A06;
            if (strArr[3].length() != strArr[2].length()) {
                throw new RuntimeException();
            }
            String[] strArr2 = A06;
            strArr2[1] = "FPoJHmu1eurYwt6YbGPDUgJDuI3";
            strArr2[5] = "AP5HTcZviEI7eYuKg0K8Yz9GEp4";
            if (Arrays.equals(bArr, colorInfo.A04)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        if (this.A00 == 0) {
            int result = this.A01;
            int i9 = ((((((17 * 31) + this.A02) * 31) + result) * 31) + this.A03) * 31;
            int result2 = Arrays.hashCode(this.A04);
            this.A00 = i9 + result2;
        }
        return this.A00;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(A00(3, 10, 8));
        sb.append(this.A02);
        String strA00 = A00(1, 2, 1);
        sb.append(strA00);
        sb.append(this.A01);
        sb.append(strA00);
        sb.append(this.A03);
        sb.append(strA00);
        sb.append(this.A04 != null);
        if (A06[6].length() != 27) {
            throw new RuntimeException();
        }
        A06[7] = "NW0FnN3qftTBh10nmNEpEmdxvFyLQE2D";
        sb.append(A00(0, 1, 70));
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        parcel.writeInt(this.A02);
        parcel.writeInt(this.A01);
        parcel.writeInt(this.A03);
        C2341Iy.A0V(parcel, this.A04 != null);
        byte[] bArr = this.A04;
        if (bArr != null) {
            parcel.writeByteArray(bArr);
        }
    }
}
