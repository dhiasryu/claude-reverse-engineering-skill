package p000;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import com.google.android.gms.ads.internal.client.zzaw;
import com.google.android.gms.ads.internal.client.zzco;
import com.google.android.gms.ads.internal.client.zzfm;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.internal.util.client.zzr;
import com.google.android.gms.ads.internal.util.client.zzs;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.ads.dynamite.ModuleDescriptor;
import com.google.android.gms.internal.ads.zzbwc;
import com.google.android.gms.internal.ads.zzcdk;
import com.google.android.gms.internal.ads.zzcdm;
import com.google.android.gms.internal.ads.zzcdq;

/* JADX INFO: loaded from: classes3.dex */
public final class ex3 extends s54 {

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Context f38636b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ String f38637c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ zzbwc f38638d;

    public ex3(zzaw zzawVar, Context context, String str, zzbwc zzbwcVar) {
        this.f38636b = context;
        this.f38637c = str;
        this.f38638d = zzbwcVar;
    }

    @Override // p000.s54
    /* JADX INFO: renamed from: a */
    public final Object mo26006a() {
        zzaw.m12237a(this.f38636b, "rewarded");
        return new zzfm();
    }

    @Override // p000.s54
    /* JADX INFO: renamed from: b */
    public final Object mo26007b() {
        zzcdq zzcdqVar;
        String str = this.f38637c;
        zzbwc zzbwcVar = this.f38638d;
        Context context = this.f38636b;
        ObjectWrapper objectWrapper = new ObjectWrapper(context);
        try {
            try {
                IBinder iBinderM13129b = zzs.m12489a(context).m13129b("com.google.android.gms.ads.rewarded.ChimeraRewardedAdCreatorImpl");
                if (iBinderM13129b == null) {
                    zzcdqVar = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface = iBinderM13129b.queryLocalInterface("com.google.android.gms.ads.internal.rewarded.client.IRewardedAdCreator");
                    zzcdqVar = iInterfaceQueryLocalInterface instanceof zzcdq ? (zzcdq) iInterfaceQueryLocalInterface : new zzcdq(iBinderM13129b, "com.google.android.gms.ads.internal.rewarded.client.IRewardedAdCreator");
                }
                IBinder iBinderM14624h0 = zzcdqVar.m14624h0(objectWrapper, str, zzbwcVar);
                if (iBinderM14624h0 == null) {
                    return null;
                }
                IInterface iInterfaceQueryLocalInterface2 = iBinderM14624h0.queryLocalInterface("com.google.android.gms.ads.internal.rewarded.client.IRewardedAd");
                return iInterfaceQueryLocalInterface2 instanceof zzcdm ? (zzcdm) iInterfaceQueryLocalInterface2 : new zzcdk(iBinderM14624h0);
            } catch (Exception e) {
                throw new zzr(e);
            }
        } catch (RemoteException e2) {
            e = e2;
            zzo.m12485g("#007 Could not call remote method.", e);
            return null;
        } catch (zzr e3) {
            e = e3;
            zzo.m12485g("#007 Could not call remote method.", e);
            return null;
        }
    }

    @Override // p000.s54
    /* JADX INFO: renamed from: c */
    public final Object mo26008c(zzco zzcoVar) {
        return zzcoVar.mo12221R0(new ObjectWrapper(this.f38636b), this.f38637c, this.f38638d, ModuleDescriptor.MODULE_VERSION);
    }
}
