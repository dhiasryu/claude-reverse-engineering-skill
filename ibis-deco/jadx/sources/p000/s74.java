package p000;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.os.IInterface;
import android.util.Log;
import com.google.android.gms.internal.ads.zzguy;
import com.google.android.gms.internal.play_billing.zzay;
import com.google.android.gms.internal.play_billing.zzaz;
import com.google.android.gms.internal.play_billing.zzba;
import com.google.android.gms.internal.play_billing.zzc;
import com.google.android.gms.internal.playcore_age_signals.zzo;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class s74 implements ServiceConnection {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f52239a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f52240b;

    public /* synthetic */ s74(zzo zzoVar) {
        this.f52239a = 3;
        Objects.requireNonNull(zzoVar);
        this.f52240b = zzoVar;
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        zzba zzayVar;
        switch (this.f52239a) {
            case 0:
                int i = 4;
                if (Log.isLoggable("ServiceConnMgrImpl", 4)) {
                    "onServiceConnected: ".concat(String.valueOf(componentName));
                }
                ((v74) this.f52240b).m32896c(new u64(this, i, iBinder));
                break;
            case 1:
                zzc.m19115g("BillingClientTesting", "Billing Override Service connected.");
                fe4 fe4Var = (fe4) this.f52240b;
                int i2 = zzaz.f27747a;
                if (iBinder == null) {
                    zzayVar = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.apps.play.billingtestcompanion.aidl.IBillingOverrideService");
                    zzayVar = iInterfaceQueryLocalInterface instanceof zzba ? (zzba) iInterfaceQueryLocalInterface : new zzay(iBinder, "com.google.android.apps.play.billingtestcompanion.aidl.IBillingOverrideService");
                }
                fe4Var.f38989G = zzayVar;
                fe4Var.f38988F = 2;
                fe4Var.m26171P(26);
                break;
            case 2:
                C5277og c5277og = (C5277og) this.f52240b;
                ((zzguy) c5277og.f49124d).m16101a("LmdServiceConnectionManager.onServiceConnected(%s)", componentName);
                c5277og.m30787c(new uk4(this, 5, iBinder));
                break;
            default:
                zzo zzoVar = (zzo) this.f52240b;
                zzoVar.f27995b.m19292c("ServiceConnectionImpl.onServiceConnected(%s)", componentName);
                zzoVar.m19297a().post(new f05(this, iBinder));
                break;
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        int i = 0;
        switch (this.f52239a) {
            case 0:
                if (Log.isLoggable("ServiceConnMgrImpl", 4)) {
                    "onServiceDisconnected: ".concat(String.valueOf(componentName));
                }
                ((v74) this.f52240b).m32896c(new q74(this, i));
                break;
            case 1:
                int i2 = zzc.f27757a;
                Log.isLoggable("BillingClientTesting", 5);
                fe4 fe4Var = (fe4) this.f52240b;
                fe4Var.f38989G = null;
                fe4Var.f38988F = 0;
                break;
            case 2:
                C5277og c5277og = (C5277og) this.f52240b;
                ((zzguy) c5277og.f49124d).m16101a("LmdServiceConnectionManager.onServiceDisconnected(%s)", componentName);
                c5277og.m30787c(new wl4(this, 7));
                break;
            default:
                zzo zzoVar = (zzo) this.f52240b;
                zzoVar.f27995b.m19292c("ServiceConnectionImpl.onServiceDisconnected(%s)", componentName);
                zzoVar.m19297a().post(new ww4(this));
                break;
        }
    }

    public /* synthetic */ s74(Object obj, int i) {
        this.f52239a = i;
        this.f52240b = obj;
    }
}
