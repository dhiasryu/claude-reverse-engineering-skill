package defpackage;

import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class b98 implements g04 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ t98 B;

    public /* synthetic */ b98(t98 t98Var, byte b) {
        this.A = b;
        this.B = t98Var;
    }

    @Override // defpackage.g04
    public final Object emit(Object obj, ex1 ex1Var) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        t98 t98Var = this.B;
        switch (b) {
            case 0:
                Object objA = t98Var.g.a(new a98((List) obj, null, (byte) 0), ex1Var);
                return objA == coroutineSingletons ? objA : y2cVar;
            case 1:
                Object objA2 = t98Var.g.a(new a98((List) obj, null, (byte) 1), ex1Var);
                return objA2 == coroutineSingletons ? objA2 : y2cVar;
            case 2:
                f57 f57Var = (f57) obj;
                Object objA3 = t98Var.g.a(new e98(((Boolean) f57Var.A).booleanValue(), ((Boolean) f57Var.B).booleanValue(), null, (byte) 0), ex1Var);
                return objA3 == coroutineSingletons ? objA3 : y2cVar;
            default:
                Object objA4 = t98Var.g.a(new j04((ia8) t98Var.o.invoke(), t98Var, ((Boolean) t98Var.p.invoke()).booleanValue(), (ex1) null), ex1Var);
                return objA4 == coroutineSingletons ? objA4 : y2cVar;
        }
    }
}
