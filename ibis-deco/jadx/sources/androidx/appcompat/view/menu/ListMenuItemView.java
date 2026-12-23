package androidx.appcompat.view.menu;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.widget.AbsListView;
import android.widget.CheckBox;
import android.widget.CompoundButton;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RadioButton;
import android.widget.TextView;
import com.applovin.shadow.okio.internal.Buffer;
import com.facebook.internal.NativeProtocol;
import jp.p149ne.ibis.ibispaintx.app.R;
import p000.kt1;
import p000.o92;
import p000.ps1;
import p000.u12;
import p000.ws1;

/* JADX INFO: loaded from: classes.dex */
public class ListMenuItemView extends LinearLayout implements kt1, AbsListView.SelectionBoundsAdjuster {

    /* JADX INFO: renamed from: a */
    public ws1 f551a;

    /* JADX INFO: renamed from: b */
    public ImageView f552b;

    /* JADX INFO: renamed from: c */
    public RadioButton f553c;

    /* JADX INFO: renamed from: d */
    public TextView f554d;

    /* JADX INFO: renamed from: e */
    public CheckBox f555e;

    /* JADX INFO: renamed from: f */
    public TextView f556f;

    /* JADX INFO: renamed from: g */
    public ImageView f557g;

    /* JADX INFO: renamed from: h */
    public ImageView f558h;

    /* JADX INFO: renamed from: i */
    public LinearLayout f559i;

    /* JADX INFO: renamed from: j */
    public final Drawable f560j;

    /* JADX INFO: renamed from: k */
    public final int f561k;

    /* JADX INFO: renamed from: l */
    public final Context f562l;

    /* JADX INFO: renamed from: m */
    public boolean f563m;

    /* JADX INFO: renamed from: n */
    public final Drawable f564n;

    /* JADX INFO: renamed from: o */
    public final boolean f565o;

    /* JADX INFO: renamed from: p */
    public LayoutInflater f566p;

    /* JADX INFO: renamed from: q */
    public boolean f567q;

    public ListMenuItemView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        u12 u12VarM32478z = u12.m32478z(getContext(), attributeSet, o92.f48945r, R.attr.listMenuViewStyle);
        this.f560j = u12VarM32478z.m32494s(5);
        TypedArray typedArray = (TypedArray) u12VarM32478z.f53609c;
        this.f561k = typedArray.getResourceId(1, -1);
        this.f563m = typedArray.getBoolean(7, false);
        this.f562l = context;
        this.f564n = u12VarM32478z.m32494s(8);
        TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(null, new int[]{android.R.attr.divider}, R.attr.dropDownListViewStyle, 0);
        this.f565o = typedArrayObtainStyledAttributes.hasValue(0);
        u12VarM32478z.m32481C();
        typedArrayObtainStyledAttributes.recycle();
    }

    @Override // android.widget.AbsListView.SelectionBoundsAdjuster
    public final void adjustListItemSelectionBounds(Rect rect) {
        ImageView imageView = this.f558h;
        if (imageView == null || imageView.getVisibility() != 0) {
            return;
        }
        LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) this.f558h.getLayoutParams();
        rect.top = this.f558h.getHeight() + layoutParams.topMargin + layoutParams.bottomMargin + rect.top;
    }

    private LayoutInflater getInflater() {
        if (this.f566p == null) {
            this.f566p = LayoutInflater.from(getContext());
        }
        return this.f566p;
    }

    @Override // p000.kt1
    public ws1 getItemData() {
        return this.f551a;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0035  */
    /* JADX WARN: Code duplicated, block: B:25:0x0053  */
    @Override // p000.kt1
    /* JADX INFO: renamed from: c */
    public final void mo263c(ws1 ws1Var) {
        boolean z;
        int i;
        String string;
        this.f551a = ws1Var;
        ps1 ps1Var = ws1Var.f55914n;
        setVisibility(ws1Var.isVisible() ? 0 : 8);
        setTitle(ws1Var.f55905e);
        setCheckable(ws1Var.isCheckable());
        if (ps1Var.mo31334o()) {
            if ((ps1Var.mo31333n() ? ws1Var.f55910j : ws1Var.f55908h) != 0) {
                z = true;
            } else {
                z = false;
            }
        } else {
            z = false;
        }
        ps1Var.mo31333n();
        if (z) {
            ws1 ws1Var2 = this.f551a;
            ps1 ps1Var2 = ws1Var2.f55914n;
            if (ps1Var2.mo31334o()) {
                i = (ps1Var2.mo31333n() ? ws1Var2.f55910j : ws1Var2.f55908h) == 0 ? 8 : 0;
            }
        }
        if (i == 0) {
            TextView textView = this.f556f;
            ws1 ws1Var3 = this.f551a;
            ps1 ps1Var3 = ws1Var3.f55914n;
            Context context = ps1Var3.f50228a;
            char c = ps1Var3.mo31333n() ? ws1Var3.f55910j : ws1Var3.f55908h;
            if (c == 0) {
                string = "";
            } else {
                Resources resources = context.getResources();
                StringBuilder sb = new StringBuilder();
                if (ViewConfiguration.get(context).hasPermanentMenuKey()) {
                    sb.append(resources.getString(R.string.abc_prepend_shortcut_label));
                }
                int i2 = ps1Var3.mo31333n() ? ws1Var3.f55911k : ws1Var3.f55909i;
                ws1.m33220c(i2, NativeProtocol.MESSAGE_GET_ACCESS_TOKEN_REQUEST, resources.getString(R.string.abc_menu_meta_shortcut_label), sb);
                ws1.m33220c(i2, Buffer.SEGMENTING_THRESHOLD, resources.getString(R.string.abc_menu_ctrl_shortcut_label), sb);
                ws1.m33220c(i2, 2, resources.getString(R.string.abc_menu_alt_shortcut_label), sb);
                ws1.m33220c(i2, 1, resources.getString(R.string.abc_menu_shift_shortcut_label), sb);
                ws1.m33220c(i2, 4, resources.getString(R.string.abc_menu_sym_shortcut_label), sb);
                ws1.m33220c(i2, 8, resources.getString(R.string.abc_menu_function_shortcut_label), sb);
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
        if (this.f556f.getVisibility() != i) {
            this.f556f.setVisibility(i);
        }
        setIcon(ws1Var.getIcon());
        setEnabled(ws1Var.isEnabled());
        setSubMenuArrowVisible(ws1Var.hasSubMenu());
        setContentDescription(ws1Var.f55917q);
    }

    @Override // android.view.View
    public final void onFinishInflate() {
        super.onFinishInflate();
        setBackground(this.f560j);
        TextView textView = (TextView) findViewById(R.id.title);
        this.f554d = textView;
        int i = this.f561k;
        if (i != -1) {
            textView.setTextAppearance(this.f562l, i);
        }
        this.f556f = (TextView) findViewById(R.id.shortcut);
        ImageView imageView = (ImageView) findViewById(R.id.submenuarrow);
        this.f557g = imageView;
        if (imageView != null) {
            imageView.setImageDrawable(this.f564n);
        }
        this.f558h = (ImageView) findViewById(R.id.group_divider);
        this.f559i = (LinearLayout) findViewById(R.id.content);
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        if (this.f552b != null && this.f563m) {
            ViewGroup.LayoutParams layoutParams = getLayoutParams();
            LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) this.f552b.getLayoutParams();
            int i3 = layoutParams.height;
            if (i3 > 0 && layoutParams2.width <= 0) {
                layoutParams2.width = i3;
            }
        }
        super.onMeasure(i, i2);
    }

    public void setCheckable(boolean z) {
        CompoundButton compoundButton;
        View view;
        if (!z && this.f553c == null && this.f555e == null) {
            return;
        }
        if ((this.f551a.f55924x & 4) != 0) {
            if (this.f553c == null) {
                RadioButton radioButton = (RadioButton) getInflater().inflate(R.layout.abc_list_menu_item_radio, (ViewGroup) this, false);
                this.f553c = radioButton;
                LinearLayout linearLayout = this.f559i;
                if (linearLayout != null) {
                    linearLayout.addView(radioButton, -1);
                } else {
                    addView(radioButton, -1);
                }
            }
            compoundButton = this.f553c;
            view = this.f555e;
        } else {
            if (this.f555e == null) {
                CheckBox checkBox = (CheckBox) getInflater().inflate(R.layout.abc_list_menu_item_checkbox, (ViewGroup) this, false);
                this.f555e = checkBox;
                LinearLayout linearLayout2 = this.f559i;
                if (linearLayout2 != null) {
                    linearLayout2.addView(checkBox, -1);
                } else {
                    addView(checkBox, -1);
                }
            }
            compoundButton = this.f555e;
            view = this.f553c;
        }
        if (z) {
            compoundButton.setChecked(this.f551a.isChecked());
            if (compoundButton.getVisibility() != 0) {
                compoundButton.setVisibility(0);
            }
            if (view == null || view.getVisibility() == 8) {
                return;
            }
            view.setVisibility(8);
            return;
        }
        CheckBox checkBox2 = this.f555e;
        if (checkBox2 != null) {
            checkBox2.setVisibility(8);
        }
        RadioButton radioButton2 = this.f553c;
        if (radioButton2 != null) {
            radioButton2.setVisibility(8);
        }
    }

    public void setChecked(boolean z) {
        CompoundButton compoundButton;
        if ((this.f551a.f55924x & 4) != 0) {
            if (this.f553c == null) {
                RadioButton radioButton = (RadioButton) getInflater().inflate(R.layout.abc_list_menu_item_radio, (ViewGroup) this, false);
                this.f553c = radioButton;
                LinearLayout linearLayout = this.f559i;
                if (linearLayout != null) {
                    linearLayout.addView(radioButton, -1);
                } else {
                    addView(radioButton, -1);
                }
            }
            compoundButton = this.f553c;
        } else {
            if (this.f555e == null) {
                CheckBox checkBox = (CheckBox) getInflater().inflate(R.layout.abc_list_menu_item_checkbox, (ViewGroup) this, false);
                this.f555e = checkBox;
                LinearLayout linearLayout2 = this.f559i;
                if (linearLayout2 != null) {
                    linearLayout2.addView(checkBox, -1);
                } else {
                    addView(checkBox, -1);
                }
            }
            compoundButton = this.f555e;
        }
        compoundButton.setChecked(z);
    }

    public void setForceShowIcon(boolean z) {
        this.f567q = z;
        this.f563m = z;
    }

    public void setGroupDividerEnabled(boolean z) {
        ImageView imageView = this.f558h;
        if (imageView != null) {
            imageView.setVisibility((this.f565o || !z) ? 8 : 0);
        }
    }

    public void setIcon(Drawable drawable) {
        ps1 ps1Var = this.f551a.f55914n;
        boolean z = this.f567q;
        if (z || this.f563m) {
            ImageView imageView = this.f552b;
            if (imageView == null && drawable == null && !this.f563m) {
                return;
            }
            if (imageView == null) {
                ImageView imageView2 = (ImageView) getInflater().inflate(R.layout.abc_list_menu_item_icon, (ViewGroup) this, false);
                this.f552b = imageView2;
                LinearLayout linearLayout = this.f559i;
                if (linearLayout != null) {
                    linearLayout.addView(imageView2, 0);
                } else {
                    addView(imageView2, 0);
                }
            }
            if (drawable == null && !this.f563m) {
                this.f552b.setVisibility(8);
                return;
            }
            ImageView imageView3 = this.f552b;
            if (!z) {
                drawable = null;
            }
            imageView3.setImageDrawable(drawable);
            if (this.f552b.getVisibility() != 0) {
                this.f552b.setVisibility(0);
            }
        }
    }

    private void setSubMenuArrowVisible(boolean z) {
        ImageView imageView = this.f557g;
        if (imageView != null) {
            imageView.setVisibility(z ? 0 : 8);
        }
    }

    public void setTitle(CharSequence charSequence) {
        TextView textView = this.f554d;
        if (charSequence == null) {
            if (textView.getVisibility() != 8) {
                this.f554d.setVisibility(8);
            }
        } else {
            textView.setText(charSequence);
            if (this.f554d.getVisibility() != 0) {
                this.f554d.setVisibility(0);
            }
        }
    }
}
