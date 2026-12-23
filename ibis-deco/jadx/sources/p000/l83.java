package p000;

import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.VectorDrawable;

/* JADX INFO: loaded from: classes.dex */
public final class l83 extends Drawable.ConstantState {

    /* JADX INFO: renamed from: a */
    public final Drawable.ConstantState f46354a;

    public l83(Drawable.ConstantState constantState) {
        this.f46354a = constantState;
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final boolean canApplyTheme() {
        return this.f46354a.canApplyTheme();
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public int getChangingConfigurations() {
        return this.f46354a.getChangingConfigurations();
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable() {
        m83 m83Var = new m83();
        m83Var.f36641a = (VectorDrawable) this.f46354a.newDrawable();
        return m83Var;
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable(Resources resources) {
        m83 m83Var = new m83();
        m83Var.f36641a = (VectorDrawable) this.f46354a.newDrawable(resources);
        return m83Var;
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable(Resources resources, Resources.Theme theme) {
        m83 m83Var = new m83();
        m83Var.f36641a = (VectorDrawable) this.f46354a.newDrawable(resources, theme);
        return m83Var;
    }
}
