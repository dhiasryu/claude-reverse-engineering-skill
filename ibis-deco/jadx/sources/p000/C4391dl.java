package p000;

import java.io.EOFException;
import java.io.InterruptedIOException;

/* JADX INFO: renamed from: dl */
/* JADX INFO: loaded from: classes.dex */
public final class C4391dl implements dp0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f36899a;

    /* JADX INFO: renamed from: b */
    public final s12 f36900b;

    /* JADX INFO: renamed from: c */
    public final vn2 f36901c;

    public C4391dl(int i) {
        this.f36899a = i;
        switch (i) {
            case 1:
                this.f36900b = new s12(4);
                this.f36901c = new vn2(-1, -1, "image/heif");
                break;
            case 2:
                this.f36900b = new s12(4);
                this.f36901c = new vn2(-1, -1, "image/webp");
                break;
            default:
                this.f36900b = new s12(4);
                this.f36901c = new vn2(-1, -1, "image/avif");
                break;
        }
    }

    @Override // p000.dp0
    /* JADX INFO: renamed from: d */
    public final void mo1287d(long j, long j2) {
        switch (this.f36899a) {
            case 0:
                this.f36901c.mo1287d(j, j2);
                break;
            case 1:
                this.f36901c.mo1287d(j, j2);
                break;
            default:
                this.f36901c.mo1287d(j, j2);
                break;
        }
    }

    @Override // p000.dp0
    /* JADX INFO: renamed from: h */
    public final boolean mo1288h(fp0 fp0Var) throws EOFException, InterruptedIOException {
        int i = this.f36899a;
        s12 s12Var = this.f36900b;
        switch (i) {
            case 0:
                fb0 fb0Var = (fb0) fp0Var;
                fb0Var.m26111b(4, false);
                s12Var.m31920C(4);
                fb0Var.mo26116g(s12Var.f52091a, 0, 4, false);
                if (s12Var.m31946v() == 1718909296) {
                    s12Var.m31920C(4);
                    fb0Var.mo26116g(s12Var.f52091a, 0, 4, false);
                    if (s12Var.m31946v() == 1635150182) {
                        return true;
                    }
                }
                return false;
            case 1:
                fb0 fb0Var2 = (fb0) fp0Var;
                fb0Var2.m26111b(4, false);
                s12Var.m31920C(4);
                fb0Var2.mo26116g(s12Var.f52091a, 0, 4, false);
                if (s12Var.m31946v() == 1718909296) {
                    s12Var.m31920C(4);
                    fb0Var2.mo26116g(s12Var.f52091a, 0, 4, false);
                    if (s12Var.m31946v() == 1751476579) {
                        return true;
                    }
                }
                return false;
            default:
                s12Var.m31920C(4);
                fb0 fb0Var3 = (fb0) fp0Var;
                fb0Var3.mo26116g(s12Var.f52091a, 0, 4, false);
                if (s12Var.m31946v() == 1380533830) {
                    fb0Var3.m26111b(4, false);
                    s12Var.m31920C(4);
                    fb0Var3.mo26116g(s12Var.f52091a, 0, 4, false);
                    if (s12Var.m31946v() == 1464156752) {
                        return true;
                    }
                }
                return false;
        }
    }

    @Override // p000.dp0
    /* JADX INFO: renamed from: j */
    public final int mo1289j(fp0 fp0Var, dt0 dt0Var) {
        switch (this.f36899a) {
            case 0:
                break;
            case 1:
                break;
        }
        return this.f36901c.mo1289j(fp0Var, dt0Var);
    }

    @Override // p000.dp0
    /* JADX INFO: renamed from: l */
    public final void mo1290l(hp0 hp0Var) {
        int i = this.f36899a;
        vn2 vn2Var = this.f36901c;
        switch (i) {
            case 0:
                vn2Var.mo1290l(hp0Var);
                break;
            case 1:
                vn2Var.mo1290l(hp0Var);
                break;
            default:
                vn2Var.mo1290l(hp0Var);
                break;
        }
    }

    @Override // p000.dp0
    public final void release() {
        int i = this.f36899a;
    }

    /* JADX INFO: renamed from: a */
    private final void m25400a() {
    }

    /* JADX INFO: renamed from: b */
    private final void m25401b() {
    }

    /* JADX INFO: renamed from: c */
    private final void m25402c() {
    }
}
