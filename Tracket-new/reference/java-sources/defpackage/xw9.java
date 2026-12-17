package defpackage;

import com.airbnb.lottie.a;
import com.airbnb.lottie.model.content.ShapeStroke$LineCapType;
import com.airbnb.lottie.model.content.ShapeStroke$LineJoinType;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class xw9 implements bw1 {
    public final kp a;
    public final ArrayList b;
    public final jp c;
    public final jp d;
    public final kp e;
    public final ShapeStroke$LineCapType f;
    public final ShapeStroke$LineJoinType g;
    public final float h;
    public final boolean i;

    public xw9(String str, kp kpVar, ArrayList arrayList, jp jpVar, jp jpVar2, kp kpVar2, ShapeStroke$LineCapType shapeStroke$LineCapType, ShapeStroke$LineJoinType shapeStroke$LineJoinType, float f, boolean z) {
        this.a = kpVar;
        this.b = arrayList;
        this.c = jpVar;
        this.d = jpVar2;
        this.e = kpVar2;
        this.f = shapeStroke$LineCapType;
        this.g = shapeStroke$LineJoinType;
        this.h = f;
        this.i = z;
    }

    @Override // defpackage.bw1
    public final kv1 a(a aVar, g36 g36Var, uk0 uk0Var) {
        return new ypa(aVar, uk0Var, this);
    }
}
