package p000;

import android.app.AlertDialog;
import com.google.android.gms.ads.internal.overlay.zzm;
import com.google.android.gms.ads.internal.util.zzs;
import com.google.android.gms.internal.ads.ViewTreeObserverOnGlobalLayoutListenerC2571n;
import com.google.android.gms.internal.ads.zzcmu;
import com.google.android.gms.internal.ads.zzemc;
import com.google.android.gms.internal.ads.zzfwu;
import com.google.android.gms.internal.ads.zzfyd;
import java.util.Objects;
import java.util.Timer;
import java.util.TimerTask;

/* JADX INFO: loaded from: classes3.dex */
public final class wh4 extends TimerTask {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f55676a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Timer f55677b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Object f55678c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Object f55679d;

    public wh4(zzfwu zzfwuVar, c54 c54Var, Timer timer) {
        this.f55676a = 1;
        this.f55678c = c54Var;
        this.f55677b = timer;
        Objects.requireNonNull(zzfwuVar);
        this.f55679d = zzfwuVar;
    }

    @Override // java.util.TimerTask, java.lang.Runnable
    public final void run() {
        int i = this.f55676a;
        Timer timer = this.f55677b;
        Object obj = this.f55678c;
        Object obj2 = this.f55679d;
        switch (i) {
            case 0:
                ((AlertDialog) obj).dismiss();
                timer.cancel();
                zzm zzmVar = (zzm) obj2;
                if (zzmVar != null) {
                    zzmVar.m12433g();
                }
                break;
            default:
                zzfyd zzfydVar = ((zzfwu) obj2).f23675f;
                zc3.m33940f(zzfydVar.f23733a, zzfydVar.f23734b.mo15771B1());
                ViewTreeObserverOnGlobalLayoutListenerC2571n viewTreeObserverOnGlobalLayoutListenerC2571n = ((zzcmu) ((c54) obj).f2872b).f19592a;
                Objects.requireNonNull(viewTreeObserverOnGlobalLayoutListenerC2571n);
                zzs.f14046l.post(new qb4(viewTreeObserverOnGlobalLayoutListenerC2571n, 0));
                timer.cancel();
                break;
        }
    }

    public wh4(zzemc zzemcVar, AlertDialog alertDialog, Timer timer, zzm zzmVar) {
        this.f55676a = 0;
        this.f55678c = alertDialog;
        this.f55677b = timer;
        this.f55679d = zzmVar;
    }
}
