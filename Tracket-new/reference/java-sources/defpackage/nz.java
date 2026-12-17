package defpackage;

import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class nz implements Function0 {
    public final /* synthetic */ byte A = 1;
    public final /* synthetic */ a00 B;
    public final /* synthetic */ int D;
    public final /* synthetic */ x93 E;

    public /* synthetic */ nz(a00 a00Var, int i, x93 x93Var) {
        this.B = a00Var;
        this.D = i;
        this.E = x93Var;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x005b  */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        ArrayList arrayList;
        byte b = this.A;
        y2c y2cVar = y2c.a;
        x93 x93Var = this.E;
        int i = this.D;
        a00 a00Var = this.B;
        switch (b) {
            case 0:
                a00Var.j.h1(a00Var.E + "_animations");
                a00Var.r1(i, x93Var.a);
                break;
            default:
                boolean z = !x93Var.d;
                List list = a00Var.B;
                if (list == null) {
                    list = ((yz) a00Var.g.a.getValue()).a;
                }
                zc3 zc3Var = b00.a;
                if (i >= 0) {
                    List list2 = list;
                    if (i >= list2.size() || ((x93) list.get(i)).d == z) {
                        arrayList = null;
                    } else {
                        arrayList = new ArrayList(list2);
                        arrayList.set(i, x93.a((x93) arrayList.get(i), null, z, 0, null, 0L, null, null, null, null, null, 2045));
                    }
                } else {
                    arrayList = null;
                }
                if (arrayList != null) {
                    a00Var.o1(arrayList);
                    List list3 = a00Var.B;
                    if (list3 != null) {
                        a00Var.c1(list3, a00Var.m);
                    }
                }
                break;
        }
        return y2cVar;
    }

    public /* synthetic */ nz(a00 a00Var, x93 x93Var, int i) {
        this.B = a00Var;
        this.E = x93Var;
        this.D = i;
    }
}
