package defpackage;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class l40 extends fwa implements mb4 {
    public long A;
    public yp6 B;
    public byte D;

    @Override // defpackage.ck0
    public final ex1 create(ex1 ex1Var) {
        return new l40(1, ex1Var);
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        return ((l40) create((ex1) obj)).invokeSuspend(y2c.a);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        long jA;
        yp6 yp6Var;
        String str;
        byte b = this.D;
        y2c y2cVar = y2c.a;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        try {
            if (b == 0) {
                p35.m(obj);
                jA = y95.a.a().a();
                yp6Var = q40.d;
                this.B = yp6Var;
                this.A = jA;
                this.D = (byte) 1;
                if (yp6Var.a(this) != coroutineSingletons) {
                }
            }
            if (b != 1) {
                if (b != 2) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                return y2cVar;
            }
            jA = this.A;
            yp6Var = this.B;
            p35.m(obj);
            q40 q40Var = q40.a;
            of4 of4VarB = q40.b();
            if (of4VarB != null) {
                long j = jA - q40.k;
                if (0 <= j && j < 900000) {
                    yp6Var.d(null);
                    return y2cVar;
                }
            }
            yp6Var.d(null);
            vy4 vy4Var = (vy4) q40.b.getValue();
            j05 j05Var = new j05();
            d30 d30Var = k05.a;
            b2c.c(j05Var.a, "https://legacy-assets.tracket.xyz/audio-gallery/v1/catalog.json");
            if (of4VarB != null && (str = of4VarB.a) != null) {
                cgh.a(j05Var, "If-None-Match", str);
            }
            j05Var.c(tz4.b);
            uuf uufVar = new uuf(j05Var, vy4Var);
            k40 k40Var = new k40(of4VarB, jA, null);
            this.B = null;
            this.A = jA;
            this.D = (byte) 2;
            return uufVar.D(k40Var, this) == coroutineSingletons ? coroutineSingletons : y2cVar;
        } catch (Throwable th) {
            yp6Var.d(null);
            throw th;
        }
    }
}
