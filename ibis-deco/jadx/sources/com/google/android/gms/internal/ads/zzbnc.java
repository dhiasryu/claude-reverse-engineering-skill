package com.google.android.gms.internal.ads;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.dynamic.IObjectWrapper;
import p000.b94;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzbnc extends zzbfg implements zzbnd {
    @Override // com.google.android.gms.internal.ads.zzbfg
    /* JADX INFO: renamed from: g5 */
    public final boolean mo12231g5(int i, Parcel parcel, Parcel parcel2) {
        float f;
        zzcoj zzcojVarZzN;
        int i2;
        int i3;
        int i4;
        zzbol zzbolVar;
        zzcly zzclyVar;
        float fMo12350F1 = 0.0f;
        switch (i) {
            case 2:
                zzdqm zzdqmVar = (zzdqm) this;
                zzdre zzdreVar = zzdqmVar.f20671a;
                synchronized (zzdreVar) {
                    f = zzdreVar.f20751x;
                }
                if (f != 0.0f) {
                    synchronized (zzdreVar) {
                        fMo12350F1 = zzdreVar.f20751x;
                    }
                } else if (zzdreVar.m15084r() != null) {
                    try {
                        fMo12350F1 = zzdreVar.m15084r().mo12350F1();
                    } catch (RemoteException unused) {
                        int i5 = com.google.android.gms.ads.internal.util.zze.f14010b;
                        zzo.m12481c();
                    }
                    break;
                } else {
                    IObjectWrapper iObjectWrapper = zzdqmVar.f20672b;
                    if (iObjectWrapper != null) {
                        fMo12350F1 = zzdqm.m15043h5(iObjectWrapper);
                    } else if (!((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18001be)).booleanValue() || zzdreVar.m15078i() == null || (zzcojVarZzN = zzdreVar.m15078i().zzN()) == null || (i2 = zzcojVarZzN.f19627c) < 0 || (i3 = zzcojVarZzN.f19626b) <= 0) {
                        zzbng zzbngVarM15071b = zzdreVar.m15071b();
                        if (zzbngVarM15071b != null) {
                            float fMo14335A1 = (zzbngVarM15071b.mo14335A1() == -1 || zzbngVarM15071b.mo14336K() == -1) ? 0.0f : zzbngVarM15071b.mo14335A1() / zzbngVarM15071b.mo14336K();
                            fMo12350F1 = fMo14335A1 == 0.0f ? zzdqm.m15043h5(zzbngVarM15071b.zza()) : fMo14335A1;
                        }
                    } else {
                        fMo12350F1 = i2 / i3;
                    }
                }
                parcel2.writeNoException();
                parcel2.writeFloat(fMo12350F1);
                return true;
            case 3:
                ((zzdqm) this).f20672b = b94.m1148f(parcel, parcel);
                parcel2.writeNoException();
                return true;
            case 4:
                IObjectWrapper iObjectWrapperMo14345B1 = ((zzdqm) this).mo14345B1();
                parcel2.writeNoException();
                zzbfh.m14145e(parcel2, iObjectWrapperMo14345B1);
                return true;
            case 5:
                zzdre zzdreVar2 = ((zzdqm) this).f20671a;
                fMo12350F1 = zzdreVar2.m15084r() != null ? zzdreVar2.m15084r().mo12349C1() : 0.0f;
                parcel2.writeNoException();
                parcel2.writeFloat(fMo12350F1);
                return true;
            case 6:
                zzdre zzdreVar3 = ((zzdqm) this).f20671a;
                fMo12350F1 = zzdreVar3.m15084r() != null ? zzdreVar3.m15084r().zzk() : 0.0f;
                parcel2.writeNoException();
                parcel2.writeFloat(fMo12350F1);
                return true;
            case 7:
                com.google.android.gms.ads.internal.client.zzea zzeaVarM15084r = ((zzdqm) this).f20671a.m15084r();
                parcel2.writeNoException();
                zzbfh.m14145e(parcel2, zzeaVarM15084r);
                return true;
            case 8:
                i4 = ((zzdqm) this).f20671a.m15084r() != null ? 1 : 0;
                parcel2.writeNoException();
                ClassLoader classLoader = zzbfh.f17291a;
                parcel2.writeInt(i4);
                return true;
            case 9:
                IBinder strongBinder = parcel.readStrongBinder();
                if (strongBinder == null) {
                    zzbolVar = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.formats.client.IOnMediaContentChangedListener");
                    zzbolVar = iInterfaceQueryLocalInterface instanceof zzbol ? (zzbol) iInterfaceQueryLocalInterface : new zzbol(strongBinder, "com.google.android.gms.ads.internal.formats.client.IOnMediaContentChangedListener");
                }
                zzbfh.m14146f(parcel);
                zzdre zzdreVar4 = ((zzdqm) this).f20671a;
                if (zzdreVar4.m15084r() instanceof zzcnf) {
                    zzcnf zzcnfVar = (zzcnf) zzdreVar4.m15084r();
                    synchronized (zzcnfVar.f19600b) {
                        zzcnfVar.f19612n = zzbolVar;
                        break;
                    }
                }
                parcel2.writeNoException();
                return true;
            case 10:
                zzdre zzdreVar5 = ((zzdqm) this).f20671a;
                synchronized (zzdreVar5) {
                    zzclyVar = zzdreVar5.f20737j;
                }
                i4 = zzclyVar != null ? 1 : 0;
                parcel2.writeNoException();
                ClassLoader classLoader2 = zzbfh.f17291a;
                parcel2.writeInt(i4);
                return true;
            default:
                return false;
        }
    }
}
