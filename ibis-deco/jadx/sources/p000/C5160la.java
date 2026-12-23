package p000;

import android.view.View;
import android.view.ViewGroup;
import android.widget.PopupWindow;
import java.util.WeakHashMap;

/* JADX INFO: renamed from: la */
/* JADX INFO: loaded from: classes.dex */
public final class C5160la extends xi4 {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f46382p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ Object f46383q;

    public /* synthetic */ C5160la(Object obj, int i) {
        this.f46382p = i;
        this.f46383q = obj;
    }

    @Override // p000.xi4, p000.eb3
    /* JADX INFO: renamed from: b */
    public void mo4b() {
        int i = this.f46382p;
        Object obj = this.f46383q;
        switch (i) {
            case 0:
                ((RunnableC4730ja) obj).f42834b.f55528v.setVisibility(0);
                break;
            case 1:
                LayoutInflaterFactory2C5595wa layoutInflaterFactory2C5595wa = (LayoutInflaterFactory2C5595wa) obj;
                layoutInflaterFactory2C5595wa.f55528v.setVisibility(0);
                if (layoutInflaterFactory2C5595wa.f55528v.getParent() instanceof View) {
                    View view = (View) layoutInflaterFactory2C5595wa.f55528v.getParent();
                    WeakHashMap weakHashMap = oa3.f48967a;
                    ea3.m25710c(view);
                }
                break;
        }
    }

    @Override // p000.eb3
    /* JADX INFO: renamed from: c */
    public final void mo5c() {
        int i = this.f46382p;
        Object obj = this.f46383q;
        switch (i) {
            case 0:
                LayoutInflaterFactory2C5595wa layoutInflaterFactory2C5595wa = ((RunnableC4730ja) obj).f42834b;
                layoutInflaterFactory2C5595wa.f55528v.setAlpha(1.0f);
                layoutInflaterFactory2C5595wa.f55531y.m1638d(null);
                layoutInflaterFactory2C5595wa.f55531y = null;
                break;
            case 1:
                LayoutInflaterFactory2C5595wa layoutInflaterFactory2C5595wa2 = (LayoutInflaterFactory2C5595wa) obj;
                layoutInflaterFactory2C5595wa2.f55528v.setAlpha(1.0f);
                layoutInflaterFactory2C5595wa2.f55531y.m1638d(null);
                layoutInflaterFactory2C5595wa2.f55531y = null;
                break;
            default:
                LayoutInflaterFactory2C5595wa layoutInflaterFactory2C5595wa3 = (LayoutInflaterFactory2C5595wa) ((C4528hb) obj).f40792c;
                layoutInflaterFactory2C5595wa3.f55528v.setVisibility(8);
                PopupWindow popupWindow = layoutInflaterFactory2C5595wa3.f55529w;
                if (popupWindow != null) {
                    popupWindow.dismiss();
                } else if (layoutInflaterFactory2C5595wa3.f55528v.getParent() instanceof View) {
                    View view = (View) layoutInflaterFactory2C5595wa3.f55528v.getParent();
                    WeakHashMap weakHashMap = oa3.f48967a;
                    ea3.m25710c(view);
                }
                layoutInflaterFactory2C5595wa3.f55528v.m274e();
                layoutInflaterFactory2C5595wa3.f55531y.m1638d(null);
                layoutInflaterFactory2C5595wa3.f55531y = null;
                ViewGroup viewGroup = layoutInflaterFactory2C5595wa3.f55483A;
                WeakHashMap weakHashMap2 = oa3.f48967a;
                ea3.m25710c(viewGroup);
                break;
        }
    }
}
