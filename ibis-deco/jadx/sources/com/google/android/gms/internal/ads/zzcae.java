package com.google.android.gms.internal.ads;

import android.content.Intent;
import android.os.Bundle;
import android.os.Parcel;
import com.google.android.gms.dynamic.IObjectWrapper;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzcae extends zzbfg implements zzcaf {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ int f18978a = 0;

    public zzcae() {
        super("com.google.android.gms.ads.internal.overlay.client.IAdOverlay");
    }

    @Override // com.google.android.gms.internal.ads.zzbfg
    /* JADX INFO: renamed from: g5 */
    public final boolean mo12231g5(int i, Parcel parcel, Parcel parcel2) {
        switch (i) {
            case 1:
                Bundle bundle = (Bundle) zzbfh.m14142b(parcel, Bundle.CREATOR);
                zzbfh.m14146f(parcel);
                mo12422e0(bundle);
                parcel2.writeNoException();
                return true;
            case 2:
                zzh();
                parcel2.writeNoException();
                return true;
            case 3:
                mo12417E1();
                parcel2.writeNoException();
                return true;
            case 4:
                mo12416C1();
                parcel2.writeNoException();
                return true;
            case 5:
                zzk();
                parcel2.writeNoException();
                return true;
            case 6:
                Bundle bundle2 = (Bundle) zzbfh.m14142b(parcel, Bundle.CREATOR);
                zzbfh.m14146f(parcel);
                mo12423h2(bundle2);
                parcel2.writeNoException();
                zzbfh.m14144d(parcel2, bundle2);
                return true;
            case 7:
                mo12425s();
                parcel2.writeNoException();
                return true;
            case 8:
                mo12420O();
                parcel2.writeNoException();
                return true;
            case 9:
                zzr();
                parcel2.writeNoException();
                return true;
            case 10:
                mo12415A1();
                parcel2.writeNoException();
                return true;
            case 11:
                boolean zMo12426z1 = mo12426z1();
                parcel2.writeNoException();
                ClassLoader classLoader = zzbfh.f17291a;
                parcel2.writeInt(zMo12426z1 ? 1 : 0);
                return true;
            case 12:
                int i2 = parcel.readInt();
                int i3 = parcel.readInt();
                Intent intent = (Intent) zzbfh.m14142b(parcel, Intent.CREATOR);
                zzbfh.m14146f(parcel);
                mo12427z4(i2, i3, intent);
                parcel2.writeNoException();
                return true;
            case 13:
                IObjectWrapper.Stub.m13119N(parcel.readStrongBinder());
                zzbfh.m14146f(parcel);
                parcel2.writeNoException();
                return true;
            case 14:
                mo12418K();
                parcel2.writeNoException();
                return true;
            case 15:
                int i4 = parcel.readInt();
                String[] strArrCreateStringArray = parcel.createStringArray();
                int[] iArrCreateIntArray = parcel.createIntArray();
                zzbfh.m14146f(parcel);
                mo12424r1(i4, strArrCreateStringArray, iArrCreateIntArray);
                parcel2.writeNoException();
                return true;
            default:
                return false;
        }
    }
}
