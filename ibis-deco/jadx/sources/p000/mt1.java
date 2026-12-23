package p000;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.view.KeyEvent;
import android.view.Menu;
import android.view.MenuItem;
import android.view.SubMenu;

/* JADX INFO: loaded from: classes.dex */
public class mt1 extends AbstractC5483ta implements Menu {

    /* JADX INFO: renamed from: c */
    public final ps1 f47474c;

    public mt1(Context context, ps1 ps1Var) {
        super(context);
        if (ps1Var != null) {
            this.f47474c = ps1Var;
        } else {
            C5271oa.m30736f("Wrapped Object can not be null.");
            throw null;
        }
    }

    @Override // android.view.Menu
    public final MenuItem add(CharSequence charSequence) {
        return m32306g(this.f47474c.m31320a(0, 0, 0, charSequence));
    }

    @Override // android.view.Menu
    public final int addIntentOptions(int i, int i2, int i3, ComponentName componentName, Intent[] intentArr, Intent intent, int i4, MenuItem[] menuItemArr) {
        MenuItem[] menuItemArr2 = menuItemArr != null ? new MenuItem[menuItemArr.length] : null;
        int iAddIntentOptions = this.f47474c.addIntentOptions(i, i2, i3, componentName, intentArr, intent, i4, menuItemArr2);
        if (menuItemArr2 != null) {
            int length = menuItemArr2.length;
            for (int i5 = 0; i5 < length; i5++) {
                menuItemArr[i5] = m32306g(menuItemArr2[i5]);
            }
        }
        return iAddIntentOptions;
    }

    @Override // android.view.Menu
    public final SubMenu addSubMenu(CharSequence charSequence) {
        return this.f47474c.addSubMenu(0, 0, 0, charSequence);
    }

    @Override // android.view.Menu
    public final void clear() {
        hn2 hn2Var = (hn2) this.f53103b;
        if (hn2Var != null) {
            hn2Var.clear();
        }
        this.f47474c.clear();
    }

    @Override // android.view.Menu
    public final void close() {
        this.f47474c.close();
    }

    @Override // android.view.Menu
    public final MenuItem findItem(int i) {
        return m32306g(this.f47474c.findItem(i));
    }

    @Override // android.view.Menu
    public final MenuItem getItem(int i) {
        return m32306g(this.f47474c.getItem(i));
    }

    @Override // android.view.Menu
    public final boolean hasVisibleItems() {
        return this.f47474c.hasVisibleItems();
    }

    @Override // android.view.Menu
    public final boolean isShortcutKey(int i, KeyEvent keyEvent) {
        return this.f47474c.isShortcutKey(i, keyEvent);
    }

    @Override // android.view.Menu
    public final boolean performIdentifierAction(int i, int i2) {
        return this.f47474c.performIdentifierAction(i, i2);
    }

    @Override // android.view.Menu
    public final boolean performShortcut(int i, KeyEvent keyEvent, int i2) {
        return this.f47474c.performShortcut(i, keyEvent, i2);
    }

    @Override // android.view.Menu
    public final void removeGroup(int i) {
        if (((hn2) this.f53103b) != null) {
            int i2 = 0;
            while (true) {
                hn2 hn2Var = (hn2) this.f53103b;
                if (i2 >= hn2Var.f41118c) {
                    break;
                }
                if (((zu2) hn2Var.m27077f(i2)).getGroupId() == i) {
                    ((hn2) this.f53103b).m27078g(i2);
                    i2--;
                }
                i2++;
            }
        }
        this.f47474c.removeGroup(i);
    }

    @Override // android.view.Menu
    public final void removeItem(int i) {
        if (((hn2) this.f53103b) != null) {
            int i2 = 0;
            while (true) {
                hn2 hn2Var = (hn2) this.f53103b;
                if (i2 >= hn2Var.f41118c) {
                    break;
                }
                if (((zu2) hn2Var.m27077f(i2)).getItemId() == i) {
                    ((hn2) this.f53103b).m27078g(i2);
                    break;
                }
                i2++;
            }
        }
        this.f47474c.removeItem(i);
    }

    @Override // android.view.Menu
    public final void setGroupCheckable(int i, boolean z, boolean z2) {
        this.f47474c.setGroupCheckable(i, z, z2);
    }

    @Override // android.view.Menu
    public final void setGroupEnabled(int i, boolean z) {
        this.f47474c.setGroupEnabled(i, z);
    }

    @Override // android.view.Menu
    public final void setGroupVisible(int i, boolean z) {
        this.f47474c.setGroupVisible(i, z);
    }

    @Override // android.view.Menu
    public final void setQwertyMode(boolean z) {
        this.f47474c.setQwertyMode(z);
    }

    @Override // android.view.Menu
    public final int size() {
        return this.f47474c.size();
    }

    @Override // android.view.Menu
    public final SubMenu addSubMenu(int i) {
        return this.f47474c.addSubMenu(i);
    }

    @Override // android.view.Menu
    public final SubMenu addSubMenu(int i, int i2, int i3, CharSequence charSequence) {
        return this.f47474c.addSubMenu(i, i2, i3, charSequence);
    }

    @Override // android.view.Menu
    public final SubMenu addSubMenu(int i, int i2, int i3, int i4) {
        return this.f47474c.addSubMenu(i, i2, i3, i4);
    }

    @Override // android.view.Menu
    public final MenuItem add(int i) {
        return m32306g(this.f47474c.add(i));
    }

    @Override // android.view.Menu
    public final MenuItem add(int i, int i2, int i3, CharSequence charSequence) {
        return m32306g(this.f47474c.m31320a(i, i2, i3, charSequence));
    }

    @Override // android.view.Menu
    public final MenuItem add(int i, int i2, int i3, int i4) {
        return m32306g(this.f47474c.add(i, i2, i3, i4));
    }
}
