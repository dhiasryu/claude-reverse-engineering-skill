package p000;

import android.content.Context;
import android.view.KeyCharacterMap;
import android.view.KeyEvent;
import android.view.Menu;
import android.view.Window;
import androidx.appcompat.widget.ActionMenuView;
import androidx.appcompat.widget.Toolbar;
import java.util.ArrayList;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class zz2 extends AbstractC0154c4 {

    /* JADX INFO: renamed from: a */
    public final b03 f58633a;

    /* JADX INFO: renamed from: b */
    public final Window.Callback f58634b;

    /* JADX INFO: renamed from: c */
    public final l12 f58635c;

    /* JADX INFO: renamed from: d */
    public boolean f58636d;

    /* JADX INFO: renamed from: e */
    public boolean f58637e;

    /* JADX INFO: renamed from: f */
    public boolean f58638f;

    /* JADX INFO: renamed from: g */
    public final ArrayList f58639g = new ArrayList();

    /* JADX INFO: renamed from: h */
    public final sb1 f58640h = new sb1(this, 28);

    public zz2(Toolbar toolbar, CharSequence charSequence, WindowCallbackC5372qa windowCallbackC5372qa) {
        y22 y22Var = new y22(this, 8);
        b03 b03Var = new b03(toolbar, false);
        this.f58633a = b03Var;
        windowCallbackC5372qa.getClass();
        this.f58634b = windowCallbackC5372qa;
        b03Var.f1847k = windowCallbackC5372qa;
        toolbar.setOnMenuItemClickListener(y22Var);
        boolean z = b03Var.f1843g;
        if (!z) {
            b03Var.f1844h = charSequence;
            if ((b03Var.f1838b & 8) != 0) {
                toolbar.setTitle(charSequence);
                if (z) {
                    oa3.m30761l(toolbar.getRootView(), charSequence);
                }
            }
        }
        this.f58635c = new l12(this);
    }

    /* JADX INFO: renamed from: s */
    public final Menu m34076s() {
        b03 b03Var = this.f58633a;
        if (!this.f58637e) {
            z12 z12Var = new z12(this, 7);
            tw1 tw1Var = new tw1(this);
            Toolbar toolbar = b03Var.f1837a;
            toolbar.f722N = z12Var;
            toolbar.f723O = tw1Var;
            ActionMenuView actionMenuView = toolbar.f729a;
            if (actionMenuView != null) {
                actionMenuView.f635u = z12Var;
                actionMenuView.f636v = tw1Var;
            }
            this.f58637e = true;
        }
        return b03Var.f1837a.getMenu();
    }

    /* JADX INFO: renamed from: t */
    public final void m34077t(int i, int i2) {
        b03 b03Var = this.f58633a;
        b03Var.m999a((i & i2) | ((~i2) & b03Var.f1838b));
    }

    @Override // p000.AbstractC0154c4
    /* JADX INFO: renamed from: a */
    public final boolean mo1533a() {
        C5403r4 c5403r4;
        ActionMenuView actionMenuView = this.f58633a.f1837a.f729a;
        return (actionMenuView == null || (c5403r4 = actionMenuView.f634t) == null || !c5403r4.m31708i()) ? false : true;
    }

    @Override // p000.AbstractC0154c4
    /* JADX INFO: renamed from: b */
    public final boolean mo1534b() {
        ws1 ws1Var;
        wz2 wz2Var = this.f58633a.f1837a.f721M;
        if (wz2Var == null || (ws1Var = wz2Var.f56055b) == null) {
            return false;
        }
        if (wz2Var == null) {
            ws1Var = null;
        }
        if (ws1Var == null) {
            return true;
        }
        ws1Var.collapseActionView();
        return true;
    }

    @Override // p000.AbstractC0154c4
    /* JADX INFO: renamed from: c */
    public final void mo1535c(boolean z) {
        if (z == this.f58638f) {
            return;
        }
        this.f58638f = z;
        ArrayList arrayList = this.f58639g;
        if (arrayList.size() <= 0) {
            return;
        }
        arrayList.get(0).getClass();
        C4745jp.m28046a();
    }

    @Override // p000.AbstractC0154c4
    /* JADX INFO: renamed from: d */
    public final int mo1536d() {
        return this.f58633a.f1838b;
    }

    @Override // p000.AbstractC0154c4
    /* JADX INFO: renamed from: e */
    public final Context mo1537e() {
        return this.f58633a.f1837a.getContext();
    }

    @Override // p000.AbstractC0154c4
    /* JADX INFO: renamed from: f */
    public final boolean mo1538f() {
        b03 b03Var = this.f58633a;
        sb1 sb1Var = this.f58640h;
        b03Var.f1837a.removeCallbacks(sb1Var);
        WeakHashMap weakHashMap = oa3.f48967a;
        b03Var.f1837a.postOnAnimation(sb1Var);
        return true;
    }

    @Override // p000.AbstractC0154c4
    /* JADX INFO: renamed from: h */
    public final void mo1540h() {
        this.f58633a.f1837a.removeCallbacks(this.f58640h);
    }

    @Override // p000.AbstractC0154c4
    /* JADX INFO: renamed from: i */
    public final boolean mo1541i(int i, KeyEvent keyEvent) {
        Menu menuM34076s = m34076s();
        if (menuM34076s == null) {
            return false;
        }
        menuM34076s.setQwertyMode(KeyCharacterMap.load(keyEvent.getDeviceId()).getKeyboardType() != 1);
        return menuM34076s.performShortcut(i, keyEvent, 0);
    }

    @Override // p000.AbstractC0154c4
    /* JADX INFO: renamed from: j */
    public final boolean mo1542j(KeyEvent keyEvent) {
        if (keyEvent.getAction() == 1) {
            mo1543k();
        }
        return true;
    }

    @Override // p000.AbstractC0154c4
    /* JADX INFO: renamed from: k */
    public final boolean mo1543k() {
        return this.f58633a.f1837a.m320u();
    }

    @Override // p000.AbstractC0154c4
    /* JADX INFO: renamed from: m */
    public final void mo1545m(boolean z) {
        m34077t(4, 4);
    }

    @Override // p000.AbstractC0154c4
    /* JADX INFO: renamed from: n */
    public final void mo1546n() {
        m34077t(2, 2);
    }

    @Override // p000.AbstractC0154c4
    /* JADX INFO: renamed from: o */
    public final void mo1547o() {
        m34077t(0, 8);
    }

    @Override // p000.AbstractC0154c4
    /* JADX INFO: renamed from: q */
    public final void mo1549q(CharSequence charSequence) {
        b03 b03Var = this.f58633a;
        if (b03Var.f1843g) {
            return;
        }
        Toolbar toolbar = b03Var.f1837a;
        b03Var.f1844h = charSequence;
        if ((b03Var.f1838b & 8) != 0) {
            toolbar.setTitle(charSequence);
            if (b03Var.f1843g) {
                oa3.m30761l(toolbar.getRootView(), charSequence);
            }
        }
    }

    @Override // p000.AbstractC0154c4
    /* JADX INFO: renamed from: g */
    public final void mo1539g() {
    }

    @Override // p000.AbstractC0154c4
    /* JADX INFO: renamed from: l */
    public final void mo1544l(boolean z) {
    }

    @Override // p000.AbstractC0154c4
    /* JADX INFO: renamed from: p */
    public final void mo1548p(boolean z) {
    }
}
