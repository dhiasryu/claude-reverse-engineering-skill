package p000;

import com.google.android.gms.internal.measurement.zzgl;
import com.google.android.gms.internal.measurement.zzgs;

/* JADX INFO: loaded from: classes3.dex */
public final class lo4 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ zzgl f46683a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ zzgl f46684b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ long f46685c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ boolean f46686d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ zzgs f46687e;

    public lo4(zzgs zzgsVar, zzgl zzglVar, zzgl zzglVar2, long j, boolean z) {
        this.f46683a = zzglVar;
        this.f46684b = zzglVar2;
        this.f46685c = j;
        this.f46686d = z;
        this.f46687e = zzgsVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f46687e.m18224o(this.f46683a, this.f46684b, this.f46685c, this.f46686d, null);
    }
}
