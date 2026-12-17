package defpackage;

import com.tracket.editor.dto.Visual$Text;
import com.tracket.editor.sheets.BottomSheet$TextEdit;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ga1 extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public boolean B;
    public final /* synthetic */ ka1 D;
    public final /* synthetic */ odc E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ga1(ka1 ka1Var, odc odcVar, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.D = ka1Var;
        this.E = odcVar;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        byte b = this.A;
        odc odcVar = this.E;
        ka1 ka1Var = this.D;
        switch (b) {
            case 0:
                return new ga1(ka1Var, odcVar, ex1Var, (byte) 0);
            case 1:
                return new ga1(ka1Var, odcVar, ex1Var, (byte) 1);
            case 2:
                return new ga1(ka1Var, odcVar, ex1Var, (byte) 2);
            default:
                return new ga1(ka1Var, odcVar, ex1Var, (byte) 3);
        }
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        yz1 yz1Var = (yz1) obj;
        ex1 ex1Var = (ex1) obj2;
        switch (b) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
        }
        return ((ga1) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        byte b = this.A;
        byte b2 = 0;
        y2c y2cVar = y2c.a;
        odc odcVar = this.E;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        ka1 ka1Var = this.D;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        switch (b) {
            case 0:
                boolean z = this.B;
                if (z) {
                    if (z) {
                        p35.m(obj);
                        return obj;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                fa1 fa1Var = new fa1(ka1Var.j.O0().j.b, odcVar, (byte) 0);
                this.B = true;
                Object objQ = anh.q(fa1Var, this);
                return objQ == coroutineSingletons ? coroutineSingletons : objQ;
            case 1:
                boolean z2 = this.B;
                if (!z2) {
                    p35.m(obj);
                    ga1 ga1Var = new ga1(ka1Var, odcVar, objArr == true ? 1 : 0, b2);
                    this.B = true;
                    obj = k7h.j(1000L, ga1Var, this);
                    if (obj == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (!z2) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                Visual$Text visual$Text = obj instanceof Visual$Text ? (Visual$Text) obj : null;
                if (visual$Text == null) {
                    return y2cVar;
                }
                ka1Var.j.R0().U0(new BottomSheet$TextEdit(visual$Text, true));
                return y2cVar;
            case 2:
                boolean z3 = this.B;
                if (z3) {
                    if (z3) {
                        p35.m(obj);
                        return obj;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                fa1 fa1Var2 = new fa1(ka1Var.j.O0().j.b, odcVar, (byte) 1);
                this.B = true;
                Object objQ2 = anh.q(fa1Var2, this);
                return objQ2 == coroutineSingletons ? coroutineSingletons : objQ2;
            default:
                boolean z4 = this.B;
                if (!z4) {
                    p35.m(obj);
                    ga1 ga1Var2 = new ga1(ka1Var, odcVar, objArr2 == true ? 1 : 0, (byte) 2);
                    this.B = true;
                    obj = k7h.j(1000L, ga1Var2, this);
                    if (obj == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (!z4) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                odc odcVar2 = (odc) obj;
                if (odcVar2 == null) {
                    return y2cVar;
                }
                ka1Var.j.R0().e0(odcVar2);
                return y2cVar;
        }
    }
}
