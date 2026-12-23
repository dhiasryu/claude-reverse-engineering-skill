package p000;

import android.content.Context;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.ViewGroup;
import androidx.recyclerview.widget.AbstractC0095l;

/* JADX INFO: loaded from: classes.dex */
public class va2 extends ViewGroup.MarginLayoutParams {

    /* JADX INFO: renamed from: a */
    public AbstractC0095l f54725a;

    /* JADX INFO: renamed from: b */
    public final Rect f54726b;

    /* JADX INFO: renamed from: c */
    public boolean f54727c;

    /* JADX INFO: renamed from: d */
    public boolean f54728d;

    public va2(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f54726b = new Rect();
        this.f54727c = true;
        this.f54728d = false;
    }

    public va2(int i, int i2) {
        super(i, i2);
        this.f54726b = new Rect();
        this.f54727c = true;
        this.f54728d = false;
    }

    public va2(ViewGroup.MarginLayoutParams marginLayoutParams) {
        super(marginLayoutParams);
        this.f54726b = new Rect();
        this.f54727c = true;
        this.f54728d = false;
    }

    public va2(ViewGroup.LayoutParams layoutParams) {
        super(layoutParams);
        this.f54726b = new Rect();
        this.f54727c = true;
        this.f54728d = false;
    }

    public va2(va2 va2Var) {
        super((ViewGroup.LayoutParams) va2Var);
        this.f54726b = new Rect();
        this.f54727c = true;
        this.f54728d = false;
    }
}
