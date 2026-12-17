package defpackage;

import com.tracket.editor.preview.PreviewRetirementReason;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class d23 extends fwa implements mb4 {
    public final /* synthetic */ byte A;
    public boolean B;
    public final /* synthetic */ o33 D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ d23(o33 o33Var, ex1 ex1Var, byte b) {
        super(1, ex1Var);
        this.A = b;
        this.D = o33Var;
    }

    @Override // defpackage.ck0
    public final ex1 create(ex1 ex1Var) {
        byte b = this.A;
        o33 o33Var = this.D;
        switch (b) {
            case 0:
                return new d23(o33Var, ex1Var, (byte) 0);
            case 1:
                return new d23(o33Var, ex1Var, (byte) 1);
            case 2:
                return new d23(o33Var, ex1Var, (byte) 2);
            case 3:
                return new d23(o33Var, ex1Var, (byte) 3);
            default:
                return new d23(o33Var, ex1Var, (byte) 4);
        }
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        ex1 ex1Var = (ex1) obj;
        switch (b) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
            case 3:
                break;
        }
        return ((d23) create(ex1Var)).invokeSuspend(y2cVar);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        int i;
        ArrayList arrayListL0;
        byte b = 2;
        ex1 ex1Var = null;
        switch (this.A) {
            case 0:
                CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                boolean z = this.B;
                if (!z) {
                    p35.m(obj);
                    ng2 ng2Var = er2.a;
                    lp4 lp4Var = r46.a.G;
                    ta taVar = new ta(this.D, ex1Var, b);
                    this.B = true;
                    if (hge.h(lp4Var, taVar, this) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (!z) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2c.a;
            case 1:
                CoroutineSingletons coroutineSingletons2 = CoroutineSingletons.A;
                boolean z2 = this.B;
                if (!z2) {
                    p35.m(obj);
                    av7 av7VarO0 = this.D.O0();
                    this.B = true;
                    if (av7VarO0.J0(this) == coroutineSingletons2) {
                        return coroutineSingletons2;
                    }
                } else {
                    if (!z2) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2c.a;
            case 2:
                CoroutineSingletons coroutineSingletons3 = CoroutineSingletons.A;
                boolean z3 = this.B;
                if (!z3) {
                    p35.m(obj);
                    av7 av7VarO1 = this.D.O0();
                    this.B = true;
                    AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = av7.r;
                    if (av7VarO1.L0(PreviewRetirementReason.A, this) == coroutineSingletons3) {
                        return coroutineSingletons3;
                    }
                } else {
                    if (!z3) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2c.a;
            case 3:
                o33 o33Var = this.D;
                CoroutineSingletons coroutineSingletons4 = CoroutineSingletons.A;
                boolean z4 = this.B;
                if (z4) {
                    if (z4) {
                        p35.m(obj);
                        return obj;
                    }
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                qa8 qa8VarP0 = o33Var.P0();
                String str = o33Var.k.a;
                this.B = true;
                ((jb8) qa8VarP0).getClass();
                ng2 ng2Var2 = er2.a;
                Object objH = hge.h(ff2.D, new ab8(str, ex1Var, b), this);
                return objH == coroutineSingletons4 ? coroutineSingletons4 : objH;
            default:
                CoroutineSingletons coroutineSingletons5 = CoroutineSingletons.A;
                boolean z5 = this.B;
                if (!z5) {
                    p35.m(obj);
                    qa8 qa8VarP1 = this.D.P0();
                    o33 o33Var2 = this.D;
                    String str2 = o33Var2.k.a;
                    String str3 = o33Var2.o;
                    this.B = true;
                    ((jb8) qa8VarP1).getClass();
                    k24 k24Var = jb8.i;
                    synchronized (k24Var.e) {
                        str2.getClass();
                        str3.getClass();
                        fm4 fm4Var = new fm4();
                        fm4Var.A = str2;
                        fm4Var.B = str3;
                        k24Var.k = fm4Var;
                        Set setKeySet = ((LinkedHashMap) k24Var.f).keySet();
                        setKeySet.getClass();
                        Iterator it2 = setKeySet.iterator();
                        while (it2.hasNext()) {
                            String str4 = (String) it2.next();
                            str4.getClass();
                            if (!str4.equals(str2)) {
                                it2.remove();
                            }
                        }
                        LinkedHashMap linkedHashMap = (LinkedHashMap) k24Var.g;
                        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                        for (Map.Entry entry : linkedHashMap.entrySet()) {
                            if (!ge5.i((String) entry.getKey(), str2)) {
                                linkedHashMap2.put(entry.getKey(), entry.getValue());
                            }
                        }
                        Iterator it3 = linkedHashMap2.keySet().iterator();
                        while (true) {
                            i = 0;
                            if (it3.hasNext()) {
                                String str5 = (String) it3.next();
                                ((LinkedHashMap) k24Var.g).remove(str5);
                                l88 l88Var = (l88) ((LinkedHashMap) k24Var.h).get(str5);
                                if (l88Var != null) {
                                    l88Var.c = false;
                                }
                            } else {
                                pfa pfaVar = (pfa) k24Var.i;
                                if (pfaVar == null || ge5.i((String) k24Var.j, str2)) {
                                    pfaVar = null;
                                }
                                if (pfaVar != null) {
                                    k24Var.i = null;
                                }
                                arrayListL0 = oc1.l0(pc1.p(pfaVar), linkedHashMap2.values());
                            }
                        }
                    }
                    int size = arrayListL0.size();
                    while (i < size) {
                        Object obj2 = arrayListL0.get(i);
                        i++;
                        ((vf5) obj2).d(null);
                    }
                    obj = k24Var.d(str2, this);
                    if (obj == coroutineSingletons5) {
                        return coroutineSingletons5;
                    }
                } else {
                    if (!z5) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                this.D.m.a("files_loaded");
                return obj;
        }
    }
}
