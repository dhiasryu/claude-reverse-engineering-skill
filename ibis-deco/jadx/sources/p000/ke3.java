package p000;

import android.R;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.content.res.TypedArray;
import android.util.TypedValue;
import android.view.ContextThemeWrapper;
import android.view.KeyCharacterMap;
import android.view.KeyEvent;
import android.view.View;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.DecelerateInterpolator;
import androidx.appcompat.widget.ActionBarContainer;
import androidx.appcompat.widget.ActionBarContextView;
import androidx.appcompat.widget.ActionBarOverlayLayout;
import androidx.appcompat.widget.Toolbar;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.util.ArrayList;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class ke3 extends AbstractC0154c4 implements InterfaceC4558i4 {

    /* JADX INFO: renamed from: a */
    public Context f45682a;

    /* JADX INFO: renamed from: b */
    public Context f45683b;

    /* JADX INFO: renamed from: c */
    public ActionBarOverlayLayout f45684c;

    /* JADX INFO: renamed from: d */
    public ActionBarContainer f45685d;

    /* JADX INFO: renamed from: e */
    public e90 f45686e;

    /* JADX INFO: renamed from: f */
    public ActionBarContextView f45687f;

    /* JADX INFO: renamed from: g */
    public final View f45688g;

    /* JADX INFO: renamed from: h */
    public boolean f45689h;

    /* JADX INFO: renamed from: i */
    public je3 f45690i;

    /* JADX INFO: renamed from: j */
    public je3 f45691j;

    /* JADX INFO: renamed from: k */
    public C4528hb f45692k;

    /* JADX INFO: renamed from: l */
    public boolean f45693l;

    /* JADX INFO: renamed from: m */
    public final ArrayList f45694m;

    /* JADX INFO: renamed from: n */
    public int f45695n;

    /* JADX INFO: renamed from: o */
    public boolean f45696o;

    /* JADX INFO: renamed from: p */
    public boolean f45697p;

    /* JADX INFO: renamed from: q */
    public boolean f45698q;

    /* JADX INFO: renamed from: r */
    public boolean f45699r;

    /* JADX INFO: renamed from: s */
    public db3 f45700s;

    /* JADX INFO: renamed from: t */
    public boolean f45701t;

    /* JADX INFO: renamed from: u */
    public boolean f45702u;

    /* JADX INFO: renamed from: v */
    public final ie3 f45703v;

    /* JADX INFO: renamed from: w */
    public final ie3 f45704w;

    /* JADX INFO: renamed from: x */
    public final l12 f45705x;

    /* JADX INFO: renamed from: y */
    public static final AccelerateInterpolator f45680y = new AccelerateInterpolator();

    /* JADX INFO: renamed from: z */
    public static final DecelerateInterpolator f45681z = new DecelerateInterpolator();

    public ke3(Activity activity, boolean z) {
        new ArrayList();
        this.f45694m = new ArrayList();
        this.f45695n = 0;
        this.f45696o = true;
        this.f45699r = true;
        this.f45703v = new ie3(this, 0);
        this.f45704w = new ie3(this, 1);
        this.f45705x = new l12(this);
        View decorView = activity.getWindow().getDecorView();
        m29397t(decorView);
        if (z) {
            return;
        }
        this.f45688g = decorView.findViewById(R.id.content);
    }

    /* JADX INFO: renamed from: s */
    public final void m29396s(boolean z) {
        cb3 cb3VarM276i;
        cb3 cb3VarM276i2;
        boolean z2 = this.f45698q;
        if (z) {
            if (!z2) {
                this.f45698q = true;
                ActionBarOverlayLayout actionBarOverlayLayout = this.f45684c;
                if (actionBarOverlayLayout != null) {
                    actionBarOverlayLayout.setShowingForActionMode(true);
                }
                m29400w(false);
            }
        } else if (z2) {
            this.f45698q = false;
            ActionBarOverlayLayout actionBarOverlayLayout2 = this.f45684c;
            if (actionBarOverlayLayout2 != null) {
                actionBarOverlayLayout2.setShowingForActionMode(false);
            }
            m29400w(false);
        }
        boolean zIsLaidOut = this.f45685d.isLaidOut();
        e90 e90Var = this.f45686e;
        if (!zIsLaidOut) {
            if (z) {
                ((b03) e90Var).f1837a.setVisibility(4);
                this.f45687f.setVisibility(0);
                return;
            } else {
                ((b03) e90Var).f1837a.setVisibility(0);
                this.f45687f.setVisibility(8);
                return;
            }
        }
        if (z) {
            b03 b03Var = (b03) e90Var;
            cb3VarM276i = oa3.m30750a(b03Var.f1837a);
            cb3VarM276i.m1635a(0.0f);
            cb3VarM276i.m1637c(100L);
            cb3VarM276i.m1638d(new a03(b03Var, 4));
            cb3VarM276i2 = this.f45687f.m276i(0, 200L);
        } else {
            b03 b03Var2 = (b03) e90Var;
            cb3 cb3VarM30750a = oa3.m30750a(b03Var2.f1837a);
            cb3VarM30750a.m1635a(1.0f);
            cb3VarM30750a.m1637c(200L);
            cb3VarM30750a.m1638d(new a03(b03Var2, 0));
            cb3VarM276i = this.f45687f.m276i(8, 100L);
            cb3VarM276i2 = cb3VarM30750a;
        }
        db3 db3Var = new db3();
        ArrayList arrayList = db3Var.f36719a;
        arrayList.add(cb3VarM276i);
        View view = (View) cb3VarM276i.f3008a.get();
        long duration = view != null ? view.animate().getDuration() : 0L;
        View view2 = (View) cb3VarM276i2.f3008a.get();
        if (view2 != null) {
            view2.animate().setStartDelay(duration);
        }
        arrayList.add(cb3VarM276i2);
        db3Var.m25308b();
    }

    /* JADX INFO: renamed from: t */
    public final void m29397t(View view) {
        e90 wrapper;
        ActionBarOverlayLayout actionBarOverlayLayout = (ActionBarOverlayLayout) view.findViewById(jp.p149ne.ibis.ibispaintx.app.R.id.decor_content_parent);
        this.f45684c = actionBarOverlayLayout;
        if (actionBarOverlayLayout != null) {
            actionBarOverlayLayout.setActionBarVisibilityCallback(this);
        }
        KeyEvent.Callback callbackFindViewById = view.findViewById(jp.p149ne.ibis.ibispaintx.app.R.id.action_bar);
        if (callbackFindViewById instanceof e90) {
            wrapper = (e90) callbackFindViewById;
        } else {
            if (!(callbackFindViewById instanceof Toolbar)) {
                throw new IllegalStateException("Can't make a decor toolbar out of ".concat(callbackFindViewById != null ? callbackFindViewById.getClass().getSimpleName() : POBCommonConstants.NULL_VALUE));
            }
            wrapper = ((Toolbar) callbackFindViewById).getWrapper();
        }
        this.f45686e = wrapper;
        this.f45687f = (ActionBarContextView) view.findViewById(jp.p149ne.ibis.ibispaintx.app.R.id.action_context_bar);
        ActionBarContainer actionBarContainer = (ActionBarContainer) view.findViewById(jp.p149ne.ibis.ibispaintx.app.R.id.action_bar_container);
        this.f45685d = actionBarContainer;
        e90 e90Var = this.f45686e;
        if (e90Var == null || this.f45687f == null || actionBarContainer == null) {
            C4745jp.m28050f(ke3.class.getSimpleName().concat(" can only be used with a compatible window decor layout"));
            return;
        }
        Context context = ((b03) e90Var).f1837a.getContext();
        this.f45682a = context;
        if ((((b03) this.f45686e).f1838b & 4) != 0) {
            this.f45689h = true;
        }
        int i = context.getApplicationInfo().targetSdkVersion;
        this.f45686e.getClass();
        m29399v(context.getResources().getBoolean(jp.p149ne.ibis.ibispaintx.app.R.bool.abc_action_bar_embed_tabs));
        TypedArray typedArrayObtainStyledAttributes = this.f45682a.obtainStyledAttributes(null, o92.f48928a, jp.p149ne.ibis.ibispaintx.app.R.attr.actionBarStyle, 0);
        if (typedArrayObtainStyledAttributes.getBoolean(14, false)) {
            ActionBarOverlayLayout actionBarOverlayLayout2 = this.f45684c;
            if (!actionBarOverlayLayout2.f608g) {
                C4745jp.m28050f("Action bar must be in overlay mode (Window.FEATURE_OVERLAY_ACTION_BAR) to enable hide on content scroll");
                return;
            } else {
                this.f45702u = true;
                actionBarOverlayLayout2.setHideOnContentScrollEnabled(true);
            }
        }
        int dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(12, 0);
        if (dimensionPixelSize != 0) {
            ActionBarContainer actionBarContainer2 = this.f45685d;
            WeakHashMap weakHashMap = oa3.f48967a;
            ga3.m26508k(actionBarContainer2, dimensionPixelSize);
        }
        typedArrayObtainStyledAttributes.recycle();
    }

    /* JADX INFO: renamed from: u */
    public final void m29398u(int i, int i2) {
        b03 b03Var = (b03) this.f45686e;
        int i3 = b03Var.f1838b;
        if ((i2 & 4) != 0) {
            this.f45689h = true;
        }
        b03Var.m999a((i & i2) | ((~i2) & i3));
    }

    /* JADX INFO: renamed from: v */
    public final void m29399v(boolean z) {
        if (z) {
            this.f45685d.setTabContainer(null);
            ((b03) this.f45686e).getClass();
        } else {
            ((b03) this.f45686e).getClass();
            this.f45685d.setTabContainer(null);
        }
        this.f45686e.getClass();
        ((b03) this.f45686e).f1837a.setCollapsible(false);
        this.f45684c.setHasNonEmbeddedTabs(false);
    }

    /* JADX INFO: renamed from: w */
    public final void m29400w(boolean z) {
        boolean z2 = this.f45698q || !this.f45697p;
        boolean z3 = this.f45699r;
        final l12 l12Var = this.f45705x;
        View view = this.f45688g;
        if (!z2) {
            if (z3) {
                this.f45699r = false;
                db3 db3Var = this.f45700s;
                if (db3Var != null) {
                    db3Var.m25307a();
                }
                ie3 ie3Var = this.f45703v;
                if (this.f45695n != 0 || (!this.f45701t && !z)) {
                    ie3Var.mo5c();
                    return;
                }
                this.f45685d.setAlpha(1.0f);
                this.f45685d.setTransitioning(true);
                db3 db3Var2 = new db3();
                float f = -this.f45685d.getHeight();
                if (z) {
                    int[] iArr = {0, 0};
                    this.f45685d.getLocationInWindow(iArr);
                    f -= iArr[1];
                }
                cb3 cb3VarM30750a = oa3.m30750a(this.f45685d);
                cb3VarM30750a.m1639e(f);
                final View view2 = (View) cb3VarM30750a.f3008a.get();
                if (view2 != null) {
                    view2.animate().setUpdateListener(l12Var != null ? new ValueAnimator.AnimatorUpdateListener() { // from class: bb3
                        @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                        public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                            ((View) ((ke3) l12Var.f46214a).f45685d.getParent()).invalidate();
                        }
                    } : null);
                }
                ArrayList arrayList = db3Var2.f36719a;
                if (!db3Var2.f36723e) {
                    arrayList.add(cb3VarM30750a);
                }
                if (this.f45696o && view != null) {
                    cb3 cb3VarM30750a2 = oa3.m30750a(view);
                    cb3VarM30750a2.m1639e(f);
                    if (!db3Var2.f36723e) {
                        arrayList.add(cb3VarM30750a2);
                    }
                }
                boolean z4 = db3Var2.f36723e;
                if (!z4) {
                    db3Var2.f36721c = f45680y;
                }
                if (!z4) {
                    db3Var2.f36720b = 250L;
                }
                if (!z4) {
                    db3Var2.f36722d = ie3Var;
                }
                this.f45700s = db3Var2;
                db3Var2.m25308b();
                return;
            }
            return;
        }
        if (z3) {
            return;
        }
        this.f45699r = true;
        db3 db3Var3 = this.f45700s;
        if (db3Var3 != null) {
            db3Var3.m25307a();
        }
        this.f45685d.setVisibility(0);
        ie3 ie3Var2 = this.f45704w;
        if (this.f45695n == 0 && (this.f45701t || z)) {
            this.f45685d.setTranslationY(0.0f);
            float f2 = -this.f45685d.getHeight();
            if (z) {
                int[] iArr2 = {0, 0};
                this.f45685d.getLocationInWindow(iArr2);
                f2 -= iArr2[1];
            }
            this.f45685d.setTranslationY(f2);
            db3 db3Var4 = new db3();
            cb3 cb3VarM30750a3 = oa3.m30750a(this.f45685d);
            cb3VarM30750a3.m1639e(0.0f);
            final View view3 = (View) cb3VarM30750a3.f3008a.get();
            if (view3 != null) {
                view3.animate().setUpdateListener(l12Var != null ? new ValueAnimator.AnimatorUpdateListener() { // from class: bb3
                    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                        ((View) ((ke3) l12Var.f46214a).f45685d.getParent()).invalidate();
                    }
                } : null);
            }
            ArrayList arrayList2 = db3Var4.f36719a;
            if (!db3Var4.f36723e) {
                arrayList2.add(cb3VarM30750a3);
            }
            if (this.f45696o && view != null) {
                view.setTranslationY(f2);
                cb3 cb3VarM30750a4 = oa3.m30750a(view);
                cb3VarM30750a4.m1639e(0.0f);
                if (!db3Var4.f36723e) {
                    arrayList2.add(cb3VarM30750a4);
                }
            }
            boolean z5 = db3Var4.f36723e;
            if (!z5) {
                db3Var4.f36721c = f45681z;
            }
            if (!z5) {
                db3Var4.f36720b = 250L;
            }
            if (!z5) {
                db3Var4.f36722d = ie3Var2;
            }
            this.f45700s = db3Var4;
            db3Var4.m25308b();
        } else {
            this.f45685d.setAlpha(1.0f);
            this.f45685d.setTranslationY(0.0f);
            if (this.f45696o && view != null) {
                view.setTranslationY(0.0f);
            }
            ie3Var2.mo5c();
        }
        ActionBarOverlayLayout actionBarOverlayLayout = this.f45684c;
        if (actionBarOverlayLayout != null) {
            WeakHashMap weakHashMap = oa3.f48967a;
            ea3.m25710c(actionBarOverlayLayout);
        }
    }

    @Override // p000.AbstractC0154c4
    /* JADX INFO: renamed from: b */
    public final boolean mo1534b() {
        wz2 wz2Var;
        e90 e90Var = this.f45686e;
        if (e90Var == null || (wz2Var = ((b03) e90Var).f1837a.f721M) == null || wz2Var.f56055b == null) {
            return false;
        }
        wz2 wz2Var2 = ((b03) e90Var).f1837a.f721M;
        ws1 ws1Var = wz2Var2 == null ? null : wz2Var2.f56055b;
        if (ws1Var == null) {
            return true;
        }
        ws1Var.collapseActionView();
        return true;
    }

    @Override // p000.AbstractC0154c4
    /* JADX INFO: renamed from: c */
    public final void mo1535c(boolean z) {
        if (z == this.f45693l) {
            return;
        }
        this.f45693l = z;
        ArrayList arrayList = this.f45694m;
        if (arrayList.size() <= 0) {
            return;
        }
        arrayList.get(0).getClass();
        C4745jp.m28046a();
    }

    @Override // p000.AbstractC0154c4
    /* JADX INFO: renamed from: d */
    public final int mo1536d() {
        return ((b03) this.f45686e).f1838b;
    }

    @Override // p000.AbstractC0154c4
    /* JADX INFO: renamed from: e */
    public final Context mo1537e() {
        if (this.f45683b == null) {
            TypedValue typedValue = new TypedValue();
            this.f45682a.getTheme().resolveAttribute(jp.p149ne.ibis.ibispaintx.app.R.attr.actionBarWidgetTheme, typedValue, true);
            int i = typedValue.resourceId;
            if (i != 0) {
                this.f45683b = new ContextThemeWrapper(this.f45682a, i);
            } else {
                this.f45683b = this.f45682a;
            }
        }
        return this.f45683b;
    }

    @Override // p000.AbstractC0154c4
    /* JADX INFO: renamed from: g */
    public final void mo1539g() {
        m29399v(this.f45682a.getResources().getBoolean(jp.p149ne.ibis.ibispaintx.app.R.bool.abc_action_bar_embed_tabs));
    }

    @Override // p000.AbstractC0154c4
    /* JADX INFO: renamed from: i */
    public final boolean mo1541i(int i, KeyEvent keyEvent) {
        ps1 ps1Var;
        je3 je3Var = this.f45690i;
        if (je3Var == null || (ps1Var = je3Var.f42989d) == null) {
            return false;
        }
        ps1Var.setQwertyMode(KeyCharacterMap.load(keyEvent.getDeviceId()).getKeyboardType() != 1);
        return ps1Var.performShortcut(i, keyEvent, 0);
    }

    @Override // p000.AbstractC0154c4
    /* JADX INFO: renamed from: l */
    public final void mo1544l(boolean z) {
        if (this.f45689h) {
            return;
        }
        mo1545m(z);
    }

    @Override // p000.AbstractC0154c4
    /* JADX INFO: renamed from: m */
    public final void mo1545m(boolean z) {
        m29398u(z ? 4 : 0, 4);
    }

    @Override // p000.AbstractC0154c4
    /* JADX INFO: renamed from: n */
    public final void mo1546n() {
        m29398u(2, 2);
    }

    @Override // p000.AbstractC0154c4
    /* JADX INFO: renamed from: o */
    public final void mo1547o() {
        m29398u(0, 8);
    }

    @Override // p000.AbstractC0154c4
    /* JADX INFO: renamed from: p */
    public final void mo1548p(boolean z) {
        db3 db3Var;
        this.f45701t = z;
        if (z || (db3Var = this.f45700s) == null) {
            return;
        }
        db3Var.m25307a();
    }

    @Override // p000.AbstractC0154c4
    /* JADX INFO: renamed from: q */
    public final void mo1549q(CharSequence charSequence) {
        b03 b03Var = (b03) this.f45686e;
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
    /* JADX INFO: renamed from: r */
    public final AbstractC5589w4 mo1550r(C4528hb c4528hb) {
        je3 je3Var = this.f45690i;
        if (je3Var != null) {
            je3Var.mo27993a();
        }
        this.f45684c.setHideOnContentScrollEnabled(false);
        this.f45687f.m274e();
        je3 je3Var2 = new je3(this, this.f45687f.getContext(), c4528hb);
        ps1 ps1Var = je3Var2.f42989d;
        ps1Var.m31342w();
        try {
            boolean zMo25397o = ((InterfaceC5552v4) je3Var2.f42990e.f40791b).mo25397o(je3Var2, ps1Var);
            ps1Var.m31341v();
            if (!zMo25397o) {
                return null;
            }
            this.f45690i = je3Var2;
            je3Var2.mo28000h();
            this.f45687f.m272c(je3Var2);
            m29396s(true);
            return je3Var2;
        } catch (Throwable th) {
            ps1Var.m31341v();
            throw th;
        }
    }

    public ke3(Dialog dialog) {
        new ArrayList();
        this.f45694m = new ArrayList();
        this.f45695n = 0;
        this.f45696o = true;
        this.f45699r = true;
        this.f45703v = new ie3(this, 0);
        this.f45704w = new ie3(this, 1);
        this.f45705x = new l12(this);
        m29397t(dialog.getWindow().getDecorView());
    }
}
