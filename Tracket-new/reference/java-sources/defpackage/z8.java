package defpackage;

import android.os.Build;
import com.google.android.datatransport.runtime.scheduling.jobscheduling.AlarmManagerSchedulerBroadcastReceiver;
import com.google.android.gms.ads.MobileAds;
import com.tracket.paywall.InitState;
import com.tracket.utils.AppPlatform;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class z8 implements Runnable {
    public final /* synthetic */ byte A;

    public /* synthetic */ z8(mw mwVar, int i) {
        this.A = (byte) 4;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = 0;
        switch (this.A) {
            case 0:
                gga ggaVar = ca.b;
                if (ca.k || ggaVar.getValue() == InitState.B) {
                    return;
                }
                ca.k = true;
                ggaVar.l(null, InitState.A);
                try {
                    MobileAds.a(x86.e(), new a9());
                    return;
                } catch (Exception e) {
                    ca.k = false;
                    ggaVar.l(null, InitState.D);
                    if (e instanceof CancellationException) {
                        return;
                    }
                    Object obj = xi8.a;
                    xi8.a("E", "AdsRepository", "", e);
                    AppPlatform appPlatform = vs7.a;
                    j22 j22Var = j22.a;
                    j22.a("AdsRepository: ");
                    j22.b(e);
                    pta ptaVar = ota.a;
                    ota.c("AdsRepository", "", e);
                    return;
                }
            case 1:
                int i2 = AlarmManagerSchedulerBroadcastReceiver.a;
                return;
            case 2:
                vo6 vo6Var = oh.o1;
                synchronized (vo6Var) {
                    int i3 = Build.VERSION.SDK_INT;
                    Object[] objArr = vo6Var.a;
                    int i4 = vo6Var.b;
                    if (i3 < 30) {
                        while (i < i4) {
                            oh ohVar = (oh) objArr[i];
                            boolean showLayoutBounds = ohVar.getShowLayoutBounds();
                            Class cls = oh.l1;
                            ohVar.setShowLayoutBounds(wmh.f());
                            if (showLayoutBounds != ohVar.getShowLayoutBounds()) {
                                ohVar.post(new dh(ohVar, (byte) 2));
                            }
                            i++;
                        }
                    } else {
                        while (i < i4) {
                            oh ohVar2 = (oh) objArr[i];
                            ohVar2.post(new dh(ohVar2, (byte) 3));
                            i++;
                        }
                    }
                }
                return;
            case 3:
                i16.b();
                return;
            default:
                return;
        }
    }

    public /* synthetic */ z8(byte b) {
        this.A = b;
    }

    private final void a() {
    }
}
