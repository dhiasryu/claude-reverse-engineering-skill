package p000;

import android.util.Pair;
import com.google.android.gms.internal.ads.zznu;
import com.google.android.gms.internal.ads.zzxk;
import com.google.android.gms.internal.ads.zzxp;
import com.google.android.gms.internal.ads.zzxt;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class d25 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f36534a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ f25 f36535b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Pair f36536c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ zzxk f36537d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ zzxp f36538e;

    public /* synthetic */ d25(f25 f25Var, Pair pair, zzxk zzxkVar, zzxp zzxpVar, int i) {
        this.f36534a = i;
        this.f36535b = f25Var;
        this.f36536c = pair;
        this.f36537d = zzxkVar;
        this.f36538e = zzxpVar;
    }

    @Override // java.lang.Runnable
    public final /* synthetic */ void run() {
        int i = this.f36534a;
        zzxp zzxpVar = this.f36538e;
        zzxk zzxkVar = this.f36537d;
        f25 f25Var = this.f36535b;
        Pair pair = this.f36536c;
        switch (i) {
            case 0:
                ((zznu) f25Var.f38740b.f38512k).mo17194c(((Integer) pair.first).intValue(), (zzxt) pair.second, zzxkVar, zzxpVar);
                break;
            default:
                ((zznu) f25Var.f38740b.f38512k).mo17196e(((Integer) pair.first).intValue(), (zzxt) pair.second, zzxkVar, zzxpVar);
                break;
        }
    }
}
