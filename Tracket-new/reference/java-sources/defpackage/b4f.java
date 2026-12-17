package defpackage;

import java.lang.ref.WeakReference;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class b4f {
    public final WeakReference a;
    public final Executor b;
    public final /* synthetic */ x5f c;

    public b4f(x5f x5fVar, szc szcVar, Executor executor) {
        this.c = x5fVar;
        this.a = new WeakReference(szcVar);
        this.b = executor;
    }
}
