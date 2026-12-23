package p000;

import android.content.Context;
import android.content.DialogInterface;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.TypedValue;
import android.view.ContextThemeWrapper;
import android.view.KeyEvent;
import android.view.LayoutInflater;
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
import java.util.WeakHashMap;
import jp.p149ne.ibis.ibispaintx.app.R;

/* JADX INFO: renamed from: a8 */
/* JADX INFO: loaded from: classes.dex */
public final class DialogInterfaceC0009a8 extends DialogC5546uz implements DialogInterface, InterfaceC0011aa {

    /* JADX INFO: renamed from: d */
    public LayoutInflaterFactory2C5595wa f215d;

    /* JADX INFO: renamed from: e */
    public final C5632xa f216e;

    /* JADX INFO: renamed from: f */
    public final C5666y7 f217f;

    /* JADX WARN: Type inference failed for: r2v2, types: [xa] */
    public DialogInterfaceC0009a8(ContextThemeWrapper contextThemeWrapper, int i) {
        int i2;
        int iM89f = m89f(contextThemeWrapper, i);
        if (iM89f == 0) {
            TypedValue typedValue = new TypedValue();
            contextThemeWrapper.getTheme().resolveAttribute(R.attr.dialogTheme, typedValue, true);
            i2 = typedValue.resourceId;
        } else {
            i2 = iM89f;
        }
        super(contextThemeWrapper, i2);
        this.f216e = new ye1() { // from class: xa
            @Override // p000.ye1
            public final boolean superDispatchKeyEvent(KeyEvent keyEvent) {
                return DialogInterfaceC0009a8.this.m94h(keyEvent);
            }
        };
        AbstractC4564ia abstractC4564iaM90c = m90c();
        if (iM89f == 0) {
            TypedValue typedValue2 = new TypedValue();
            contextThemeWrapper.getTheme().resolveAttribute(R.attr.dialogTheme, typedValue2, true);
            iM89f = typedValue2.resourceId;
        }
        ((LayoutInflaterFactory2C5595wa) abstractC4564iaM90c).f55502T = iM89f;
        abstractC4564iaM90c.mo27369c();
        this.f217f = new C5666y7(getContext(), this, getWindow());
    }

    @Override // p000.DialogC5546uz, android.app.Dialog
    public final void addContentView(View view, ViewGroup.LayoutParams layoutParams) {
        LayoutInflaterFactory2C5595wa layoutInflaterFactory2C5595wa = (LayoutInflaterFactory2C5595wa) m90c();
        layoutInflaterFactory2C5595wa.m33176w();
        ((ViewGroup) layoutInflaterFactory2C5595wa.f55483A.findViewById(android.R.id.content)).addView(view, layoutParams);
        layoutInflaterFactory2C5595wa.f55519m.m31443a(layoutInflaterFactory2C5595wa.f55518l.getCallback());
    }

    @Override // android.app.Dialog, android.content.DialogInterface
    public final void dismiss() {
        super.dismiss();
        m90c().mo27370e();
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        return eh3.m25808o(this.f216e, getWindow().getDecorView(), this, keyEvent);
    }

    @Override // android.app.Dialog
    public final View findViewById(int i) {
        LayoutInflaterFactory2C5595wa layoutInflaterFactory2C5595wa = (LayoutInflaterFactory2C5595wa) m90c();
        layoutInflaterFactory2C5595wa.m33176w();
        return layoutInflaterFactory2C5595wa.f55518l.findViewById(i);
    }

    @Override // android.app.Dialog
    public final void invalidateOptionsMenu() {
        m90c().mo27368a();
    }

    /* JADX INFO: renamed from: f */
    public static int m89f(Context context, int i) {
        if (((i >>> 24) & 255) >= 1) {
            return i;
        }
        TypedValue typedValue = new TypedValue();
        context.getTheme().resolveAttribute(R.attr.alertDialogTheme, typedValue, true);
        return typedValue.resourceId;
    }

    /* JADX INFO: renamed from: c */
    public final AbstractC4564ia m90c() {
        if (this.f215d == null) {
            ExecutorC4527ha executorC4527ha = AbstractC4564ia.f41637a;
            this.f215d = new LayoutInflaterFactory2C5595wa(getContext(), getWindow(), this, this);
        }
        return this.f215d;
    }

    /* JADX INFO: renamed from: d */
    public final void m91d() {
        View decorView = getWindow().getDecorView();
        decorView.getClass();
        decorView.setTag(R.id.view_tree_lifecycle_owner, this);
        View decorView2 = getWindow().getDecorView();
        decorView2.getClass();
        decorView2.setTag(R.id.view_tree_saved_state_registry_owner, this);
        View decorView3 = getWindow().getDecorView();
        decorView3.getClass();
        decorView3.setTag(R.id.view_tree_on_back_pressed_dispatcher_owner, this);
    }

    /* JADX INFO: renamed from: e */
    public final void m92e(Bundle bundle) {
        LayoutInflaterFactory2C5595wa layoutInflaterFactory2C5595wa = (LayoutInflaterFactory2C5595wa) m90c();
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(layoutInflaterFactory2C5595wa.f55517k);
        if (layoutInflaterFrom.getFactory() == null) {
            layoutInflaterFrom.setFactory2(layoutInflaterFactory2C5595wa);
        } else {
            layoutInflaterFrom.getFactory2();
        }
        super.onCreate(bundle);
        m90c().mo27369c();
    }

    /* JADX INFO: renamed from: g */
    public final void m93g(CharSequence charSequence) {
        super.setTitle(charSequence);
        m90c().mo27375k(charSequence);
    }

    /* JADX INFO: renamed from: h */
    public final boolean m94h(KeyEvent keyEvent) {
        return super.dispatchKeyEvent(keyEvent);
    }

    @Override // p000.DialogC5546uz, android.app.Dialog
    public final void onCreate(Bundle bundle) {
        int i;
        ListAdapter listAdapter;
        View viewFindViewById;
        m92e(bundle);
        C5666y7 c5666y7 = this.f217f;
        c5666y7.f57153b.setContentView(c5666y7.f57176y);
        Context context = c5666y7.f57152a;
        Window window = c5666y7.f57154c;
        View viewFindViewById2 = window.findViewById(R.id.parentPanel);
        View viewFindViewById3 = viewFindViewById2.findViewById(R.id.topPanel);
        View viewFindViewById4 = viewFindViewById2.findViewById(R.id.contentPanel);
        View viewFindViewById5 = viewFindViewById2.findViewById(R.id.buttonPanel);
        ViewGroup viewGroup = (ViewGroup) viewFindViewById2.findViewById(R.id.customPanel);
        View view = c5666y7.f57157f;
        if (view == null) {
            view = null;
        }
        boolean z = view != null;
        if (!z || !C5666y7.m33609a(view)) {
            window.setFlags(131072, 131072);
        }
        if (z) {
            FrameLayout frameLayout = (FrameLayout) window.findViewById(R.id.custom);
            frameLayout.addView(view, new ViewGroup.LayoutParams(-1, -1));
            if (c5666y7.f57158g) {
                frameLayout.setPadding(0, 0, 0, 0);
            }
            if (c5666y7.f57156e != null) {
                ((LinearLayout.LayoutParams) ((qg1) viewGroup.getLayoutParams())).weight = 0.0f;
            }
        } else {
            viewGroup.setVisibility(8);
        }
        View viewFindViewById6 = viewGroup.findViewById(R.id.topPanel);
        View viewFindViewById7 = viewGroup.findViewById(R.id.contentPanel);
        View viewFindViewById8 = viewGroup.findViewById(R.id.buttonPanel);
        ViewGroup viewGroupM33610b = C5666y7.m33610b(viewFindViewById6, viewFindViewById3);
        ViewGroup viewGroupM33610b2 = C5666y7.m33610b(viewFindViewById7, viewFindViewById4);
        ViewGroup viewGroupM33610b3 = C5666y7.m33610b(viewFindViewById8, viewFindViewById5);
        NestedScrollView nestedScrollView = (NestedScrollView) window.findViewById(R.id.scrollView);
        c5666y7.f57168q = nestedScrollView;
        nestedScrollView.setFocusable(false);
        c5666y7.f57168q.setNestedScrollingEnabled(false);
        TextView textView = (TextView) viewGroupM33610b2.findViewById(android.R.id.message);
        c5666y7.f57172u = textView;
        if (textView != null) {
            textView.setVisibility(8);
            c5666y7.f57168q.removeView(c5666y7.f57172u);
            if (c5666y7.f57156e != null) {
                ViewGroup viewGroup2 = (ViewGroup) c5666y7.f57168q.getParent();
                int iIndexOfChild = viewGroup2.indexOfChild(c5666y7.f57168q);
                viewGroup2.removeViewAt(iIndexOfChild);
                viewGroup2.addView(c5666y7.f57156e, iIndexOfChild, new ViewGroup.LayoutParams(-1, -1));
            } else {
                viewGroupM33610b2.setVisibility(8);
            }
        }
        Button button = (Button) viewGroupM33610b3.findViewById(android.R.id.button1);
        c5666y7.f57159h = button;
        ViewOnClickListenerC4410e4 viewOnClickListenerC4410e4 = c5666y7.f57151E;
        button.setOnClickListener(viewOnClickListenerC4410e4);
        boolean zIsEmpty = TextUtils.isEmpty(c5666y7.f57160i);
        Button button2 = c5666y7.f57159h;
        if (zIsEmpty) {
            button2.setVisibility(8);
            i = 0;
        } else {
            button2.setText(c5666y7.f57160i);
            c5666y7.f57159h.setVisibility(0);
            i = 1;
        }
        Button button3 = (Button) viewGroupM33610b3.findViewById(android.R.id.button2);
        c5666y7.f57162k = button3;
        button3.setOnClickListener(viewOnClickListenerC4410e4);
        boolean zIsEmpty2 = TextUtils.isEmpty(c5666y7.f57163l);
        Button button4 = c5666y7.f57162k;
        if (zIsEmpty2) {
            button4.setVisibility(8);
        } else {
            button4.setText(c5666y7.f57163l);
            c5666y7.f57162k.setVisibility(0);
            i |= 2;
        }
        Button button5 = (Button) viewGroupM33610b3.findViewById(android.R.id.button3);
        c5666y7.f57165n = button5;
        button5.setOnClickListener(viewOnClickListenerC4410e4);
        boolean zIsEmpty3 = TextUtils.isEmpty(c5666y7.f57166o);
        Button button6 = c5666y7.f57165n;
        if (zIsEmpty3) {
            button6.setVisibility(8);
        } else {
            button6.setText(c5666y7.f57166o);
            c5666y7.f57165n.setVisibility(0);
            i |= 4;
        }
        TypedValue typedValue = new TypedValue();
        context.getTheme().resolveAttribute(R.attr.alertDialogCenterButtons, typedValue, true);
        if (typedValue.data != 0) {
            if (i == 1) {
                Button button7 = c5666y7.f57159h;
                LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) button7.getLayoutParams();
                layoutParams.gravity = 1;
                layoutParams.weight = 0.5f;
                button7.setLayoutParams(layoutParams);
            } else if (i == 2) {
                Button button8 = c5666y7.f57162k;
                LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) button8.getLayoutParams();
                layoutParams2.gravity = 1;
                layoutParams2.weight = 0.5f;
                button8.setLayoutParams(layoutParams2);
            } else if (i == 4) {
                Button button9 = c5666y7.f57165n;
                LinearLayout.LayoutParams layoutParams3 = (LinearLayout.LayoutParams) button9.getLayoutParams();
                layoutParams3.gravity = 1;
                layoutParams3.weight = 0.5f;
                button9.setLayoutParams(layoutParams3);
            }
        }
        if (i == 0) {
            viewGroupM33610b3.setVisibility(8);
        }
        if (c5666y7.f57173v != null) {
            viewGroupM33610b.addView(c5666y7.f57173v, 0, new ViewGroup.LayoutParams(-1, -2));
            window.findViewById(R.id.title_template).setVisibility(8);
        } else {
            c5666y7.f57170s = (ImageView) window.findViewById(android.R.id.icon);
            if (TextUtils.isEmpty(c5666y7.f57155d) || !c5666y7.f57149C) {
                window.findViewById(R.id.title_template).setVisibility(8);
                c5666y7.f57170s.setVisibility(8);
                viewGroupM33610b.setVisibility(8);
            } else {
                TextView textView2 = (TextView) window.findViewById(R.id.alertTitle);
                c5666y7.f57171t = textView2;
                textView2.setText(c5666y7.f57155d);
                Drawable drawable = c5666y7.f57169r;
                if (drawable != null) {
                    c5666y7.f57170s.setImageDrawable(drawable);
                } else {
                    c5666y7.f57171t.setPadding(c5666y7.f57170s.getPaddingLeft(), c5666y7.f57170s.getPaddingTop(), c5666y7.f57170s.getPaddingRight(), c5666y7.f57170s.getPaddingBottom());
                    c5666y7.f57170s.setVisibility(8);
                }
            }
        }
        boolean z2 = viewGroup.getVisibility() != 8;
        int i2 = (viewGroupM33610b == null || viewGroupM33610b.getVisibility() == 8) ? 0 : 1;
        boolean z3 = viewGroupM33610b3.getVisibility() != 8;
        if (!z3 && (viewFindViewById = viewGroupM33610b2.findViewById(R.id.textSpacerNoButtons)) != null) {
            viewFindViewById.setVisibility(0);
        }
        if (i2 != 0) {
            NestedScrollView nestedScrollView2 = c5666y7.f57168q;
            if (nestedScrollView2 != null) {
                nestedScrollView2.setClipToPadding(true);
            }
            View viewFindViewById9 = c5666y7.f57156e != null ? viewGroupM33610b.findViewById(R.id.titleDividerNoCustom) : null;
            if (viewFindViewById9 != null) {
                viewFindViewById9.setVisibility(0);
            }
        } else {
            View viewFindViewById10 = viewGroupM33610b2.findViewById(R.id.textSpacerNoTitle);
            if (viewFindViewById10 != null) {
                viewFindViewById10.setVisibility(0);
            }
        }
        AlertController$RecycleListView alertController$RecycleListView = c5666y7.f57156e;
        if (alertController$RecycleListView != null && (!z3 || i2 == 0)) {
            alertController$RecycleListView.setPadding(alertController$RecycleListView.getPaddingLeft(), i2 != 0 ? alertController$RecycleListView.getPaddingTop() : alertController$RecycleListView.f533a, alertController$RecycleListView.getPaddingRight(), z3 ? alertController$RecycleListView.getPaddingBottom() : alertController$RecycleListView.f534b);
        }
        if (!z2) {
            View view2 = c5666y7.f57156e;
            if (view2 == null) {
                view2 = c5666y7.f57168q;
            }
            if (view2 != null) {
                int i3 = z3 ? 2 : 0;
                View viewFindViewById11 = window.findViewById(R.id.scrollIndicatorUp);
                View viewFindViewById12 = window.findViewById(R.id.scrollIndicatorDown);
                WeakHashMap weakHashMap = oa3.f48967a;
                ha3.m26973b(view2, i2 | i3, 3);
                if (viewFindViewById11 != null) {
                    viewGroupM33610b2.removeView(viewFindViewById11);
                }
                if (viewFindViewById12 != null) {
                    viewGroupM33610b2.removeView(viewFindViewById12);
                }
            }
        }
        AlertController$RecycleListView alertController$RecycleListView2 = c5666y7.f57156e;
        if (alertController$RecycleListView2 == null || (listAdapter = c5666y7.f57174w) == null) {
            return;
        }
        alertController$RecycleListView2.setAdapter(listAdapter);
        int i4 = c5666y7.f57175x;
        if (i4 > -1) {
            alertController$RecycleListView2.setItemChecked(i4, true);
            alertController$RecycleListView2.setSelection(i4);
        }
    }

    @Override // android.app.Dialog, android.view.KeyEvent.Callback
    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        NestedScrollView nestedScrollView = this.f217f.f57168q;
        if (nestedScrollView == null || !nestedScrollView.m356j(keyEvent)) {
            return super.onKeyDown(i, keyEvent);
        }
        return true;
    }

    @Override // android.app.Dialog, android.view.KeyEvent.Callback
    public final boolean onKeyUp(int i, KeyEvent keyEvent) {
        NestedScrollView nestedScrollView = this.f217f.f57168q;
        if (nestedScrollView == null || !nestedScrollView.m356j(keyEvent)) {
            return super.onKeyUp(i, keyEvent);
        }
        return true;
    }

    @Override // p000.DialogC5546uz, android.app.Dialog
    public final void onStop() {
        super.onStop();
        LayoutInflaterFactory2C5595wa layoutInflaterFactory2C5595wa = (LayoutInflaterFactory2C5595wa) m90c();
        layoutInflaterFactory2C5595wa.m33160A();
        AbstractC0154c4 abstractC0154c4 = layoutInflaterFactory2C5595wa.f55521o;
        if (abstractC0154c4 != null) {
            abstractC0154c4.mo1548p(false);
        }
    }

    @Override // p000.InterfaceC0011aa
    public final AbstractC5589w4 onWindowStartingSupportActionMode(InterfaceC5552v4 interfaceC5552v4) {
        return null;
    }

    @Override // p000.DialogC5546uz, android.app.Dialog
    public final void setContentView(int i) {
        m91d();
        m90c().mo27372h(i);
    }

    @Override // android.app.Dialog
    public final void setTitle(int i) {
        super.setTitle(i);
        m90c().mo27375k(getContext().getString(i));
    }

    @Override // p000.DialogC5546uz, android.app.Dialog
    public final void setContentView(View view) {
        m91d();
        m90c().mo27373i(view);
    }

    @Override // p000.DialogC5546uz, android.app.Dialog
    public final void setContentView(View view, ViewGroup.LayoutParams layoutParams) {
        m91d();
        m90c().mo27374j(view, layoutParams);
    }

    @Override // android.app.Dialog
    public final void setTitle(CharSequence charSequence) {
        m93g(charSequence);
        C5666y7 c5666y7 = this.f217f;
        c5666y7.f57155d = charSequence;
        TextView textView = c5666y7.f57171t;
        if (textView != null) {
            textView.setText(charSequence);
        }
    }

    @Override // p000.InterfaceC0011aa
    public final void onSupportActionModeFinished(AbstractC5589w4 abstractC5589w4) {
    }

    @Override // p000.InterfaceC0011aa
    public final void onSupportActionModeStarted(AbstractC5589w4 abstractC5589w4) {
    }
}
