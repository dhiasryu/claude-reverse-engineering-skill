package p000;

import android.animation.AnimatorSet;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import java.util.ArrayList;

/* JADX INFO: renamed from: l9 */
/* JADX INFO: loaded from: classes.dex */
public final class C5159l9 extends Drawable.ConstantState {

    /* JADX INFO: renamed from: a */
    public m83 f46365a;

    /* JADX INFO: renamed from: b */
    public AnimatorSet f46366b;

    /* JADX INFO: renamed from: c */
    public ArrayList f46367c;

    /* JADX INFO: renamed from: d */
    public C5709zd f46368d;

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final int getChangingConfigurations() {
        return 0;
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable() {
        throw new IllegalStateException("No constant state support for SDK < 24.");
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable(Resources resources) {
        throw new IllegalStateException("No constant state support for SDK < 24.");
    }
}
