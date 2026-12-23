package p000;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import com.google.android.gms.ads.internal.client.zzaw;
import com.google.android.gms.ads.internal.client.zzco;
import com.google.android.gms.ads.internal.util.client.zzr;
import com.google.android.gms.ads.internal.util.client.zzs;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.ads.dynamite.ModuleDescriptor;
import com.google.android.gms.internal.ads.zzbwc;
import com.google.android.gms.internal.ads.zzbzz;
import com.google.android.gms.internal.ads.zzcaa;
import com.google.android.gms.internal.ads.zzcab;

/* JADX INFO: loaded from: classes3.dex */
public final class q14 extends s54 {

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Context f50492b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ zzbwc f50493c;

    public q14(zzaw zzawVar, Context context, zzbwc zzbwcVar) {
        this.f50492b = context;
        this.f50493c = zzbwcVar;
    }

    @Override // p000.s54
    /* JADX INFO: renamed from: a */
    public final /* bridge */ /* synthetic */ Object mo26006a() {
        return null;
    }

    @Override // p000.s54
    /* JADX INFO: renamed from: b */
    public final Object mo26007b() {
        zzcab zzbzzVar;
        Context context = this.f50492b;
        ObjectWrapper objectWrapper = new ObjectWrapper(context);
        try {
            try {
                IBinder iBinderM13129b = zzs.m12489a(context).m13129b("com.google.android.gms.ads.DynamiteOfflineUtilsCreatorImpl");
                int i = zzcaa.f18977a;
                if (iBinderM13129b == null) {
                    zzbzzVar = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface = iBinderM13129b.queryLocalInterface("com.google.android.gms.ads.internal.offline.IOfflineUtilsCreator");
                    zzbzzVar = iInterfaceQueryLocalInterface instanceof zzcab ? (zzcab) iInterfaceQueryLocalInterface : new zzbzz(iBinderM13129b, "com.google.android.gms.ads.internal.offline.IOfflineUtilsCreator");
                }
                return zzbzzVar.mo14558A(objectWrapper, this.f50493c);
            } catch (RemoteException | zzr | NullPointerException unused) {
                return null;
            }
        } catch (Exception e) {
            throw new zzr(e);
        }
    }

    @Override // p000.s54
    /* JADX INFO: renamed from: c */
    public final Object mo26008c(zzco zzcoVar) {
        return zzcoVar.mo12219Q0(new ObjectWrapper(this.f50492b), this.f50493c, ModuleDescriptor.MODULE_VERSION);
    }
}
