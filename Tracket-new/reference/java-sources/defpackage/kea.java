package defpackage;

import com.tracket.editor.dto.Visual$Video;
import com.tracket.utils.AppPlatform;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class kea extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public boolean B;
    public /* synthetic */ Object D;
    public final /* synthetic */ ArrayList E;
    public final /* synthetic */ mea F;
    public final /* synthetic */ Visual$Video G;
    public final /* synthetic */ tea H;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ kea(ArrayList arrayList, mea meaVar, Visual$Video visual$Video, tea teaVar, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.E = arrayList;
        this.F = meaVar;
        this.G = visual$Video;
        this.H = teaVar;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        switch (this.A) {
            case 0:
                kea keaVar = new kea(this.E, this.F, this.G, this.H, ex1Var, (byte) 0);
                keaVar.D = obj;
                return keaVar;
            default:
                kea keaVar2 = new kea(this.E, this.F, this.G, this.H, ex1Var, (byte) 1);
                keaVar2.D = obj;
                return keaVar2;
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
        return ((kea) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        Object er8Var;
        Object objE;
        byte b = this.A;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        switch (b) {
            case 0:
                yz1 yz1Var = (yz1) this.D;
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
                ArrayList arrayList = this.E;
                ArrayList arrayList2 = new ArrayList(pc1.g(arrayList, 10));
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj2 = arrayList.get(i);
                    i++;
                    arrayList2.add(hge.d(yz1Var, null, null, new jea(this.F, this.G, (fda) obj2, this.H, null, (byte) 0), 3));
                }
                this.D = null;
                this.B = true;
                Object objA = led.a(arrayList2, this);
                return objA == coroutineSingletons ? coroutineSingletons : objA;
            default:
                boolean z2 = this.B;
                try {
                    if (!z2) {
                        p35.m(obj);
                        kea keaVar = new kea(this.E, this.F, this.G, this.H, null, (byte) 0);
                        this.D = null;
                        this.B = true;
                        objE = vzg.e(keaVar, this);
                        if (objE == coroutineSingletons) {
                            return coroutineSingletons;
                        }
                    } else {
                        if (!z2) {
                            tw2.p("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        p35.m(obj);
                        objE = obj;
                    }
                    er8Var = (List) objE;
                    break;
                } catch (Throwable th) {
                    er8Var = new er8(th);
                }
                Throwable thA = fr8.a(er8Var);
                if (thA != null && !(thA instanceof CancellationException)) {
                    Object obj3 = xi8.a;
                    xi8.a("E", "StabilizerComponent", "Failed to prefetch alternative stabilization models.", thA);
                    AppPlatform appPlatform = vs7.a;
                    j22 j22Var = j22.a;
                    j22.a("StabilizerComponent: Failed to prefetch alternative stabilization models.");
                    j22.b(thA);
                    pta ptaVar = ota.a;
                    ota.c("StabilizerComponent", "Failed to prefetch alternative stabilization models.", thA);
                }
                return y2c.a;
        }
    }
}
