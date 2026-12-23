package p000;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class k90 implements gi1 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f45545a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ v93 f45546b;

    public /* synthetic */ k90(C5333p8 c5333p8, v93 v93Var) {
        this.f45545a = 0;
        this.f45546b = v93Var;
    }

    @Override // p000.gi1, p000.hi1
    public final void invoke(Object obj) {
        int i = this.f45545a;
        v93 v93Var = this.f45546b;
        switch (i) {
            case 0:
                wq1 wq1Var = (wq1) ((InterfaceC5407r8) obj);
                gf0 gf0Var = wq1Var.f55868o;
                if (gf0Var != null) {
                    nv0 nv0Var = (nv0) gf0Var.f39967b;
                    if (nv0Var.f48539r == -1) {
                        lv0 lv0VarM30515a = nv0Var.m30515a();
                        lv0VarM30515a.f46791p = v93Var.f54690a;
                        lv0VarM30515a.f46792q = v93Var.f54691b;
                        wq1Var.f55868o = new gf0(new nv0(lv0VarM30515a), 23, (String) gf0Var.f39968c);
                    }
                }
                int i2 = v93Var.f54690a;
                break;
            default:
                ((d32) obj).onVideoSizeChanged(v93Var);
                break;
        }
    }

    public /* synthetic */ k90(v93 v93Var) {
        this.f45545a = 1;
        this.f45546b = v93Var;
    }
}
