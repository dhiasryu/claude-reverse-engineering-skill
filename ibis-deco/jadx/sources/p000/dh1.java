package p000;

/* JADX INFO: loaded from: classes3.dex */
public final class dh1 extends fh1 {

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ int f36830f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ dh1(hh1 hh1Var, int i) {
        super(hh1Var);
        this.f36830f = i;
    }

    @Override // p000.fh1, java.util.Iterator
    public Object next() {
        switch (this.f36830f) {
            case 1:
                return m26197a().f40009f;
            default:
                return super.next();
        }
    }
}
