package p000;

import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public final class aa3 {

    /* JADX INFO: renamed from: a */
    public final z93 f262a;

    /* JADX INFO: renamed from: b */
    public final C4516h f263b;

    public aa3(z93 z93Var) {
        this.f262a = z93Var;
        C4516h c4516h = new C4516h();
        c4516h.f40512a = 0;
        this.f263b = c4516h;
    }

    /* JADX INFO: renamed from: a */
    public final View m152a(int i, int i2, int i3, int i4) {
        z93 z93Var = this.f262a;
        int iMo32427g = z93Var.mo32427g();
        int iMo32428m = z93Var.mo32428m();
        int i5 = i2 > i ? 1 : -1;
        View view = null;
        while (i != i2) {
            View viewMo32429s = z93Var.mo32429s(i);
            int iMo32426e = z93Var.mo32426e(viewMo32429s);
            int iMo32430v = z93Var.mo32430v(viewMo32429s);
            C4516h c4516h = this.f263b;
            c4516h.f40513b = iMo32427g;
            c4516h.f40514c = iMo32428m;
            c4516h.f40515d = iMo32426e;
            c4516h.f40516e = iMo32430v;
            if (i3 != 0) {
                c4516h.f40512a = i3;
                if (c4516h.m26823a()) {
                    return viewMo32429s;
                }
            }
            if (i4 != 0) {
                c4516h.f40512a = i4;
                if (c4516h.m26823a()) {
                    view = viewMo32429s;
                }
            }
            i += i5;
        }
        return view;
    }

    /* JADX INFO: renamed from: b */
    public final boolean m153b(View view) {
        z93 z93Var = this.f262a;
        int iMo32427g = z93Var.mo32427g();
        int iMo32428m = z93Var.mo32428m();
        int iMo32426e = z93Var.mo32426e(view);
        int iMo32430v = z93Var.mo32430v(view);
        C4516h c4516h = this.f263b;
        c4516h.f40513b = iMo32427g;
        c4516h.f40514c = iMo32428m;
        c4516h.f40515d = iMo32426e;
        c4516h.f40516e = iMo32430v;
        c4516h.f40512a = 24579;
        return c4516h.m26823a();
    }
}
