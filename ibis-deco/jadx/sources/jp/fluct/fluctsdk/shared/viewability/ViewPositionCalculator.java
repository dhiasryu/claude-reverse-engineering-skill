package jp.fluct.fluctsdk.shared.viewability;

import android.R;
import android.app.Activity;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;

/* JADX INFO: loaded from: classes4.dex */
public class ViewPositionCalculator {
    private final DisplayResolver displayResolver;
    private final View target;

    public ViewPositionCalculator(View view, DisplayResolver displayResolver) {
        this.target = view;
        this.displayResolver = displayResolver;
    }

    public float calcViewability() {
        DisplayDimension displayDimension = getDisplayDimension();
        ViewGroup contentView = getContentView();
        if (displayDimension == null || contentView == null) {
            return 0.0f;
        }
        int[] iArr = new int[2];
        contentView.getLocationOnScreen(iArr);
        int i = iArr[0];
        Rect rect = new Rect(i, iArr[1], contentView.getMeasuredWidth() + i, contentView.getMeasuredHeight() + iArr[1]);
        int i2 = rect.left;
        if (i2 < 0) {
            i2 = 0;
        }
        int i3 = rect.top;
        int i4 = i3 >= 0 ? i3 : 0;
        int i5 = rect.right;
        int i6 = displayDimension.widthPixels;
        if (i5 > i6) {
            i5 = i6;
        }
        int i7 = rect.bottom;
        int i8 = displayDimension.heightPixels;
        if (i7 > i8) {
            i7 = i8;
        }
        Rect rect2 = new Rect(i2, i4, i5, i7);
        Rectangle targetInDisplay = getTargetInDisplay();
        int i9 = targetInDisplay.left;
        int i10 = rect2.left;
        if (i9 < i10) {
            i9 = i10;
        }
        int i11 = targetInDisplay.top;
        int i12 = rect2.top;
        if (i11 < i12) {
            i11 = i12;
        }
        int i13 = targetInDisplay.right;
        int i14 = rect2.right;
        if (i13 > i14) {
            i13 = i14;
        }
        int i15 = targetInDisplay.bottom;
        int i16 = rect2.bottom;
        if (i15 > i16) {
            i15 = i16;
        }
        Rect rect3 = new Rect(i9, i11, i13, i15);
        float fHeight = (rect3.height() * rect3.width()) / (targetInDisplay.height() * targetInDisplay.width());
        if (fHeight < 0.0f) {
            return 0.0f;
        }
        return fHeight;
    }

    private Activity getActivity() {
        return ViewUtils.getActivity(this.target);
    }

    private ViewGroup getContentView() {
        View decorView = getDecorView();
        if (decorView != null) {
            return (ViewGroup) decorView.findViewById(R.id.content);
        }
        return null;
    }

    private View getDecorView() {
        Window window = getWindow();
        if (window != null) {
            return window.getDecorView();
        }
        return null;
    }

    public DisplayDimension getDisplayDimension() {
        return this.displayResolver.getDisplayDimension();
    }

    public Rectangle getTargetInDisplay() {
        int[] iArr = new int[2];
        this.target.getLocationOnScreen(iArr);
        int i = iArr[0];
        return new Rectangle(i, iArr[1], this.target.getMeasuredWidth() + i, this.target.getMeasuredHeight() + iArr[1]);
    }

    private Window getWindow() {
        Activity activity = getActivity();
        if (activity != null) {
            return activity.getWindow();
        }
        return null;
    }
}
