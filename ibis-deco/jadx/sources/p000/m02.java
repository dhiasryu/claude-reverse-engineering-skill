package p000;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.AbstractC0090g;

/* JADX INFO: loaded from: classes.dex */
public final class m02 extends n02 {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f46902d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ m02(AbstractC0090g abstractC0090g, int i) {
        super(abstractC0090g);
        this.f46902d = i;
    }

    @Override // p000.n02
    /* JADX INFO: renamed from: b */
    public final int mo29853b(View view) {
        int decoratedRight;
        int i;
        int i2 = this.f46902d;
        AbstractC0090g abstractC0090g = this.f47624a;
        switch (i2) {
            case 0:
                va2 va2Var = (va2) view.getLayoutParams();
                decoratedRight = abstractC0090g.getDecoratedRight(view);
                i = ((ViewGroup.MarginLayoutParams) va2Var).rightMargin;
                break;
            default:
                va2 va2Var2 = (va2) view.getLayoutParams();
                decoratedRight = abstractC0090g.getDecoratedBottom(view);
                i = ((ViewGroup.MarginLayoutParams) va2Var2).bottomMargin;
                break;
        }
        return decoratedRight + i;
    }

    @Override // p000.n02
    /* JADX INFO: renamed from: c */
    public final int mo29854c(View view) {
        int decoratedMeasuredWidth;
        int i;
        int i2 = this.f46902d;
        AbstractC0090g abstractC0090g = this.f47624a;
        switch (i2) {
            case 0:
                va2 va2Var = (va2) view.getLayoutParams();
                decoratedMeasuredWidth = abstractC0090g.getDecoratedMeasuredWidth(view) + ((ViewGroup.MarginLayoutParams) va2Var).leftMargin;
                i = ((ViewGroup.MarginLayoutParams) va2Var).rightMargin;
                break;
            default:
                va2 va2Var2 = (va2) view.getLayoutParams();
                decoratedMeasuredWidth = abstractC0090g.getDecoratedMeasuredHeight(view) + ((ViewGroup.MarginLayoutParams) va2Var2).topMargin;
                i = ((ViewGroup.MarginLayoutParams) va2Var2).bottomMargin;
                break;
        }
        return decoratedMeasuredWidth + i;
    }

    @Override // p000.n02
    /* JADX INFO: renamed from: d */
    public final int mo29855d(View view) {
        int decoratedMeasuredHeight;
        int i;
        int i2 = this.f46902d;
        AbstractC0090g abstractC0090g = this.f47624a;
        switch (i2) {
            case 0:
                va2 va2Var = (va2) view.getLayoutParams();
                decoratedMeasuredHeight = abstractC0090g.getDecoratedMeasuredHeight(view) + ((ViewGroup.MarginLayoutParams) va2Var).topMargin;
                i = ((ViewGroup.MarginLayoutParams) va2Var).bottomMargin;
                break;
            default:
                va2 va2Var2 = (va2) view.getLayoutParams();
                decoratedMeasuredHeight = abstractC0090g.getDecoratedMeasuredWidth(view) + ((ViewGroup.MarginLayoutParams) va2Var2).leftMargin;
                i = ((ViewGroup.MarginLayoutParams) va2Var2).rightMargin;
                break;
        }
        return decoratedMeasuredHeight + i;
    }

    @Override // p000.n02
    /* JADX INFO: renamed from: e */
    public final int mo29856e(View view) {
        int decoratedLeft;
        int i;
        int i2 = this.f46902d;
        AbstractC0090g abstractC0090g = this.f47624a;
        switch (i2) {
            case 0:
                va2 va2Var = (va2) view.getLayoutParams();
                decoratedLeft = abstractC0090g.getDecoratedLeft(view);
                i = ((ViewGroup.MarginLayoutParams) va2Var).leftMargin;
                break;
            default:
                va2 va2Var2 = (va2) view.getLayoutParams();
                decoratedLeft = abstractC0090g.getDecoratedTop(view);
                i = ((ViewGroup.MarginLayoutParams) va2Var2).topMargin;
                break;
        }
        return decoratedLeft - i;
    }

    @Override // p000.n02
    /* JADX INFO: renamed from: f */
    public final int mo29857f() {
        switch (this.f46902d) {
            case 0:
                return this.f47624a.getWidth();
            default:
                return this.f47624a.getHeight();
        }
    }

    @Override // p000.n02
    /* JADX INFO: renamed from: g */
    public final int mo29858g() {
        int width;
        int paddingRight;
        int i = this.f46902d;
        AbstractC0090g abstractC0090g = this.f47624a;
        switch (i) {
            case 0:
                width = abstractC0090g.getWidth();
                paddingRight = abstractC0090g.getPaddingRight();
                break;
            default:
                width = abstractC0090g.getHeight();
                paddingRight = abstractC0090g.getPaddingBottom();
                break;
        }
        return width - paddingRight;
    }

    @Override // p000.n02
    /* JADX INFO: renamed from: h */
    public final int mo29859h() {
        switch (this.f46902d) {
            case 0:
                return this.f47624a.getPaddingRight();
            default:
                return this.f47624a.getPaddingBottom();
        }
    }

    @Override // p000.n02
    /* JADX INFO: renamed from: i */
    public final int mo29860i() {
        switch (this.f46902d) {
            case 0:
                return this.f47624a.getWidthMode();
            default:
                return this.f47624a.getHeightMode();
        }
    }

    @Override // p000.n02
    /* JADX INFO: renamed from: j */
    public final int mo29861j() {
        switch (this.f46902d) {
            case 0:
                return this.f47624a.getHeightMode();
            default:
                return this.f47624a.getWidthMode();
        }
    }

    @Override // p000.n02
    /* JADX INFO: renamed from: k */
    public final int mo29862k() {
        switch (this.f46902d) {
            case 0:
                return this.f47624a.getPaddingLeft();
            default:
                return this.f47624a.getPaddingTop();
        }
    }

    @Override // p000.n02
    /* JADX INFO: renamed from: l */
    public final int mo29863l() {
        int width;
        int paddingRight;
        int i = this.f46902d;
        AbstractC0090g abstractC0090g = this.f47624a;
        switch (i) {
            case 0:
                width = abstractC0090g.getWidth() - abstractC0090g.getPaddingLeft();
                paddingRight = abstractC0090g.getPaddingRight();
                break;
            default:
                width = abstractC0090g.getHeight() - abstractC0090g.getPaddingTop();
                paddingRight = abstractC0090g.getPaddingBottom();
                break;
        }
        return width - paddingRight;
    }

    @Override // p000.n02
    /* JADX INFO: renamed from: m */
    public final int mo29864m(View view) {
        switch (this.f46902d) {
            case 0:
                AbstractC0090g abstractC0090g = this.f47624a;
                Rect rect = this.f47626c;
                abstractC0090g.getTransformedBoundingBox(view, true, rect);
                return rect.right;
            default:
                AbstractC0090g abstractC0090g2 = this.f47624a;
                Rect rect2 = this.f47626c;
                abstractC0090g2.getTransformedBoundingBox(view, true, rect2);
                return rect2.bottom;
        }
    }

    @Override // p000.n02
    /* JADX INFO: renamed from: n */
    public final int mo29865n(View view) {
        switch (this.f46902d) {
            case 0:
                AbstractC0090g abstractC0090g = this.f47624a;
                Rect rect = this.f47626c;
                abstractC0090g.getTransformedBoundingBox(view, true, rect);
                return rect.left;
            default:
                AbstractC0090g abstractC0090g2 = this.f47624a;
                Rect rect2 = this.f47626c;
                abstractC0090g2.getTransformedBoundingBox(view, true, rect2);
                return rect2.top;
        }
    }

    @Override // p000.n02
    /* JADX INFO: renamed from: o */
    public final void mo29866o(int i) {
        switch (this.f46902d) {
            case 0:
                this.f47624a.offsetChildrenHorizontal(i);
                break;
            default:
                this.f47624a.offsetChildrenVertical(i);
                break;
        }
    }
}
