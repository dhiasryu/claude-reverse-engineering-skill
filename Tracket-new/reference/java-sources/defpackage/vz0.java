package defpackage;

import com.tracket.editor.easing.EasingType;
import com.tracket.paywall.PaywallSource;
import java.util.HashMap;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class vz0 extends mc4 implements mb4 {
    public final /* synthetic */ byte A = 1;
    public final /* synthetic */ Object B;
    public final /* synthetic */ Object D;
    public final /* synthetic */ Object E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vz0(e39 e39Var, o33 o33Var, lp6 lp6Var) {
        super(1, fe5.class, "apply", "InterpolatorBottomSheet$lambda$0$apply(Lcom/tracket/root/Router;Lcom/tracket/editor/EditorComponent;Landroidx/compose/runtime/State;Lcom/tracket/editor/dto/Interpolator;)V", 0);
        this.B = e39Var;
        this.D = o33Var;
        this.E = lp6Var;
    }

    /* JADX WARN: Code duplicated, block: B:18:0x005d  */
    /* JADX WARN: Code duplicated, block: B:29:0x006d A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        od9 od9VarR0;
        aha ahaVar;
        switch (this.A) {
            case 0:
                return mqe.n((HashMap) this.B, (ic9[]) this.D, (LinkedHashMap) this.E, ((Number) obj).intValue());
            case 1:
                zb5 zb5Var = (zb5) obj;
                zb5Var.getClass();
                e39 e39Var = (e39) this.B;
                o33 o33Var = (o33) this.D;
                lp6 lp6Var = (lp6) this.E;
                EasingType easingTypeI = az2.i(zb5Var);
                if ((easingTypeI == EasingType.J || easingTypeI == EasingType.K || easingTypeI == EasingType.L) && !((Boolean) lp6Var.getValue()).booleanValue()) {
                    il8 il8Var = il8.a;
                    if (il8.b("pro_offer_ad_unlock_enabled")) {
                        o33Var.R0().t(zb5Var);
                        od9VarR0 = o33Var.R0();
                        ahaVar = od9VarR0.g;
                        synchronized (ahaVar.c) {
                            od9VarR0.N0().k0();
                        }
                    } else if (e39Var != null) {
                        ((p19) e39Var).D0(PaywallSource.M);
                    }
                } else {
                    o33Var.R0().t(zb5Var);
                    od9VarR0 = o33Var.R0();
                    ahaVar = od9VarR0.g;
                    synchronized (ahaVar.c) {
                        od9VarR0.N0().k0();
                    }
                }
                return y2c.a;
            default:
                return akd.g(((Number) obj).intValue(), (float[]) this.B, (float[]) this.D, (float[]) this.E);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vz0(HashMap map, ic9[] ic9VarArr, LinkedHashMap linkedHashMap) {
        super(1, fe5.class, "pointsOf", "linkSegments$pointsOf(Ljava/util/HashMap;[Lcom/tracket/editor/camerasolve/SegmentLink;Ljava/util/Map;I)Ljava/util/Map;", 0);
        this.B = map;
        this.D = ic9VarArr;
        this.E = linkedHashMap;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vz0(float[] fArr, float[] fArr2, float[] fArr3) {
        super(1, fe5.class, "point", "objectsOf$point([F[F[FI)Lcom/tracket/editor/dto/Vec3;", 0);
        this.B = fArr;
        this.D = fArr2;
        this.E = fArr3;
    }
}
