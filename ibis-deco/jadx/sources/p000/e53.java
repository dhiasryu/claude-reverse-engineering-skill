package p000;

/* JADX INFO: loaded from: classes3.dex */
public final class e53 implements g43 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Class f37879a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Class f37880b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ f43 f37881c;

    public e53(Class cls, Class cls2, f43 f43Var) {
        this.f37879a = cls;
        this.f37880b = cls2;
        this.f37881c = f43Var;
    }

    @Override // p000.g43
    /* JADX INFO: renamed from: a */
    public final f43 mo1105a(x01 x01Var, p53 p53Var) {
        Class cls = p53Var.f49746a;
        if (cls == this.f37879a || cls == this.f37880b) {
            return this.f37881c;
        }
        return null;
    }

    public final String toString() {
        return "Factory[type=" + this.f37880b.getName() + "+" + this.f37879a.getName() + ",adapter=" + this.f37881c + "]";
    }
}
