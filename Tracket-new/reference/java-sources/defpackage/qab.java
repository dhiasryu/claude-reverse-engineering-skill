package defpackage;

import com.tracket.editor.dto.Visual$Video;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class qab extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public boolean B;
    public final /* synthetic */ xab D;
    public final /* synthetic */ Visual$Video E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ qab(xab xabVar, Visual$Video visual$Video, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.D = xabVar;
        this.E = visual$Video;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        byte b = this.A;
        Visual$Video visual$Video = this.E;
        xab xabVar = this.D;
        switch (b) {
            case 0:
                return new qab(xabVar, visual$Video, ex1Var, (byte) 0);
            default:
                return new qab(xabVar, visual$Video, ex1Var, (byte) 1);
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
        }
        return ((qab) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        Visual$Video visual$Video = this.E;
        xab xabVar = this.D;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        switch (b) {
            case 0:
                boolean z = this.B;
                if (z) {
                    if (z) {
                        p35.m(obj);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                qv4 qv4VarK0 = xabVar.j.K0();
                zoa zoaVar = (zoa) ila.w0.getValue();
                String str = visual$Video.a;
                f8b f8bVar = new f8b((byte) 18);
                f8b f8bVar2 = new f8b((byte) 19);
                pab pabVar = pab.A;
                this.B = true;
                return qv4VarK0.w0(zoaVar, str, f8bVar, f8bVar2, pabVar, this) == coroutineSingletons ? coroutineSingletons : y2cVar;
            default:
                boolean z2 = this.B;
                if (z2) {
                    if (z2) {
                        p35.m(obj);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                qv4 qv4VarK1 = xabVar.j.K0();
                zoa zoaVar2 = (zoa) ila.x0.getValue();
                String str2 = visual$Video.a;
                f8b f8bVar3 = new f8b((byte) 20);
                f8b f8bVar4 = new f8b((byte) 21);
                rab rabVar = rab.A;
                this.B = true;
                return qv4VarK1.w0(zoaVar2, str2, f8bVar3, f8bVar4, rabVar, this) == coroutineSingletons ? coroutineSingletons : y2cVar;
        }
    }
}
