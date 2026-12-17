package defpackage;

import java.util.function.BiFunction;
import org.jetbrains.skia.impl.Stats;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class mha implements BiFunction {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ac4 b;

    public /* synthetic */ mha(ac4 ac4Var, byte b) {
        this.a = b;
        this.b = ac4Var;
    }

    @Override // java.util.function.BiFunction
    public final Object apply(Object obj, Object obj2) {
        byte b = this.a;
        tf9 tf9Var = (tf9) this.b;
        switch (b) {
            case 0:
                return Stats.onAllocated$lambda$1(tf9Var, obj, obj2);
            default:
                return Stats.onDeallocated$lambda$1(tf9Var, obj, obj2);
        }
    }
}
