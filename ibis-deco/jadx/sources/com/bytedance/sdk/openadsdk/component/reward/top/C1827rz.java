package com.bytedance.sdk.openadsdk.component.reward.top;

import android.content.Context;
import android.graphics.Canvas;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.utils.C2427xh;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.component.reward.top.rz */
/* JADX INFO: loaded from: classes.dex */
public class C1827rz extends View implements kgy<C1827rz> {
    private kgy<C1827rz> kgy;

    public C1827rz(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        setVisibility(8);
        setWillNotDraw(true);
    }

    @Override // com.bytedance.sdk.openadsdk.component.reward.top.kgy
    public void clickSkip() {
        kgy<C1827rz> kgyVar = this.kgy;
        if (kgyVar != null) {
            kgyVar.clickSkip();
        }
    }

    @Override // com.bytedance.sdk.openadsdk.component.reward.top.kgy
    public void clickSound(String str) {
        kgy<C1827rz> kgyVar = this.kgy;
        if (kgyVar != null) {
            kgyVar.clickSound(str);
        }
    }

    @Override // android.view.View
    public void dispatchDraw(Canvas canvas) {
    }

    @Override // android.view.View
    public void draw(Canvas canvas) {
    }

    @Override // com.bytedance.sdk.openadsdk.component.reward.top.kgy
    public View getCloseBackupButton() {
        kgy<C1827rz> kgyVar = this.kgy;
        if (kgyVar != null) {
            return kgyVar.getCloseBackupButton();
        }
        return null;
    }

    @Override // com.bytedance.sdk.openadsdk.component.reward.top.kgy
    public View getCloseButton() {
        kgy<C1827rz> kgyVar = this.kgy;
        if (kgyVar != null) {
            return kgyVar.getCloseButton();
        }
        return null;
    }

    public View getITopLayout() {
        Object obj = this.kgy;
        if (obj instanceof View) {
            return (View) obj;
        }
        return null;
    }

    public C1827rz kgy(ioy ioyVar) {
        if (this.kgy == null) {
            TopLayoutDislike2 topLayoutDislike2M34239load = new TopLayoutDislike2(getContext()).load(ioyVar);
            this.kgy = topLayoutDislike2M34239load;
            ViewParent parent = getParent();
            if (parent != null && (parent instanceof ViewGroup)) {
                kgy(topLayoutDislike2M34239load, (ViewGroup) parent);
            }
        }
        return this;
    }

    @Override // android.view.View
    public void onMeasure(int i, int i2) {
        setMeasuredDimension(0, 0);
    }

    @Override // com.bytedance.sdk.openadsdk.component.reward.top.kgy
    public void setCountDownFor1InN(CharSequence charSequence, int i) {
        kgy<C1827rz> kgyVar = this.kgy;
        if (kgyVar != null) {
            kgyVar.setCountDownFor1InN(charSequence, i);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.component.reward.top.kgy
    public void setListener(ahm ahmVar) {
        kgy<C1827rz> kgyVar = this.kgy;
        if (kgyVar != null) {
            kgyVar.setListener(ahmVar);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.component.reward.top.kgy
    public void setShowDislike(boolean z) {
        kgy<C1827rz> kgyVar = this.kgy;
        if (kgyVar != null) {
            kgyVar.setShowDislike(z);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.component.reward.top.kgy
    public void setShowEndCardNextAd(boolean z, ioy ioyVar) {
        kgy<C1827rz> kgyVar = this.kgy;
        if (kgyVar != null) {
            kgyVar.setShowEndCardNextAd(z, ioyVar);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.component.reward.top.kgy
    public void setShowPlayableNextAd(boolean z, ioy ioyVar) {
        kgy<C1827rz> kgyVar = this.kgy;
        if (kgyVar != null) {
            kgyVar.setShowPlayableNextAd(z, ioyVar);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.component.reward.top.kgy
    public void setShowSkip(boolean z) {
        kgy<C1827rz> kgyVar = this.kgy;
        if (kgyVar != null) {
            kgyVar.setShowSkip(z);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.component.reward.top.kgy
    public void setShowSound(boolean z) {
        kgy<C1827rz> kgyVar = this.kgy;
        if (kgyVar != null) {
            kgyVar.setShowSound(z);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.component.reward.top.kgy
    public void setSkipEnable(boolean z) {
        kgy<C1827rz> kgyVar = this.kgy;
        if (kgyVar != null) {
            kgyVar.setSkipEnable(z);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.component.reward.top.kgy
    public void setSkipInvisiable() {
        kgy<C1827rz> kgyVar = this.kgy;
        if (kgyVar != null) {
            kgyVar.setSkipInvisiable();
        }
    }

    @Override // com.bytedance.sdk.openadsdk.component.reward.top.kgy
    public void setSkipText(CharSequence charSequence) {
        kgy<C1827rz> kgyVar = this.kgy;
        if (kgyVar != null) {
            kgyVar.setSkipText(charSequence);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.component.reward.top.kgy
    public void setSoundMute(boolean z) {
        kgy<C1827rz> kgyVar = this.kgy;
        if (kgyVar != null) {
            kgyVar.setSoundMute(z);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.component.reward.top.kgy
    public void setTime(CharSequence charSequence, CharSequence charSequence2) {
        kgy<C1827rz> kgyVar = this.kgy;
        if (kgyVar != null) {
            kgyVar.setTime(charSequence, charSequence2);
        }
    }

    @Override // com.bytedance.sdk.openadsdk.component.reward.top.kgy
    public void showCloseButton() {
        kgy<C1827rz> kgyVar = this.kgy;
        if (kgyVar != null) {
            kgyVar.showCloseButton();
        }
    }

    @Override // com.bytedance.sdk.openadsdk.component.reward.top.kgy
    public void showCountDownText() {
        kgy<C1827rz> kgyVar = this.kgy;
        if (kgyVar != null) {
            kgyVar.showCountDownText();
        }
    }

    @Override // com.bytedance.sdk.openadsdk.component.reward.top.kgy
    public void showSkipButton() {
        kgy<C1827rz> kgyVar = this.kgy;
        if (kgyVar != null) {
            kgyVar.showSkipButton();
        }
    }

    public C1827rz(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public C1827rz(Context context) {
        this(context, null);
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
        if (view != null) {
            view.setId(C2427xh.rpo);
        }
    }
}
