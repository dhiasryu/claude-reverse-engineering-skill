package p000;

import android.content.Context;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.appcompat.widget.Toolbar;
import com.google.ads.mediation.applovin.AppLovinMediationAdapter;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class wz2 implements it1 {

    /* JADX INFO: renamed from: a */
    public ps1 f56054a;

    /* JADX INFO: renamed from: b */
    public ws1 f56055b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Toolbar f56056c;

    public wz2(Toolbar toolbar) {
        this.f56056c = toolbar;
    }

    @Override // p000.it1
    /* JADX INFO: renamed from: e */
    public final boolean mo1333e(ws1 ws1Var) {
        Toolbar toolbar = this.f56056c;
        KeyEvent.Callback callback = toolbar.f737i;
        if (callback instanceof InterfaceC4586ix) {
            ((ys1) ((InterfaceC4586ix) callback)).f57645a.onActionViewCollapsed();
        }
        toolbar.removeView(toolbar.f737i);
        toolbar.removeView(toolbar.f736h);
        toolbar.f737i = null;
        ArrayList arrayList = toolbar.f713E;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            toolbar.addView((View) arrayList.get(size));
        }
        arrayList.clear();
        this.f56055b = null;
        toolbar.requestLayout();
        ws1Var.f55900C = false;
        ws1Var.f55914n.m31335p(false);
        toolbar.m321v();
        return true;
    }

    @Override // p000.it1
    /* JADX INFO: renamed from: g */
    public final boolean mo1334g(ws1 ws1Var) {
        Toolbar toolbar = this.f56056c;
        toolbar.m306c();
        ViewParent parent = toolbar.f736h.getParent();
        if (parent != toolbar) {
            if (parent instanceof ViewGroup) {
                ((ViewGroup) parent).removeView(toolbar.f736h);
            }
            toolbar.addView(toolbar.f736h);
        }
        View actionView = ws1Var.getActionView();
        toolbar.f737i = actionView;
        this.f56055b = ws1Var;
        ViewParent parent2 = actionView.getParent();
        if (parent2 != toolbar) {
            if (parent2 instanceof ViewGroup) {
                ((ViewGroup) parent2).removeView(toolbar.f737i);
            }
            xz2 xz2VarM300h = Toolbar.m300h();
            xz2VarM300h.f56925a = (toolbar.f742n & AppLovinMediationAdapter.ERROR_CHILD_USER) | 8388611;
            xz2VarM300h.f56926b = 2;
            toolbar.f737i.setLayoutParams(xz2VarM300h);
            toolbar.addView(toolbar.f737i);
        }
        for (int childCount = toolbar.getChildCount() - 1; childCount >= 0; childCount--) {
            View childAt = toolbar.getChildAt(childCount);
            if (((xz2) childAt.getLayoutParams()).f56926b != 2 && childAt != toolbar.f729a) {
                toolbar.removeViewAt(childCount);
                toolbar.f713E.add(childAt);
            }
        }
        toolbar.requestLayout();
        ws1Var.f55900C = true;
        ws1Var.f55914n.m31335p(false);
        KeyEvent.Callback callback = toolbar.f737i;
        if (callback instanceof InterfaceC4586ix) {
            ((ys1) ((InterfaceC4586ix) callback)).f57645a.onActionViewExpanded();
        }
        toolbar.m321v();
        return true;
    }

    @Override // p000.it1
    /* JADX INFO: renamed from: j */
    public final void mo1335j(Context context, ps1 ps1Var) {
        ws1 ws1Var;
        ps1 ps1Var2 = this.f56054a;
        if (ps1Var2 != null && (ws1Var = this.f56055b) != null) {
            ps1Var2.mo31323d(ws1Var);
        }
        this.f56054a = ps1Var;
    }

    @Override // p000.it1
    /* JADX INFO: renamed from: b */
    public final boolean mo25536b(rt2 rt2Var) {
        return false;
    }

    @Override // p000.it1
    /* JADX INFO: renamed from: d */
    public final boolean mo25538d() {
        return false;
    }

    @Override // p000.it1
    /* JADX INFO: renamed from: h */
    public final void mo25540h() {
        if (this.f56055b != null) {
            ps1 ps1Var = this.f56054a;
            if (ps1Var != null) {
                int size = ps1Var.f50233f.size();
                for (int i = 0; i < size; i++) {
                    if (this.f56054a.getItem(i) == this.f56055b) {
                        return;
                    }
                }
            }
            mo1333e(this.f56055b);
        }
    }

    @Override // p000.it1
    /* JADX INFO: renamed from: c */
    public final void mo25537c(ps1 ps1Var, boolean z) {
    }
}
