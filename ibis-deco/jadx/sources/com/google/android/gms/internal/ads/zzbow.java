package com.google.android.gms.internal.ads;

import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import com.bytedance.sdk.openadsdk.TTAdConstant;
import com.google.android.gms.ads.internal.client.zzew;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.inmobi.media.core.config.models.AdConfig;
import java.util.List;
import p000.RunnableC5164le;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzbow extends zzbfg implements zzbox {
    @Override // com.google.android.gms.internal.ads.zzbfg
    /* JADX INFO: renamed from: g5 */
    public final boolean mo12231g5(int i, Parcel parcel, Parcel parcel2) {
        List list;
        zzbng zzbngVar;
        double d;
        String strM15082p;
        String strM15082p2;
        IObjectWrapper iObjectWrapper;
        List list2;
        zzew zzewVar;
        zzbnd zzbndVar;
        boolean zZzh;
        zzdcx zzdcxVar;
        zzdcx zzdcxVar2;
        int i2 = 0;
        zzbou zzbosVar = null;
        com.google.android.gms.ads.internal.client.zzdc zzdaVar = null;
        switch (i) {
            case 2:
                String strM15070a = ((zzdvt) this).f21018c.m15070a();
                parcel2.writeNoException();
                parcel2.writeString(strM15070a);
                return true;
            case 3:
                zzdre zzdreVar = ((zzdvt) this).f21018c;
                synchronized (zzdreVar) {
                    list = zzdreVar.f20732e;
                }
                parcel2.writeNoException();
                parcel2.writeList(list);
                return true;
            case 4:
                String strM15072c = ((zzdvt) this).f21018c.m15072c();
                parcel2.writeNoException();
                parcel2.writeString(strM15072c);
                return true;
            case 5:
                zzdre zzdreVar2 = ((zzdvt) this).f21018c;
                synchronized (zzdreVar2) {
                    zzbngVar = zzdreVar2.f20746s;
                }
                parcel2.writeNoException();
                zzbfh.m14145e(parcel2, zzbngVar);
                return true;
            case 6:
                String strM15074e = ((zzdvt) this).f21018c.m15074e();
                parcel2.writeNoException();
                parcel2.writeString(strM15074e);
                return true;
            case 7:
                String strM15075f = ((zzdvt) this).f21018c.m15075f();
                parcel2.writeNoException();
                parcel2.writeString(strM15075f);
                return true;
            case 8:
                zzdre zzdreVar3 = ((zzdvt) this).f21018c;
                synchronized (zzdreVar3) {
                    d = zzdreVar3.f20745r;
                }
                parcel2.writeNoException();
                parcel2.writeDouble(d);
                return true;
            case 9:
                zzdre zzdreVar4 = ((zzdvt) this).f21018c;
                synchronized (zzdreVar4) {
                    strM15082p = zzdreVar4.m15082p("store");
                }
                parcel2.writeNoException();
                parcel2.writeString(strM15082p);
                return true;
            case 10:
                zzdre zzdreVar5 = ((zzdvt) this).f21018c;
                synchronized (zzdreVar5) {
                    strM15082p2 = zzdreVar5.m15082p("price");
                }
                parcel2.writeNoException();
                parcel2.writeString(strM15082p2);
                return true;
            case 11:
                com.google.android.gms.ads.internal.client.zzea zzeaVarM15084r = ((zzdvt) this).f21018c.m15084r();
                parcel2.writeNoException();
                zzbfh.m14145e(parcel2, zzeaVarM15084r);
                return true;
            case 12:
                parcel2.writeNoException();
                parcel2.writeString(((zzdvt) this).f21016a);
                return true;
            case 13:
                ((zzdvt) this).f21017b.m15055n();
                parcel2.writeNoException();
                return true;
            case 14:
                zzbmz zzbmzVarM15085s = ((zzdvt) this).f21018c.m15085s();
                parcel2.writeNoException();
                zzbfh.m14145e(parcel2, zzbmzVarM15085s);
                return true;
            case 15:
                Bundle bundle = (Bundle) zzbfh.m14142b(parcel, Bundle.CREATOR);
                zzbfh.m14146f(parcel);
                zzdqz zzdqzVar = ((zzdvt) this).f21017b;
                synchronized (zzdqzVar) {
                    zzdqzVar.f20686n.mo15038u(bundle);
                }
                parcel2.writeNoException();
                return true;
            case 16:
                Bundle bundle2 = (Bundle) zzbfh.m14142b(parcel, Bundle.CREATOR);
                zzbfh.m14146f(parcel);
                boolean zM15056o = ((zzdvt) this).f21017b.m15056o(bundle2);
                parcel2.writeNoException();
                parcel2.writeInt(zM15056o ? 1 : 0);
                return true;
            case 17:
                Bundle bundle3 = (Bundle) zzbfh.m14142b(parcel, Bundle.CREATOR);
                zzbfh.m14146f(parcel);
                zzdqz zzdqzVar2 = ((zzdvt) this).f21017b;
                synchronized (zzdqzVar2) {
                    zzdqzVar2.f20686n.mo15029l(bundle3);
                }
                parcel2.writeNoException();
                return true;
            case 18:
                IObjectWrapper iObjectWrapperMo14364J1 = ((zzdvt) this).mo14364J1();
                parcel2.writeNoException();
                zzbfh.m14145e(parcel2, iObjectWrapperMo14364J1);
                return true;
            case 19:
                zzdre zzdreVar6 = ((zzdvt) this).f21018c;
                synchronized (zzdreVar6) {
                    iObjectWrapper = zzdreVar6.f20744q;
                }
                parcel2.writeNoException();
                zzbfh.m14145e(parcel2, iObjectWrapper);
                return true;
            case 20:
                Bundle bundleM15073d = ((zzdvt) this).f21018c.m15073d();
                parcel2.writeNoException();
                zzbfh.m14144d(parcel2, bundleM15073d);
                return true;
            case 21:
                IBinder strongBinder = parcel.readStrongBinder();
                if (strongBinder != null) {
                    IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.formats.client.IUnconfirmedClickListener");
                    zzbosVar = iInterfaceQueryLocalInterface instanceof zzbou ? (zzbou) iInterfaceQueryLocalInterface : new zzbos(strongBinder, "com.google.android.gms.ads.internal.formats.client.IUnconfirmedClickListener");
                }
                zzbfh.m14146f(parcel);
                ((zzdvt) this).m15137j5(zzbosVar);
                parcel2.writeNoException();
                return true;
            case 22:
                zzdqz zzdqzVar3 = ((zzdvt) this).f21017b;
                synchronized (zzdqzVar3) {
                    zzdqzVar3.f20686n.zzq();
                }
                parcel2.writeNoException();
                return true;
            case 23:
                List listMo14366K1 = ((zzdvt) this).mo14366K1();
                parcel2.writeNoException();
                parcel2.writeList(listMo14366K1);
                return true;
            case 24:
                zzdre zzdreVar7 = ((zzdvt) this).f21018c;
                synchronized (zzdreVar7) {
                    list2 = zzdreVar7.f20733f;
                }
                if (!list2.isEmpty()) {
                    synchronized (zzdreVar7) {
                        zzewVar = zzdreVar7.f20734g;
                    }
                    if (zzewVar != null) {
                        i2 = 1;
                    }
                }
                parcel2.writeNoException();
                ClassLoader classLoader = zzbfh.f17291a;
                parcel2.writeInt(i2);
                return true;
            case 25:
                com.google.android.gms.ads.internal.client.zzdg zzdgVarM12336h5 = com.google.android.gms.ads.internal.client.zzdf.m12336h5(parcel.readStrongBinder());
                zzbfh.m14146f(parcel);
                ((zzdvt) this).m15135h5(zzdgVarM12336h5);
                parcel2.writeNoException();
                return true;
            case 26:
                IBinder strongBinder2 = parcel.readStrongBinder();
                if (strongBinder2 != null) {
                    IInterface iInterfaceQueryLocalInterface2 = strongBinder2.queryLocalInterface("com.google.android.gms.ads.internal.client.IMuteThisAdListener");
                    zzdaVar = iInterfaceQueryLocalInterface2 instanceof com.google.android.gms.ads.internal.client.zzdc ? (com.google.android.gms.ads.internal.client.zzdc) iInterfaceQueryLocalInterface2 : new com.google.android.gms.ads.internal.client.zzda(strongBinder2, "com.google.android.gms.ads.internal.client.IMuteThisAdListener");
                }
                zzbfh.m14146f(parcel);
                ((zzdvt) this).m15136i5(zzdaVar);
                parcel2.writeNoException();
                return true;
            case 27:
                zzdqz zzdqzVar4 = ((zzdvt) this).f21017b;
                synchronized (zzdqzVar4) {
                    zzdqzVar4.f20686n.mo15013B1();
                }
                parcel2.writeNoException();
                return true;
            case 28:
                zzdqz zzdqzVar5 = ((zzdvt) this).f21017b;
                synchronized (zzdqzVar5) {
                    zzdtb zzdtbVar = zzdqzVar5.f20695w;
                    if (zzdtbVar == null) {
                        int i3 = com.google.android.gms.ads.internal.util.zze.f14010b;
                        zzo.m12479a("Ad should be associated with an ad view before calling recordCustomClickGesture()");
                    } else {
                        zzdqzVar5.f20684l.execute(new RunnableC5164le(zzdqzVar5, zzdtbVar instanceof zzdrx, 3));
                    }
                }
                parcel2.writeNoException();
                return true;
            case 29:
                zzdrb zzdrbVar = ((zzdvt) this).f21017b.f20680F;
                synchronized (zzdrbVar) {
                    zzbndVar = zzdrbVar.f20723a;
                }
                parcel2.writeNoException();
                zzbfh.m14145e(parcel2, zzbndVar);
                return true;
            case 30:
                zzdqz zzdqzVar6 = ((zzdvt) this).f21017b;
                synchronized (zzdqzVar6) {
                    zZzh = zzdqzVar6.f20686n.zzh();
                }
                parcel2.writeNoException();
                ClassLoader classLoader2 = zzbfh.f17291a;
                parcel2.writeInt(zZzh ? 1 : 0);
                return true;
            case 31:
                com.google.android.gms.ads.internal.client.zzdx zzdxVarMo14369y = ((zzdvt) this).mo14369y();
                parcel2.writeNoException();
                zzbfh.m14145e(parcel2, zzdxVarMo14369y);
                return true;
            case 32:
                com.google.android.gms.ads.internal.client.zzdq zzdqVarM12340h5 = com.google.android.gms.ads.internal.client.zzdp.m12340h5(parcel.readStrongBinder());
                zzbfh.m14146f(parcel);
                zzdvt zzdvtVar = (zzdvt) this;
                try {
                    if (!zzdqVarM12340h5.mo12339z1()) {
                        zzdvtVar.f21019d.m15201b();
                    }
                    break;
                } catch (RemoteException unused) {
                    int i4 = com.google.android.gms.ads.internal.util.zze.f14010b;
                    zzo.m12486h(3);
                }
                zzdqz zzdqzVar7 = zzdvtVar.f21017b;
                synchronized (zzdqzVar7) {
                    zzdqzVar7.f20681G.f22324a.set(zzdqVarM12340h5);
                }
                parcel2.writeNoException();
                return true;
            case TTAdConstant.IMAGE_MODE_SQUARE_IMG /* 33 */:
                Bundle bundle4 = (Bundle) zzbfh.m14142b(parcel, Bundle.CREATOR);
                zzbfh.m14146f(parcel);
                ((zzdvt) this).mo14368e3(bundle4);
                parcel2.writeNoException();
                return true;
            case AdConfig.DEFAULT_NATIVE_ICON_MIN_DIM /* 34 */:
                zzdqz zzdqzVar8 = ((zzdvt) this).f21017b;
                long j = (zzdqzVar8 == null || (zzdcxVar = zzdqzVar8.f20080j) == null) ? 0L : zzdcxVar.f20255a.get();
                parcel2.writeNoException();
                parcel2.writeLong(j);
                return true;
            case 35:
                long j2 = parcel.readLong();
                zzbfh.m14146f(parcel);
                zzdqz zzdqzVar9 = ((zzdvt) this).f21017b;
                if (zzdqzVar9 != null && (zzdcxVar2 = zzdqzVar9.f20080j) != null) {
                    zzdcxVar2.m14947a(j2);
                }
                parcel2.writeNoException();
                return true;
            default:
                return false;
        }
    }
}
