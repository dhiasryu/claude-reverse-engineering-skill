package androidx.appcompat.view.menu;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.widget.AbsListView;
import android.widget.CheckBox;
import android.widget.CompoundButton;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RadioButton;
import android.widget.TextView;
import com.tracket.app.R;
import defpackage.gf6;
import defpackage.je6;
import defpackage.l9e;
import defpackage.oe6;
import defpackage.pg8;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public class ListMenuItemView extends LinearLayout implements gf6, AbsListView.SelectionBoundsAdjuster {
    public oe6 A;
    public ImageView B;
    public RadioButton D;
    public TextView E;
    public CheckBox F;
    public TextView G;
    public ImageView H;
    public ImageView I;
    public LinearLayout J;
    public final Drawable K;
    public final int L;
    public final Context M;
    public boolean N;
    public final Drawable O;
    public final boolean P;
    public LayoutInflater Q;
    public boolean R;

    public ListMenuItemView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        l9e l9eVarK = l9e.K(getContext(), attributeSet, pg8.r, R.attr.listMenuViewStyle);
        this.K = l9eVarK.p(5);
        TypedArray typedArray = (TypedArray) l9eVarK.D;
        this.L = typedArray.getResourceId(1, -1);
        this.N = typedArray.getBoolean(7, false);
        this.M = context;
        this.O = l9eVarK.p(8);
        TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(null, new int[]{android.R.attr.divider}, R.attr.dropDownListViewStyle, 0);
        this.P = typedArrayObtainStyledAttributes.hasValue(0);
        l9eVarK.M();
        typedArrayObtainStyledAttributes.recycle();
    }

    private LayoutInflater getInflater() {
        LayoutInflater layoutInflater = this.Q;
        if (layoutInflater != null) {
            return layoutInflater;
        }
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(getContext());
        this.Q = layoutInflaterFrom;
        return layoutInflaterFrom;
    }

    private void setSubMenuArrowVisible(boolean z) {
        ImageView imageView = this.H;
        if (imageView != null) {
            imageView.setVisibility(z ? 0 : 8);
        }
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0035  */
    /* JADX WARN: Code duplicated, block: B:24:0x0052  */
    @Override // defpackage.gf6
    public final void a(oe6 oe6Var) {
        boolean z;
        int i;
        String string;
        this.A = oe6Var;
        boolean zIsVisible = oe6Var.isVisible();
        je6 je6Var = oe6Var.n;
        setVisibility(zIsVisible ? 0 : 8);
        setTitle(oe6Var.e);
        setCheckable(oe6Var.isCheckable());
        if (je6Var.o()) {
            if ((je6Var.n() ? oe6Var.j : oe6Var.h) != 0) {
                z = true;
            } else {
                z = false;
            }
        } else {
            z = false;
        }
        je6Var.n();
        if (z) {
            oe6 oe6Var2 = this.A;
            je6 je6Var2 = oe6Var2.n;
            if (je6Var2.o()) {
                i = (je6Var2.n() ? oe6Var2.j : oe6Var2.h) == 0 ? 8 : 0;
            }
        }
        if (i == 0) {
            TextView textView = this.G;
            oe6 oe6Var3 = this.A;
            je6 je6Var3 = oe6Var3.n;
            Context context = je6Var3.a;
            char c = je6Var3.n() ? oe6Var3.j : oe6Var3.h;
            if (c == 0) {
                string = "";
            } else {
                Resources resources = context.getResources();
                StringBuilder sb = new StringBuilder();
                if (ViewConfiguration.get(context).hasPermanentMenuKey()) {
                    sb.append(resources.getString(R.string.abc_prepend_shortcut_label));
                }
                int i2 = je6Var3.n() ? oe6Var3.k : oe6Var3.i;
                oe6.c(i2, 65536, resources.getString(R.string.abc_menu_meta_shortcut_label), sb);
                oe6.c(i2, 4096, resources.getString(R.string.abc_menu_ctrl_shortcut_label), sb);
                oe6.c(i2, 2, resources.getString(R.string.abc_menu_alt_shortcut_label), sb);
                oe6.c(i2, 1, resources.getString(R.string.abc_menu_shift_shortcut_label), sb);
                oe6.c(i2, 4, resources.getString(R.string.abc_menu_sym_shortcut_label), sb);
                oe6.c(i2, 8, resources.getString(R.string.abc_menu_function_shortcut_label), sb);
                if (c == '\b') {
                    sb.append(resources.getString(R.string.abc_menu_delete_shortcut_label));
                } else if (c == '\n') {
                    sb.append(resources.getString(R.string.abc_menu_enter_shortcut_label));
                } else if (c != ' ') {
                    sb.append(c);
                } else {
                    sb.append(resources.getString(R.string.abc_menu_space_shortcut_label));
                }
                string = sb.toString();
            }
            textView.setText(string);
        }
        if (this.G.getVisibility() != i) {
            this.G.setVisibility(i);
        }
        setIcon(oe6Var.getIcon());
        setEnabled(oe6Var.isEnabled());
        setSubMenuArrowVisible(oe6Var.hasSubMenu());
        setContentDescription(oe6Var.q);
    }

    @Override // android.widget.AbsListView.SelectionBoundsAdjuster
    public final void adjustListItemSelectionBounds(Rect rect) {
        ImageView imageView = this.I;
        if (imageView == null || imageView.getVisibility() != 0) {
            return;
        }
        LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) this.I.getLayoutParams();
        rect.top = this.I.getHeight() + layoutParams.topMargin + layoutParams.bottomMargin + rect.top;
    }

    @Override // defpackage.gf6
    public oe6 getItemData() {
        return this.A;
    }

    @Override // android.view.View
    public final void onFinishInflate() {
        super.onFinishInflate();
        setBackground(this.K);
        TextView textView = (TextView) findViewById(R.id.title);
        this.E = textView;
        int i = this.L;
        if (i != -1) {
            textView.setTextAppearance(this.M, i);
        }
        this.G = (TextView) findViewById(R.id.shortcut);
        ImageView imageView = (ImageView) findViewById(R.id.submenuarrow);
        this.H = imageView;
        if (imageView != null) {
            imageView.setImageDrawable(this.O);
        }
        this.I = (ImageView) findViewById(R.id.group_divider);
        this.J = (LinearLayout) findViewById(R.id.content);
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        if (this.B != null && this.N) {
            ViewGroup.LayoutParams layoutParams = getLayoutParams();
            LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) this.B.getLayoutParams();
            int i3 = layoutParams.height;
            if (i3 > 0 && layoutParams2.width <= 0) {
                layoutParams2.width = i3;
            }
        }
        super.onMeasure(i, i2);
    }

    public void setCheckable(boolean z) {
        CompoundButton compoundButton;
        CompoundButton compoundButton2;
        CompoundButton compoundButton3;
        if (!z && this.D == null && this.F == null) {
            return;
        }
        if ((this.A.x & 4) != 0) {
            if (this.D == null) {
                RadioButton radioButton = (RadioButton) getInflater().inflate(R.layout.abc_list_menu_item_radio, (ViewGroup) this, false);
                this.D = radioButton;
                LinearLayout linearLayout = this.J;
                if (linearLayout != null) {
                    linearLayout.addView(radioButton, -1);
                } else {
                    addView(radioButton, -1);
                }
            }
            compoundButton = this.D;
            compoundButton2 = this.F;
            compoundButton3 = compoundButton2;
        } else {
            if (this.F == null) {
                CheckBox checkBox = (CheckBox) getInflater().inflate(R.layout.abc_list_menu_item_checkbox, (ViewGroup) this, false);
                this.F = checkBox;
                LinearLayout linearLayout2 = this.J;
                if (linearLayout2 != null) {
                    linearLayout2.addView(checkBox, -1);
                } else {
                    addView(checkBox, -1);
                }
            }
            compoundButton = this.F;
            compoundButton2 = this.D;
            compoundButton3 = compoundButton;
        }
        if (!z) {
            if (compoundButton3 != null) {
                compoundButton3.setVisibility(8);
            }
            RadioButton radioButton2 = this.D;
            if (radioButton2 != null) {
                radioButton2.setVisibility(8);
                return;
            }
            return;
        }
        compoundButton.setChecked(this.A.isChecked());
        if (compoundButton.getVisibility() != 0) {
            compoundButton.setVisibility(0);
        }
        if (compoundButton2 == null || compoundButton2.getVisibility() == 8) {
            return;
        }
        compoundButton2.setVisibility(8);
    }

    public void setChecked(boolean z) {
        CompoundButton compoundButton;
        if ((this.A.x & 4) != 0) {
            if (this.D == null) {
                RadioButton radioButton = (RadioButton) getInflater().inflate(R.layout.abc_list_menu_item_radio, (ViewGroup) this, false);
                this.D = radioButton;
                LinearLayout linearLayout = this.J;
                if (linearLayout != null) {
                    linearLayout.addView(radioButton, -1);
                } else {
                    addView(radioButton, -1);
                }
            }
            compoundButton = this.D;
        } else {
            if (this.F == null) {
                CheckBox checkBox = (CheckBox) getInflater().inflate(R.layout.abc_list_menu_item_checkbox, (ViewGroup) this, false);
                this.F = checkBox;
                LinearLayout linearLayout2 = this.J;
                if (linearLayout2 != null) {
                    linearLayout2.addView(checkBox, -1);
                } else {
                    addView(checkBox, -1);
                }
            }
            compoundButton = this.F;
        }
        compoundButton.setChecked(z);
    }

    public void setForceShowIcon(boolean z) {
        this.R = z;
        this.N = z;
    }

    public void setGroupDividerEnabled(boolean z) {
        ImageView imageView = this.I;
        if (imageView != null) {
            imageView.setVisibility((this.P || !z) ? 8 : 0);
        }
    }

    public void setIcon(Drawable drawable) {
        je6 je6Var = this.A.n;
        boolean z = this.R;
        if (z || this.N) {
            ImageView imageView = this.B;
            if (imageView == null && drawable == null && !this.N) {
                return;
            }
            if (imageView == null) {
                ImageView imageView2 = (ImageView) getInflater().inflate(R.layout.abc_list_menu_item_icon, (ViewGroup) this, false);
                this.B = imageView2;
                LinearLayout linearLayout = this.J;
                if (linearLayout != null) {
                    linearLayout.addView(imageView2, 0);
                } else {
                    addView(imageView2, 0);
                }
            }
            if (drawable == null && !this.N) {
                this.B.setVisibility(8);
                return;
            }
            ImageView imageView3 = this.B;
            if (!z) {
                drawable = null;
            }
            imageView3.setImageDrawable(drawable);
            if (this.B.getVisibility() != 0) {
                this.B.setVisibility(0);
            }
        }
    }

    public void setTitle(CharSequence charSequence) {
        TextView textView = this.E;
        if (charSequence == null) {
            if (textView.getVisibility() != 8) {
                this.E.setVisibility(8);
            }
        } else {
            textView.setText(charSequence);
            if (this.E.getVisibility() != 0) {
                this.E.setVisibility(0);
            }
        }
    }
}
