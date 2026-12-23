package com.google.android.material.snackbar;

import android.content.Context;
import android.text.Layout;
import android.util.AttributeSet;
import android.widget.Button;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.WeakHashMap;
import jp.p149ne.ibis.ibispaintx.app.R;
import p000.oa3;

/* JADX INFO: loaded from: classes.dex */
public class SnackbarContentLayout extends LinearLayout {

    /* JADX INFO: renamed from: a */
    public TextView f29020a;

    /* JADX INFO: renamed from: b */
    public Button f29021b;

    /* JADX INFO: renamed from: c */
    public int f29022c;

    public SnackbarContentLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    public Button getActionView() {
        return this.f29021b;
    }

    public TextView getMessageView() {
        return this.f29020a;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m19845a(int i, int i2, int i3) {
        boolean z;
        if (i != getOrientation()) {
            setOrientation(i);
            z = true;
        } else {
            z = false;
        }
        if (this.f29020a.getPaddingTop() == i2 && this.f29020a.getPaddingBottom() == i3) {
            return z;
        }
        TextView textView = this.f29020a;
        WeakHashMap weakHashMap = oa3.f48967a;
        if (textView.isPaddingRelative()) {
            textView.setPaddingRelative(textView.getPaddingStart(), i2, textView.getPaddingEnd(), i3);
            return true;
        }
        textView.setPadding(textView.getPaddingLeft(), i2, textView.getPaddingRight(), i3);
        return true;
    }

    @Override // android.view.View
    public final void onFinishInflate() {
        super.onFinishInflate();
        this.f29020a = (TextView) findViewById(R.id.snackbar_text);
        this.f29021b = (Button) findViewById(R.id.snackbar_action);
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        if (getOrientation() == 1) {
            return;
        }
        int dimensionPixelSize = getResources().getDimensionPixelSize(R.dimen.design_snackbar_padding_vertical_2lines);
        int dimensionPixelSize2 = getResources().getDimensionPixelSize(R.dimen.design_snackbar_padding_vertical);
        Layout layout = this.f29020a.getLayout();
        boolean z = layout != null && layout.getLineCount() > 1;
        if (!z || this.f29022c <= 0 || this.f29021b.getMeasuredWidth() <= this.f29022c) {
            if (!z) {
                dimensionPixelSize = dimensionPixelSize2;
            }
            if (!m19845a(0, dimensionPixelSize, dimensionPixelSize)) {
                return;
            }
        } else if (!m19845a(1, dimensionPixelSize, dimensionPixelSize - dimensionPixelSize2)) {
            return;
        }
        super.onMeasure(i, i2);
    }

    public void setMaxInlineActionWidth(int i) {
        this.f29022c = i;
    }
}
