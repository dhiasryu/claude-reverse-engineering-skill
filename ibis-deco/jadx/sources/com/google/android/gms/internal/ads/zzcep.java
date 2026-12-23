package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcep implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM13008v = SafeParcelReader.m13008v(parcel);
        String strM12994h = null;
        String strM12994h2 = null;
        ArrayList arrayListM12996j = null;
        ArrayList arrayListM12996j2 = null;
        boolean zM13000n = false;
        boolean zM13000n2 = false;
        boolean zM13000n3 = false;
        boolean zM13000n4 = false;
        while (parcel.dataPosition() < iM13008v) {
            int i = parcel.readInt();
            switch ((char) i) {
                case 2:
                    strM12994h = SafeParcelReader.m12994h(parcel, i);
                    break;
                case 3:
                    strM12994h2 = SafeParcelReader.m12994h(parcel, i);
                    break;
                case 4:
                    zM13000n = SafeParcelReader.m13000n(parcel, i);
                    break;
                case 5:
                    zM13000n2 = SafeParcelReader.m13000n(parcel, i);
                    break;
                case 6:
                    arrayListM12996j = SafeParcelReader.m12996j(parcel, i);
                    break;
                case 7:
                    zM13000n3 = SafeParcelReader.m13000n(parcel, i);
                    break;
                case '\b':
                    zM13000n4 = SafeParcelReader.m13000n(parcel, i);
                    break;
                case '\t':
                    arrayListM12996j2 = SafeParcelReader.m12996j(parcel, i);
                    break;
                default:
                    SafeParcelReader.m13007u(parcel, i);
                    break;
            }
        }
        SafeParcelReader.m12999m(parcel, iM13008v);
        return new zzceo(strM12994h, strM12994h2, zM13000n, zM13000n2, arrayListM12996j, zM13000n3, zM13000n4, arrayListM12996j2);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zzceo[i];
    }
}
