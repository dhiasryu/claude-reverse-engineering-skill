package p000;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.os.Build;
import android.view.InflateException;
import android.view.Menu;
import android.view.MenuItem;
import android.view.View;
import java.lang.reflect.Constructor;

/* JADX INFO: loaded from: classes.dex */
public final class xu2 {

    /* JADX INFO: renamed from: A */
    public CharSequence f56840A;

    /* JADX INFO: renamed from: B */
    public CharSequence f56841B;

    /* JADX INFO: renamed from: E */
    public final /* synthetic */ yu2 f56844E;

    /* JADX INFO: renamed from: a */
    public final Menu f56845a;

    /* JADX INFO: renamed from: h */
    public boolean f56852h;

    /* JADX INFO: renamed from: i */
    public int f56853i;

    /* JADX INFO: renamed from: j */
    public int f56854j;

    /* JADX INFO: renamed from: k */
    public CharSequence f56855k;

    /* JADX INFO: renamed from: l */
    public CharSequence f56856l;

    /* JADX INFO: renamed from: m */
    public int f56857m;

    /* JADX INFO: renamed from: n */
    public char f56858n;

    /* JADX INFO: renamed from: o */
    public int f56859o;

    /* JADX INFO: renamed from: p */
    public char f56860p;

    /* JADX INFO: renamed from: q */
    public int f56861q;

    /* JADX INFO: renamed from: r */
    public int f56862r;

    /* JADX INFO: renamed from: s */
    public boolean f56863s;

    /* JADX INFO: renamed from: t */
    public boolean f56864t;

    /* JADX INFO: renamed from: u */
    public boolean f56865u;

    /* JADX INFO: renamed from: v */
    public int f56866v;

    /* JADX INFO: renamed from: w */
    public int f56867w;

    /* JADX INFO: renamed from: x */
    public String f56868x;

    /* JADX INFO: renamed from: y */
    public String f56869y;

    /* JADX INFO: renamed from: z */
    public xs1 f56870z;

    /* JADX INFO: renamed from: C */
    public ColorStateList f56842C = null;

    /* JADX INFO: renamed from: D */
    public PorterDuff.Mode f56843D = null;

    /* JADX INFO: renamed from: b */
    public int f56846b = 0;

    /* JADX INFO: renamed from: c */
    public int f56847c = 0;

    /* JADX INFO: renamed from: d */
    public int f56848d = 0;

    /* JADX INFO: renamed from: e */
    public int f56849e = 0;

    /* JADX INFO: renamed from: f */
    public boolean f56850f = true;

    /* JADX INFO: renamed from: g */
    public boolean f56851g = true;

    public xu2(yu2 yu2Var, Menu menu) {
        this.f56844E = yu2Var;
        this.f56845a = menu;
    }

    /* JADX INFO: renamed from: a */
    public final Object m33541a(String str, Class[] clsArr, Object[] objArr) {
        try {
            Constructor<?> constructor = Class.forName(str, false, this.f56844E.f57678c.getClassLoader()).getConstructor(clsArr);
            constructor.setAccessible(true);
            return constructor.newInstance(objArr);
        } catch (Exception unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m33542b(MenuItem menuItem) {
        yu2 yu2Var = this.f56844E;
        Context context = yu2Var.f57678c;
        boolean z = false;
        menuItem.setChecked(this.f56863s).setVisible(this.f56864t).setEnabled(this.f56865u).setCheckable(this.f56862r >= 1).setTitleCondensed(this.f56856l).setIcon(this.f56857m);
        int i = this.f56866v;
        if (i >= 0) {
            menuItem.setShowAsAction(i);
        }
        if (this.f56869y != null) {
            if (context.isRestricted()) {
                C4745jp.m28050f("The android:onClick attribute cannot be used within a restricted context");
                return;
            }
            if (yu2Var.f57679d == null) {
                yu2Var.f57679d = yu2.m33791a(context);
            }
            Object obj = yu2Var.f57679d;
            String str = this.f56869y;
            wu2 wu2Var = new wu2();
            wu2Var.f55967b = obj;
            Class<?> cls = obj.getClass();
            try {
                wu2Var.f55968c = cls.getMethod(str, wu2.f55965d);
                menuItem.setOnMenuItemClickListener(wu2Var);
            } catch (Exception e) {
                StringBuilder sbM30052s = ml0.m30052s("Couldn't resolve menu item onClick handler ", str, " in class ");
                sbM30052s.append(cls.getName());
                InflateException inflateException = new InflateException(sbM30052s.toString());
                inflateException.initCause(e);
                throw inflateException;
            }
        }
        if (this.f56862r >= 2) {
            if (menuItem instanceof ws1) {
                ws1 ws1Var = (ws1) menuItem;
                ws1Var.f55924x = (ws1Var.f55924x & (-5)) | 4;
            } else if (menuItem instanceof at1) {
                at1 at1Var = (at1) menuItem;
                zu2 zu2Var = at1Var.f1701c;
                try {
                    if (at1Var.f1702d == null) {
                        at1Var.f1702d = zu2Var.getClass().getDeclaredMethod("setExclusiveCheckable", Boolean.TYPE);
                    }
                    at1Var.f1702d.invoke(zu2Var, Boolean.TRUE);
                } catch (Exception unused) {
                }
            }
        }
        String str2 = this.f56868x;
        if (str2 != null) {
            menuItem.setActionView((View) m33541a(str2, yu2.f57674e, yu2Var.f57676a));
            z = true;
        }
        int i2 = this.f56867w;
        if (i2 > 0 && !z) {
            menuItem.setActionView(i2);
        }
        xs1 xs1Var = this.f56870z;
        if (xs1Var != null && (menuItem instanceof zu2)) {
            ((zu2) menuItem).mo29628a(xs1Var);
        }
        CharSequence charSequence = this.f56840A;
        boolean z2 = menuItem instanceof zu2;
        if (z2) {
            ((zu2) menuItem).setContentDescription(charSequence);
        } else if (Build.VERSION.SDK_INT >= 26) {
            AbstractC5334p9.m31087m(menuItem, charSequence);
        }
        CharSequence charSequence2 = this.f56841B;
        if (z2) {
            ((zu2) menuItem).setTooltipText(charSequence2);
        } else if (Build.VERSION.SDK_INT >= 26) {
            AbstractC5334p9.m31095u(menuItem, charSequence2);
        }
        char c = this.f56858n;
        int i3 = this.f56859o;
        if (z2) {
            ((zu2) menuItem).setAlphabeticShortcut(c, i3);
        } else if (Build.VERSION.SDK_INT >= 26) {
            AbstractC5334p9.m31085k(menuItem, c, i3);
        }
        char c2 = this.f56860p;
        int i4 = this.f56861q;
        if (z2) {
            ((zu2) menuItem).setNumericShortcut(c2, i4);
        } else if (Build.VERSION.SDK_INT >= 26) {
            AbstractC5334p9.m31091q(menuItem, c2, i4);
        }
        PorterDuff.Mode mode = this.f56843D;
        if (mode != null) {
            if (z2) {
                ((zu2) menuItem).setIconTintMode(mode);
            } else if (Build.VERSION.SDK_INT >= 26) {
                AbstractC5334p9.m31090p(menuItem, mode);
            }
        }
        ColorStateList colorStateList = this.f56842C;
        if (colorStateList != null) {
            if (z2) {
                ((zu2) menuItem).setIconTintList(colorStateList);
            } else if (Build.VERSION.SDK_INT >= 26) {
                AbstractC5334p9.m31089o(menuItem, colorStateList);
            }
        }
    }
}
