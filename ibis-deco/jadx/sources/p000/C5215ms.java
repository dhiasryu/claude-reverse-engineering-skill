package p000;

/* JADX INFO: renamed from: ms */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class C5215ms implements sy0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f47461a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f47462b;

    public /* synthetic */ C5215ms(iw1 iw1Var, hw1 hw1Var) {
        this.f47461a = 1;
        this.f47462b = iw1Var;
    }

    @Override // p000.sy0
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int i = this.f47461a;
        i63 i63Var = i63.f41533a;
        Object obj4 = this.f47462b;
        switch (i) {
            case 0:
                ((C5547v) obj4).invoke((Throwable) obj);
                break;
            case 1:
                iw1 iw1Var = (iw1) obj4;
                iw1.f42215j.set(iw1Var, null);
                iw1Var.m27542h(null);
                break;
            default:
                ((bj2) obj4).m1253b();
                break;
        }
        return i63Var;
    }

    public /* synthetic */ C5215ms(Object obj, int i) {
        this.f47461a = i;
        this.f47462b = obj;
    }
}
