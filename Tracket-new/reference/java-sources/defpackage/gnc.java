package defpackage;

import android.R;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.content.res.TypedArray;
import android.util.TypedValue;
import android.view.ContextThemeWrapper;
import android.view.KeyEvent;
import android.view.View;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.DecelerateInterpolator;
import androidx.appcompat.widget.ActionBarContainer;
import androidx.appcompat.widget.ActionBarContextView;
import androidx.appcompat.widget.ActionBarOverlayLayout;
import androidx.appcompat.widget.Toolbar;
import java.util.ArrayList;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class gnc implements d5 {
    public static final AccelerateInterpolator y = new AccelerateInterpolator();
    public static final DecelerateInterpolator z = new DecelerateInterpolator();
    public Context a;
    public Context b;
    public ActionBarOverlayLayout c;
    public ActionBarContainer d;
    public tc2 e;
    public ActionBarContextView f;
    public final View g;
    public boolean h;
    public fnc i;
    public fnc j;
    public uuf k;
    public boolean l;
    public boolean p;
    public boolean q;
    public edc s;
    public boolean t;
    public boolean u;
    public final ArrayList m = new ArrayList();
    public int n = 0;
    public boolean o = true;
    public boolean r = true;
    public final enc v = new enc(this, 0);
    public final enc w = new enc(this, 1);
    public final pof x = new pof((Object) this, (byte) 24);

    public gnc(Activity activity, boolean z2) {
        View decorView = activity.getWindow().getDecorView();
        c(decorView);
        if (z2) {
            return;
        }
        this.g = decorView.findViewById(R.id.content);
    }

    public final void a(boolean z2) {
        cdc cdcVarJ;
        cdc cdcVarJ2;
        boolean z3 = this.q;
        if (z2) {
            if (!z3) {
                this.q = true;
                ActionBarOverlayLayout actionBarOverlayLayout = this.c;
                if (actionBarOverlayLayout != null) {
                    actionBarOverlayLayout.setShowingForActionMode(true);
                }
                f(false);
            }
        } else if (z3) {
            this.q = false;
            ActionBarOverlayLayout actionBarOverlayLayout2 = this.c;
            if (actionBarOverlayLayout2 != null) {
                actionBarOverlayLayout2.setShowingForActionMode(false);
            }
            f(false);
        }
        boolean zIsLaidOut = this.d.isLaidOut();
        tc2 tc2Var = this.e;
        if (!zIsLaidOut) {
            if (z2) {
                ((jkb) tc2Var).a.setVisibility(4);
                this.f.setVisibility(0);
                return;
            } else {
                ((jkb) tc2Var).a.setVisibility(0);
                this.f.setVisibility(8);
                return;
            }
        }
        if (z2) {
            jkb jkbVar = (jkb) tc2Var;
            cdcVarJ = lcc.a(jkbVar.a);
            cdcVarJ.a(0.0f);
            cdcVarJ.c(100L);
            cdcVarJ.d(new ikb(jkbVar, 4));
            cdcVarJ2 = this.f.j(0, 200L);
        } else {
            jkb jkbVar2 = (jkb) tc2Var;
            cdc cdcVarA = lcc.a(jkbVar2.a);
            cdcVarA.a(1.0f);
            cdcVarA.c(200L);
            cdcVarA.d(new ikb(jkbVar2, 0));
            cdcVarJ = this.f.j(8, 100L);
            cdcVarJ2 = cdcVarA;
        }
        edc edcVar = new edc();
        ArrayList arrayList = (ArrayList) edcVar.D;
        arrayList.add(cdcVarJ);
        View view = (View) cdcVarJ.a.get();
        long duration = view != null ? view.animate().getDuration() : 0L;
        View view2 = (View) cdcVarJ2.a.get();
        if (view2 != null) {
            view2.animate().setStartDelay(duration);
        }
        arrayList.add(cdcVarJ2);
        edcVar.b();
    }

    public final Context b() {
        if (this.b == null) {
            TypedValue typedValue = new TypedValue();
            this.a.getTheme().resolveAttribute(com.tracket.app.R.attr.actionBarWidgetTheme, typedValue, true);
            int i = typedValue.resourceId;
            if (i != 0) {
                this.b = new ContextThemeWrapper(this.a, i);
            } else {
                this.b = this.a;
            }
        }
        return this.b;
    }

    public final void c(View view) {
        tc2 wrapper;
        ActionBarOverlayLayout actionBarOverlayLayout = (ActionBarOverlayLayout) view.findViewById(com.tracket.app.R.id.decor_content_parent);
        this.c = actionBarOverlayLayout;
        if (actionBarOverlayLayout != null) {
            actionBarOverlayLayout.setActionBarVisibilityCallback(this);
        }
        KeyEvent.Callback callbackFindViewById = view.findViewById(com.tracket.app.R.id.action_bar);
        if (callbackFindViewById instanceof tc2) {
            wrapper = (tc2) callbackFindViewById;
        } else {
            if (!(callbackFindViewById instanceof Toolbar)) {
                throw new IllegalStateException("Can't make a decor toolbar out of ".concat(callbackFindViewById != null ? callbackFindViewById.getClass().getSimpleName() : "null"));
            }
            wrapper = ((Toolbar) callbackFindViewById).getWrapper();
        }
        this.e = wrapper;
        this.f = (ActionBarContextView) view.findViewById(com.tracket.app.R.id.action_context_bar);
        ActionBarContainer actionBarContainer = (ActionBarContainer) view.findViewById(com.tracket.app.R.id.action_bar_container);
        this.d = actionBarContainer;
        tc2 tc2Var = this.e;
        if (tc2Var == null || this.f == null || actionBarContainer == null) {
            tw2.p(gnc.class.getSimpleName().concat(" can only be used with a compatible window decor layout"));
            return;
        }
        Context context = ((jkb) tc2Var).a.getContext();
        this.a = context;
        if ((((jkb) this.e).b & 4) != 0) {
            this.h = true;
        }
        int i = context.getApplicationInfo().targetSdkVersion;
        this.e.getClass();
        e(context.getResources().getBoolean(com.tracket.app.R.bool.abc_action_bar_embed_tabs));
        TypedArray typedArrayObtainStyledAttributes = this.a.obtainStyledAttributes(null, pg8.a, com.tracket.app.R.attr.actionBarStyle, 0);
        if (typedArrayObtainStyledAttributes.getBoolean(14, false)) {
            ActionBarOverlayLayout actionBarOverlayLayout2 = this.c;
            if (!actionBarOverlayLayout2.H) {
                tw2.p("Action bar must be in overlay mode (Window.FEATURE_OVERLAY_ACTION_BAR) to enable hide on content scroll");
                return;
            } else {
                this.u = true;
                actionBarOverlayLayout2.setHideOnContentScrollEnabled(true);
            }
        }
        int dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(12, 0);
        if (dimensionPixelSize != 0) {
            ActionBarContainer actionBarContainer2 = this.d;
            WeakHashMap weakHashMap = lcc.a;
            actionBarContainer2.setElevation(dimensionPixelSize);
        }
        typedArrayObtainStyledAttributes.recycle();
    }

    public final void d(boolean z2) {
        if (this.h) {
            return;
        }
        int i = z2 ? 4 : 0;
        jkb jkbVar = (jkb) this.e;
        int i2 = jkbVar.b;
        this.h = true;
        jkbVar.a((i & 4) | (i2 & (-5)));
    }

    public final void e(boolean z2) {
        if (z2) {
            this.d.setTabContainer(null);
            ((jkb) this.e).getClass();
        } else {
            ((jkb) this.e).getClass();
            this.d.setTabContainer(null);
        }
        this.e.getClass();
        ((jkb) this.e).a.setCollapsible(false);
        this.c.setHasNonEmbeddedTabs(false);
    }

    public final void f(boolean z2) {
        boolean z3 = this.q || !this.p;
        boolean z4 = this.r;
        final pof pofVar = this.x;
        View view = this.g;
        if (!z3) {
            if (z4) {
                this.r = false;
                edc edcVar = this.s;
                if (edcVar != null) {
                    edcVar.a();
                }
                int i = this.n;
                enc encVar = this.v;
                if (i != 0 || (!this.t && !z2)) {
                    encVar.c();
                    return;
                }
                this.d.setAlpha(1.0f);
                this.d.setTransitioning(true);
                edc edcVar2 = new edc();
                ArrayList arrayList = (ArrayList) edcVar2.D;
                float f = -this.d.getHeight();
                if (z2) {
                    int[] iArr = {0, 0};
                    this.d.getLocationInWindow(iArr);
                    f -= iArr[1];
                }
                cdc cdcVarA = lcc.a(this.d);
                cdcVarA.e(f);
                final View view2 = (View) cdcVarA.a.get();
                if (view2 != null) {
                    view2.animate().setUpdateListener(pofVar != null ? new ValueAnimator.AnimatorUpdateListener() { // from class: adc
                        @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                        public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                            ((View) ((gnc) pofVar.B).d.getParent()).invalidate();
                        }
                    } : null);
                }
                if (!edcVar2.B) {
                    arrayList.add(cdcVarA);
                }
                if (this.o && view != null) {
                    cdc cdcVarA2 = lcc.a(view);
                    cdcVarA2.e(f);
                    if (!edcVar2.B) {
                        arrayList.add(cdcVarA2);
                    }
                }
                boolean z5 = edcVar2.B;
                if (!z5) {
                    edcVar2.E = y;
                }
                if (!z5) {
                    edcVar2.A = 250L;
                }
                if (!z5) {
                    edcVar2.F = encVar;
                }
                this.s = edcVar2;
                edcVar2.b();
                return;
            }
            return;
        }
        if (z4) {
            return;
        }
        this.r = true;
        edc edcVar3 = this.s;
        if (edcVar3 != null) {
            edcVar3.a();
        }
        this.d.setVisibility(0);
        int i2 = this.n;
        enc encVar2 = this.w;
        if (i2 == 0 && (this.t || z2)) {
            this.d.setTranslationY(0.0f);
            float f2 = -this.d.getHeight();
            if (z2) {
                int[] iArr2 = {0, 0};
                this.d.getLocationInWindow(iArr2);
                f2 -= iArr2[1];
            }
            this.d.setTranslationY(f2);
            edc edcVar4 = new edc();
            ArrayList arrayList2 = (ArrayList) edcVar4.D;
            cdc cdcVarA3 = lcc.a(this.d);
            cdcVarA3.e(0.0f);
            final View view3 = (View) cdcVarA3.a.get();
            if (view3 != null) {
                view3.animate().setUpdateListener(pofVar != null ? new ValueAnimator.AnimatorUpdateListener() { // from class: adc
                    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                        ((View) ((gnc) pofVar.B).d.getParent()).invalidate();
                    }
                } : null);
            }
            if (!edcVar4.B) {
                arrayList2.add(cdcVarA3);
            }
            if (this.o && view != null) {
                view.setTranslationY(f2);
                cdc cdcVarA4 = lcc.a(view);
                cdcVarA4.e(0.0f);
                if (!edcVar4.B) {
                    arrayList2.add(cdcVarA4);
                }
            }
            boolean z6 = edcVar4.B;
            if (!z6) {
                edcVar4.E = z;
            }
            if (!z6) {
                edcVar4.A = 250L;
            }
            if (!z6) {
                edcVar4.F = encVar2;
            }
            this.s = edcVar4;
            edcVar4.b();
        } else {
            this.d.setAlpha(1.0f);
            this.d.setTranslationY(0.0f);
            if (this.o && view != null) {
                view.setTranslationY(0.0f);
            }
            encVar2.c();
        }
        ActionBarOverlayLayout actionBarOverlayLayout = this.c;
        if (actionBarOverlayLayout != null) {
            WeakHashMap weakHashMap = lcc.a;
            actionBarOverlayLayout.requestApplyInsets();
        }
    }

    public gnc(Dialog dialog) {
        c(dialog.getWindow().getDecorView());
    }
}
