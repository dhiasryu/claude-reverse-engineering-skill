package p000;

import android.util.SparseArray;

/* JADX INFO: loaded from: classes.dex */
public final class lu2 implements dp0 {

    /* JADX INFO: renamed from: a */
    public final dp0 f46764a;

    /* JADX INFO: renamed from: b */
    public final b20 f46765b;

    /* JADX INFO: renamed from: c */
    public u12 f46766c;

    public lu2(dp0 dp0Var, b20 b20Var) {
        this.f46764a = dp0Var;
        this.f46765b = b20Var;
    }

    @Override // p000.dp0
    /* JADX INFO: renamed from: d */
    public final void mo1287d(long j, long j2) {
        u12 u12Var = this.f46766c;
        if (u12Var != null) {
            SparseArray sparseArray = (SparseArray) u12Var.f53610d;
            for (int i = 0; i < sparseArray.size(); i++) {
                ku2 ku2Var = ((mu2) sparseArray.valueAt(i)).f47493g;
                if (ku2Var != null) {
                    ku2Var.reset();
                }
            }
        }
        this.f46764a.mo1287d(j, j2);
    }

    @Override // p000.dp0
    /* JADX INFO: renamed from: h */
    public final boolean mo1288h(fp0 fp0Var) {
        return this.f46764a.mo1288h(fp0Var);
    }

    @Override // p000.dp0
    /* JADX INFO: renamed from: j */
    public final int mo1289j(fp0 fp0Var, dt0 dt0Var) {
        return this.f46764a.mo1289j(fp0Var, dt0Var);
    }

    @Override // p000.dp0
    /* JADX INFO: renamed from: l */
    public final void mo1290l(hp0 hp0Var) {
        u12 u12Var = new u12(hp0Var, this.f46765b);
        this.f46766c = u12Var;
        this.f46764a.mo1290l(u12Var);
    }

    @Override // p000.dp0
    /* JADX INFO: renamed from: g */
    public final dp0 mo25513g() {
        return this.f46764a;
    }

    @Override // p000.dp0
    public final void release() {
        this.f46764a.release();
    }
}
