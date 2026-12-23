package com.google.android.gms.ads.internal.client;

import android.os.Parcel;
import com.google.android.gms.internal.ads.zzbfg;
import com.google.android.gms.internal.ads.zzbfh;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzbm extends zzbfg implements zzbn {
    public zzbm() {
        super("com.google.android.gms.ads.internal.client.IAdLoader");
    }

    @Override // com.google.android.gms.internal.ads.zzbfg
    /* JADX INFO: renamed from: g5 */
    public final boolean mo12231g5(int i, Parcel parcel, Parcel parcel2) {
        if (i == 1) {
            zzm zzmVar = (zzm) zzbfh.m14142b(parcel, zzm.CREATOR);
            zzbfh.m14146f(parcel);
            mo12254f1(zzmVar);
            parcel2.writeNoException();
            return true;
        }
        if (i == 2) {
            String strMo12257z1 = mo12257z1();
            parcel2.writeNoException();
            parcel2.writeString(strMo12257z1);
            return true;
        }
        if (i == 3) {
            boolean zMo12255B1 = mo12255B1();
            parcel2.writeNoException();
            ClassLoader classLoader = zzbfh.f17291a;
            parcel2.writeInt(zMo12255B1 ? 1 : 0);
            return true;
        }
        if (i == 4) {
            String strZzh = zzh();
            parcel2.writeNoException();
            parcel2.writeString(strZzh);
            return true;
        }
        if (i != 5) {
            return false;
        }
        zzm zzmVar2 = (zzm) zzbfh.m14142b(parcel, zzm.CREATOR);
        int i2 = parcel.readInt();
        zzbfh.m14146f(parcel);
        mo12256W0(zzmVar2, i2);
        parcel2.writeNoException();
        return true;
    }
}
