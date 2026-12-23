package p000;

import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.lang.reflect.WildcardType;
import java.util.Collection;
import java.util.HashMap;
import java.util.Map;
import java.util.Properties;

/* JADX INFO: renamed from: lx */
/* JADX INFO: loaded from: classes3.dex */
public final class C5183lx implements g43 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f46852a;

    /* JADX INFO: renamed from: b */
    public final C4386dg f46853b;

    public /* synthetic */ C5183lx(C4386dg c4386dg, int i) {
        this.f46852a = i;
        this.f46853b = c4386dg;
    }

    @Override // p000.g43
    /* JADX INFO: renamed from: a */
    public final f43 mo1105a(x01 x01Var, p53 p53Var) {
        Type[] actualTypeArguments;
        C4386dg c4386dg = this.f46853b;
        Type type = Object.class;
        switch (this.f46852a) {
            case 0:
                Type type2 = p53Var.f49747b;
                Class cls = p53Var.f49746a;
                if (!Collection.class.isAssignableFrom(cls)) {
                    return null;
                }
                if (type2 instanceof WildcardType) {
                    type2 = ((WildcardType) type2).getUpperBounds()[0];
                }
                va1.m32953f(Collection.class.isAssignableFrom(cls));
                Type typeM33876E = AbstractC5700z4.m33876E(type2, cls, AbstractC5700z4.m33898n(type2, cls, Collection.class), new HashMap());
                type = typeM33876E instanceof ParameterizedType ? ((ParameterizedType) typeM33876E).getActualTypeArguments()[0] : Object.class;
                return new C5146kx(x01Var, type, x01Var.m33288b(new p53(type)), c4386dg.m25338b(p53Var));
            default:
                Type type3 = p53Var.f49747b;
                Class cls2 = p53Var.f49746a;
                if (!Map.class.isAssignableFrom(cls2)) {
                    return null;
                }
                if (type3 == Properties.class) {
                    actualTypeArguments = new Type[]{String.class, String.class};
                } else {
                    if (type3 instanceof WildcardType) {
                        type3 = ((WildcardType) type3).getUpperBounds()[0];
                    }
                    va1.m32953f(Map.class.isAssignableFrom(cls2));
                    Type typeM33876E2 = AbstractC5700z4.m33876E(type3, cls2, AbstractC5700z4.m33898n(type3, cls2, Map.class), new HashMap());
                    actualTypeArguments = typeM33876E2 instanceof ParameterizedType ? ((ParameterizedType) typeM33876E2).getActualTypeArguments() : new Type[]{type, type};
                }
                Type type4 = actualTypeArguments[0];
                f43 f43VarM33288b = (type4 == Boolean.TYPE || type4 == Boolean.class) ? n53.f47784c : x01Var.m33288b(new p53(type4));
                f43 f43VarM33288b2 = x01Var.m33288b(new p53(actualTypeArguments[1]));
                ry1 ry1VarM25338b = c4386dg.m25338b(p53Var);
                Type[] typeArr = actualTypeArguments;
                return new rm1(this, x01Var, typeArr[0], f43VarM33288b, typeArr[1], f43VarM33288b2, ry1VarM25338b);
        }
    }
}
