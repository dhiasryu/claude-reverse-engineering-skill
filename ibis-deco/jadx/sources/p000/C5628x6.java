package p000;

import android.app.Activity;
import android.os.RemoteException;
import com.google.android.gms.ads.initialization.AdapterStatus;
import com.google.android.gms.ads.initialization.InitializationStatus;
import com.google.android.gms.ads.initialization.OnInitializationCompleteListener;
import com.google.android.gms.ads.internal.client.zzcy;
import com.google.android.gms.ads.internal.client.zzeu;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.common.internal.Preconditions;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;
import jp.p149ne.ibis.ibispaintx.app.IbisPaintApplication;
import jp.p149ne.ibis.ibispaintx.app.configuration.InitialConfiguration;
import jp.p149ne.ibis.ibispaintx.app.util.ApplicationUtil;

/* JADX INFO: renamed from: x6 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5628x6 implements OnInitializationCompleteListener {

    /* JADX INFO: renamed from: a */
    public final Activity f56264a;

    public C5628x6(Activity activity) {
        this.f56264a = activity;
    }

    @Override // com.google.android.gms.ads.initialization.OnInitializationCompleteListener
    /* JADX INFO: renamed from: a */
    public final void mo12217a(InitializationStatus initializationStatus) {
        C0121b7 c0121b7 = IbisPaintApplication.getApplication().f44269m;
        Map mapMo12216a = initializationStatus.mo12216a();
        if (ApplicationUtil.isDebug()) {
            Iterator it = mapMo12216a.keySet().iterator();
            while (it.hasNext()) {
                AdapterStatus adapterStatus = (AdapterStatus) mapMo12216a.get((String) it.next());
                if (adapterStatus != null) {
                    Objects.toString(adapterStatus.mo12215a());
                }
            }
            int i = zzeu.m12372d().f13716j.f13578b;
        }
        InitialConfiguration initialConfiguration = ApplicationUtil.getInitialConfiguration();
        float fM29009b = initialConfiguration != null ? initialConfiguration.m29009b("admob_volume") : 0.0f;
        zzeu zzeuVarM12372d = zzeu.m12372d();
        zzeuVarM12372d.getClass();
        int i2 = 1;
        Preconditions.m12974a("The app volume must be a value between 0 and 1 inclusive.", !(fM29009b < 0.0f) && fM29009b <= 1.0f);
        synchronized (zzeuVarM12372d.f13714h) {
            Preconditions.m12983j("MobileAds.initialize() must be called prior to setting the app volume.", zzeuVarM12372d.f13715i != null);
            zzcy zzcyVar = zzeuVarM12372d.f13715i;
            if (zzcyVar != null) {
                try {
                    zzcyVar.mo12321d1(fM29009b);
                } catch (RemoteException unused) {
                    zzo.m12481c();
                }
            }
        }
        Iterator it2 = mapMo12216a.values().iterator();
        while (it2.hasNext()) {
            if (((AdapterStatus) it2.next()).mo12215a() == AdapterStatus.State.f13626b) {
                c0121b7.f2053a = true;
                break;
            }
        }
        if (c0121b7.f2053a) {
            new RunnableC5663y4(this, i2).run();
        }
    }
}
