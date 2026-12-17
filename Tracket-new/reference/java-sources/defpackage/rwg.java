package defpackage;

import android.os.Bundle;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class rwg implements Runnable {
    public final /* synthetic */ String A;
    public final /* synthetic */ String B;
    public final /* synthetic */ long D;
    public final /* synthetic */ long E;
    public final /* synthetic */ Bundle F;
    public final /* synthetic */ boolean G;
    public final /* synthetic */ boolean H;
    public final /* synthetic */ boolean I;
    public final /* synthetic */ k2h J;

    public rwg(k2h k2hVar, String str, String str2, long j, long j2, Bundle bundle, boolean z, boolean z2, boolean z3) {
        this.A = str;
        this.B = str2;
        this.D = j;
        this.E = j2;
        this.F = bundle;
        this.G = z;
        this.H = z2;
        this.I = z3;
        this.J = k2hVar;
    }

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        this.J.e0(this.A, this.B, this.D, this.E, this.F, this.G, this.H, this.I);
    }
}
