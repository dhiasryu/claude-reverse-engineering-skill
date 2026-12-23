package p000;

import androidx.media3.common.C0073b;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class l90 implements hi1 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f46369a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ w93 f46370b;

    public /* synthetic */ l90(C5370q8 c5370q8, w93 w93Var) {
        this.f46369a = 0;
        this.f46370b = w93Var;
    }

    @Override // p000.hi1
    public final void invoke(Object obj) {
        int i = this.f46369a;
        w93 w93Var = this.f46370b;
        switch (i) {
            case 0:
                xq1 xq1Var = (xq1) ((InterfaceC5444s8) obj);
                gf0 gf0Var = xq1Var.f56748o;
                if (gf0Var != null) {
                    C0073b c0073b = (C0073b) gf0Var.f39967b;
                    if (c0073b.f1123t == -1) {
                        mv0 mv0VarM657a = c0073b.m657a();
                        mv0VarM657a.f47529r = w93Var.f55476a;
                        mv0VarM657a.f47530s = w93Var.f55477b;
                        xq1Var.f56748o = new gf0(new C0073b(mv0VarM657a), 24, (String) gf0Var.f39968c);
                    }
                }
                int i2 = w93Var.f55476a;
                break;
            default:
                ((e32) obj).onVideoSizeChanged(w93Var);
                break;
        }
    }

    public /* synthetic */ l90(w93 w93Var) {
        this.f46369a = 1;
        this.f46370b = w93Var;
    }
}
