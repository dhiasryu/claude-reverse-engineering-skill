package p000;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import com.google.android.gms.ads.internal.client.zzaw;
import com.google.android.gms.ads.internal.client.zzco;
import com.google.android.gms.ads.internal.util.client.zzr;
import com.google.android.gms.ads.internal.util.client.zzs;
import com.google.android.gms.ads.p143h5.OnH5AdsEventListener;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.ads.dynamite.ModuleDescriptor;
import com.google.android.gms.internal.ads.zzbrr;
import com.google.android.gms.internal.ads.zzbry;
import com.google.android.gms.internal.ads.zzbrz;
import com.google.android.gms.internal.ads.zzbsa;
import com.google.android.gms.internal.ads.zzbse;
import com.google.android.gms.internal.ads.zzbwc;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class o24 extends s54 {

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Context f48715b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ zzbwc f48716c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ OnH5AdsEventListener f48717d;

    public o24(zzaw zzawVar, Context context, zzbwc zzbwcVar, y22 y22Var) {
        this.f48715b = context;
        this.f48716c = zzbwcVar;
        this.f48717d = y22Var;
        Objects.requireNonNull(zzawVar);
    }

    @Override // p000.s54
    /* JADX INFO: renamed from: a */
    public final Object mo26006a() {
        return new zzbse();
    }

    @Override // p000.s54
    /* JADX INFO: renamed from: b */
    public final Object mo26007b() {
        zzbsa zzbryVar;
        Context context = this.f48715b;
        ObjectWrapper objectWrapper = new ObjectWrapper(context);
        try {
            try {
                IBinder iBinderM13129b = zzs.m12489a(context).m13129b("com.google.android.gms.ads.DynamiteH5AdsManagerCreatorImpl");
                int i = zzbrz.f18797a;
                if (iBinderM13129b == null) {
                    zzbryVar = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface = iBinderM13129b.queryLocalInterface("com.google.android.gms.ads.internal.h5.client.IH5AdsManagerCreator");
                    zzbryVar = iInterfaceQueryLocalInterface instanceof zzbsa ? (zzbsa) iInterfaceQueryLocalInterface : new zzbry(iBinderM13129b, "com.google.android.gms.ads.internal.h5.client.IH5AdsManagerCreator");
                }
                return zzbryVar.mo14397l2(objectWrapper, this.f48716c, new zzbrr(this.f48717d));
            } catch (Exception e) {
                throw new zzr(e);
            }
        } catch (RemoteException | zzr | NullPointerException unused) {
            return null;
        }
    }

    @Override // p000.s54
    /* JADX INFO: renamed from: c */
    public final Object mo26008c(zzco zzcoVar) {
        return zzcoVar.mo12225o2(new ObjectWrapper(this.f48715b), this.f48716c, ModuleDescriptor.MODULE_VERSION, new zzbrr(this.f48717d));
    }
}
