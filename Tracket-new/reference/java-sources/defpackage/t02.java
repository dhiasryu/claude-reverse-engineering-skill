package defpackage;

import java.util.concurrent.Callable;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class t02 implements Callable {
    public final /* synthetic */ w02 a;
    public final /* synthetic */ long b;
    public final /* synthetic */ String c;

    public /* synthetic */ t02(w02 w02Var, long j, String str) {
        this.a = w02Var;
        this.b = j;
        this.c = str;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        w02 w02Var = this.a;
        return ((h22) w02Var.p.D).a(new u02(w02Var, this.b, this.c));
    }
}
