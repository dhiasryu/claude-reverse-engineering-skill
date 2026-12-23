package com.google.android.gms.internal.ads;

import android.content.Intent;
import android.os.Parcel;
import com.google.android.gms.dynamic.IObjectWrapper;
import p000.b94;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzbzx extends zzbfg implements zzbzy {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ int f18973a = 0;

    @Override // com.google.android.gms.internal.ads.zzbfg
    /* JADX INFO: renamed from: g5 */
    public final boolean mo12231g5(int i, Parcel parcel, Parcel parcel2) {
        switch (i) {
            case 1:
                Intent intent = (Intent) zzbfh.m14142b(parcel, Intent.CREATOR);
                zzbfh.m14146f(parcel);
                ((zzemc) this).mo14557S(intent);
                break;
            case 2:
                IObjectWrapper iObjectWrapperM13119N = IObjectWrapper.Stub.m13119N(parcel.readStrongBinder());
                String string = parcel.readString();
                String string2 = parcel.readString();
                zzbfh.m14146f(parcel);
                ((zzemc) this).mo14556P4(iObjectWrapperM13119N, new com.google.android.gms.ads.internal.offline.buffering.zza(string, string2, ""));
                break;
            case 3:
                ((zzemc) this).mo14553B1();
                break;
            case 4:
                ((zzemc) this).mo14554H(b94.m1148f(parcel, parcel));
                break;
            case 5:
                ((zzemc) this).mo14555J4(parcel.createStringArray(), parcel.createIntArray(), b94.m1148f(parcel, parcel));
                break;
            case 6:
                IObjectWrapper iObjectWrapperM13119N2 = IObjectWrapper.Stub.m13119N(parcel.readStrongBinder());
                com.google.android.gms.ads.internal.offline.buffering.zza zzaVar = (com.google.android.gms.ads.internal.offline.buffering.zza) zzbfh.m14142b(parcel, com.google.android.gms.ads.internal.offline.buffering.zza.CREATOR);
                zzbfh.m14146f(parcel);
                ((zzemc) this).mo14556P4(iObjectWrapperM13119N2, zzaVar);
                break;
            default:
                return false;
        }
        parcel2.writeNoException();
        return true;
    }
}
