package p000;

import android.graphics.Typeface;

/* JADX INFO: renamed from: js */
/* JADX INFO: loaded from: classes3.dex */
public final class C5104js extends s80 {

    /* JADX INFO: renamed from: q */
    public final Typeface f45188q;

    /* JADX INFO: renamed from: r */
    public final h01 f45189r;

    /* JADX INFO: renamed from: s */
    public boolean f45190s;

    public C5104js(h01 h01Var, Typeface typeface) {
        this.f45188q = typeface;
        this.f45189r = h01Var;
    }

    @Override // p000.s80
    /* JADX INFO: renamed from: O */
    public final void mo25195O(int i) {
        if (this.f45190s) {
            return;
        }
        C5109jx c5109jx = (C5109jx) this.f45189r.f40528b;
        if (c5109jx.m29325j(this.f45188q)) {
            c5109jx.m29323h(false);
        }
    }

    @Override // p000.s80
    /* JADX INFO: renamed from: P */
    public final void mo25196P(Typeface typeface, boolean z) {
        if (this.f45190s) {
            return;
        }
        C5109jx c5109jx = (C5109jx) this.f45189r.f40528b;
        if (c5109jx.m29325j(typeface)) {
            c5109jx.m29323h(false);
        }
    }
}
