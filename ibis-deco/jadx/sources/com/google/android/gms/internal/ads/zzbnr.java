package com.google.android.gms.internal.ads;

import android.os.Bundle;
import android.os.Parcel;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzbnr extends zzbfg implements zzbns {
    @Override // com.google.android.gms.internal.ads.zzbfg
    /* JADX INFO: renamed from: g5 */
    public final boolean mo12231g5(int i, Parcel parcel, Parcel parcel2) {
        List list;
        zzbng zzbngVar;
        double d;
        String strM15082p;
        String strM15082p2;
        IObjectWrapper iObjectWrapper;
        switch (i) {
            case 2:
                ObjectWrapper objectWrapper = new ObjectWrapper(((zzdvm) this).f20997b);
                parcel2.writeNoException();
                zzbfh.m14145e(parcel2, objectWrapper);
                return true;
            case 3:
                String strM15070a = ((zzdvm) this).f20998c.m15070a();
                parcel2.writeNoException();
                parcel2.writeString(strM15070a);
                return true;
            case 4:
                zzdre zzdreVar = ((zzdvm) this).f20998c;
                synchronized (zzdreVar) {
                    list = zzdreVar.f20732e;
                }
                parcel2.writeNoException();
                parcel2.writeList(list);
                return true;
            case 5:
                String strM15072c = ((zzdvm) this).f20998c.m15072c();
                parcel2.writeNoException();
                parcel2.writeString(strM15072c);
                return true;
            case 6:
                zzdre zzdreVar2 = ((zzdvm) this).f20998c;
                synchronized (zzdreVar2) {
                    zzbngVar = zzdreVar2.f20746s;
                }
                parcel2.writeNoException();
                zzbfh.m14145e(parcel2, zzbngVar);
                return true;
            case 7:
                String strM15074e = ((zzdvm) this).f20998c.m15074e();
                parcel2.writeNoException();
                parcel2.writeString(strM15074e);
                return true;
            case 8:
                zzdre zzdreVar3 = ((zzdvm) this).f20998c;
                synchronized (zzdreVar3) {
                    d = zzdreVar3.f20745r;
                }
                parcel2.writeNoException();
                parcel2.writeDouble(d);
                return true;
            case 9:
                zzdre zzdreVar4 = ((zzdvm) this).f20998c;
                synchronized (zzdreVar4) {
                    strM15082p = zzdreVar4.m15082p("store");
                }
                parcel2.writeNoException();
                parcel2.writeString(strM15082p);
                return true;
            case 10:
                zzdre zzdreVar5 = ((zzdvm) this).f20998c;
                synchronized (zzdreVar5) {
                    strM15082p2 = zzdreVar5.m15082p("price");
                }
                parcel2.writeNoException();
                parcel2.writeString(strM15082p2);
                return true;
            case 11:
                Bundle bundleM15073d = ((zzdvm) this).f20998c.m15073d();
                parcel2.writeNoException();
                zzbfh.m14144d(parcel2, bundleM15073d);
                return true;
            case 12:
                ((zzdvm) this).f20997b.m15055n();
                parcel2.writeNoException();
                return true;
            case 13:
                com.google.android.gms.ads.internal.client.zzea zzeaVarM15084r = ((zzdvm) this).f20998c.m15084r();
                parcel2.writeNoException();
                zzbfh.m14145e(parcel2, zzeaVarM15084r);
                return true;
            case 14:
                Bundle bundle = (Bundle) zzbfh.m14142b(parcel, Bundle.CREATOR);
                zzbfh.m14146f(parcel);
                zzdqz zzdqzVar = ((zzdvm) this).f20997b;
                synchronized (zzdqzVar) {
                    zzdqzVar.f20686n.mo15038u(bundle);
                }
                parcel2.writeNoException();
                return true;
            case 15:
                Bundle bundle2 = (Bundle) zzbfh.m14142b(parcel, Bundle.CREATOR);
                zzbfh.m14146f(parcel);
                boolean zM15056o = ((zzdvm) this).f20997b.m15056o(bundle2);
                parcel2.writeNoException();
                parcel2.writeInt(zM15056o ? 1 : 0);
                return true;
            case 16:
                Bundle bundle3 = (Bundle) zzbfh.m14142b(parcel, Bundle.CREATOR);
                zzbfh.m14146f(parcel);
                zzdqz zzdqzVar2 = ((zzdvm) this).f20997b;
                synchronized (zzdqzVar2) {
                    zzdqzVar2.f20686n.mo15029l(bundle3);
                }
                parcel2.writeNoException();
                return true;
            case 17:
                zzbmz zzbmzVarM15085s = ((zzdvm) this).f20998c.m15085s();
                parcel2.writeNoException();
                zzbfh.m14145e(parcel2, zzbmzVarM15085s);
                return true;
            case 18:
                zzdre zzdreVar6 = ((zzdvm) this).f20998c;
                synchronized (zzdreVar6) {
                    iObjectWrapper = zzdreVar6.f20744q;
                }
                parcel2.writeNoException();
                zzbfh.m14145e(parcel2, iObjectWrapper);
                return true;
            case 19:
                parcel2.writeNoException();
                parcel2.writeString(((zzdvm) this).f20996a);
                return true;
            default:
                return false;
        }
    }
}
