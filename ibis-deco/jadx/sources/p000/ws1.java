package p000;

import android.content.Context;
import android.content.Intent;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.view.ActionProvider;
import android.view.ContextMenu;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.MenuItem;
import android.view.SubMenu;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.applovin.shadow.okio.internal.Buffer;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class ws1 implements zu2 {

    /* JADX INFO: renamed from: A */
    public xs1 f55898A;

    /* JADX INFO: renamed from: B */
    public MenuItem.OnActionExpandListener f55899B;

    /* JADX INFO: renamed from: a */
    public final int f55901a;

    /* JADX INFO: renamed from: b */
    public final int f55902b;

    /* JADX INFO: renamed from: c */
    public final int f55903c;

    /* JADX INFO: renamed from: d */
    public final int f55904d;

    /* JADX INFO: renamed from: e */
    public CharSequence f55905e;

    /* JADX INFO: renamed from: f */
    public CharSequence f55906f;

    /* JADX INFO: renamed from: g */
    public Intent f55907g;

    /* JADX INFO: renamed from: h */
    public char f55908h;

    /* JADX INFO: renamed from: j */
    public char f55910j;

    /* JADX INFO: renamed from: l */
    public Drawable f55912l;

    /* JADX INFO: renamed from: n */
    public final ps1 f55914n;

    /* JADX INFO: renamed from: o */
    public rt2 f55915o;

    /* JADX INFO: renamed from: p */
    public MenuItem.OnMenuItemClickListener f55916p;

    /* JADX INFO: renamed from: q */
    public CharSequence f55917q;

    /* JADX INFO: renamed from: r */
    public CharSequence f55918r;

    /* JADX INFO: renamed from: y */
    public int f55925y;

    /* JADX INFO: renamed from: z */
    public View f55926z;

    /* JADX INFO: renamed from: i */
    public int f55909i = Buffer.SEGMENTING_THRESHOLD;

    /* JADX INFO: renamed from: k */
    public int f55911k = Buffer.SEGMENTING_THRESHOLD;

    /* JADX INFO: renamed from: m */
    public int f55913m = 0;

    /* JADX INFO: renamed from: s */
    public ColorStateList f55919s = null;

    /* JADX INFO: renamed from: t */
    public PorterDuff.Mode f55920t = null;

    /* JADX INFO: renamed from: u */
    public boolean f55921u = false;

    /* JADX INFO: renamed from: v */
    public boolean f55922v = false;

    /* JADX INFO: renamed from: w */
    public boolean f55923w = false;

    /* JADX INFO: renamed from: x */
    public int f55924x = 16;

    /* JADX INFO: renamed from: C */
    public boolean f55900C = false;

    public ws1(ps1 ps1Var, int i, int i2, int i3, int i4, CharSequence charSequence, int i5) {
        this.f55914n = ps1Var;
        this.f55901a = i2;
        this.f55902b = i;
        this.f55903c = i3;
        this.f55904d = i4;
        this.f55905e = charSequence;
        this.f55925y = i5;
    }

    @Override // android.view.MenuItem
    public final boolean collapseActionView() {
        if ((this.f55925y & 8) == 0) {
            return false;
        }
        if (this.f55926z == null) {
            return true;
        }
        MenuItem.OnActionExpandListener onActionExpandListener = this.f55899B;
        if (onActionExpandListener == null || onActionExpandListener.onMenuItemActionCollapse(this)) {
            return this.f55914n.mo31323d(this);
        }
        return false;
    }

    @Override // android.view.MenuItem
    public final boolean expandActionView() {
        if (!m33222e()) {
            return false;
        }
        MenuItem.OnActionExpandListener onActionExpandListener = this.f55899B;
        if (onActionExpandListener == null || onActionExpandListener.onMenuItemActionExpand(this)) {
            return this.f55914n.mo31325f(this);
        }
        return false;
    }

    @Override // android.view.MenuItem
    public final ActionProvider getActionProvider() {
        throw new UnsupportedOperationException("This is not supported, use MenuItemCompat.getActionProvider()");
    }

    @Override // android.view.MenuItem
    public final View getActionView() {
        View view = this.f55926z;
        if (view != null) {
            return view;
        }
        xs1 xs1Var = this.f55898A;
        if (xs1Var == null) {
            return null;
        }
        View viewOnCreateActionView = xs1Var.f56790b.onCreateActionView(this);
        this.f55926z = viewOnCreateActionView;
        return viewOnCreateActionView;
    }

    @Override // p000.zu2, android.view.MenuItem
    public final int getAlphabeticModifiers() {
        return this.f55911k;
    }

    @Override // android.view.MenuItem
    public final char getAlphabeticShortcut() {
        return this.f55910j;
    }

    @Override // p000.zu2, android.view.MenuItem
    public final CharSequence getContentDescription() {
        return this.f55917q;
    }

    @Override // android.view.MenuItem
    public final int getGroupId() {
        return this.f55902b;
    }

    @Override // android.view.MenuItem
    public final Drawable getIcon() {
        Drawable drawable = this.f55912l;
        if (drawable != null) {
            return m33221d(drawable);
        }
        int i = this.f55913m;
        if (i == 0) {
            return null;
        }
        Drawable drawableM33896l = AbstractC5700z4.m33896l(this.f55914n.f50228a, i);
        this.f55913m = 0;
        this.f55912l = drawableM33896l;
        return m33221d(drawableM33896l);
    }

    @Override // p000.zu2, android.view.MenuItem
    public final ColorStateList getIconTintList() {
        return this.f55919s;
    }

    @Override // p000.zu2, android.view.MenuItem
    public final PorterDuff.Mode getIconTintMode() {
        return this.f55920t;
    }

    @Override // android.view.MenuItem
    public final Intent getIntent() {
        return this.f55907g;
    }

    @Override // android.view.MenuItem
    public final int getItemId() {
        return this.f55901a;
    }

    @Override // android.view.MenuItem
    public final ContextMenu.ContextMenuInfo getMenuInfo() {
        return null;
    }

    @Override // p000.zu2, android.view.MenuItem
    public final int getNumericModifiers() {
        return this.f55909i;
    }

    @Override // android.view.MenuItem
    public final char getNumericShortcut() {
        return this.f55908h;
    }

    @Override // android.view.MenuItem
    public final int getOrder() {
        return this.f55903c;
    }

    @Override // android.view.MenuItem
    public final SubMenu getSubMenu() {
        return this.f55915o;
    }

    @Override // android.view.MenuItem
    public final CharSequence getTitle() {
        return this.f55905e;
    }

    @Override // android.view.MenuItem
    public final CharSequence getTitleCondensed() {
        CharSequence charSequence = this.f55906f;
        return charSequence != null ? charSequence : this.f55905e;
    }

    @Override // p000.zu2, android.view.MenuItem
    public final CharSequence getTooltipText() {
        return this.f55918r;
    }

    @Override // android.view.MenuItem
    public final boolean hasSubMenu() {
        return this.f55915o != null;
    }

    @Override // android.view.MenuItem
    public final boolean isActionViewExpanded() {
        return this.f55900C;
    }

    @Override // android.view.MenuItem
    public final boolean isCheckable() {
        return (this.f55924x & 1) == 1;
    }

    @Override // android.view.MenuItem
    public final boolean isChecked() {
        return (this.f55924x & 2) == 2;
    }

    @Override // android.view.MenuItem
    public final boolean isEnabled() {
        return (this.f55924x & 16) != 0;
    }

    @Override // android.view.MenuItem
    public final boolean isVisible() {
        xs1 xs1Var = this.f55898A;
        if (xs1Var == null || !xs1Var.f56790b.overridesItemVisibility()) {
            return (this.f55924x & 8) == 0;
        }
        return (this.f55924x & 8) == 0 && this.f55898A.f56790b.isVisible();
    }

    /* JADX INFO: renamed from: c */
    public static void m33220c(int i, int i2, String str, StringBuilder sb) {
        if ((i & i2) == i2) {
            sb.append(str);
        }
    }

    /* JADX INFO: renamed from: d */
    public final Drawable m33221d(Drawable drawable) {
        if (drawable != null && this.f55923w && (this.f55921u || this.f55922v)) {
            drawable = drawable.mutate();
            if (this.f55921u) {
                drawable.setTintList(this.f55919s);
            }
            if (this.f55922v) {
                drawable.setTintMode(this.f55920t);
            }
            this.f55923w = false;
        }
        return drawable;
    }

    /* JADX INFO: renamed from: e */
    public final boolean m33222e() {
        xs1 xs1Var;
        if ((this.f55925y & 8) != 0) {
            if (this.f55926z == null && (xs1Var = this.f55898A) != null) {
                this.f55926z = xs1Var.f56790b.onCreateActionView(this);
            }
            if (this.f55926z != null) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: f */
    public final void m33223f(boolean z) {
        int i = this.f55924x;
        if (z) {
            this.f55924x = i | 32;
        } else {
            this.f55924x = i & (-33);
        }
    }

    @Override // p000.zu2
    /* JADX INFO: renamed from: a */
    public final zu2 mo29628a(xs1 xs1Var) {
        this.f55926z = null;
        this.f55898A = xs1Var;
        this.f55914n.m31335p(true);
        xs1 xs1Var2 = this.f55898A;
        if (xs1Var2 != null) {
            xs1Var2.f56789a = new qc3(this, 26);
            xs1Var2.f56790b.setVisibilityListener(xs1Var2);
        }
        return this;
    }

    @Override // p000.zu2
    /* JADX INFO: renamed from: b */
    public final xs1 mo29629b() {
        return this.f55898A;
    }

    @Override // android.view.MenuItem
    public final MenuItem setActionProvider(ActionProvider actionProvider) {
        throw new UnsupportedOperationException("This is not supported, use MenuItemCompat.setActionProvider()");
    }

    @Override // android.view.MenuItem
    public final MenuItem setActionView(int i) {
        int i2;
        ps1 ps1Var = this.f55914n;
        Context context = ps1Var.f50228a;
        View viewInflate = LayoutInflater.from(context).inflate(i, (ViewGroup) new LinearLayout(context), false);
        this.f55926z = viewInflate;
        this.f55898A = null;
        if (viewInflate != null && viewInflate.getId() == -1 && (i2 = this.f55901a) > 0) {
            viewInflate.setId(i2);
        }
        ps1Var.f50238k = true;
        ps1Var.m31335p(true);
        return this;
    }

    @Override // p000.zu2, android.view.MenuItem
    public final MenuItem setAlphabeticShortcut(char c, int i) {
        if (this.f55910j == c && this.f55911k == i) {
            return this;
        }
        this.f55910j = Character.toLowerCase(c);
        this.f55911k = KeyEvent.normalizeMetaState(i);
        this.f55914n.m31335p(false);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setCheckable(boolean z) {
        int i = this.f55924x;
        int i2 = (z ? 1 : 0) | (i & (-2));
        this.f55924x = i2;
        if (i != i2) {
            this.f55914n.m31335p(false);
        }
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setChecked(boolean z) {
        int i = this.f55924x;
        ps1 ps1Var = this.f55914n;
        if ((i & 4) == 0) {
            int i2 = (i & (-3)) | (z ? 2 : 0);
            this.f55924x = i2;
            if (i != i2) {
                ps1Var.m31335p(false);
            }
            return this;
        }
        ArrayList arrayList = ps1Var.f50233f;
        int size = arrayList.size();
        ps1Var.m31342w();
        for (int i3 = 0; i3 < size; i3++) {
            ws1 ws1Var = (ws1) arrayList.get(i3);
            if (ws1Var.f55902b == this.f55902b && (ws1Var.f55924x & 4) != 0 && ws1Var.isCheckable()) {
                boolean z2 = ws1Var == this;
                int i4 = ws1Var.f55924x;
                int i5 = (z2 ? 2 : 0) | (i4 & (-3));
                ws1Var.f55924x = i5;
                if (i4 != i5) {
                    ws1Var.f55914n.m31335p(false);
                }
            }
        }
        ps1Var.m31341v();
        return this;
    }

    @Override // p000.zu2, android.view.MenuItem
    public final zu2 setContentDescription(CharSequence charSequence) {
        this.f55917q = charSequence;
        this.f55914n.m31335p(false);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setEnabled(boolean z) {
        int i = this.f55924x;
        if (z) {
            this.f55924x = i | 16;
        } else {
            this.f55924x = i & (-17);
        }
        this.f55914n.m31335p(false);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setIcon(int i) {
        this.f55912l = null;
        this.f55913m = i;
        this.f55923w = true;
        this.f55914n.m31335p(false);
        return this;
    }

    @Override // p000.zu2, android.view.MenuItem
    public final MenuItem setIconTintList(ColorStateList colorStateList) {
        this.f55919s = colorStateList;
        this.f55921u = true;
        this.f55923w = true;
        this.f55914n.m31335p(false);
        return this;
    }

    @Override // p000.zu2, android.view.MenuItem
    public final MenuItem setIconTintMode(PorterDuff.Mode mode) {
        this.f55920t = mode;
        this.f55922v = true;
        this.f55923w = true;
        this.f55914n.m31335p(false);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setIntent(Intent intent) {
        this.f55907g = intent;
        return this;
    }

    @Override // p000.zu2, android.view.MenuItem
    public final MenuItem setNumericShortcut(char c, int i) {
        if (this.f55908h == c && this.f55909i == i) {
            return this;
        }
        this.f55908h = c;
        this.f55909i = KeyEvent.normalizeMetaState(i);
        this.f55914n.m31335p(false);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setOnActionExpandListener(MenuItem.OnActionExpandListener onActionExpandListener) {
        this.f55899B = onActionExpandListener;
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setOnMenuItemClickListener(MenuItem.OnMenuItemClickListener onMenuItemClickListener) {
        this.f55916p = onMenuItemClickListener;
        return this;
    }

    @Override // p000.zu2, android.view.MenuItem
    public final MenuItem setShortcut(char c, char c2, int i, int i2) {
        this.f55908h = c;
        this.f55909i = KeyEvent.normalizeMetaState(i);
        this.f55910j = Character.toLowerCase(c2);
        this.f55911k = KeyEvent.normalizeMetaState(i2);
        this.f55914n.m31335p(false);
        return this;
    }

    @Override // android.view.MenuItem
    public final void setShowAsAction(int i) {
        int i2 = i & 3;
        if (i2 != 0 && i2 != 1 && i2 != 2) {
            C5271oa.m30736f("SHOW_AS_ACTION_ALWAYS, SHOW_AS_ACTION_IF_ROOM, and SHOW_AS_ACTION_NEVER are mutually exclusive.");
            return;
        }
        this.f55925y = i;
        ps1 ps1Var = this.f55914n;
        ps1Var.f50238k = true;
        ps1Var.m31335p(true);
    }

    @Override // android.view.MenuItem
    public final MenuItem setShowAsActionFlags(int i) {
        setShowAsAction(i);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setTitle(CharSequence charSequence) {
        this.f55905e = charSequence;
        this.f55914n.m31335p(false);
        rt2 rt2Var = this.f55915o;
        if (rt2Var != null) {
            rt2Var.setHeaderTitle(charSequence);
        }
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setTitleCondensed(CharSequence charSequence) {
        this.f55906f = charSequence;
        this.f55914n.m31335p(false);
        return this;
    }

    @Override // p000.zu2, android.view.MenuItem
    public final zu2 setTooltipText(CharSequence charSequence) {
        this.f55918r = charSequence;
        this.f55914n.m31335p(false);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setVisible(boolean z) {
        int i = this.f55924x;
        int i2 = (z ? 0 : 8) | (i & (-9));
        this.f55924x = i2;
        if (i != i2) {
            ps1 ps1Var = this.f55914n;
            ps1Var.f50235h = true;
            ps1Var.m31335p(true);
        }
        return this;
    }

    public final String toString() {
        CharSequence charSequence = this.f55905e;
        if (charSequence != null) {
            return charSequence.toString();
        }
        return null;
    }

    @Override // android.view.MenuItem
    public final /* bridge */ /* synthetic */ MenuItem setContentDescription(CharSequence charSequence) {
        setContentDescription(charSequence);
        return this;
    }

    @Override // android.view.MenuItem
    public final /* bridge */ /* synthetic */ MenuItem setTooltipText(CharSequence charSequence) {
        setTooltipText(charSequence);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setIcon(Drawable drawable) {
        this.f55913m = 0;
        this.f55912l = drawable;
        this.f55923w = true;
        this.f55914n.m31335p(false);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setTitle(int i) {
        setTitle(this.f55914n.f50228a.getString(i));
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setNumericShortcut(char c) {
        if (this.f55908h == c) {
            return this;
        }
        this.f55908h = c;
        this.f55914n.m31335p(false);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setShortcut(char c, char c2) {
        this.f55908h = c;
        this.f55910j = Character.toLowerCase(c2);
        this.f55914n.m31335p(false);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setAlphabeticShortcut(char c) {
        if (this.f55910j == c) {
            return this;
        }
        this.f55910j = Character.toLowerCase(c);
        this.f55914n.m31335p(false);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setActionView(View view) {
        int i;
        this.f55926z = view;
        this.f55898A = null;
        if (view != null && view.getId() == -1 && (i = this.f55901a) > 0) {
            view.setId(i);
        }
        ps1 ps1Var = this.f55914n;
        ps1Var.f50238k = true;
        ps1Var.m31335p(true);
        return this;
    }
}
