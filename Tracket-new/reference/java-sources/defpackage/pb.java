package defpackage;

import android.content.Context;
import android.content.DialogInterface;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.TypedValue;
import android.view.ContextThemeWrapper;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ListAdapter;
import android.widget.TextView;
import androidx.appcompat.app.AlertController$RecycleListView;
import androidx.core.widget.NestedScrollView;
import com.tracket.app.R;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class pb extends zm1 implements DialogInterface, zu {
    public ov F;
    public final pv G;
    public final nb H;

    public pb(ContextThemeWrapper contextThemeWrapper, int i) {
        int i2;
        int iH = h(contextThemeWrapper, i);
        if (iH == 0) {
            TypedValue typedValue = new TypedValue();
            contextThemeWrapper.getTheme().resolveAttribute(R.attr.dialogTheme, typedValue, true);
            i2 = typedValue.resourceId;
        } else {
            i2 = iH;
        }
        super(contextThemeWrapper, i2);
        this.G = new pv(this);
        fv fvVarF = f();
        if (iH == 0) {
            TypedValue typedValue2 = new TypedValue();
            contextThemeWrapper.getTheme().resolveAttribute(R.attr.dialogTheme, typedValue2, true);
            iH = typedValue2.resourceId;
        }
        ((ov) fvVarF).s0 = iH;
        fvVarF.f();
        this.H = new nb(getContext(), this, getWindow());
    }

    public static int h(Context context, int i) {
        if (((i >>> 24) & 255) >= 1) {
            return i;
        }
        TypedValue typedValue = new TypedValue();
        context.getTheme().resolveAttribute(R.attr.alertDialogTheme, typedValue, true);
        return typedValue.resourceId;
    }

    @Override // defpackage.zm1, android.app.Dialog
    public final void addContentView(View view, ViewGroup.LayoutParams layoutParams) {
        c();
        ov ovVar = (ov) f();
        ovVar.z();
        ((ViewGroup) ovVar.a0.findViewById(android.R.id.content)).addView(view, layoutParams);
        ovVar.N.a(ovVar.M.getCallback());
    }

    @Override // android.app.Dialog, android.content.DialogInterface
    public final void dismiss() {
        super.dismiss();
        f().g();
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        getWindow().getDecorView();
        pv pvVar = this.G;
        if (pvVar == null) {
            return false;
        }
        return super.dispatchKeyEvent(keyEvent);
    }

    public final fv f() {
        ov ovVar = this.F;
        if (ovVar != null) {
            return ovVar;
        }
        ev evVar = fv.A;
        ov ovVar2 = new ov(getContext(), getWindow(), this, this);
        this.F = ovVar2;
        return ovVar2;
    }

    @Override // android.app.Dialog
    public final View findViewById(int i) {
        ov ovVar = (ov) f();
        ovVar.z();
        return ovVar.M.findViewById(i);
    }

    public final void g(Bundle bundle) {
        f().c();
        super.onCreate(bundle);
        f().f();
    }

    public final void i(CharSequence charSequence) {
        super.setTitle(charSequence);
        f().o(charSequence);
    }

    @Override // android.app.Dialog
    public final void invalidateOptionsMenu() {
        ov ovVar = (ov) f();
        if (ovVar.O != null) {
            ovVar.D();
            ovVar.O.getClass();
            ovVar.E(0);
        }
    }

    @Override // defpackage.zm1, android.app.Dialog
    public final void onCreate(Bundle bundle) {
        int i;
        ListAdapter listAdapter;
        View viewFindViewById;
        g(bundle);
        nb nbVar = this.H;
        nbVar.b.setContentView(nbVar.y);
        Context context = nbVar.a;
        Window window = nbVar.c;
        View viewFindViewById2 = window.findViewById(R.id.parentPanel);
        View viewFindViewById3 = viewFindViewById2.findViewById(R.id.topPanel);
        View viewFindViewById4 = viewFindViewById2.findViewById(R.id.contentPanel);
        View viewFindViewById5 = viewFindViewById2.findViewById(R.id.buttonPanel);
        ViewGroup viewGroup = (ViewGroup) viewFindViewById2.findViewById(R.id.customPanel);
        View view = nbVar.f;
        if (view == null) {
            view = null;
        }
        boolean z = view != null;
        if (!z || !nb.a(view)) {
            window.setFlags(131072, 131072);
        }
        if (z) {
            FrameLayout frameLayout = (FrameLayout) window.findViewById(R.id.custom);
            frameLayout.addView(view, new ViewGroup.LayoutParams(-1, -1));
            if (nbVar.g) {
                frameLayout.setPadding(0, 0, 0, 0);
            }
            if (nbVar.e != null) {
                ((LinearLayout.LayoutParams) ((sw5) viewGroup.getLayoutParams())).weight = 0.0f;
            }
        } else {
            viewGroup.setVisibility(8);
        }
        View viewFindViewById6 = viewGroup.findViewById(R.id.topPanel);
        View viewFindViewById7 = viewGroup.findViewById(R.id.contentPanel);
        View viewFindViewById8 = viewGroup.findViewById(R.id.buttonPanel);
        ViewGroup viewGroupB = nb.b(viewFindViewById6, viewFindViewById3);
        ViewGroup viewGroupB2 = nb.b(viewFindViewById7, viewFindViewById4);
        ViewGroup viewGroupB3 = nb.b(viewFindViewById8, viewFindViewById5);
        NestedScrollView nestedScrollView = (NestedScrollView) window.findViewById(R.id.scrollView);
        nbVar.q = nestedScrollView;
        nestedScrollView.setFocusable(false);
        nbVar.q.setNestedScrollingEnabled(false);
        TextView textView = (TextView) viewGroupB2.findViewById(android.R.id.message);
        nbVar.u = textView;
        if (textView != null) {
            textView.setVisibility(8);
            nbVar.q.removeView(nbVar.u);
            if (nbVar.e != null) {
                ViewGroup viewGroup2 = (ViewGroup) nbVar.q.getParent();
                int iIndexOfChild = viewGroup2.indexOfChild(nbVar.q);
                viewGroup2.removeViewAt(iIndexOfChild);
                viewGroup2.addView(nbVar.e, iIndexOfChild, new ViewGroup.LayoutParams(-1, -1));
            } else {
                viewGroupB2.setVisibility(8);
            }
        }
        Button button = (Button) viewGroupB3.findViewById(android.R.id.button1);
        nbVar.h = button;
        a5 a5Var = nbVar.E;
        button.setOnClickListener(a5Var);
        boolean zIsEmpty = TextUtils.isEmpty(nbVar.i);
        Button button2 = nbVar.h;
        if (zIsEmpty) {
            button2.setVisibility(8);
            i = 0;
        } else {
            button2.setText(nbVar.i);
            nbVar.h.setVisibility(0);
            i = 1;
        }
        Button button3 = (Button) viewGroupB3.findViewById(android.R.id.button2);
        nbVar.k = button3;
        button3.setOnClickListener(a5Var);
        boolean zIsEmpty2 = TextUtils.isEmpty(nbVar.l);
        Button button4 = nbVar.k;
        if (zIsEmpty2) {
            button4.setVisibility(8);
        } else {
            button4.setText(nbVar.l);
            nbVar.k.setVisibility(0);
            i |= 2;
        }
        Button button5 = (Button) viewGroupB3.findViewById(android.R.id.button3);
        nbVar.n = button5;
        button5.setOnClickListener(a5Var);
        boolean zIsEmpty3 = TextUtils.isEmpty(nbVar.o);
        Button button6 = nbVar.n;
        if (zIsEmpty3) {
            button6.setVisibility(8);
        } else {
            button6.setText(nbVar.o);
            nbVar.n.setVisibility(0);
            i |= 4;
        }
        TypedValue typedValue = new TypedValue();
        context.getTheme().resolveAttribute(R.attr.alertDialogCenterButtons, typedValue, true);
        if (typedValue.data != 0) {
            if (i == 1) {
                Button button7 = nbVar.h;
                LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) button7.getLayoutParams();
                layoutParams.gravity = 1;
                layoutParams.weight = 0.5f;
                button7.setLayoutParams(layoutParams);
            } else if (i == 2) {
                Button button8 = nbVar.k;
                LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) button8.getLayoutParams();
                layoutParams2.gravity = 1;
                layoutParams2.weight = 0.5f;
                button8.setLayoutParams(layoutParams2);
            } else if (i == 4) {
                Button button9 = nbVar.n;
                LinearLayout.LayoutParams layoutParams3 = (LinearLayout.LayoutParams) button9.getLayoutParams();
                layoutParams3.gravity = 1;
                layoutParams3.weight = 0.5f;
                button9.setLayoutParams(layoutParams3);
            }
        }
        if (i == 0) {
            viewGroupB3.setVisibility(8);
        }
        if (nbVar.v != null) {
            viewGroupB.addView(nbVar.v, 0, new ViewGroup.LayoutParams(-1, -2));
            window.findViewById(R.id.title_template).setVisibility(8);
        } else {
            nbVar.s = (ImageView) window.findViewById(android.R.id.icon);
            if (TextUtils.isEmpty(nbVar.d) || !nbVar.C) {
                window.findViewById(R.id.title_template).setVisibility(8);
                nbVar.s.setVisibility(8);
                viewGroupB.setVisibility(8);
            } else {
                TextView textView2 = (TextView) window.findViewById(R.id.alertTitle);
                nbVar.t = textView2;
                textView2.setText(nbVar.d);
                Drawable drawable = nbVar.r;
                if (drawable != null) {
                    nbVar.s.setImageDrawable(drawable);
                } else {
                    nbVar.t.setPadding(nbVar.s.getPaddingLeft(), nbVar.s.getPaddingTop(), nbVar.s.getPaddingRight(), nbVar.s.getPaddingBottom());
                    nbVar.s.setVisibility(8);
                }
            }
        }
        boolean z2 = viewGroup.getVisibility() != 8;
        int i2 = (viewGroupB == null || viewGroupB.getVisibility() == 8) ? 0 : 1;
        boolean z3 = viewGroupB3.getVisibility() != 8;
        if (!z3 && (viewFindViewById = viewGroupB2.findViewById(R.id.textSpacerNoButtons)) != null) {
            viewFindViewById.setVisibility(0);
        }
        if (i2 != 0) {
            NestedScrollView nestedScrollView2 = nbVar.q;
            if (nestedScrollView2 != null) {
                nestedScrollView2.setClipToPadding(true);
            }
            View viewFindViewById9 = nbVar.e != null ? viewGroupB.findViewById(R.id.titleDividerNoCustom) : null;
            if (viewFindViewById9 != null) {
                viewFindViewById9.setVisibility(0);
            }
        } else {
            View viewFindViewById10 = viewGroupB2.findViewById(R.id.textSpacerNoTitle);
            if (viewFindViewById10 != null) {
                viewFindViewById10.setVisibility(0);
            }
        }
        AlertController$RecycleListView alertController$RecycleListView = nbVar.e;
        if (alertController$RecycleListView != null && (!z3 || i2 == 0)) {
            alertController$RecycleListView.setPadding(alertController$RecycleListView.getPaddingLeft(), i2 != 0 ? alertController$RecycleListView.getPaddingTop() : alertController$RecycleListView.A, alertController$RecycleListView.getPaddingRight(), z3 ? alertController$RecycleListView.getPaddingBottom() : alertController$RecycleListView.B);
        }
        if (!z2) {
            View view2 = nbVar.e;
            if (view2 == null) {
                view2 = nbVar.q;
            }
            if (view2 != null) {
                int i3 = z3 ? 2 : 0;
                View viewFindViewById11 = window.findViewById(R.id.scrollIndicatorUp);
                View viewFindViewById12 = window.findViewById(R.id.scrollIndicatorDown);
                WeakHashMap weakHashMap = lcc.a;
                view2.setScrollIndicators(i2 | i3, 3);
                if (viewFindViewById11 != null) {
                    viewGroupB2.removeView(viewFindViewById11);
                }
                if (viewFindViewById12 != null) {
                    viewGroupB2.removeView(viewFindViewById12);
                }
            }
        }
        AlertController$RecycleListView alertController$RecycleListView2 = nbVar.e;
        if (alertController$RecycleListView2 == null || (listAdapter = nbVar.w) == null) {
            return;
        }
        alertController$RecycleListView2.setAdapter(listAdapter);
        int i4 = nbVar.x;
        if (i4 > -1) {
            alertController$RecycleListView2.setItemChecked(i4, true);
            alertController$RecycleListView2.setSelection(i4);
        }
    }

    @Override // android.app.Dialog, android.view.KeyEvent.Callback
    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        NestedScrollView nestedScrollView = this.H.q;
        if (nestedScrollView == null || !nestedScrollView.j(keyEvent)) {
            return super.onKeyDown(i, keyEvent);
        }
        return true;
    }

    @Override // android.app.Dialog, android.view.KeyEvent.Callback
    public final boolean onKeyUp(int i, KeyEvent keyEvent) {
        NestedScrollView nestedScrollView = this.H.q;
        if (nestedScrollView == null || !nestedScrollView.j(keyEvent)) {
            return super.onKeyUp(i, keyEvent);
        }
        return true;
    }

    @Override // defpackage.zm1, android.app.Dialog
    public final void onStop() {
        super.onStop();
        ov ovVar = (ov) f();
        ovVar.D();
        gnc gncVar = ovVar.O;
        if (gncVar != null) {
            gncVar.t = false;
            edc edcVar = gncVar.s;
            if (edcVar != null) {
                edcVar.a();
            }
        }
    }

    @Override // defpackage.zm1, android.app.Dialog
    public final void setContentView(int i) {
        c();
        f().l(i);
    }

    @Override // android.app.Dialog
    public final void setTitle(CharSequence charSequence) {
        i(charSequence);
        nb nbVar = this.H;
        nbVar.d = charSequence;
        TextView textView = nbVar.t;
        if (textView != null) {
            textView.setText(charSequence);
        }
        nbVar.c.setTitle(charSequence);
    }

    @Override // defpackage.zm1, android.app.Dialog
    public final void setContentView(View view) {
        c();
        f().m(view);
    }

    @Override // defpackage.zm1, android.app.Dialog
    public final void setContentView(View view, ViewGroup.LayoutParams layoutParams) {
        c();
        f().n(view, layoutParams);
    }

    @Override // android.app.Dialog
    public final void setTitle(int i) {
        super.setTitle(i);
        f().o(getContext().getString(i));
    }
}
