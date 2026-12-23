package p000;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import android.widget.FrameLayout;
import com.google.android.gms.ads.internal.client.zzaw;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.client.zzco;
import com.google.android.gms.ads.internal.client.zzfk;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.internal.util.client.zzr;
import com.google.android.gms.ads.internal.util.client.zzs;
import com.google.android.gms.ads.nativead.NativeAdView;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.dynamic.RemoteCreator;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzbni;
import com.google.android.gms.internal.ads.zzbnj;
import com.google.android.gms.internal.ads.zzbnk;
import com.google.android.gms.internal.ads.zzbnl;
import com.google.android.gms.internal.ads.zzbnm;
import com.google.android.gms.internal.ads.zzbnn;
import com.google.android.gms.internal.ads.zzcbc;
import com.google.android.gms.internal.ads.zzcbe;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class p54 extends s54 {

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ NativeAdView f49749b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ FrameLayout f49750c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Context f49751d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ zzaw f49752e;

    public p54(zzaw zzawVar, NativeAdView nativeAdView, FrameLayout frameLayout, Context context) {
        this.f49749b = nativeAdView;
        this.f49750c = frameLayout;
        this.f49751d = context;
        Objects.requireNonNull(zzawVar);
        this.f49752e = zzawVar;
    }

    @Override // p000.s54
    /* JADX INFO: renamed from: a */
    public final Object mo26006a() {
        zzaw.m12237a(this.f49751d, "native_ad_view_delegate");
        return new zzfk();
    }

    @Override // p000.s54
    /* JADX INFO: renamed from: b */
    public final Object mo26007b() {
        zzbnn zzbnlVar;
        Context context = this.f49751d;
        zzbjr.m14308a(context);
        zzaw zzawVar = this.f49752e;
        FrameLayout frameLayout = this.f49750c;
        NativeAdView nativeAdView = this.f49749b;
        if (!((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f18196mc)).booleanValue()) {
            try {
                IBinder iBinderMo14347f4 = ((zzbnn) zzawVar.f13634d.m13121b(context)).mo14347f4(new ObjectWrapper(context), new ObjectWrapper(nativeAdView), new ObjectWrapper(frameLayout));
                if (iBinderMo14347f4 == null) {
                    return null;
                }
                IInterface iInterfaceQueryLocalInterface = iBinderMo14347f4.queryLocalInterface("com.google.android.gms.ads.internal.formats.client.INativeAdViewDelegate");
                return iInterfaceQueryLocalInterface instanceof zzbnk ? (zzbnk) iInterfaceQueryLocalInterface : new zzbni(iBinderMo14347f4);
            } catch (RemoteException | RemoteCreator.RemoteCreatorException unused) {
                zzo.m12486h(5);
                return null;
            }
        }
        try {
            ObjectWrapper objectWrapper = new ObjectWrapper(context);
            ObjectWrapper objectWrapper2 = new ObjectWrapper(nativeAdView);
            ObjectWrapper objectWrapper3 = new ObjectWrapper(frameLayout);
            try {
                IBinder iBinderM13129b = zzs.m12489a(context).m13129b("com.google.android.gms.ads.ChimeraNativeAdViewDelegateCreatorImpl");
                int i = zzbnm.f18726a;
                if (iBinderM13129b == null) {
                    zzbnlVar = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface2 = iBinderM13129b.queryLocalInterface("com.google.android.gms.ads.internal.formats.client.INativeAdViewDelegateCreator");
                    zzbnlVar = iInterfaceQueryLocalInterface2 instanceof zzbnn ? (zzbnn) iInterfaceQueryLocalInterface2 : new zzbnl(iBinderM13129b);
                }
                IBinder iBinderMo14347f5 = zzbnlVar.mo14347f4(objectWrapper, objectWrapper2, objectWrapper3);
                int i2 = zzbnj.f18725a;
                if (iBinderMo14347f5 == null) {
                    return null;
                }
                IInterface iInterfaceQueryLocalInterface3 = iBinderMo14347f5.queryLocalInterface("com.google.android.gms.ads.internal.formats.client.INativeAdViewDelegate");
                return iInterfaceQueryLocalInterface3 instanceof zzbnk ? (zzbnk) iInterfaceQueryLocalInterface3 : new zzbni(iBinderMo14347f5);
            } catch (Exception e) {
                throw new zzr(e);
            }
        } catch (RemoteException e2) {
            e = e2;
            zzcbe zzcbeVarM14565c = zzcbc.m14565c(context);
            zzawVar.f13636f = zzcbeVarM14565c;
            zzcbeVarM14565c.mo14570a("ClientApiBroker.createNativeAdViewDelegate", e);
            return null;
        } catch (zzr e3) {
            e = e3;
            zzcbe zzcbeVarM14565c2 = zzcbc.m14565c(context);
            zzawVar.f13636f = zzcbeVarM14565c2;
            zzcbeVarM14565c2.mo14570a("ClientApiBroker.createNativeAdViewDelegate", e);
            return null;
        } catch (NullPointerException e4) {
            e = e4;
            zzcbe zzcbeVarM14565c3 = zzcbc.m14565c(context);
            zzawVar.f13636f = zzcbeVarM14565c3;
            zzcbeVarM14565c3.mo14570a("ClientApiBroker.createNativeAdViewDelegate", e);
            return null;
        }
    }

    @Override // p000.s54
    /* JADX INFO: renamed from: c */
    public final Object mo26008c(zzco zzcoVar) {
        return zzcoVar.mo12226r0(new ObjectWrapper(this.f49749b), new ObjectWrapper(this.f49750c));
    }
}
