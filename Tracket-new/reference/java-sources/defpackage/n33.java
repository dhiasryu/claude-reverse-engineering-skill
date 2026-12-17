package defpackage;

import java.util.ArrayList;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlinx.coroutines.CoroutineStart;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class n33 extends fwa implements ac4 {
    public List A;
    public ei2 B;
    public byte D;
    public /* synthetic */ Object E;
    public final /* synthetic */ ArrayList F;
    public final /* synthetic */ long G;
    public final /* synthetic */ mb4 H;
    public final /* synthetic */ o33 I;
    public final /* synthetic */ boolean J;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n33(ArrayList arrayList, long j, mb4 mb4Var, o33 o33Var, boolean z, ex1 ex1Var) {
        super(2, ex1Var);
        this.F = arrayList;
        this.G = j;
        this.H = mb4Var;
        this.I = o33Var;
        this.J = z;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        n33 n33Var = new n33(this.F, this.G, this.H, this.I, this.J, ex1Var);
        n33Var.E = obj;
        return n33Var;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((n33) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2c.a);
    }

    /* JADX WARN: Code duplicated, block: B:22:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:25:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:27:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:29:0x00db  */
    /* JADX WARN: Code duplicated, block: B:36:0x00e2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:38:0x00e0 A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        List list;
        ei2 ei2VarD;
        List list2;
        int size;
        int i;
        Object obj2;
        int i2;
        iu5 iu5Var;
        yz1 yz1Var = (yz1) this.E;
        byte b = this.D;
        int i3 = 0;
        Object[] objArr = 0;
        ArrayList arrayList = this.F;
        byte b2 = 2;
        byte b3 = 1;
        ex1 ex1Var = null;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (b == 0) {
            p35.m(obj);
            ArrayList arrayList2 = new ArrayList(pc1.g(arrayList, 10));
            int size2 = arrayList.size();
            int i4 = 0;
            while (i4 < size2) {
                Object obj3 = arrayList.get(i4);
                i4++;
                arrayList2.add(hge.d(yz1Var, null, null, new m33((iu5) obj3, ex1Var, b3), 3));
            }
            this.E = yz1Var;
            this.D = (byte) 1;
            obj = led.a(arrayList2, this);
            if (obj != coroutineSingletons) {
            }
            return coroutineSingletons;
        }
        if (b == 1) {
            p35.m(obj);
        } else {
            if (b == 2) {
                ei2VarD = this.B;
                List list3 = this.A;
                p35.m(obj);
                list = list3;
                ei2VarD.d(null);
                this.E = null;
                this.A = list;
                this.B = null;
                this.D = (byte) 3;
                if (soh.d(this) != coroutineSingletons) {
                    list2 = list;
                }
                return coroutineSingletons;
            }
            if (b != 3) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            list2 = this.A;
            p35.m(obj);
        }
        size = arrayList.size();
        i = 0;
        while (i < size) {
            obj2 = arrayList.get(i);
            i++;
            i2 = i3 + 1;
            if (i3 >= 0) {
                pc1.v();
                throw null;
            }
            iu5Var = (iu5) obj2;
            if (((Boolean) list2.get(i3)).booleanValue()) {
                iu5Var.b(this.J);
            }
            i3 = i2;
        }
        return y2c.a;
        list = (List) obj;
        zj8 zj8Var = new zj8();
        long j = this.G;
        zj8Var.A = j;
        ei2VarD = hge.d(yz1Var, null, CoroutineStart.E, new ve1((Object) this.I, (Object) zj8Var, ex1Var, (byte) 17), 1);
        this.H.invoke(new aac(zj8Var, j, b2));
        l33 l33Var = new l33(ei2VarD, ex1Var, objArr == true ? 1 : 0);
        this.E = null;
        this.A = list;
        this.B = ei2VarD;
        this.D = (byte) 2;
        if (k7h.j(300L, l33Var, this) != coroutineSingletons) {
            ei2VarD.d(null);
            this.E = null;
            this.A = list;
            this.B = null;
            this.D = (byte) 3;
            if (soh.d(this) != coroutineSingletons) {
                list2 = list;
                size = arrayList.size();
                i = 0;
                while (i < size) {
                    obj2 = arrayList.get(i);
                    i++;
                    i2 = i3 + 1;
                    if (i3 >= 0) {
                        pc1.v();
                        throw null;
                    }
                    iu5Var = (iu5) obj2;
                    if (((Boolean) list2.get(i3)).booleanValue()) {
                        iu5Var.b(this.J);
                    }
                    i3 = i2;
                }
                return y2c.a;
            }
        }
        return coroutineSingletons;
    }
}
