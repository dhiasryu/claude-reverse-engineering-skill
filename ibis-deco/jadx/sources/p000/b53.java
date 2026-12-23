package p000;

/* JADX INFO: loaded from: classes3.dex */
public class b53 implements g43 {
    @Override // p000.g43
    /* JADX INFO: renamed from: a */
    public final f43 mo1105a(x01 x01Var, p53 p53Var) {
        Class superclass = p53Var.f49746a;
        if (!Enum.class.isAssignableFrom(superclass) || superclass == Enum.class) {
            return null;
        }
        if (!superclass.isEnum()) {
            superclass = superclass.getSuperclass();
        }
        return new rm1(superclass);
    }
}
