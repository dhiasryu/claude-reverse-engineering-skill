package p000;

import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import com.google.android.gms.ads.OutOfContextTestingActivity;
import com.google.android.gms.ads.internal.client.zzaw;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.client.zzco;
import com.google.android.gms.ads.internal.client.zzdu;
import com.google.android.gms.ads.internal.util.client.zzr;
import com.google.android.gms.ads.internal.util.client.zzs;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.ads.dynamite.ModuleDescriptor;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzbwc;
import com.google.android.gms.internal.ads.zzcbc;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class nz3 extends s54 {

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ OutOfContextTestingActivity f48647b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ zzbwc f48648c;

    public nz3(zzaw zzawVar, OutOfContextTestingActivity outOfContextTestingActivity, zzbwc zzbwcVar) {
        this.f48647b = outOfContextTestingActivity;
        this.f48648c = zzbwcVar;
        Objects.requireNonNull(zzawVar);
    }

    @Override // p000.s54
    /* JADX INFO: renamed from: a */
    public final /* bridge */ /* synthetic */ Object mo26006a() {
        zzaw.m12237a(this.f48647b, "out_of_context_tester");
        return null;
    }

    @Override // p000.s54
    /* JADX INFO: renamed from: b */
    public final Object mo26007b() {
        zzdu zzduVar;
        OutOfContextTestingActivity outOfContextTestingActivity = this.f48647b;
        ObjectWrapper objectWrapper = new ObjectWrapper(outOfContextTestingActivity);
        zzbjr.m14308a(outOfContextTestingActivity);
        if (((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f17843Sa)).booleanValue()) {
            try {
                try {
                    IBinder iBinderM13129b = zzs.m12489a(outOfContextTestingActivity).m13129b("com.google.android.gms.ads.DynamiteOutOfContextTesterCreatorImpl");
                    if (iBinderM13129b == null) {
                        zzduVar = null;
                    } else {
                        IInterface iInterfaceQueryLocalInterface = iBinderM13129b.queryLocalInterface("com.google.android.gms.ads.internal.client.IOutOfContextTesterCreator");
                        zzduVar = iInterfaceQueryLocalInterface instanceof zzdu ? (zzdu) iInterfaceQueryLocalInterface : new zzdu(iBinderM13129b, "com.google.android.gms.ads.internal.client.IOutOfContextTesterCreator");
                    }
                    return zzduVar.m12342h0(objectWrapper, this.f48648c);
                } catch (Exception e) {
                    throw new zzr(e);
                }
            } catch (RemoteException e2) {
                e = e2;
                zzcbc.m14565c(outOfContextTestingActivity).mo14570a("ClientApiBroker.getOutOfContextTester", e);
                return null;
            } catch (zzr e3) {
                e = e3;
                zzcbc.m14565c(outOfContextTestingActivity).mo14570a("ClientApiBroker.getOutOfContextTester", e);
                return null;
            } catch (NullPointerException e4) {
                e = e4;
                zzcbc.m14565c(outOfContextTestingActivity).mo14570a("ClientApiBroker.getOutOfContextTester", e);
                return null;
            }
        }
        return null;
    }

    @Override // p000.s54
    /* JADX INFO: renamed from: c */
    public final Object mo26008c(zzco zzcoVar) {
        OutOfContextTestingActivity outOfContextTestingActivity = this.f48647b;
        ObjectWrapper objectWrapper = new ObjectWrapper(outOfContextTestingActivity);
        zzbjr.m14308a(outOfContextTestingActivity);
        if (((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f17843Sa)).booleanValue()) {
            return zzcoVar.mo12220Q4(objectWrapper, this.f48648c, ModuleDescriptor.MODULE_VERSION);
        }
        return null;
    }
}
