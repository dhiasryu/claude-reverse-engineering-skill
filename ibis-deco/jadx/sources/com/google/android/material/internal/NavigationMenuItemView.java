package com.google.android.material.internal;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.StateListDrawable;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.CheckedTextView;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import java.util.WeakHashMap;
import p000.C5144kv;
import p000.fp3;
import p000.kt1;
import p000.kv0;
import p000.oa3;
import p000.qd2;
import p000.qg1;
import p000.ws1;

/* JADX INFO: loaded from: classes.dex */
public class NavigationMenuItemView extends kv0 implements kt1 {

    /* JADX INFO: renamed from: A */
    public ws1 f28997A;

    /* JADX INFO: renamed from: B */
    public ColorStateList f28998B;

    /* JADX INFO: renamed from: C */
    public boolean f28999C;

    /* JADX INFO: renamed from: D */
    public Drawable f29000D;

    /* JADX INFO: renamed from: E */
    public final C5144kv f29001E;

    /* JADX INFO: renamed from: v */
    public int f29002v;

    /* JADX INFO: renamed from: w */
    public boolean f29003w;

    /* JADX INFO: renamed from: x */
    public boolean f29004x;

    /* JADX INFO: renamed from: y */
    public final CheckedTextView f29005y;

    /* JADX INFO: renamed from: z */
    public FrameLayout f29006z;

    /* JADX INFO: renamed from: F */
    public static final int[] f28996F = {R.attr.state_checked};

    public NavigationMenuItemView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        C5144kv c5144kv = new C5144kv(this, 3);
        this.f29001E = c5144kv;
        setOrientation(0);
        LayoutInflater.from(context).inflate(jp.p149ne.ibis.ibispaintx.app.R.layout.design_navigation_menu_item, (ViewGroup) this, true);
        setIconSize(context.getResources().getDimensionPixelSize(jp.p149ne.ibis.ibispaintx.app.R.dimen.design_navigation_icon_size));
        CheckedTextView checkedTextView = (CheckedTextView) findViewById(jp.p149ne.ibis.ibispaintx.app.R.id.design_menu_item_text);
        this.f29005y = checkedTextView;
        checkedTextView.setDuplicateParentStateEnabled(true);
        oa3.m30760k(checkedTextView, c5144kv);
    }

    @Override // p000.kt1
    public ws1 getItemData() {
        return this.f28997A;
    }

    @Override // p000.kt1
    /* JADX INFO: renamed from: c */
    public final void mo263c(ws1 ws1Var) {
        StateListDrawable stateListDrawable;
        this.f28997A = ws1Var;
        int i = ws1Var.f55901a;
        if (i > 0) {
            setId(i);
        }
        setVisibility(ws1Var.isVisible() ? 0 : 8);
        if (getBackground() == null) {
            TypedValue typedValue = new TypedValue();
            if (getContext().getTheme().resolveAttribute(jp.p149ne.ibis.ibispaintx.app.R.attr.colorControlHighlight, typedValue, true)) {
                stateListDrawable = new StateListDrawable();
                stateListDrawable.addState(f28996F, new ColorDrawable(typedValue.data));
                stateListDrawable.addState(ViewGroup.EMPTY_STATE_SET, new ColorDrawable(0));
            } else {
                stateListDrawable = null;
            }
            WeakHashMap weakHashMap = oa3.f48967a;
            setBackground(stateListDrawable);
        }
        setCheckable(ws1Var.isCheckable());
        setChecked(ws1Var.isChecked());
        setEnabled(ws1Var.isEnabled());
        setTitle(ws1Var.f55905e);
        setIcon(ws1Var.getIcon());
        setActionView(ws1Var.getActionView());
        setContentDescription(ws1Var.f55917q);
        fp3.m26329H(this, ws1Var.f55918r);
        ws1 ws1Var2 = this.f28997A;
        CheckedTextView checkedTextView = this.f29005y;
        if (ws1Var2.f55905e == null && ws1Var2.getIcon() == null && this.f28997A.getActionView() != null) {
            checkedTextView.setVisibility(8);
            FrameLayout frameLayout = this.f29006z;
            if (frameLayout != null) {
                qg1 qg1Var = (qg1) frameLayout.getLayoutParams();
                ((LinearLayout.LayoutParams) qg1Var).width = -1;
                this.f29006z.setLayoutParams(qg1Var);
                return;
            }
            return;
        }
        checkedTextView.setVisibility(0);
        FrameLayout frameLayout2 = this.f29006z;
        if (frameLayout2 != null) {
            qg1 qg1Var2 = (qg1) frameLayout2.getLayoutParams();
            ((LinearLayout.LayoutParams) qg1Var2).width = -2;
            this.f29006z.setLayoutParams(qg1Var2);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final int[] onCreateDrawableState(int i) {
        int[] iArrOnCreateDrawableState = super.onCreateDrawableState(i + 1);
        ws1 ws1Var = this.f28997A;
        if (ws1Var != null && ws1Var.isCheckable() && this.f28997A.isChecked()) {
            View.mergeDrawableStates(iArrOnCreateDrawableState, f28996F);
        }
        return iArrOnCreateDrawableState;
    }

    private void setActionView(View view) {
        if (view != null) {
            if (this.f29006z == null) {
                this.f29006z = (FrameLayout) ((ViewStub) findViewById(jp.p149ne.ibis.ibispaintx.app.R.id.design_menu_item_action_area_stub)).inflate();
            }
            this.f29006z.removeAllViews();
            this.f29006z.addView(view);
        }
    }

    public void setCheckable(boolean z) {
        refreshDrawableState();
        if (this.f29004x != z) {
            this.f29004x = z;
            this.f29001E.mo26518h(this.f29005y, 2048);
        }
    }

    public void setChecked(boolean z) {
        refreshDrawableState();
        this.f29005y.setChecked(z);
    }

    public void setHorizontalPadding(int i) {
        setPadding(i, getPaddingTop(), i, getPaddingBottom());
    }

    public void setIcon(Drawable drawable) {
        if (drawable != null) {
            if (this.f28999C) {
                Drawable.ConstantState constantState = drawable.getConstantState();
                if (constantState != null) {
                    drawable = constantState.newDrawable();
                }
                drawable = drawable.mutate();
                drawable.setTintList(this.f28998B);
            }
            int i = this.f29002v;
            drawable.setBounds(0, 0, i, i);
        } else if (this.f29003w) {
            if (this.f29000D == null) {
                ThreadLocal threadLocal = qd2.f50802a;
                Drawable drawable2 = getResources().getDrawable(jp.p149ne.ibis.ibispaintx.app.R.drawable.navigation_empty_icon, getContext().getTheme());
                this.f29000D = drawable2;
                if (drawable2 != null) {
                    int i2 = this.f29002v;
                    drawable2.setBounds(0, 0, i2, i2);
                }
            }
            drawable = this.f29000D;
        }
        this.f29005y.setCompoundDrawablesRelative(drawable, null, null, null);
    }

    public void setIconPadding(int i) {
        this.f29005y.setCompoundDrawablePadding(i);
    }

    public void setIconSize(int i) {
        this.f29002v = i;
    }

    public void setIconTintList(ColorStateList colorStateList) {
        this.f28998B = colorStateList;
        this.f28999C = colorStateList != null;
        ws1 ws1Var = this.f28997A;
        if (ws1Var != null) {
            setIcon(ws1Var.getIcon());
        }
    }

    public void setMaxLines(int i) {
        this.f29005y.setMaxLines(i);
    }

    public void setNeedsEmptyIcon(boolean z) {
        this.f29003w = z;
    }

    public void setTextAppearance(int i) {
        this.f29005y.setTextAppearance(i);
    }

    public void setTextColor(ColorStateList colorStateList) {
        this.f29005y.setTextColor(colorStateList);
    }

    public void setTitle(CharSequence charSequence) {
        this.f29005y.setText(charSequence);
    }
}
