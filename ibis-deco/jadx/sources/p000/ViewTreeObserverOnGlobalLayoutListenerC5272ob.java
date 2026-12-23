package p000;

import android.view.View;
import android.view.ViewTreeObserver;
import androidx.appcompat.widget.C0030b;
import java.util.ArrayList;

/* JADX INFO: renamed from: ob */
/* JADX INFO: loaded from: classes.dex */
public final class ViewTreeObserverOnGlobalLayoutListenerC5272ob implements ViewTreeObserver.OnGlobalLayoutListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f48977a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f48978b;

    public /* synthetic */ ViewTreeObserverOnGlobalLayoutListenerC5272ob(Object obj, int i) {
        this.f48977a = i;
        this.f48978b = obj;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        Object obj = this.f48978b;
        switch (this.f48977a) {
            case 0:
                C0030b c0030b = (C0030b) obj;
                if (!c0030b.getInternalPopup().mo31467a()) {
                    c0030b.f768f.mo31476m(c0030b.getTextDirection(), c0030b.getTextAlignment());
                }
                ViewTreeObserver viewTreeObserver = c0030b.getViewTreeObserver();
                if (viewTreeObserver != null) {
                    viewTreeObserver.removeOnGlobalLayoutListener(this);
                }
                break;
            case 1:
                C5521ub c5521ub = (C5521ub) obj;
                C0030b c0030b2 = c5521ub.f53823G;
                if (c0030b2.isAttachedToWindow() && c0030b2.getGlobalVisibleRect(c5521ub.f53821E)) {
                    c5521ub.m32547r();
                    c5521ub.show();
                } else {
                    c5521ub.dismiss();
                }
                break;
            case 2:
                ViewOnKeyListenerC5687ys viewOnKeyListenerC5687ys = (ViewOnKeyListenerC5687ys) obj;
                ArrayList arrayList = viewOnKeyListenerC5687ys.f57623h;
                if (viewOnKeyListenerC5687ys.mo1843a() && arrayList.size() > 0) {
                    int i = 0;
                    if (!((C5650xs) arrayList.get(0)).f56783a.f58214y) {
                        View view = viewOnKeyListenerC5687ys.f57630o;
                        if (view != null && view.isShown()) {
                            int size = arrayList.size();
                            while (i < size) {
                                Object obj2 = arrayList.get(i);
                                i++;
                                ((C5650xs) obj2).f56783a.show();
                            }
                        } else {
                            viewOnKeyListenerC5687ys.dismiss();
                        }
                    }
                    break;
                }
                break;
            default:
                dr2 dr2Var = (dr2) obj;
                gt1 gt1Var = dr2Var.f37589h;
                if (dr2Var.mo1843a() && !gt1Var.f58214y) {
                    View view2 = dr2Var.f37594m;
                    if (view2 != null && view2.isShown()) {
                        gt1Var.show();
                    } else {
                        dr2Var.dismiss();
                    }
                    break;
                }
                break;
        }
    }
}
