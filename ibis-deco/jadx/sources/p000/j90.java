package p000;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class j90 implements hi1, gi1 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f42826a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ int f42827b;

    public /* synthetic */ j90(int i) {
        this.f42826a = 2;
        this.f42827b = i;
    }

    @Override // p000.hi1
    public final void invoke(Object obj) {
        int i = this.f42826a;
        int i2 = this.f42827b;
        switch (i) {
            case 0:
                InterfaceC5444s8 interfaceC5444s8 = (InterfaceC5444s8) obj;
                interfaceC5444s8.getClass();
                xq1 xq1Var = (xq1) interfaceC5444s8;
                if (i2 == 1) {
                    xq1Var.f56754u = true;
                }
                xq1Var.f56744k = i2;
                break;
            case 1:
                InterfaceC5407r8 interfaceC5407r8 = (InterfaceC5407r8) obj;
                interfaceC5407r8.getClass();
                wq1 wq1Var = (wq1) interfaceC5407r8;
                if (i2 == 1) {
                    wq1Var.f55874u = true;
                }
                wq1Var.f55864k = i2;
                break;
            default:
                ((d32) obj).onRepeatModeChanged(i2);
                break;
        }
    }

    public /* synthetic */ j90(Object obj, Object obj2, int i, Object obj3, int i2) {
        this.f42826a = i2;
        this.f42827b = i;
    }
}
