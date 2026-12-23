package p000;

import com.google.android.gms.internal.ads.zzgim;
import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class rn4 implements Callable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ sn4 f51842a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ int f51843b;

    public /* synthetic */ rn4(sn4 sn4Var, int i) {
        this.f51842a = sn4Var;
        this.f51843b = i;
    }

    @Override // java.util.concurrent.Callable
    public final /* synthetic */ Object call() {
        int i = this.f51843b - 1;
        sn4 sn4Var = this.f51842a;
        if (i == 1) {
            return (zzgim) sn4Var.f52581a.zzb();
        }
        if (i == 2) {
            return (zzgim) sn4Var.f52582b.zzb();
        }
        if (i == 3) {
            return (zzgim) sn4Var.f52583c.zzb();
        }
        if (i == 4) {
            return (zzgim) sn4Var.f52584d.zzb();
        }
        sx1.m32209a();
        return null;
    }
}
