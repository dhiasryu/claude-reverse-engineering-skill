package defpackage;

import android.content.res.ColorStateList;
import android.graphics.Rect;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.RippleDrawable;
import androidx.compose.ui.graphics.Color;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class e3c extends RippleDrawable {
    public final boolean A;
    public Color B;
    public boolean D;

    public e3c(boolean z) {
        super(ColorStateList.valueOf(org.jetbrains.skia.Color.BLACK), null, z ? new ColorDrawable(-1) : null);
        this.A = z;
    }

    @Override // android.graphics.drawable.RippleDrawable, android.graphics.drawable.Drawable
    public final Rect getDirtyBounds() {
        if (!this.A) {
            this.D = true;
        }
        Rect dirtyBounds = super.getDirtyBounds();
        this.D = false;
        return dirtyBounds;
    }

    @Override // android.graphics.drawable.RippleDrawable, android.graphics.drawable.LayerDrawable, android.graphics.drawable.Drawable
    public final boolean isProjected() {
        return this.D;
    }
}
