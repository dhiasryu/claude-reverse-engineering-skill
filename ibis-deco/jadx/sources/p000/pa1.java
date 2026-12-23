package p000;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.os.IInterface;
import android.util.Log;
import com.android.installreferrer.api.InstallReferrerStateListener;
import com.google.android.gms.internal.ads.zzasy;
import com.google.android.gms.internal.ads.zzbfi;
import com.google.android.gms.internal.ads.zzbfj;
import com.google.android.gms.internal.ads.zzbfk;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class pa1 implements ServiceConnection {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f49855a;

    /* JADX INFO: renamed from: b */
    public final Object f49856b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Object f49857c;

    public /* synthetic */ pa1(g54 g54Var, w84 w84Var) {
        this.f49855a = 1;
        Objects.requireNonNull(g54Var);
        this.f49857c = g54Var;
        this.f49856b = w84Var;
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        int i = this.f49855a;
        Object obj = this.f49856b;
        j51 h51Var = null;
        zzbfk zzbfiVar = null;
        Object obj2 = this.f49857c;
        switch (i) {
            case 0:
                Log.isLoggable("InstallReferrerClient", 2);
                qa1 qa1Var = (qa1) obj2;
                int i2 = i51.f41504a;
                if (iBinder != null) {
                    IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.finsky.externalreferrer.IGetInstallReferrerService");
                    h51Var = iInterfaceQueryLocalInterface instanceof j51 ? (j51) iInterfaceQueryLocalInterface : new h51(iBinder);
                }
                qa1Var.f50680c = h51Var;
                qa1Var.f50678a = 2;
                ((InstallReferrerStateListener) obj).onInstallReferrerSetupFinished(0);
                break;
            default:
                zzasy.m13700a();
                g54 g54Var = (g54) obj2;
                int i3 = zzbfj.f17292a;
                if (iBinder != null) {
                    IInterface iInterfaceQueryLocalInterface2 = iBinder.queryLocalInterface("com.google.android.finsky.externalreferrer.IGetInstallReferrerService");
                    zzbfiVar = iInterfaceQueryLocalInterface2 instanceof zzbfk ? (zzbfk) iInterfaceQueryLocalInterface2 : new zzbfi(iBinder, "com.google.android.finsky.externalreferrer.IGetInstallReferrerService");
                }
                g54Var.f39725d = zzbfiVar;
                g54Var.f39722a = 2;
                ((w84) obj).m33155s(0);
                break;
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        Object obj = this.f49857c;
        switch (this.f49855a) {
            case 0:
                Log.isLoggable("InstallReferrerClient", 5);
                qa1 qa1Var = (qa1) obj;
                qa1Var.f50680c = null;
                qa1Var.f50678a = 0;
                ((InstallReferrerStateListener) this.f49856b).onInstallReferrerServiceDisconnected();
                break;
            default:
                zzasy.m13701b();
                g54 g54Var = (g54) obj;
                g54Var.f39725d = null;
                g54Var.f39722a = 0;
                break;
        }
    }

    public pa1(qa1 qa1Var, InstallReferrerStateListener installReferrerStateListener) {
        this.f49855a = 0;
        this.f49857c = qa1Var;
        this.f49856b = installReferrerStateListener;
    }
}
