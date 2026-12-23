package p000;

import androidx.datastore.preferences.protobuf.AbstractC0040e;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class t42 extends AbstractC0040e {
    private static final t42 DEFAULT_INSTANCE;
    private static volatile t12 PARSER = null;
    public static final int STRINGS_FIELD_NUMBER = 1;
    private gb1 strings_ = g72.f39755d;

    static {
        t42 t42Var = new t42();
        DEFAULT_INSTANCE = t42Var;
        AbstractC0040e.m450j(t42.class, t42Var);
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:188)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:171)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX INFO: renamed from: l */
    public static void m32275l(t42 t42Var, Set set) {
        gb1 gb1Var = t42Var.strings_;
        if (!((AbstractC4721j2) gb1Var).f42630a) {
            int size = gb1Var.size();
            t42Var.strings_ = ((g72) gb1Var).m26473j(size == 0 ? 10 : size * 2);
        }
        List list = t42Var.strings_;
        Charset charset = hb1.f40800a;
        if (list instanceof ArrayList) {
            ((ArrayList) list).ensureCapacity(set.size() + list.size());
        }
        int size2 = list.size();
        for (Object obj : set) {
            if (obj == null) {
                String str = "Element at index " + (list.size() - size2) + " is null.";
                for (int size3 = list.size() - 1; size3 >= size2; size3--) {
                    list.remove(size3);
                }
                sx1.m32221r(str);
                return;
            }
            list.add(obj);
        }
    }

    /* JADX INFO: renamed from: m */
    public static t42 m32276m() {
        return DEFAULT_INSTANCE;
    }

    /* JADX INFO: renamed from: o */
    public static s42 m32277o() {
        return (s42) ((nz0) DEFAULT_INSTANCE.mo451c(5));
    }

    /* JADX INFO: renamed from: n */
    public final gb1 m32278n() {
        return this.strings_;
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0040e
    /* JADX INFO: renamed from: c */
    public final Object mo451c(int i) {
        t12 oz0Var;
        switch (ml0.m30032C(i)) {
            case 0:
                return (byte) 1;
            case 1:
                return null;
            case 2:
                return new x92(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001a", new Object[]{"strings_"});
            case 3:
                return new t42();
            case 4:
                return new s42(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                t12 t12Var = PARSER;
                if (t12Var != null) {
                    return t12Var;
                }
                synchronized (t42.class) {
                    try {
                        oz0Var = PARSER;
                        if (oz0Var == null) {
                            oz0Var = new oz0();
                            PARSER = oz0Var;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                    break;
                }
                return oz0Var;
            default:
                oi3.m30822i();
                return null;
        }
    }
}
