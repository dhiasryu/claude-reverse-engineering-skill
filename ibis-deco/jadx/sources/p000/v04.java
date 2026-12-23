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
import com.google.android.gms.internal.ads.zzcfr;
import com.google.android.gms.internal.ads.zzcfs;
import com.google.android.gms.internal.ads.zzcft;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class v04 extends s54 {

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Context f54435b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ zzbwc f54436c;

    public v04(zzaw zzawVar, Context context, zzbwc zzbwcVar) {
        this.f54435b = context;
        this.f54436c = zzbwcVar;
        Objects.requireNonNull(zzawVar);
    }

    @Override // p000.s54
    /* JADX INFO: renamed from: a */
    public final /* bridge */ /* synthetic */ Object mo26006a() {
        return null;
    }

    @Override // p000.s54
    /* JADX INFO: renamed from: b */
    public final Object mo26007b() {
        zzcft zzcfrVar;
        Context context = this.f54435b;
        ObjectWrapper objectWrapper = new ObjectWrapper(context);
        try {
            try {
                IBinder iBinderM13129b = zzs.m12489a(context).m13129b("com.google.android.gms.ads.DynamiteSignalGeneratorCreatorImpl");
                int i = zzcfs.f19222a;
                if (iBinderM13129b == null) {
                    zzcfrVar = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface = iBinderM13129b.queryLocalInterface("com.google.android.gms.ads.internal.signals.ISignalGeneratorCreator");
                    zzcfrVar = iInterfaceQueryLocalInterface instanceof zzcft ? (zzcft) iInterfaceQueryLocalInterface : new zzcfr(iBinderM13129b, "com.google.android.gms.ads.internal.signals.ISignalGeneratorCreator");
                }
                return zzcfrVar.mo14657A(objectWrapper, this.f54436c);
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
        return zzcoVar.mo12228t1(new ObjectWrapper(this.f54435b), this.f54436c, ModuleDescriptor.MODULE_VERSION);
    }
}
