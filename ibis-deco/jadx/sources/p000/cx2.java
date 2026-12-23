package p000;

import android.content.Context;
import android.graphics.Typeface;
import android.text.TextPaint;

/* JADX INFO: loaded from: classes3.dex */
public final class cx2 extends s80 {

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ Context f36439q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ TextPaint f36440r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ s80 f36441s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ dx2 f36442t;

    public cx2(dx2 dx2Var, Context context, TextPaint textPaint, s80 s80Var) {
        this.f36442t = dx2Var;
        this.f36439q = context;
        this.f36440r = textPaint;
        this.f36441s = s80Var;
    }

    @Override // p000.s80
    /* JADX INFO: renamed from: O */
    public final void mo25195O(int i) {
        this.f36441s.mo25195O(i);
    }

    @Override // p000.s80
    /* JADX INFO: renamed from: P */
    public final void mo25196P(Typeface typeface, boolean z) {
        this.f36442t.m25586g(this.f36439q, this.f36440r, typeface);
        this.f36441s.mo25196P(typeface, z);
    }
}
