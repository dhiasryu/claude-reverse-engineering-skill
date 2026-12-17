package defpackage;

import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class ck8 {
    public static final dk8 a;

    static {
        dk8 dk8Var = null;
        try {
            dk8Var = (dk8) Class.forName("kotlin.reflect.jvm.internal.ReflectionFactoryImpl").newInstance();
        } catch (ClassCastException | ClassNotFoundException | IllegalAccessException | InstantiationException unused) {
        }
        if (dk8Var == null) {
            dk8Var = new dk8();
        }
        a = dk8Var;
    }

    public static s81 a(Class cls) {
        a.getClass();
        return new s81(cls);
    }

    public static void b(p0c p0cVar, q0c q0cVar) {
        dk8 dk8Var = a;
        List listSingletonList = Collections.singletonList(q0cVar);
        dk8Var.getClass();
        listSingletonList.getClass();
        if (p0cVar.E == null) {
            p0cVar.E = listSingletonList;
        } else {
            l46.q(p0cVar, "' have already been initialized.", "Upper bounds of type parameter '");
        }
    }

    public static q0c c(Class cls) {
        s81 s81VarA = a(cls);
        List list = Collections.EMPTY_LIST;
        a.getClass();
        list.getClass();
        return new q0c(s81VarA, list, 0);
    }

    public static q0c d(Class cls, hj5 hj5Var) {
        s81 s81VarA = a(cls);
        List listSingletonList = Collections.singletonList(hj5Var);
        a.getClass();
        listSingletonList.getClass();
        return new q0c(s81VarA, listSingletonList, 0);
    }

    public static q0c e(Class cls, hj5... hj5VarArr) {
        s81 s81VarA = a(cls);
        List listP0 = c10.p0(hj5VarArr);
        a.getClass();
        return new q0c(s81VarA, listP0, 0);
    }
}
