package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class s98 extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public boolean B;
    public /* synthetic */ Object D;
    public final /* synthetic */ t98 E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ s98(t98 t98Var, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.E = t98Var;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        byte b = this.A;
        t98 t98Var = this.E;
        switch (b) {
            case 0:
                s98 s98Var = new s98(t98Var, ex1Var, (byte) 0);
                s98Var.D = obj;
                return s98Var;
            case 1:
                s98 s98Var2 = new s98(t98Var, ex1Var, (byte) 1);
                s98Var2.D = obj;
                return s98Var2;
            default:
                s98 s98Var3 = new s98(t98Var, ex1Var, (byte) 2);
                s98Var3.D = obj;
                return s98Var3;
        }
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                return ((s98) create((n68) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 1:
                return ((s98) create((List) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            default:
                return ((s98) create((List) obj, (ex1) obj2)).invokeSuspend(y2cVar);
        }
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        t98 t98Var = this.E;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        switch (b) {
            case 0:
                n68 n68Var = (n68) this.D;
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
                this.D = null;
                this.B = true;
                int i = t98.s;
                return t98Var.w0(n68Var, this) == coroutineSingletons ? coroutineSingletons : y2cVar;
            case 1:
                List list = (List) this.D;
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
                pta ptaVar = ota.a;
                ota.a("projects", "gallery_picker_result", "count=" + list.size(), "info");
                this.D = null;
                this.B = true;
                return t98Var.v0(list, this) == coroutineSingletons ? coroutineSingletons : y2cVar;
            default:
                List list2 = (List) this.D;
                boolean z3 = this.B;
                if (z3) {
                    if (z3) {
                        p35.m(obj);
                        return y2cVar;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                pta ptaVar2 = ota.a;
                ota.a("projects", "system_picker_result", "count=" + list2.size(), "info");
                if (list2.isEmpty()) {
                    return y2cVar;
                }
                List list3 = list2;
                ArrayList arrayList = new ArrayList(pc1.g(list3, 10));
                Iterator it2 = list3.iterator();
                while (it2.hasNext()) {
                    arrayList.add(new np7((sc6) it2.next()));
                }
                this.D = null;
                this.B = true;
                return t98Var.v0(arrayList, this) == coroutineSingletons ? coroutineSingletons : y2cVar;
        }
    }
}
