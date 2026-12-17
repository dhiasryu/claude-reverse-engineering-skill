package defpackage;

import com.google.android.gms.internal.ads.g;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class w3f implements p3f {
    public final yfe a;
    public final lwe b;
    public final uef c;
    public final Executor d;
    public final r6c e;
    public final kzd f;
    public final boolean g = ((Boolean) kmd.e.c.a(lud.qa)).booleanValue();
    public final g3f h;
    public final jye i;
    public final lye j;

    public w3f(yfe yfeVar, Executor executor, lwe lweVar, uef uefVar, r6c r6cVar, kzd kzdVar, g3f g3fVar, jye jyeVar, lye lyeVar) {
        this.a = yfeVar;
        this.d = executor;
        this.b = lweVar;
        this.c = uefVar;
        this.e = r6cVar;
        this.f = kzdVar;
        this.h = g3fVar;
        this.i = jyeVar;
        this.j = lyeVar;
    }

    @Override // defpackage.p3f
    public final boolean a(qef qefVar, fef fefVar) {
        ief iefVar = fefVar.s;
        return (iefVar == null || iefVar.a == null) ? false : true;
    }

    @Override // defpackage.p3f
    public final ly5 b(qef qefVar, fef fefVar) {
        t4d t4dVar = new t4d((byte) 12);
        c3g c3gVar = c3g.B;
        tcd tcdVar = new tcd(this, fefVar, qefVar, t4dVar, (byte) 4);
        Executor executor = this.d;
        f2g f2gVarJ = g.j(c3gVar, tcdVar, executor);
        f2gVarJ.a(new cvc((byte) 9), executor);
        return f2gVarJ;
    }
}
