package defpackage;

import java.lang.ref.WeakReference;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class st6 {
    public final WeakReference a;
    public final Executor b;
    public final /* synthetic */ tt6 c;

    public st6(tt6 tt6Var, ld2 ld2Var, Executor executor) {
        this.c = tt6Var;
        this.a = new WeakReference(ld2Var);
        this.b = executor;
    }
}
