package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Outline;
import android.graphics.drawable.Drawable;
import androidx.appcompat.widget.ActionBarContainer;

/* JADX INFO: renamed from: d4 */
/* JADX INFO: loaded from: classes.dex */
public final class C4374d4 extends Drawable {

    /* JADX INFO: renamed from: a */
    public final ActionBarContainer f36554a;

    public C4374d4(ActionBarContainer actionBarContainer) {
        this.f36554a = actionBarContainer;
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        ActionBarContainer actionBarContainer = this.f36554a;
        if (actionBarContainer.f574g) {
            Drawable drawable = actionBarContainer.f573f;
            if (drawable != null) {
                drawable.draw(canvas);
                return;
            }
            return;
        }
        Drawable drawable2 = actionBarContainer.f571d;
        if (drawable2 != null) {
            drawable2.draw(canvas);
        }
        Drawable drawable3 = actionBarContainer.f572e;
        if (drawable3 == null || !actionBarContainer.f575h) {
            return;
        }
        drawable3.draw(canvas);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return 0;
    }

    @Override // android.graphics.drawable.Drawable
    public final void getOutline(Outline outline) {
        ActionBarContainer actionBarContainer = this.f36554a;
        if (actionBarContainer.f574g) {
            if (actionBarContainer.f573f != null) {
                actionBarContainer.f571d.getOutline(outline);
            }
        } else {
            Drawable drawable = actionBarContainer.f571d;
            if (drawable != null) {
                drawable.getOutline(outline);
            }
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
