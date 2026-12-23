package p000;

import androidx.media3.common.C0073b;

/* JADX INFO: loaded from: classes.dex */
public final class vn2 implements dp0 {

    /* JADX INFO: renamed from: a */
    public final int f54981a;

    /* JADX INFO: renamed from: b */
    public final int f54982b;

    /* JADX INFO: renamed from: c */
    public final String f54983c;

    /* JADX INFO: renamed from: d */
    public int f54984d;

    /* JADX INFO: renamed from: e */
    public int f54985e;

    /* JADX INFO: renamed from: f */
    public hp0 f54986f;

    /* JADX INFO: renamed from: g */
    public m13 f54987g;

    public vn2(int i, int i2, String str) {
        this.f54981a = i;
        this.f54982b = i2;
        this.f54983c = str;
    }

    @Override // p000.dp0
    /* JADX INFO: renamed from: d */
    public final void mo1287d(long j, long j2) {
        if (j == 0 || this.f54985e == 1) {
            this.f54985e = 1;
            this.f54984d = 0;
        }
    }

    @Override // p000.dp0
    /* JADX INFO: renamed from: h */
    public final boolean mo1288h(fp0 fp0Var) {
        int i = this.f54982b;
        int i2 = this.f54981a;
        s80.m32070n((i2 == -1 || i == -1) ? false : true);
        s12 s12Var = new s12(i);
        ((fb0) fp0Var).mo26116g(s12Var.f52091a, 0, i, false);
        return s12Var.m31950z() == i2;
    }

    @Override // p000.dp0
    /* JADX INFO: renamed from: j */
    public final int mo1289j(fp0 fp0Var, dt0 dt0Var) {
        int i = this.f54985e;
        if (i != 1) {
            if (i == 2) {
                return -1;
            }
            yp3.m33776n();
            return 0;
        }
        m13 m13Var = this.f54987g;
        m13Var.getClass();
        int iMo192c = m13Var.mo192c(fp0Var, 1024, true);
        if (iMo192c != -1) {
            this.f54984d += iMo192c;
            return 0;
        }
        this.f54985e = 2;
        this.f54987g.mo190a(0L, 1, this.f54984d, 0, null);
        this.f54984d = 0;
        return 0;
    }

    @Override // p000.dp0
    /* JADX INFO: renamed from: l */
    public final void mo1290l(hp0 hp0Var) {
        this.f54986f = hp0Var;
        m13 m13VarMo1515o = hp0Var.mo1515o(1024, 4);
        this.f54987g = m13VarMo1515o;
        mv0 mv0Var = new mv0();
        mv0Var.f47523l = lu1.m29834i(this.f54983c);
        m13VarMo1515o.mo193d(new C0073b(mv0Var));
        this.f54986f.mo1513l();
        this.f54986f.mo1517u(new wn2());
        this.f54985e = 1;
    }

    @Override // p000.dp0
    public final void release() {
    }
}
