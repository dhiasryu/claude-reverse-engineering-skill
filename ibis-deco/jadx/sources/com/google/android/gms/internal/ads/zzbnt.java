package com.google.android.gms.internal.ads;

import android.os.Bundle;
import android.os.Parcel;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzbnt extends zzbfg implements zzbnu {
    @Override // com.google.android.gms.internal.ads.zzbfg
    /* JADX INFO: renamed from: g5 */
    public final boolean mo12231g5(int i, Parcel parcel, Parcel parcel2) {
        List list;
        zzbng zzbngVar;
        IObjectWrapper iObjectWrapper;
        switch (i) {
            case 2:
                ObjectWrapper objectWrapper = new ObjectWrapper(((zzdvo) this).f21003b);
                parcel2.writeNoException();
                zzbfh.m14145e(parcel2, objectWrapper);
                return true;
            case 3:
                String strM15070a = ((zzdvo) this).f21004c.m15070a();
                parcel2.writeNoException();
                parcel2.writeString(strM15070a);
                return true;
            case 4:
                zzdre zzdreVar = ((zzdvo) this).f21004c;
                synchronized (zzdreVar) {
                    list = zzdreVar.f20732e;
                }
                parcel2.writeNoException();
                parcel2.writeList(list);
                return true;
            case 5:
                String strM15072c = ((zzdvo) this).f21004c.m15072c();
                parcel2.writeNoException();
                parcel2.writeString(strM15072c);
                return true;
            case 6:
                zzdre zzdreVar2 = ((zzdvo) this).f21004c;
                synchronized (zzdreVar2) {
                    zzbngVar = zzdreVar2.f20747t;
                }
                parcel2.writeNoException();
                zzbfh.m14145e(parcel2, zzbngVar);
                return true;
            case 7:
                String strM15074e = ((zzdvo) this).f21004c.m15074e();
                parcel2.writeNoException();
                parcel2.writeString(strM15074e);
                return true;
            case 8:
                String strM15075f = ((zzdvo) this).f21004c.m15075f();
                parcel2.writeNoException();
                parcel2.writeString(strM15075f);
                return true;
            case 9:
                Bundle bundleM15073d = ((zzdvo) this).f21004c.m15073d();
                parcel2.writeNoException();
                zzbfh.m14144d(parcel2, bundleM15073d);
                return true;
            case 10:
                ((zzdvo) this).f21003b.m15055n();
                parcel2.writeNoException();
                return true;
            case 11:
                com.google.android.gms.ads.internal.client.zzea zzeaVarM15084r = ((zzdvo) this).f21004c.m15084r();
                parcel2.writeNoException();
                zzbfh.m14145e(parcel2, zzeaVarM15084r);
                return true;
            case 12:
                Bundle bundle = (Bundle) zzbfh.m14142b(parcel, Bundle.CREATOR);
                zzbfh.m14146f(parcel);
                zzdqz zzdqzVar = ((zzdvo) this).f21003b;
                synchronized (zzdqzVar) {
                    zzdqzVar.f20686n.mo15038u(bundle);
                }
                parcel2.writeNoException();
                return true;
            case 13:
                Bundle bundle2 = (Bundle) zzbfh.m14142b(parcel, Bundle.CREATOR);
                zzbfh.m14146f(parcel);
                boolean zM15056o = ((zzdvo) this).f21003b.m15056o(bundle2);
                parcel2.writeNoException();
                parcel2.writeInt(zM15056o ? 1 : 0);
                return true;
            case 14:
                Bundle bundle3 = (Bundle) zzbfh.m14142b(parcel, Bundle.CREATOR);
                zzbfh.m14146f(parcel);
                zzdqz zzdqzVar2 = ((zzdvo) this).f21003b;
                synchronized (zzdqzVar2) {
                    zzdqzVar2.f20686n.mo15029l(bundle3);
                }
                parcel2.writeNoException();
                return true;
            case 15:
                zzbmz zzbmzVarM15085s = ((zzdvo) this).f21004c.m15085s();
                parcel2.writeNoException();
                zzbfh.m14145e(parcel2, zzbmzVarM15085s);
                return true;
            case 16:
                zzdre zzdreVar3 = ((zzdvo) this).f21004c;
                synchronized (zzdreVar3) {
                    iObjectWrapper = zzdreVar3.f20744q;
                }
                parcel2.writeNoException();
                zzbfh.m14145e(parcel2, iObjectWrapper);
                return true;
            case 17:
                parcel2.writeNoException();
                parcel2.writeString(((zzdvo) this).f21002a);
                return true;
            default:
                return false;
        }
    }
}
