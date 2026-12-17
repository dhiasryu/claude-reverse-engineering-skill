package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class tk extends mc4 implements mb4 {
    public final /* synthetic */ byte A = 1;
    public final /* synthetic */ Object B;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tk(yz1 yz1Var) {
        super(1, fe5.class, "setEnabled", "ProxyGenerationSettingsCard$setEnabled(Lkotlinx/coroutines/CoroutineScope;Z)V", 0);
        this.B = yz1Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        Object[] objArr = 0;
        Object obj2 = this.B;
        switch (b) {
            case 0:
                float[] fArr = ((e96) obj).a;
                dn5 dn5Var = (dn5) ((jt5) obj2).S.getValue();
                if (dn5Var != null) {
                    dn5 dn5Var2 = dn5Var.m() ? dn5Var : null;
                    if (dn5Var2 != null) {
                        dn5Var2.h(fArr);
                    }
                }
                return y2cVar;
            case 1:
                return lp.d(((Number) obj).longValue(), (List) obj2);
            default:
                hge.g((yz1) obj2, null, null, new v9(((Boolean) obj).booleanValue(), (ex1) (objArr == true ? 1 : 0), (byte) 8), 3);
                return y2cVar;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tk(jt5 jt5Var) {
        super(1, fe5.class, "localToScreen", "startInput$localToScreen(Landroidx/compose/foundation/text/input/internal/LegacyPlatformTextInputServiceAdapter$LegacyPlatformTextInputNode;[F)V", 0);
        this.B = jt5Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tk(List list) {
        super(1, fe5.class, "transform", "prepare$transform(Ljava/util/List;J)Lcom/tracket/editor/dto/Matrix3x3;", 0);
        this.B = list;
    }
}
