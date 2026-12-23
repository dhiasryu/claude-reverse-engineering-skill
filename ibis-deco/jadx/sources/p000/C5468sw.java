package p000;

import androidx.media3.common.C0073b;

/* JADX INFO: renamed from: sw */
/* JADX INFO: loaded from: classes.dex */
public final class C5468sw implements rg2 {

    /* JADX INFO: renamed from: a */
    public final rg2 f52782a;

    /* JADX INFO: renamed from: b */
    public boolean f52783b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C5543uw f52784c;

    public C5468sw(C5543uw c5543uw, rg2 rg2Var) {
        this.f52784c = c5543uw;
        this.f52782a = rg2Var;
    }

    @Override // p000.rg2
    /* JADX INFO: renamed from: b */
    public final boolean mo1023b() {
        return !this.f52784c.m32723n() && this.f52782a.mo1023b();
    }

    @Override // p000.rg2
    /* JADX INFO: renamed from: d */
    public final void mo1025d() {
        this.f52782a.mo1025d();
    }

    @Override // p000.rg2
    /* JADX INFO: renamed from: e */
    public final int mo1026e(long j) {
        if (this.f52784c.m32723n()) {
            return -3;
        }
        return this.f52782a.mo1026e(j);
    }

    @Override // p000.rg2
    /* JADX INFO: renamed from: q */
    public final int mo1036q(gf0 gf0Var, y80 y80Var, int i) {
        C5543uw c5543uw = this.f52784c;
        if (c5543uw.m32723n()) {
            return -3;
        }
        if (this.f52783b) {
            y80Var.f47285b = 4;
            return -4;
        }
        long jMo26022h = c5543uw.mo26022h();
        int iMo1036q = this.f52782a.mo1036q(gf0Var, y80Var, i);
        if (iMo1036q != -5) {
            long j = c5543uw.f54347f;
            if (j == Long.MIN_VALUE || ((iMo1036q != -4 || y80Var.f57193g < j) && !(iMo1036q == -3 && jMo26022h == Long.MIN_VALUE && !y80Var.f57192f))) {
                return iMo1036q;
            }
            y80Var.mo31854o();
            y80Var.f47285b = 4;
            this.f52783b = true;
            return -4;
        }
        C0073b c0073b = (C0073b) gf0Var.f39968c;
        c0073b.getClass();
        int i2 = c0073b.f1097E;
        int i3 = c0073b.f1096D;
        if (i3 == 0 && i2 == 0) {
            return -5;
        }
        if (c5543uw.f54346e != 0) {
            i3 = 0;
        }
        if (c5543uw.f54347f != Long.MIN_VALUE) {
            i2 = 0;
        }
        mv0 mv0VarM657a = c0073b.m657a();
        mv0VarM657a.f47505C = i3;
        mv0VarM657a.f47506D = i2;
        gf0Var.f39968c = new C0073b(mv0VarM657a);
        return -5;
    }
}
