package defpackage;

import java.util.concurrent.Callable;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class uqf implements Callable {
    public final /* synthetic */ vqf a;
    public final /* synthetic */ int b;

    public /* synthetic */ uqf(vqf vqfVar, int i) {
        this.a = vqfVar;
        this.b = i;
    }

    @Override // java.util.concurrent.Callable
    public final /* synthetic */ Object call() {
        int i = this.b - 1;
        vqf vqfVar = this.a;
        if (i == 1) {
            return (tqf) vqfVar.a.zzb();
        }
        if (i == 2) {
            return (tqf) vqfVar.b.zzb();
        }
        if (i == 3) {
            return (tqf) vqfVar.c.zzb();
        }
        if (i == 4) {
            return (tqf) vqfVar.d.zzb();
        }
        ar8.b();
        return null;
    }
}
