package p000;

import android.media.Spatializer;
import android.media.Spatializer$OnSpatializerStateChangedListener;
import com.google.android.gms.internal.ads.zzacx;

/* JADX INFO: loaded from: classes3.dex */
public final class td0 implements Spatializer$OnSpatializerStateChangedListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f53144a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f53145b;

    public td0(zzacx zzacxVar, Runnable runnable) {
        this.f53144a = 2;
        this.f53145b = runnable;
    }

    public final void onSpatializerAvailableChanged(Spatializer spatializer, boolean z) {
        int i = this.f53144a;
        Object obj = this.f53145b;
        switch (i) {
            case 0:
                l02 l02Var = de0.f36776j;
                ((de0) obj).m25329e();
                break;
            case 1:
                l02 l02Var2 = ee0.f38091i;
                ((ee0) obj).m25753b();
                break;
            default:
                ((Runnable) obj).run();
                break;
        }
    }

    public final void onSpatializerEnabledChanged(Spatializer spatializer, boolean z) {
        int i = this.f53144a;
        Object obj = this.f53145b;
        switch (i) {
            case 0:
                l02 l02Var = de0.f36776j;
                ((de0) obj).m25329e();
                break;
            case 1:
                l02 l02Var2 = ee0.f38091i;
                ((ee0) obj).m25753b();
                break;
            default:
                ((Runnable) obj).run();
                break;
        }
    }

    public /* synthetic */ td0(Object obj, int i) {
        this.f53144a = i;
        this.f53145b = obj;
    }
}
