package com.bytedance.sdk.openadsdk.common;

import android.content.Context;
import android.graphics.Canvas;
import android.view.View;
import android.view.ViewGroup;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.common.vs */
/* JADX INFO: loaded from: classes.dex */
public class C1699vs extends View {
    private View ahm;
    private final kgy kgy;

    /* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.common.vs$kgy */
    public interface kgy {
        View kgy(Context context);
    }

    public C1699vs(Context context, kgy kgyVar) {
        super(context);
        this.kgy = kgyVar;
        kgy();
    }

    private View ahm() {
        kgy kgyVar;
        if (this.ahm == null && (kgyVar = this.kgy) != null) {
            this.ahm = kgyVar.kgy(getContext());
            kgy(this.ahm, (ViewGroup) getParent());
        }
        return this.ahm;
    }

    @Override // android.view.View
    public void dispatchDraw(Canvas canvas) {
    }

    @Override // android.view.View
    public void draw(Canvas canvas) {
    }

    private void kgy(View view, ViewGroup viewGroup) {
        int iIndexOfChild = viewGroup.indexOfChild(this);
        viewGroup.removeViewInLayout(this);
        ViewGroup.LayoutParams layoutParams = getLayoutParams();
        if (layoutParams != null) {
            viewGroup.addView(view, iIndexOfChild, layoutParams);
        } else {
            viewGroup.addView(view, iIndexOfChild);
        }
    }

    @Override // android.view.View
    public void onMeasure(int i, int i2) {
        setMeasuredDimension(0, 0);
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        View view = this.ahm;
        if (view != null) {
            view.setVisibility(i);
            return;
        }
        super.setVisibility(i);
        if (i == 0 || i == 4) {
            ahm();
        }
    }

    private void kgy() {
        setVisibility(8);
        setWillNotDraw(true);
    }
}
