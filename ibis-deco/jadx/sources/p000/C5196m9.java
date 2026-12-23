package p000;

import android.content.res.Resources;
import android.graphics.drawable.Drawable;

/* JADX INFO: renamed from: m9 */
/* JADX INFO: loaded from: classes.dex */
public final class C5196m9 extends Drawable.ConstantState {

    /* JADX INFO: renamed from: a */
    public final Drawable.ConstantState f47160a;

    public C5196m9(Drawable.ConstantState constantState) {
        this.f47160a = constantState;
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final boolean canApplyTheme() {
        return this.f47160a.canApplyTheme();
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final int getChangingConfigurations() {
        return this.f47160a.getChangingConfigurations();
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable() {
        C5233n9 c5233n9 = new C5233n9(null);
        Drawable drawableNewDrawable = this.f47160a.newDrawable();
        c5233n9.f36641a = drawableNewDrawable;
        drawableNewDrawable.setCallback(c5233n9.f47951f);
        return c5233n9;
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable(Resources resources) {
        C5233n9 c5233n9 = new C5233n9(null);
        Drawable drawableNewDrawable = this.f47160a.newDrawable(resources);
        c5233n9.f36641a = drawableNewDrawable;
        drawableNewDrawable.setCallback(c5233n9.f47951f);
        return c5233n9;
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable(Resources resources, Resources.Theme theme) {
        C5233n9 c5233n9 = new C5233n9(null);
        Drawable drawableNewDrawable = this.f47160a.newDrawable(resources, theme);
        c5233n9.f36641a = drawableNewDrawable;
        drawableNewDrawable.setCallback(c5233n9.f47951f);
        return c5233n9;
    }
}
