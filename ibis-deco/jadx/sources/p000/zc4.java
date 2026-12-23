package p000;

import com.google.android.gms.internal.play_billing.zzcu;
import com.google.android.gms.internal.play_billing.zzdk;

/* JADX INFO: loaded from: classes3.dex */
public final class zc4 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final zzcu f58120a;

    /* JADX INFO: renamed from: b */
    public final zzdk f58121b;

    public zc4(zzcu zzcuVar, zzdk zzdkVar) {
        this.f58120a = zzcuVar;
        this.f58121b = zzdkVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.f58120a.f46500a != this) {
            return;
        }
        if (ld4.f46499g.mo26540U(this.f58120a, this, zzcu.m19129i(this.f58121b))) {
            zzcu.m19130k(this.f58120a);
        }
    }
}
