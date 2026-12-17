package defpackage;

import android.content.Context;
import com.google.android.gms.internal.ads.g;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class p4f implements p3f {
    public final Context b;
    public final lwe c;
    public final uef d;
    public final Executor e;
    public final r6c f;
    public final kzd g;
    public final g3f i;
    public final jye j;
    public final lye k;
    public final Object l;
    public final /* synthetic */ byte a = 0;
    public final boolean h = ((Boolean) kmd.e.c.a(lud.qa)).booleanValue();

    public p4f(Context context, r6c r6cVar, uef uefVar, Executor executor, dge dgeVar, lwe lweVar, kzd kzdVar, g3f g3fVar, jye jyeVar, lye lyeVar) {
        this.b = context;
        this.d = uefVar;
        this.l = dgeVar;
        this.e = executor;
        this.f = r6cVar;
        this.c = lweVar;
        this.g = kzdVar;
        this.i = g3fVar;
        this.j = jyeVar;
        this.k = lyeVar;
    }

    @Override // defpackage.p3f
    public final boolean a(qef qefVar, fef fefVar) {
        switch (this.a) {
            case 0:
                ief iefVar = fefVar.s;
                return (iefVar == null || iefVar.a == null) ? false : true;
            default:
                ief iefVar2 = fefVar.s;
                return (iefVar2 == null || iefVar2.a == null) ? false : true;
        }
    }

    @Override // defpackage.p3f
    public final ly5 b(qef qefVar, fef fefVar) {
        byte b = this.a;
        Executor executor = this.e;
        switch (b) {
            case 0:
                f2g f2gVarJ = g.j(c3g.B, new tcd(this, fefVar, qefVar, new t4d((byte) 12), (byte) 8), executor);
                f2gVarJ.a(new cvc((byte) 10), executor);
                return f2gVarJ;
            default:
                f2g f2gVarJ2 = g.j(c3g.B, new tcd(this, fefVar, qefVar, new t4d((byte) 12), (byte) 10), executor);
                f2gVarJ2.a(new cvc((byte) 11), executor);
                return f2gVarJ2;
        }
    }

    public p4f(Context context, r6c r6cVar, uef uefVar, Executor executor, lge lgeVar, lwe lweVar, kzd kzdVar, g3f g3fVar, jye jyeVar, lye lyeVar) {
        this.b = context;
        this.d = uefVar;
        this.l = lgeVar;
        this.e = executor;
        this.f = r6cVar;
        this.c = lweVar;
        this.g = kzdVar;
        this.i = g3fVar;
        this.j = jyeVar;
        this.k = lyeVar;
    }
}
