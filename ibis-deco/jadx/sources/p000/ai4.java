package p000;

import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzfwd;
import com.google.android.gms.internal.ads.zzfwk;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ai4 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f401a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ zzfwk f402b;

    public /* synthetic */ ai4(zzfwk zzfwkVar, int i) {
        this.f401a = i;
        this.f402b = zzfwkVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f401a;
        zzfwk zzfwkVar = this.f402b;
        switch (i) {
            case 0:
                zzfwkVar.m15770d();
                break;
            default:
                if (((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f18226o6)).booleanValue() && zzfwd.f23625a.f23626a) {
                    zzfwkVar.mo15767b();
                    break;
                }
                break;
        }
    }
}
