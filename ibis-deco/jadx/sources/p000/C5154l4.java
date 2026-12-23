package p000;

import android.R;
import android.content.Context;
import android.content.Intent;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.view.ActionProvider;
import android.view.ContextMenu;
import android.view.KeyEvent;
import android.view.MenuItem;
import android.view.SubMenu;
import android.view.View;

/* JADX INFO: renamed from: l4 */
/* JADX INFO: loaded from: classes.dex */
public final class C5154l4 implements zu2 {

    /* JADX INFO: renamed from: a */
    public CharSequence f46248a;

    /* JADX INFO: renamed from: b */
    public CharSequence f46249b;

    /* JADX INFO: renamed from: c */
    public Intent f46250c;

    /* JADX INFO: renamed from: d */
    public char f46251d;

    /* JADX INFO: renamed from: e */
    public int f46252e;

    /* JADX INFO: renamed from: f */
    public char f46253f;

    /* JADX INFO: renamed from: g */
    public int f46254g;

    /* JADX INFO: renamed from: h */
    public Drawable f46255h;

    /* JADX INFO: renamed from: i */
    public Context f46256i;

    /* JADX INFO: renamed from: j */
    public CharSequence f46257j;

    /* JADX INFO: renamed from: k */
    public CharSequence f46258k;

    /* JADX INFO: renamed from: l */
    public ColorStateList f46259l;

    /* JADX INFO: renamed from: m */
    public PorterDuff.Mode f46260m;

    /* JADX INFO: renamed from: n */
    public boolean f46261n;

    /* JADX INFO: renamed from: o */
    public boolean f46262o;

    /* JADX INFO: renamed from: p */
    public int f46263p;

    @Override // android.view.MenuItem
    public final boolean collapseActionView() {
        return false;
    }

    @Override // android.view.MenuItem
    public final boolean expandActionView() {
        return false;
    }

    @Override // android.view.MenuItem
    public final ActionProvider getActionProvider() {
        throw new UnsupportedOperationException();
    }

    @Override // android.view.MenuItem
    public final View getActionView() {
        return null;
    }

    @Override // p000.zu2, android.view.MenuItem
    public final int getAlphabeticModifiers() {
        return this.f46254g;
    }

    @Override // android.view.MenuItem
    public final char getAlphabeticShortcut() {
        return this.f46253f;
    }

    @Override // p000.zu2, android.view.MenuItem
    public final CharSequence getContentDescription() {
        return this.f46257j;
    }

    @Override // android.view.MenuItem
    public final int getGroupId() {
        return 0;
    }

    @Override // android.view.MenuItem
    public final Drawable getIcon() {
        return this.f46255h;
    }

    @Override // p000.zu2, android.view.MenuItem
    public final ColorStateList getIconTintList() {
        return this.f46259l;
    }

    @Override // p000.zu2, android.view.MenuItem
    public final PorterDuff.Mode getIconTintMode() {
        return this.f46260m;
    }

    @Override // android.view.MenuItem
    public final Intent getIntent() {
        return this.f46250c;
    }

    @Override // android.view.MenuItem
    public final int getItemId() {
        return R.id.home;
    }

    @Override // android.view.MenuItem
    public final ContextMenu.ContextMenuInfo getMenuInfo() {
        return null;
    }

    @Override // p000.zu2, android.view.MenuItem
    public final int getNumericModifiers() {
        return this.f46252e;
    }

    @Override // android.view.MenuItem
    public final char getNumericShortcut() {
        return this.f46251d;
    }

    @Override // android.view.MenuItem
    public final int getOrder() {
        return 0;
    }

    @Override // android.view.MenuItem
    public final SubMenu getSubMenu() {
        return null;
    }

    @Override // android.view.MenuItem
    public final CharSequence getTitle() {
        return this.f46248a;
    }

    @Override // android.view.MenuItem
    public final CharSequence getTitleCondensed() {
        CharSequence charSequence = this.f46249b;
        return charSequence != null ? charSequence : this.f46248a;
    }

    @Override // p000.zu2, android.view.MenuItem
    public final CharSequence getTooltipText() {
        return this.f46258k;
    }

    @Override // android.view.MenuItem
    public final boolean hasSubMenu() {
        return false;
    }

    @Override // android.view.MenuItem
    public final boolean isActionViewExpanded() {
        return false;
    }

    @Override // android.view.MenuItem
    public final boolean isCheckable() {
        return (this.f46263p & 1) != 0;
    }

    @Override // android.view.MenuItem
    public final boolean isChecked() {
        return (this.f46263p & 2) != 0;
    }

    @Override // android.view.MenuItem
    public final boolean isEnabled() {
        return (this.f46263p & 16) != 0;
    }

    @Override // android.view.MenuItem
    public final boolean isVisible() {
        return (this.f46263p & 8) == 0;
    }

    /* JADX INFO: renamed from: c */
    public final void m29630c() {
        Drawable drawable = this.f46255h;
        if (drawable != null) {
            if (this.f46261n || this.f46262o) {
                this.f46255h = drawable;
                Drawable drawableMutate = drawable.mutate();
                this.f46255h = drawableMutate;
                if (this.f46261n) {
                    drawableMutate.setTintList(this.f46259l);
                }
                if (this.f46262o) {
                    this.f46255h.setTintMode(this.f46260m);
                }
            }
        }
    }

    @Override // p000.zu2
    /* JADX INFO: renamed from: a */
    public final zu2 mo29628a(xs1 xs1Var) {
        throw new UnsupportedOperationException();
    }

    @Override // p000.zu2
    /* JADX INFO: renamed from: b */
    public final xs1 mo29629b() {
        return null;
    }

    @Override // android.view.MenuItem
    public final MenuItem setActionProvider(ActionProvider actionProvider) {
        throw new UnsupportedOperationException();
    }

    @Override // android.view.MenuItem
    public final MenuItem setActionView(View view) {
        throw new UnsupportedOperationException();
    }

    @Override // p000.zu2, android.view.MenuItem
    public final MenuItem setAlphabeticShortcut(char c, int i) {
        this.f46253f = Character.toLowerCase(c);
        this.f46254g = KeyEvent.normalizeMetaState(i);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setCheckable(boolean z) {
        this.f46263p = (z ? 1 : 0) | (this.f46263p & (-2));
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setChecked(boolean z) {
        this.f46263p = (z ? 2 : 0) | (this.f46263p & (-3));
        return this;
    }

    @Override // p000.zu2, android.view.MenuItem
    public final zu2 setContentDescription(CharSequence charSequence) {
        this.f46257j = charSequence;
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setEnabled(boolean z) {
        this.f46263p = (z ? 16 : 0) | (this.f46263p & (-17));
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setIcon(int i) {
        this.f46255h = this.f46256i.getDrawable(i);
        m29630c();
        return this;
    }

    @Override // p000.zu2, android.view.MenuItem
    public final MenuItem setIconTintList(ColorStateList colorStateList) {
        this.f46259l = colorStateList;
        this.f46261n = true;
        m29630c();
        return this;
    }

    @Override // p000.zu2, android.view.MenuItem
    public final MenuItem setIconTintMode(PorterDuff.Mode mode) {
        this.f46260m = mode;
        this.f46262o = true;
        m29630c();
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setIntent(Intent intent) {
        this.f46250c = intent;
        return this;
    }

    @Override // p000.zu2, android.view.MenuItem
    public final MenuItem setNumericShortcut(char c, int i) {
        this.f46251d = c;
        this.f46252e = KeyEvent.normalizeMetaState(i);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setOnActionExpandListener(MenuItem.OnActionExpandListener onActionExpandListener) {
        throw new UnsupportedOperationException();
    }

    @Override // p000.zu2, android.view.MenuItem
    public final MenuItem setShortcut(char c, char c2, int i, int i2) {
        this.f46251d = c;
        this.f46252e = KeyEvent.normalizeMetaState(i);
        this.f46253f = Character.toLowerCase(c2);
        this.f46254g = KeyEvent.normalizeMetaState(i2);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setTitle(int i) {
        this.f46248a = this.f46256i.getResources().getString(i);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setTitleCondensed(CharSequence charSequence) {
        this.f46249b = charSequence;
        return this;
    }

    @Override // p000.zu2, android.view.MenuItem
    public final zu2 setTooltipText(CharSequence charSequence) {
        this.f46258k = charSequence;
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setVisible(boolean z) {
        this.f46263p = (this.f46263p & 8) | (z ? 0 : 8);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setContentDescription(CharSequence charSequence) {
        this.f46257j = charSequence;
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setTooltipText(CharSequence charSequence) {
        this.f46258k = charSequence;
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setActionView(int i) {
        throw new UnsupportedOperationException();
    }

    @Override // android.view.MenuItem
    public final MenuItem setNumericShortcut(char c) {
        this.f46251d = c;
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setIcon(Drawable drawable) {
        this.f46255h = drawable;
        m29630c();
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setAlphabeticShortcut(char c) {
        this.f46253f = Character.toLowerCase(c);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setTitle(CharSequence charSequence) {
        this.f46248a = charSequence;
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setShortcut(char c, char c2) {
        this.f46251d = c;
        this.f46253f = Character.toLowerCase(c2);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setOnMenuItemClickListener(MenuItem.OnMenuItemClickListener onMenuItemClickListener) {
        return this;
    }

    @Override // android.view.MenuItem
    public final void setShowAsAction(int i) {
    }

    @Override // android.view.MenuItem
    public final MenuItem setShowAsActionFlags(int i) {
        return this;
    }
}
