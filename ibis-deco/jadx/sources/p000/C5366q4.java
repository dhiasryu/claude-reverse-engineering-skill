package p000;

import android.content.Context;
import android.graphics.drawable.Drawable;
import androidx.appcompat.widget.AppCompatImageView;
import jp.p149ne.ibis.ibispaintx.app.R;

/* JADX INFO: renamed from: q4 */
/* JADX INFO: loaded from: classes.dex */
public final class C5366q4 extends AppCompatImageView implements InterfaceC5440s4 {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C5403r4 f50531d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5366q4(C5403r4 c5403r4, Context context) {
        super(context, null, R.attr.actionOverflowButtonStyle);
        this.f50531d = c5403r4;
        setClickable(true);
        setFocusable(true);
        setVisibility(0);
        setEnabled(true);
        fp3.m26329H(this, getContentDescription());
        setOnTouchListener(new C5191m4(this, this));
    }

    @Override // p000.InterfaceC5440s4
    /* JADX INFO: renamed from: a */
    public final boolean mo261a() {
        return false;
    }

    @Override // p000.InterfaceC5440s4
    /* JADX INFO: renamed from: b */
    public final boolean mo262b() {
        return false;
    }

    @Override // android.view.View
    public final boolean performClick() {
        if (super.performClick()) {
            return true;
        }
        playSoundEffect(0);
        this.f50531d.m31710l();
        return true;
    }

    @Override // android.widget.ImageView
    public final boolean setFrame(int i, int i2, int i3, int i4) {
        boolean frame = super.setFrame(i, i2, i3, i4);
        Drawable drawable = getDrawable();
        Drawable background = getBackground();
        if (drawable != null && background != null) {
            int width = getWidth();
            int height = getHeight();
            int iMax = Math.max(width, height) / 2;
            int paddingLeft = (width + (getPaddingLeft() - getPaddingRight())) / 2;
            int paddingTop = (height + (getPaddingTop() - getPaddingBottom())) / 2;
            background.setHotspotBounds(paddingLeft - iMax, paddingTop - iMax, paddingLeft + iMax, paddingTop + iMax);
        }
        return frame;
    }
}
