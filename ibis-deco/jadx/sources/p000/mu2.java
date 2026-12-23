package p000;

import androidx.media3.common.C0073b;
import java.io.EOFException;

/* JADX INFO: loaded from: classes.dex */
public final class mu2 implements m13 {

    /* JADX INFO: renamed from: a */
    public final m13 f47487a;

    /* JADX INFO: renamed from: b */
    public final iu2 f47488b;

    /* JADX INFO: renamed from: g */
    public ku2 f47493g;

    /* JADX INFO: renamed from: h */
    public C0073b f47494h;

    /* JADX INFO: renamed from: d */
    public int f47490d = 0;

    /* JADX INFO: renamed from: e */
    public int f47491e = 0;

    /* JADX INFO: renamed from: f */
    public byte[] f47492f = p73.f49784f;

    /* JADX INFO: renamed from: c */
    public final s12 f47489c = new s12();

    public mu2(m13 m13Var, iu2 iu2Var) {
        this.f47487a = m13Var;
        this.f47488b = iu2Var;
    }

    /* JADX INFO: renamed from: e */
    public final void m30119e(int i) {
        int length = this.f47492f.length;
        int i2 = this.f47491e;
        if (length - i2 >= i) {
            return;
        }
        int i3 = i2 - this.f47490d;
        int iMax = Math.max(i3 * 2, i + i3);
        byte[] bArr = this.f47492f;
        byte[] bArr2 = iMax <= bArr.length ? bArr : new byte[iMax];
        System.arraycopy(bArr, this.f47490d, bArr2, 0, i3);
        this.f47490d = 0;
        this.f47491e = i3;
        this.f47492f = bArr2;
    }

    @Override // p000.m13
    /* JADX INFO: renamed from: a */
    public final void mo190a(long j, int i, int i2, int i3, k13 k13Var) {
        if (this.f47493g == null) {
            this.f47487a.mo190a(j, i, i2, i3, k13Var);
            return;
        }
        s80.m32065i("DRM on subtitles is not supported", k13Var == null);
        int i4 = (this.f47491e - i3) - i2;
        this.f47493g.mo25239v(this.f47492f, i4, i2, ju2.f45226c, new n90(this, j, i));
        int i5 = i4 + i2;
        this.f47490d = i5;
        if (i5 == this.f47491e) {
            this.f47490d = 0;
            this.f47491e = 0;
        }
    }

    @Override // p000.m13
    /* JADX INFO: renamed from: b */
    public final void mo191b(s12 s12Var, int i, int i2) {
        if (this.f47493g == null) {
            this.f47487a.mo191b(s12Var, i, i2);
            return;
        }
        m30119e(i);
        s12Var.m31929e(this.f47491e, i, this.f47492f);
        this.f47491e += i;
    }

    @Override // p000.m13
    /* JADX INFO: renamed from: c */
    public final int mo192c(g70 g70Var, int i, boolean z) throws EOFException {
        if (this.f47493g == null) {
            return this.f47487a.mo192c(g70Var, i, z);
        }
        m30119e(i);
        int i2 = g70Var.read(this.f47492f, this.f47491e, i);
        if (i2 != -1) {
            this.f47491e += i2;
            return i2;
        }
        if (z) {
            return -1;
        }
        C5271oa.m30738h();
        return 0;
    }

    @Override // p000.m13
    /* JADX INFO: renamed from: d */
    public final void mo193d(C0073b c0073b) {
        c0073b.f1116m.getClass();
        String str = c0073b.f1116m;
        s80.m32066j(lu1.m29830e(str) == 3);
        iu2 iu2Var = this.f47488b;
        if (!c0073b.equals(this.f47494h)) {
            this.f47494h = c0073b;
            this.f47493g = iu2Var.mo1040u(c0073b) ? iu2Var.mo1037r(c0073b) : null;
        }
        ku2 ku2Var = this.f47493g;
        m13 m13Var = this.f47487a;
        if (ku2Var == null) {
            m13Var.mo193d(c0073b);
            return;
        }
        mv0 mv0VarM657a = c0073b.m657a();
        mv0VarM657a.f47523l = lu1.m29834i("application/x-media3-cues");
        mv0VarM657a.f47520i = str;
        mv0VarM657a.f47528q = Long.MAX_VALUE;
        mv0VarM657a.f47508F = iu2Var.mo1034m(c0073b);
        m13Var.mo193d(new C0073b(mv0VarM657a));
    }
}
