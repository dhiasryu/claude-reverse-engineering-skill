package net.nend.android.internal.p214ui.views.fullboard;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import net.nend.android.internal.utilities.C8558n;

/* JADX INFO: loaded from: classes2.dex */
public class NendAdFullBoardLandscapeContainer extends FrameLayout {
    public NendAdFullBoardLandscapeContainer(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    protected void onLayout(boolean z8, int i9, int i10, int i11, int i12) {
        super.onLayout(z8, i9, i10, i11, i12);
        View childAt = getChildAt(0);
        childAt.layout(0, 0, childAt.getMeasuredWidth(), childAt.getMeasuredHeight());
        View childAt2 = getChildAt(1);
        childAt2.layout(0, (i12 - i10) - childAt2.getMeasuredHeight(), childAt2.getMeasuredWidth(), i12);
    }

    @Override // android.widget.FrameLayout, android.view.View
    protected void onMeasure(int i9, int i10) {
        int size = View.MeasureSpec.getSize(i9);
        int size2 = View.MeasureSpec.getSize(i10);
        ImageView imageView = (ImageView) getChildAt(0);
        Drawable drawable = imageView.getDrawable();
        if (drawable == null) {
            super.onMeasure(i9, i10);
            return;
        }
        float intrinsicWidth = drawable.getIntrinsicWidth();
        float intrinsicHeight = drawable.getIntrinsicHeight();
        float fMin = Math.min(size / intrinsicWidth, size2 / intrinsicHeight);
        int i11 = (int) ((intrinsicWidth * fMin) + 0.5f);
        int i12 = (int) ((intrinsicHeight * fMin) + 0.5f);
        setMeasuredDimension(i11, i12);
        imageView.measure(View.MeasureSpec.makeMeasureSpec(i11, 1073741824), View.MeasureSpec.makeMeasureSpec(i12, 1073741824));
        View childAt = getChildAt(1);
        childAt.measure(View.MeasureSpec.makeMeasureSpec(i11, 1073741824), View.MeasureSpec.makeMeasureSpec(getResources().getDimensionPixelSize(C8558n.m28187f(getContext(), "nend_full_board_ad_logo_size")) + childAt.getPaddingTop() + childAt.getPaddingBottom(), 1073741824));
    }
}
