package defpackage;

import android.content.Context;
import com.google.android.gms.internal.ads.c;
import com.google.android.gms.internal.ads.g;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class uve implements Callable {
    public final nj9 a;
    public final Context b;
    public final lye c;
    public final y2f d;
    public final Executor e;
    public final fnd f;
    public final r6c g;
    public final qif h;
    public final g3f i;
    public final vef j;
    public final vme k;

    public uve(Context context, Executor executor, fnd fndVar, r6c r6cVar, nj9 nj9Var, y2f y2fVar, qif qifVar, lye lyeVar, g3f g3fVar, vef vefVar, vme vmeVar) {
        this.b = context;
        this.e = executor;
        this.f = fndVar;
        this.g = r6cVar;
        this.a = nj9Var;
        this.d = y2fVar;
        this.h = qifVar;
        this.c = lyeVar;
        this.i = g3fVar;
        this.j = vefVar;
        this.k = vmeVar;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        vve vveVar = new vve(this);
        synchronized (vveVar) {
            String str = (String) kmd.e.c.a(lud.K4);
            fnd fndVar = vveVar.f;
            nj9 nj9Var = vveVar.b;
            g3f g3fVar = vveVar.k;
            g2g g2gVarK = g.k(g.f(new gr1(vveVar.c, fndVar, vveVar.g, nj9Var, g3fVar, vveVar.l, vveVar.d, str), c.f), new t9d(vveVar, (byte) 2), vveVar.e);
            vveVar.n = g2gVarK;
            lce.e(g2gVarK, "NativeJavascriptExecutor.initializeEngine", c.h);
        }
        return vveVar;
    }
}
