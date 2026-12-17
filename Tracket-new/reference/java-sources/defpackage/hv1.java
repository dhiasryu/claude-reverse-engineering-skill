package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class hv1 extends mc4 implements Function0 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ Object D;
    public final /* synthetic */ Object E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hv1(r34 r34Var, t4a t4aVar, lp6 lp6Var, byte b) {
        super(0, fe5.class, "dismissKeyboard", "ContactSupportScreen$dismissKeyboard(Landroidx/compose/ui/focus/FocusManager;Landroidx/compose/ui/platform/SoftwareKeyboardController;Landroidx/compose/runtime/MutableState;)V", 0);
        this.A = b;
        switch (b) {
            case 1:
                this.B = r34Var;
                this.D = t4aVar;
                this.E = lp6Var;
                super(0, fe5.class, "dismissKeyboard", "ContactSupportScreen$dismissKeyboard(Landroidx/compose/ui/focus/FocusManager;Landroidx/compose/ui/platform/SoftwareKeyboardController;Landroidx/compose/runtime/MutableState;)V", 0);
                break;
            default:
                this.B = r34Var;
                this.D = t4aVar;
                this.E = lp6Var;
                break;
        }
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        Object obj = this.E;
        Object obj2 = this.D;
        Object obj3 = this.B;
        switch (b) {
            case 0:
                xee.b((r34) obj3, (t4a) obj2, (lp6) obj);
                return y2cVar;
            case 1:
                xee.b((r34) obj3, (t4a) obj2, (lp6) obj);
                return y2cVar;
            default:
                return vt0.k0((vt0) obj3, (fu6) obj2, (bd) obj);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hv1(vt0 vt0Var, fu6 fu6Var, bd bdVar) {
        super(0, fe5.class, "localRect", "bringIntoView$localRect(Landroidx/compose/foundation/relocation/BringIntoViewResponderNode;Landroidx/compose/ui/layout/LayoutCoordinates;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/geometry/Rect;", 0);
        this.A = (byte) 2;
        this.B = vt0Var;
        this.D = fu6Var;
        this.E = bdVar;
    }
}
