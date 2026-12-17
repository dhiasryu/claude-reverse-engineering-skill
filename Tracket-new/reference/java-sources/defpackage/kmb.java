package defpackage;

import com.tracket.utils.AppPlatform;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class kmb extends fwa implements ac4 {
    public boolean A;
    public final /* synthetic */ List B;
    public final /* synthetic */ int D;
    public final /* synthetic */ uqb E;
    public final /* synthetic */ long F;
    public final /* synthetic */ xw8 G;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kmb(List list, int i, uqb uqbVar, long j, xw8 xw8Var, ex1 ex1Var) {
        super(2, ex1Var);
        this.B = list;
        this.D = i;
        this.E = uqbVar;
        this.F = j;
        this.G = xw8Var;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        return new kmb(this.B, this.D, this.E, this.F, this.G, ex1Var);
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((kmb) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2c.a);
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0044  */
    /* JADX WARN: Code duplicated, block: B:28:0x0062  */
    /* JADX WARN: Instruction removed from duplicated block: B:26:0x0044, please report this as an issue */
    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        kmb kmbVar;
        Exception exc;
        String string;
        boolean z = this.A;
        int i = this.D;
        if (!z) {
            p35.m(obj);
            try {
                ql6 ql6Var = (ql6) this.B.get(i);
                uqb uqbVar = this.E;
                long j = this.F;
                xw8 xw8Var = this.G;
                this.A = true;
                kmbVar = this;
                try {
                    obj = ql6Var.c(uqbVar, j, xw8Var, kmbVar);
                    CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                    if (obj == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } catch (Exception e) {
                    e = e;
                    exc = e;
                    if (!(exc instanceof CancellationException)) {
                        string = ("Tracker " + i + " failed at position " + kmbVar.F).toString();
                        if (string == null) {
                            string = "";
                        }
                        Object obj2 = xi8.a;
                        xi8.a("E", "TrackingAnalysisRunner", string, exc);
                        AppPlatform appPlatform = vs7.a;
                        j22 j22Var = j22.a;
                        j22.a("TrackingAnalysisRunner: ".concat(string));
                        j22.b(exc);
                        pta ptaVar = ota.a;
                        ota.c("TrackingAnalysisRunner", string, exc);
                    }
                    return null;
                }
            } catch (Exception e2) {
                e = e2;
                kmbVar = this;
                exc = e;
                if (!(exc instanceof CancellationException)) {
                    string = ("Tracker " + i + " failed at position " + kmbVar.F).toString();
                    if (string == null) {
                        string = "";
                    }
                    Object obj3 = xi8.a;
                    xi8.a("E", "TrackingAnalysisRunner", string, exc);
                    AppPlatform appPlatform2 = vs7.a;
                    j22 j22Var2 = j22.a;
                    j22.a("TrackingAnalysisRunner: ".concat(string));
                    j22.b(exc);
                    pta ptaVar2 = ota.a;
                    ota.c("TrackingAnalysisRunner", string, exc);
                }
                return null;
            }
        } else {
            if (!z) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            try {
                p35.m(obj);
                kmbVar = this;
            } catch (Exception e3) {
                exc = e3;
                kmbVar = this;
                if (!(exc instanceof CancellationException)) {
                    string = ("Tracker " + i + " failed at position " + kmbVar.F).toString();
                    if (string == null) {
                        string = "";
                    }
                    Object obj4 = xi8.a;
                    xi8.a("E", "TrackingAnalysisRunner", string, exc);
                    AppPlatform appPlatform3 = vs7.a;
                    j22 j22Var3 = j22.a;
                    j22.a("TrackingAnalysisRunner: ".concat(string));
                    j22.b(exc);
                    pta ptaVar3 = ota.a;
                    ota.c("TrackingAnalysisRunner", string, exc);
                }
                return null;
            }
        }
        return (hqb) obj;
    }
}
