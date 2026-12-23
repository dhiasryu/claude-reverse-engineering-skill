package p000;

import android.graphics.Typeface;

/* JADX INFO: loaded from: classes3.dex */
public final class bx2 extends AbstractC5137ko {

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ s80 f2684j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ dx2 f2685k;

    public bx2(dx2 dx2Var, s80 s80Var) {
        super(17);
        this.f2685k = dx2Var;
        this.f2684j = s80Var;
    }

    @Override // p000.AbstractC5137ko
    /* JADX INFO: renamed from: A */
    public final void mo1378A(Typeface typeface) {
        dx2 dx2Var = this.f2685k;
        Typeface typefaceCreate = Typeface.create(typeface, dx2Var.f37727c);
        dx2Var.f37738n = typefaceCreate;
        dx2Var.f37737m = true;
        this.f2684j.mo25196P(typefaceCreate, false);
    }

    @Override // p000.AbstractC5137ko
    /* JADX INFO: renamed from: z */
    public final void mo1379z(int i) {
        this.f2685k.f37737m = true;
        this.f2684j.mo25195O(i);
    }
}
