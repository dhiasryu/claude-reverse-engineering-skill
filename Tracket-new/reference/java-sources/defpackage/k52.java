package defpackage;

import android.net.Uri;
import android.os.Bundle;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class k52 implements Runnable {
    public final /* synthetic */ int A;
    public final /* synthetic */ Uri B;
    public final /* synthetic */ boolean D;
    public final /* synthetic */ Bundle E;
    public final /* synthetic */ m52 F;

    public k52(m52 m52Var, int i, Uri uri, boolean z, Bundle bundle) {
        this.F = m52Var;
        this.A = i;
        this.B = uri;
        this.D = z;
        this.E = bundle;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.F.B.g(this.A, this.B, this.D, this.E);
    }
}
