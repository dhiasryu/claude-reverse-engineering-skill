package com.google.android.gms.internal.ads;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.dynamic.IObjectWrapper;
import p000.b94;
import p000.xf4;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzbth extends zzbfg implements zzbti {
    @Override // com.google.android.gms.internal.ads.zzbfg
    /* JADX INFO: renamed from: g5 */
    public final boolean mo12231g5(int i, Parcel parcel, Parcel parcel2) {
        zzdrb zzdrbVar;
        com.google.android.gms.ads.internal.client.zzea zzeaVar = null;
        zzbndVar = null;
        zzbndVar = null;
        zzbnd zzbndVar = null;
        zzbtl zzbtjVar = null;
        if (i == 3) {
            zzdvk zzdvkVar = (zzdvk) this;
            Preconditions.m12977d("#008 Must be called on the main UI thread.");
            if (zzdvkVar.f20992d) {
                int i2 = com.google.android.gms.ads.internal.util.zze.f14010b;
                zzo.m12480b("getVideoController: Instream ad should not be used after destroyed");
            } else {
                zzeaVar = zzdvkVar.f20990b;
            }
            parcel2.writeNoException();
            zzbfh.m14145e(parcel2, zzeaVar);
        } else if (i == 4) {
            zzdvk zzdvkVar2 = (zzdvk) this;
            Preconditions.m12977d("#008 Must be called on the main UI thread.");
            zzdvkVar2.m15133i5();
            zzdqz zzdqzVar = zzdvkVar2.f20991c;
            if (zzdqzVar != null) {
                zzdqzVar.m15055n();
            }
            zzdvkVar2.f20991c = null;
            zzdvkVar2.f20989a = null;
            zzdvkVar2.f20990b = null;
            zzdvkVar2.f20992d = true;
            parcel2.writeNoException();
        } else if (i == 5) {
            IObjectWrapper iObjectWrapperM13119N = IObjectWrapper.Stub.m13119N(parcel.readStrongBinder());
            IBinder strongBinder = parcel.readStrongBinder();
            if (strongBinder != null) {
                IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.instream.client.IInstreamAdCallback");
                zzbtjVar = iInterfaceQueryLocalInterface instanceof zzbtl ? (zzbtl) iInterfaceQueryLocalInterface : new zzbtj(strongBinder, "com.google.android.gms.ads.internal.instream.client.IInstreamAdCallback");
            }
            zzbfh.m14146f(parcel);
            ((zzdvk) this).m15132h5(iObjectWrapperM13119N, zzbtjVar);
            parcel2.writeNoException();
        } else if (i == 6) {
            IObjectWrapper iObjectWrapperM1148f = b94.m1148f(parcel, parcel);
            Preconditions.m12977d("#008 Must be called on the main UI thread.");
            ((zzdvk) this).m15132h5(iObjectWrapperM1148f, new xf4("com.google.android.gms.ads.internal.instream.client.IInstreamAdCallback"));
            parcel2.writeNoException();
        } else {
            if (i != 7) {
                return false;
            }
            zzdvk zzdvkVar3 = (zzdvk) this;
            Preconditions.m12977d("#008 Must be called on the main UI thread.");
            if (zzdvkVar3.f20992d) {
                int i3 = com.google.android.gms.ads.internal.util.zze.f14010b;
                zzo.m12480b("getVideoController: Instream ad should not be used after destroyed");
            } else {
                zzdqz zzdqzVar2 = zzdvkVar3.f20991c;
                if (zzdqzVar2 != null && (zzdrbVar = zzdqzVar2.f20680F) != null) {
                    synchronized (zzdrbVar) {
                        zzbndVar = zzdrbVar.f20723a;
                    }
                }
            }
            parcel2.writeNoException();
            zzbfh.m14145e(parcel2, zzbndVar);
        }
        return true;
    }
}
