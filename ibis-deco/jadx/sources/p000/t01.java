package p000;

import java.io.IOException;

/* JADX INFO: loaded from: classes3.dex */
public final class t01 extends f43 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f52842a;

    public /* synthetic */ t01(int i) {
        this.f52842a = i;
    }

    @Override // p000.f43
    /* JADX INFO: renamed from: a */
    public final Object mo63a(ce1 ce1Var) throws IOException {
        switch (this.f52842a) {
            case 0:
                if (ce1Var.m1720I() != 9) {
                    return Double.valueOf(ce1Var.m1741p());
                }
                ce1Var.m1716C();
                return null;
            case 1:
                if (ce1Var.m1720I() != 9) {
                    return Float.valueOf((float) ce1Var.m1741p());
                }
                ce1Var.m1716C();
                return null;
            default:
                ce1Var.m1726T();
                return null;
        }
    }

    public String toString() {
        switch (this.f52842a) {
            case 2:
                return "AnonymousOrNonStaticLocalClassAdapter";
            default:
                return super.toString();
        }
    }
}
