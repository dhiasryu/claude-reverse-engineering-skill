package p000;

import java.lang.reflect.GenericArrayType;
import java.lang.reflect.Type;

/* JADX INFO: renamed from: ee */
/* JADX INFO: loaded from: classes3.dex */
public class C4420ee implements g43 {
    @Override // p000.g43
    /* JADX INFO: renamed from: a */
    public final f43 mo1105a(x01 x01Var, p53 p53Var) {
        Type type = p53Var.f49747b;
        boolean z = type instanceof GenericArrayType;
        if (!z && (!(type instanceof Class) || !((Class) type).isArray())) {
            return null;
        }
        Type genericComponentType = z ? ((GenericArrayType) type).getGenericComponentType() : ((Class) type).getComponentType();
        return new C4457fe(x01Var, x01Var.m33288b(new p53(genericComponentType)), AbstractC5700z4.m33900p(genericComponentType));
    }
}
