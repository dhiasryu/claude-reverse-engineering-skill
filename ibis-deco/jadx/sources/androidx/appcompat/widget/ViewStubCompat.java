package androidx.appcompat.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import java.lang.ref.WeakReference;
import p000.C4745jp;
import p000.C5271oa;
import p000.fb3;
import p000.o92;

/* JADX INFO: loaded from: classes.dex */
public final class ViewStubCompat extends View {

    /* JADX INFO: renamed from: a */
    public int f757a;

    /* JADX INFO: renamed from: b */
    public int f758b;

    /* JADX INFO: renamed from: c */
    public WeakReference f759c;

    /* JADX INFO: renamed from: d */
    public LayoutInflater f760d;

    public ViewStubCompat(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.f757a = 0;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, o92.f48927A, 0, 0);
        this.f758b = typedArrayObtainStyledAttributes.getResourceId(2, -1);
        this.f757a = typedArrayObtainStyledAttributes.getResourceId(1, 0);
        setId(typedArrayObtainStyledAttributes.getResourceId(0, -1));
        typedArrayObtainStyledAttributes.recycle();
        setVisibility(8);
        setWillNotDraw(true);
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
    }

    public int getInflatedId() {
        return this.f758b;
    }

    public LayoutInflater getLayoutInflater() {
        return this.f760d;
    }

    public int getLayoutResource() {
        return this.f757a;
    }

    /* JADX INFO: renamed from: a */
    public final View m322a() {
        ViewParent parent = getParent();
        if (!(parent instanceof ViewGroup)) {
            C4745jp.m28050f("ViewStub must have a non-null ViewGroup viewParent");
            return null;
        }
        if (this.f757a == 0) {
            C5271oa.m30736f("ViewStub must have a valid layoutResource");
            return null;
        }
        ViewGroup viewGroup = (ViewGroup) parent;
        LayoutInflater layoutInflaterFrom = this.f760d;
        if (layoutInflaterFrom == null) {
            layoutInflaterFrom = LayoutInflater.from(getContext());
        }
        View viewInflate = layoutInflaterFrom.inflate(this.f757a, viewGroup, false);
        int i = this.f758b;
        if (i != -1) {
            viewInflate.setId(i);
        }
        int iIndexOfChild = viewGroup.indexOfChild(this);
        viewGroup.removeViewInLayout(this);
        ViewGroup.LayoutParams layoutParams = getLayoutParams();
        if (layoutParams != null) {
            viewGroup.addView(viewInflate, iIndexOfChild, layoutParams);
        } else {
            viewGroup.addView(viewInflate, iIndexOfChild);
        }
        this.f759c = new WeakReference(viewInflate);
        return viewInflate;
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(0, 0);
    }

    public void setInflatedId(int i) {
        this.f758b = i;
    }

    public void setLayoutInflater(LayoutInflater layoutInflater) {
        this.f760d = layoutInflater;
    }

    public void setLayoutResource(int i) {
        this.f757a = i;
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        WeakReference weakReference = this.f759c;
        if (weakReference != null) {
            View view = (View) weakReference.get();
            if (view != null) {
                view.setVisibility(i);
                return;
            } else {
                C4745jp.m28050f("setVisibility called on un-referenced view");
                return;
            }
        }
        super.setVisibility(i);
        if (i == 0 || i == 4) {
            m322a();
        }
    }

    public void setOnInflateListener(fb3 fb3Var) {
    }
}
