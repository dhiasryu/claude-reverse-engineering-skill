package defpackage;

import com.tracket.editor.dto.Visual$Video;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class yaa extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public boolean B;
    public final /* synthetic */ dba D;
    public final /* synthetic */ Visual$Video E;
    public final /* synthetic */ q8a F;
    public final /* synthetic */ tea G;
    public final /* synthetic */ jba H;
    public final /* synthetic */ long I;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ yaa(dba dbaVar, Visual$Video visual$Video, q8a q8aVar, tea teaVar, jba jbaVar, long j, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.D = dbaVar;
        this.E = visual$Video;
        this.F = q8aVar;
        this.G = teaVar;
        this.H = jbaVar;
        this.I = j;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        switch (this.A) {
            case 0:
                return new yaa(this.D, this.E, this.F, this.G, this.H, this.I, ex1Var, (byte) 0);
            default:
                return new yaa(this.D, this.E, this.F, this.G, this.H, this.I, ex1Var, (byte) 1);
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
        return ((yaa) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) throws Throwable {
        byte b = this.A;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        switch (b) {
            case 0:
                boolean z = this.B;
                if (!z) {
                    p35.m(obj);
                    this.B = true;
                    Object objQ = this.D.q(this.E, this.F, this.G, this.H, this.I, this);
                    return objQ == coroutineSingletons ? coroutineSingletons : objQ;
                }
                if (z) {
                    p35.m(obj);
                    return obj;
                }
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            default:
                boolean z2 = this.B;
                if (z2) {
                    if (z2) {
                        p35.m(obj);
                        return obj;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                dba dbaVar = this.D;
                sz1 sz1Var = (sz1) dbaVar.c.getValue();
                yaa yaaVar = new yaa(dbaVar, this.E, this.F, this.G, this.H, this.I, null, (byte) 0);
                this.B = true;
                Object objH = hge.h(sz1Var, yaaVar, this);
                return objH == coroutineSingletons ? coroutineSingletons : objH;
        }
    }
}
