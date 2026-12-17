package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class r3b implements Function0 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ o3b B;

    public /* synthetic */ r3b(o3b o3bVar, byte b) {
        this.A = b;
        this.B = o3bVar;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        o3b o3bVar = this.B;
        switch (b) {
            case 0:
                return Boolean.valueOf(!o3bVar.A);
            case 1:
                u3b u3bVarB = o3b.b(o3bVar.l().a, s1h.a(0, o3bVar.l().a.B.length()));
                o3bVar.c.invoke(u3bVarB);
                long j = u3bVarB.b;
                o3bVar.v = new r5b(j);
                o3bVar.t = u3b.a(o3bVar.t, null, j, 5);
                o3bVar.e(true);
                return y2cVar;
            default:
                Function0 function0 = o3bVar.f;
                if (function0 != null) {
                    function0.invoke();
                }
                return y2cVar;
        }
    }
}
