package p000;

/* JADX INFO: loaded from: classes3.dex */
public final class d53 implements g43 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f36583a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Class f36584b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ f43 f36585c;

    public /* synthetic */ d53(Class cls, f43 f43Var, int i) {
        this.f36583a = i;
        this.f36584b = cls;
        this.f36585c = f43Var;
    }

    @Override // p000.g43
    /* JADX INFO: renamed from: a */
    public final f43 mo1105a(x01 x01Var, p53 p53Var) {
        Class cls = this.f36584b;
        switch (this.f36583a) {
            case 0:
                if (p53Var.f49746a == cls) {
                    return this.f36585c;
                }
                return null;
            default:
                Class<?> cls2 = p53Var.f49746a;
                if (cls.isAssignableFrom(cls2)) {
                    return new C5146kx(this, cls2);
                }
                return null;
        }
    }

    public final String toString() {
        int i = this.f36583a;
        f43 f43Var = this.f36585c;
        Class cls = this.f36584b;
        switch (i) {
            case 0:
                return "Factory[type=" + cls.getName() + ",adapter=" + f43Var + "]";
            default:
                return "Factory[typeHierarchy=" + cls.getName() + ",adapter=" + f43Var + "]";
        }
    }
}
