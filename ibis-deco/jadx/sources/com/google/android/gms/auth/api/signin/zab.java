package com.google.android.gms.auth.api.signin;

import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.api.Scope;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class zab implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM13008v = SafeParcelReader.m13008v(parcel);
        String strM12994h = null;
        String strM12994h2 = null;
        String strM12994h3 = null;
        String strM12994h4 = null;
        Uri uri = null;
        String strM12994h5 = null;
        String strM12994h6 = null;
        ArrayList arrayListM12998l = null;
        String strM12994h7 = null;
        String strM12994h8 = null;
        long jM13004r = 0;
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
                    strM12994h3 = SafeParcelReader.m12994h(parcel, i);
                    break;
                case 5:
                    strM12994h4 = SafeParcelReader.m12994h(parcel, i);
                    break;
                case 6:
                    uri = (Uri) SafeParcelReader.m12993g(parcel, i, Uri.CREATOR);
                    break;
                case 7:
                    strM12994h5 = SafeParcelReader.m12994h(parcel, i);
                    break;
                case '\b':
                    jM13004r = SafeParcelReader.m13004r(parcel, i);
                    break;
                case '\t':
                    strM12994h6 = SafeParcelReader.m12994h(parcel, i);
                    break;
                case '\n':
                    arrayListM12998l = SafeParcelReader.m12998l(parcel, i, Scope.CREATOR);
                    break;
                case 11:
                    strM12994h7 = SafeParcelReader.m12994h(parcel, i);
                    break;
                case '\f':
                    strM12994h8 = SafeParcelReader.m12994h(parcel, i);
                    break;
                default:
                    SafeParcelReader.m13007u(parcel, i);
                    break;
            }
        }
        SafeParcelReader.m12999m(parcel, iM13008v);
        return new GoogleSignInAccount(strM12994h, strM12994h2, strM12994h3, strM12994h4, uri, strM12994h5, jM13004r, strM12994h6, arrayListM12998l, strM12994h7, strM12994h8);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new GoogleSignInAccount[i];
    }
}
