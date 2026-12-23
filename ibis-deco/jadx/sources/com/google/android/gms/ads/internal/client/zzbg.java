package com.google.android.gms.ads.internal.client;

import android.os.Parcel;
import com.google.android.gms.internal.ads.zzbfg;
import com.google.android.gms.internal.ads.zzbfh;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzbg extends zzbfg implements zzbh {
    public zzbg() {
        super("com.google.android.gms.ads.internal.client.IAdListener");
    }

    @Override // com.google.android.gms.internal.ads.zzbfg
    /* JADX INFO: renamed from: g5 */
    public final boolean mo12231g5(int i, Parcel parcel, Parcel parcel2) {
        switch (i) {
            case 1:
                mo12250g();
                break;
            case 2:
                int i2 = parcel.readInt();
                zzbfh.m14146f(parcel);
                mo12248L1(i2);
                break;
            case 3:
                break;
            case 4:
                mo12247K();
                break;
            case 5:
                mo12251z1();
                break;
            case 6:
                mo12245B1();
                break;
            case 7:
                mo12246E1();
                break;
            case 8:
                zze zzeVar = (zze) zzbfh.m14142b(parcel, zze.CREATOR);
                zzbfh.m14146f(parcel);
                mo12249R1(zzeVar);
                break;
            case 9:
                zzh();
                break;
            default:
                return false;
        }
        parcel2.writeNoException();
        return true;
    }
}
