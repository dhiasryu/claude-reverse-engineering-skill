package defpackage;

import java.util.ArrayList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class s90 extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public boolean B;
    public final /* synthetic */ ArrayList D;
    public final /* synthetic */ long E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ s90(ArrayList arrayList, long j, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.D = arrayList;
        this.E = j;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        switch (this.A) {
            case 0:
                return new s90(this.D, this.E, ex1Var, (byte) 0);
            default:
                return new s90(this.D, this.E, ex1Var, (byte) 1);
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
        return ((s90) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        switch (this.A) {
            case 0:
                CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                boolean z = this.B;
                if (z && !z) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                while (ipe.h(getContext())) {
                    ArrayList arrayList = this.D;
                    long j = this.E;
                    if (!arrayList.isEmpty()) {
                        int size = arrayList.size();
                        int i = 0;
                        while (true) {
                            if (i < size) {
                                Object obj2 = arrayList.get(i);
                                i++;
                                g80 g80Var = (g80) obj2;
                                if (g80Var.n >= j || g80Var.n == Long.MAX_VALUE) {
                                }
                            }
                        }
                        this.B = true;
                        if (mi2.h(1L, this) == coroutineSingletons) {
                            return coroutineSingletons;
                        }
                    }
                    return Boolean.TRUE;
                }
                return Boolean.TRUE;
            default:
                CoroutineSingletons coroutineSingletons2 = CoroutineSingletons.A;
                boolean z2 = this.B;
                if (z2 && !z2) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
                while (ipe.h(getContext())) {
                    ArrayList arrayList2 = this.D;
                    long j2 = this.E;
                    if (!arrayList2.isEmpty()) {
                        int size2 = arrayList2.size();
                        int i2 = 0;
                        while (true) {
                            if (i2 < size2) {
                                Object obj3 = arrayList2.get(i2);
                                i2++;
                                g80 g80Var2 = (g80) obj3;
                                if (g80Var2.n >= j2 || g80Var2.n == Long.MAX_VALUE) {
                                }
                            }
                        }
                        this.B = true;
                        if (mi2.h(1L, this) == coroutineSingletons2) {
                            return coroutineSingletons2;
                        }
                    }
                    return Boolean.TRUE;
                }
                return Boolean.TRUE;
        }
    }
}
