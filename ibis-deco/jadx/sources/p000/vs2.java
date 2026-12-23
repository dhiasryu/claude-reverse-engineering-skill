package p000;

import android.view.View;
import android.view.ViewGroup;
import android.widget.PopupWindow;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class vs2 implements View.OnLayoutChangeListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f55087a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f55088b;

    public /* synthetic */ vs2(Object obj, int i) {
        this.f55087a = i;
        this.f55088b = obj;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        int height;
        int height2;
        int i9 = this.f55087a;
        Object obj = this.f55088b;
        switch (i9) {
            case 0:
                it2 it2Var = (it2) obj;
                int i10 = it2Var.f42140n0;
                PopupWindow popupWindow = it2Var.f42136l0;
                int i11 = i4 - i2;
                int i12 = i8 - i6;
                if ((i3 - i != i7 - i5 || i11 != i12) && popupWindow.isShowing()) {
                    it2Var.m27526p();
                    popupWindow.update(view, (it2Var.getWidth() - popupWindow.getWidth()) - i10, (-popupWindow.getHeight()) - i10, -1, -1);
                }
                break;
            default:
                nt2 nt2Var = (nt2) obj;
                it2 it2Var2 = nt2Var.f48460a;
                int width = (it2Var2.getWidth() - it2Var2.getPaddingLeft()) - it2Var2.getPaddingRight();
                int height3 = (it2Var2.getHeight() - it2Var2.getPaddingBottom()) - it2Var2.getPaddingTop();
                ViewGroup viewGroup = nt2Var.f48462c;
                int iM30498c = nt2.m30498c(viewGroup) - (viewGroup != null ? viewGroup.getPaddingRight() + viewGroup.getPaddingLeft() : 0);
                if (viewGroup == null) {
                    height = 0;
                } else {
                    height = viewGroup.getHeight();
                    ViewGroup.LayoutParams layoutParams = viewGroup.getLayoutParams();
                    if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
                        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                        height += marginLayoutParams.topMargin + marginLayoutParams.bottomMargin;
                    }
                }
                int paddingBottom = height - (viewGroup != null ? viewGroup.getPaddingBottom() + viewGroup.getPaddingTop() : 0);
                int iMax = Math.max(iM30498c, nt2.m30498c(nt2Var.f48470k) + nt2.m30498c(nt2Var.f48468i));
                ViewGroup viewGroup2 = nt2Var.f48463d;
                if (viewGroup2 == null) {
                    height2 = 0;
                } else {
                    height2 = viewGroup2.getHeight();
                    ViewGroup.LayoutParams layoutParams2 = viewGroup2.getLayoutParams();
                    if (layoutParams2 instanceof ViewGroup.MarginLayoutParams) {
                        ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams2;
                        height2 += marginLayoutParams2.topMargin + marginLayoutParams2.bottomMargin;
                    }
                }
                boolean z = width <= iMax || height3 <= (height2 * 2) + paddingBottom;
                if (nt2Var.f48457A != z) {
                    nt2Var.f48457A = z;
                    view.post(new jt2(nt2Var, 1));
                }
                boolean z2 = i3 - i != i7 - i5;
                if (!nt2Var.f48457A && z2) {
                    view.post(new jt2(nt2Var, 2));
                    break;
                }
                break;
        }
    }
}
