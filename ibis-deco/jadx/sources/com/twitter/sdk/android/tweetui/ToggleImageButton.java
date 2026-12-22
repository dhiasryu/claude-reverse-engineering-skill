package com.twitter.sdk.android.tweetui;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.widget.ImageButton;

/* JADX INFO: loaded from: classes2.dex */
public class ToggleImageButton extends ImageButton {

    /* JADX INFO: renamed from: e */
    private static final int[] f28474e = {C6936l.state_toggled_on};

    /* JADX INFO: renamed from: a */
    boolean f28475a;

    /* JADX INFO: renamed from: b */
    String f28476b;

    /* JADX INFO: renamed from: c */
    String f28477c;

    /* JADX INFO: renamed from: d */
    final boolean f28478d;

    public ToggleImageButton(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX INFO: renamed from: a */
    public void m22548a() {
        setToggledOn(!this.f28475a);
    }

    @Override // android.widget.ImageView, android.view.View
    public int[] onCreateDrawableState(int i9) {
        int[] iArrOnCreateDrawableState = super.onCreateDrawableState(i9 + 2);
        if (this.f28475a) {
            ImageButton.mergeDrawableStates(iArrOnCreateDrawableState, f28474e);
        }
        return iArrOnCreateDrawableState;
    }

    @Override // android.view.View
    public boolean performClick() {
        if (this.f28478d) {
            m22548a();
        }
        return super.performClick();
    }

    public void setToggledOn(boolean z8) {
        this.f28475a = z8;
        setContentDescription(z8 ? this.f28476b : this.f28477c);
        refreshDrawableState();
    }

    public ToggleImageButton(Context context, AttributeSet attributeSet, int i9) {
        super(context, attributeSet, i9);
        TypedArray typedArrayObtainStyledAttributes = null;
        try {
            typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(attributeSet, C6942r.ToggleImageButton, i9, 0);
            String string = typedArrayObtainStyledAttributes.getString(C6942r.ToggleImageButton_contentDescriptionOn);
            String string2 = typedArrayObtainStyledAttributes.getString(C6942r.ToggleImageButton_contentDescriptionOff);
            this.f28476b = string == null ? (String) getContentDescription() : string;
            this.f28477c = string2 == null ? (String) getContentDescription() : string2;
            this.f28478d = typedArrayObtainStyledAttributes.getBoolean(C6942r.ToggleImageButton_toggleOnClick, true);
            setToggledOn(false);
            typedArrayObtainStyledAttributes.recycle();
        } catch (Throwable th) {
            if (typedArrayObtainStyledAttributes != null) {
                typedArrayObtainStyledAttributes.recycle();
            }
            throw th;
        }
    }
}
