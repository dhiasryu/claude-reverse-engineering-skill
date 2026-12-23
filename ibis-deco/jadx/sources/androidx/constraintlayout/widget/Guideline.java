package androidx.constraintlayout.widget;

import android.content.Context;
import android.graphics.Canvas;
import android.util.AttributeSet;
import android.view.View;
import p000.l10;

/* JADX INFO: loaded from: classes.dex */
public class Guideline extends View {
    public Guideline(Context context) {
        super(context);
        super.setVisibility(8);
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(0, 0);
    }

    public void setGuidelineBegin(int i) {
        l10 l10Var = (l10) getLayoutParams();
        l10Var.f46161a = i;
        setLayoutParams(l10Var);
    }

    public void setGuidelineEnd(int i) {
        l10 l10Var = (l10) getLayoutParams();
        l10Var.f46163b = i;
        setLayoutParams(l10Var);
    }

    public void setGuidelinePercent(float f) {
        l10 l10Var = (l10) getLayoutParams();
        l10Var.f46165c = f;
        setLayoutParams(l10Var);
    }

    @Override // android.view.View
    public void setVisibility(int i) {
    }

    public Guideline(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        super.setVisibility(8);
    }
}
