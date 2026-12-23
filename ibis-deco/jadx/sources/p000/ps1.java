package p000;

import android.content.ActivityNotFoundException;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.SparseArray;
import android.view.KeyCharacterMap;
import android.view.KeyEvent;
import android.view.Menu;
import android.view.MenuItem;
import android.view.SubMenu;
import android.view.View;
import android.view.ViewConfiguration;
import java.lang.ref.WeakReference;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: loaded from: classes.dex */
public class ps1 implements Menu {

    /* JADX INFO: renamed from: a */
    public final Context f50228a;

    /* JADX INFO: renamed from: b */
    public final Resources f50229b;

    /* JADX INFO: renamed from: c */
    public boolean f50230c;

    /* JADX INFO: renamed from: d */
    public final boolean f50231d;

    /* JADX INFO: renamed from: e */
    public ns1 f50232e;

    /* JADX INFO: renamed from: f */
    public final ArrayList f50233f;

    /* JADX INFO: renamed from: g */
    public final ArrayList f50234g;

    /* JADX INFO: renamed from: h */
    public boolean f50235h;

    /* JADX INFO: renamed from: i */
    public final ArrayList f50236i;

    /* JADX INFO: renamed from: j */
    public final ArrayList f50237j;

    /* JADX INFO: renamed from: k */
    public boolean f50238k;

    /* JADX INFO: renamed from: m */
    public CharSequence f50240m;

    /* JADX INFO: renamed from: n */
    public Drawable f50241n;

    /* JADX INFO: renamed from: o */
    public View f50242o;

    /* JADX INFO: renamed from: v */
    public ws1 f50249v;

    /* JADX INFO: renamed from: x */
    public boolean f50251x;

    /* JADX INFO: renamed from: l */
    public int f50239l = 0;

    /* JADX INFO: renamed from: y */
    public static final int[] f50227y = {1, 4, 5, 3, 2, 0};

    /* JADX INFO: renamed from: p */
    public boolean f50243p = false;

    /* JADX INFO: renamed from: q */
    public boolean f50244q = false;

    /* JADX INFO: renamed from: r */
    public boolean f50245r = false;

    /* JADX INFO: renamed from: s */
    public boolean f50246s = false;

    /* JADX INFO: renamed from: t */
    public final ArrayList f50247t = new ArrayList();

    /* JADX INFO: renamed from: u */
    public final CopyOnWriteArrayList f50248u = new CopyOnWriteArrayList();

    /* JADX INFO: renamed from: w */
    public boolean f50250w = false;

    public ps1(Context context) {
        boolean zM32932v;
        boolean z = false;
        this.f50228a = context;
        Resources resources = context.getResources();
        this.f50229b = resources;
        this.f50233f = new ArrayList();
        this.f50234g = new ArrayList();
        this.f50235h = true;
        this.f50236i = new ArrayList();
        this.f50237j = new ArrayList();
        this.f50238k = true;
        if (resources.getConfiguration().keyboard != 1) {
            ViewConfiguration viewConfiguration = ViewConfiguration.get(context);
            Method method = pa3.f49858a;
            if (Build.VERSION.SDK_INT >= 28) {
                zM32932v = AbstractC5557v9.m32932v(viewConfiguration);
            } else {
                Resources resources2 = context.getResources();
                int identifier = resources2.getIdentifier("config_showMenuShortcutsWhenKeyboardPresent", "bool", "android");
                zM32932v = identifier != 0 && resources2.getBoolean(identifier);
            }
            if (zM32932v) {
                z = true;
            }
        }
        this.f50231d = z;
    }

    @Override // android.view.Menu
    public final MenuItem add(int i) {
        return m31320a(0, 0, 0, this.f50229b.getString(i));
    }

    @Override // android.view.Menu
    public final int addIntentOptions(int i, int i2, int i3, ComponentName componentName, Intent[] intentArr, Intent intent, int i4, MenuItem[] menuItemArr) {
        int i5;
        PackageManager packageManager = this.f50228a.getPackageManager();
        List<ResolveInfo> listQueryIntentActivityOptions = packageManager.queryIntentActivityOptions(componentName, intentArr, intent, 0);
        int size = listQueryIntentActivityOptions != null ? listQueryIntentActivityOptions.size() : 0;
        if ((i4 & 1) == 0) {
            removeGroup(i);
        }
        for (int i6 = 0; i6 < size; i6++) {
            ResolveInfo resolveInfo = listQueryIntentActivityOptions.get(i6);
            int i7 = resolveInfo.specificIndex;
            Intent intent2 = new Intent(i7 < 0 ? intent : intentArr[i7]);
            ActivityInfo activityInfo = resolveInfo.activityInfo;
            intent2.setComponent(new ComponentName(activityInfo.applicationInfo.packageName, activityInfo.name));
            ws1 ws1VarM31320a = m31320a(i, i2, i3, resolveInfo.loadLabel(packageManager));
            ws1VarM31320a.setIcon(resolveInfo.loadIcon(packageManager));
            ws1VarM31320a.f55907g = intent2;
            if (menuItemArr != null && (i5 = resolveInfo.specificIndex) >= 0) {
                menuItemArr[i5] = ws1VarM31320a;
            }
        }
        return size;
    }

    @Override // android.view.Menu
    public final SubMenu addSubMenu(int i, int i2, int i3, CharSequence charSequence) {
        ws1 ws1VarM31320a = m31320a(i, i2, i3, charSequence);
        rt2 rt2Var = new rt2(this.f50228a, this, ws1VarM31320a);
        ws1VarM31320a.f55915o = rt2Var;
        rt2Var.setHeaderTitle(ws1VarM31320a.f55905e);
        return rt2Var;
    }

    @Override // android.view.Menu
    public final void clear() {
        ws1 ws1Var = this.f50249v;
        if (ws1Var != null) {
            mo31323d(ws1Var);
        }
        this.f50233f.clear();
        m31335p(true);
    }

    public final void clearHeader() {
        this.f50241n = null;
        this.f50240m = null;
        this.f50242o = null;
        m31335p(false);
    }

    @Override // android.view.Menu
    public final void close() {
        m31322c(true);
    }

    @Override // android.view.Menu
    public final MenuItem findItem(int i) {
        MenuItem menuItemFindItem;
        ArrayList arrayList = this.f50233f;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            ws1 ws1Var = (ws1) arrayList.get(i2);
            if (ws1Var.f55901a == i) {
                return ws1Var;
            }
            if (ws1Var.hasSubMenu() && (menuItemFindItem = ws1Var.f55915o.findItem(i)) != null) {
                return menuItemFindItem;
            }
        }
        return null;
    }

    @Override // android.view.Menu
    public final MenuItem getItem(int i) {
        return (MenuItem) this.f50233f.get(i);
    }

    @Override // android.view.Menu
    public final boolean hasVisibleItems() {
        if (this.f50251x) {
            return true;
        }
        ArrayList arrayList = this.f50233f;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            if (((ws1) arrayList.get(i)).isVisible()) {
                return true;
            }
        }
        return false;
    }

    @Override // android.view.Menu
    public final boolean isShortcutKey(int i, KeyEvent keyEvent) {
        return m31326g(i, keyEvent) != null;
    }

    /* JADX INFO: renamed from: a */
    public final ws1 m31320a(int i, int i2, int i3, CharSequence charSequence) {
        int i4;
        int i5 = ((-65536) & i3) >> 16;
        if (i5 < 0 || i5 >= 6) {
            C5271oa.m30736f("order does not contain a valid category.");
            return null;
        }
        int i6 = (f50227y[i5] << 16) | (65535 & i3);
        ws1 ws1Var = new ws1(this, i, i2, i3, i6, charSequence, this.f50239l);
        ArrayList arrayList = this.f50233f;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            if (((ws1) arrayList.get(size)).f55904d <= i6) {
                i4 = size + 1;
                arrayList.add(i4, ws1Var);
                m31335p(true);
                return ws1Var;
            }
        }
        i4 = 0;
        arrayList.add(i4, ws1Var);
        m31335p(true);
        return ws1Var;
    }

    /* JADX INFO: renamed from: b */
    public final void m31321b(it1 it1Var, Context context) {
        this.f50248u.add(new WeakReference(it1Var));
        it1Var.mo1335j(context, this);
        this.f50238k = true;
    }

    /* JADX INFO: renamed from: c */
    public final void m31322c(boolean z) {
        if (this.f50246s) {
            return;
        }
        this.f50246s = true;
        CopyOnWriteArrayList<WeakReference> copyOnWriteArrayList = this.f50248u;
        for (WeakReference weakReference : copyOnWriteArrayList) {
            it1 it1Var = (it1) weakReference.get();
            if (it1Var == null) {
                copyOnWriteArrayList.remove(weakReference);
            } else {
                it1Var.mo25537c(this, z);
            }
        }
        this.f50246s = false;
    }

    /* JADX INFO: renamed from: g */
    public final ws1 m31326g(int i, KeyEvent keyEvent) {
        ArrayList arrayList = this.f50247t;
        arrayList.clear();
        m31327h(arrayList, i, keyEvent);
        if (arrayList.isEmpty()) {
            return null;
        }
        int metaState = keyEvent.getMetaState();
        KeyCharacterMap.KeyData keyData = new KeyCharacterMap.KeyData();
        keyEvent.getKeyData(keyData);
        int size = arrayList.size();
        if (size == 1) {
            return (ws1) arrayList.get(0);
        }
        boolean zMo31333n = mo31333n();
        for (int i2 = 0; i2 < size; i2++) {
            ws1 ws1Var = (ws1) arrayList.get(i2);
            char c = zMo31333n ? ws1Var.f55910j : ws1Var.f55908h;
            char[] cArr = keyData.meta;
            if ((c == cArr[0] && (metaState & 2) == 0) || ((c == cArr[2] && (metaState & 2) != 0) || (zMo31333n && c == '\b' && i == 67))) {
                return ws1Var;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: h */
    public final void m31327h(List list, int i, KeyEvent keyEvent) {
        boolean zMo31333n = mo31333n();
        int modifiers = keyEvent.getModifiers();
        KeyCharacterMap.KeyData keyData = new KeyCharacterMap.KeyData();
        if (keyEvent.getKeyData(keyData) || i == 67) {
            ArrayList arrayList = this.f50233f;
            int size = arrayList.size();
            for (int i2 = 0; i2 < size; i2++) {
                ws1 ws1Var = (ws1) arrayList.get(i2);
                if (ws1Var.hasSubMenu()) {
                    ws1Var.f55915o.m31327h(list, i, keyEvent);
                }
                char c = zMo31333n ? ws1Var.f55910j : ws1Var.f55908h;
                if ((modifiers & 69647) == ((zMo31333n ? ws1Var.f55911k : ws1Var.f55909i) & 69647) && c != 0) {
                    char[] cArr = keyData.meta;
                    if ((c == cArr[0] || c == cArr[2] || (zMo31333n && c == '\b' && i == 67)) && ws1Var.isEnabled()) {
                        list.add(ws1Var);
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: i */
    public final void m31328i() {
        ArrayList arrayListM31331l = m31331l();
        if (this.f50238k) {
            CopyOnWriteArrayList<WeakReference> copyOnWriteArrayList = this.f50248u;
            boolean zMo25538d = false;
            for (WeakReference weakReference : copyOnWriteArrayList) {
                it1 it1Var = (it1) weakReference.get();
                if (it1Var == null) {
                    copyOnWriteArrayList.remove(weakReference);
                } else {
                    zMo25538d |= it1Var.mo25538d();
                }
            }
            ArrayList arrayList = this.f50236i;
            ArrayList arrayList2 = this.f50237j;
            if (zMo25538d) {
                arrayList.clear();
                arrayList2.clear();
                int size = arrayListM31331l.size();
                for (int i = 0; i < size; i++) {
                    ws1 ws1Var = (ws1) arrayListM31331l.get(i);
                    if ((ws1Var.f55924x & 32) == 32) {
                        arrayList.add(ws1Var);
                    } else {
                        arrayList2.add(ws1Var);
                    }
                }
            } else {
                arrayList.clear();
                arrayList2.clear();
                arrayList2.addAll(m31331l());
            }
            this.f50238k = false;
        }
    }

    /* JADX INFO: renamed from: l */
    public final ArrayList m31331l() {
        ArrayList arrayList = this.f50234g;
        if (!this.f50235h) {
            return arrayList;
        }
        arrayList.clear();
        ArrayList arrayList2 = this.f50233f;
        int size = arrayList2.size();
        for (int i = 0; i < size; i++) {
            ws1 ws1Var = (ws1) arrayList2.get(i);
            if (ws1Var.isVisible()) {
                arrayList.add(ws1Var);
            }
        }
        this.f50235h = false;
        this.f50238k = true;
        return arrayList;
    }

    /* JADX INFO: renamed from: p */
    public final void m31335p(boolean z) {
        if (this.f50243p) {
            this.f50244q = true;
            if (z) {
                this.f50245r = true;
                return;
            }
            return;
        }
        if (z) {
            this.f50235h = true;
            this.f50238k = true;
        }
        CopyOnWriteArrayList<WeakReference> copyOnWriteArrayList = this.f50248u;
        if (copyOnWriteArrayList.isEmpty()) {
            return;
        }
        m31342w();
        for (WeakReference weakReference : copyOnWriteArrayList) {
            it1 it1Var = (it1) weakReference.get();
            if (it1Var == null) {
                copyOnWriteArrayList.remove(weakReference);
            } else {
                it1Var.mo25540h();
            }
        }
        m31341v();
    }

    /* JADX WARN: Code duplicated, block: B:11:0x001a  */
    /* JADX WARN: Code duplicated, block: B:30:0x0049  */
    /* JADX WARN: Code duplicated, block: B:33:0x0050  */
    /* JADX WARN: Code duplicated, block: B:35:0x0057  */
    /* JADX WARN: Code duplicated, block: B:36:0x005c  */
    /* JADX WARN: Code duplicated, block: B:43:0x006d  */
    /* JADX WARN: Code duplicated, block: B:45:0x0071  */
    /* JADX WARN: Code duplicated, block: B:48:0x007a  */
    /* JADX WARN: Code duplicated, block: B:51:0x008c  */
    /* JADX WARN: Code duplicated, block: B:55:0x009a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:56:0x009c  */
    /* JADX WARN: Code duplicated, block: B:60:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:67:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:74:0x00bc A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:75:0x00b8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:76:0x00be A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:78:0x00a4 A[SYNTHETIC] */
    /* JADX INFO: renamed from: q */
    public final boolean m31336q(MenuItem menuItem, it1 it1Var, int i) {
        xs1 xs1Var;
        boolean zExpandActionView;
        xs1 xs1Var2;
        boolean z;
        rt2 rt2Var;
        CopyOnWriteArrayList<WeakReference> copyOnWriteArrayList;
        it1 it1Var2;
        ws1 ws1Var = (ws1) menuItem;
        boolean zMo25536b = false;
        if (ws1Var == null || !ws1Var.isEnabled()) {
            return false;
        }
        ps1 ps1Var = ws1Var.f55914n;
        MenuItem.OnMenuItemClickListener onMenuItemClickListener = ws1Var.f55916p;
        if ((onMenuItemClickListener == null || !onMenuItemClickListener.onMenuItemClick(ws1Var)) && !ps1Var.mo31324e(ps1Var, ws1Var)) {
            Intent intent = ws1Var.f55907g;
            if (intent != null) {
                try {
                    ps1Var.f50228a.startActivity(intent);
                } catch (ActivityNotFoundException unused) {
                    xs1Var = ws1Var.f55898A;
                    if (xs1Var == null) {
                    }
                    zExpandActionView = false;
                    xs1Var2 = ws1Var.f55898A;
                    if (xs1Var2 == null) {
                        z = false;
                    } else {
                        z = false;
                    }
                    if (ws1Var.m33222e()) {
                        zExpandActionView |= ws1Var.expandActionView();
                        if (zExpandActionView) {
                            m31322c(true);
                        }
                    } else if (ws1Var.hasSubMenu()) {
                        if ((i & 4) == 0) {
                            m31322c(false);
                        }
                        if (!ws1Var.hasSubMenu()) {
                            rt2 rt2Var2 = new rt2(this.f50228a, this, ws1Var);
                            ws1Var.f55915o = rt2Var2;
                            rt2Var2.setHeaderTitle(ws1Var.f55905e);
                        }
                        rt2Var = ws1Var.f55915o;
                        if (z) {
                            xs1Var2.f56790b.onPrepareSubMenu(rt2Var);
                        }
                        copyOnWriteArrayList = this.f50248u;
                        if (!copyOnWriteArrayList.isEmpty()) {
                            if (it1Var != null) {
                            }
                            for (WeakReference weakReference : copyOnWriteArrayList) {
                                it1Var2 = (it1) weakReference.get();
                                if (it1Var2 == null) {
                                    copyOnWriteArrayList.remove(weakReference);
                                } else if (!zMo25536b) {
                                    zMo25536b = it1Var2.mo25536b(rt2Var);
                                }
                            }
                        }
                        zExpandActionView |= zMo25536b;
                        if (!zExpandActionView) {
                            m31322c(true);
                        }
                    } else {
                        if ((i & 4) == 0) {
                            m31322c(false);
                        }
                        if (!ws1Var.hasSubMenu()) {
                            rt2 rt2Var3 = new rt2(this.f50228a, this, ws1Var);
                            ws1Var.f55915o = rt2Var3;
                            rt2Var3.setHeaderTitle(ws1Var.f55905e);
                        }
                        rt2Var = ws1Var.f55915o;
                        if (z) {
                            xs1Var2.f56790b.onPrepareSubMenu(rt2Var);
                        }
                        copyOnWriteArrayList = this.f50248u;
                        if (!copyOnWriteArrayList.isEmpty()) {
                            zMo25536b = it1Var != null ? it1Var.mo25536b(rt2Var) : false;
                            while (r8.hasNext()) {
                                it1Var2 = (it1) weakReference.get();
                                if (it1Var2 == null) {
                                    copyOnWriteArrayList.remove(weakReference);
                                } else if (!zMo25536b) {
                                    zMo25536b = it1Var2.mo25536b(rt2Var);
                                }
                            }
                        }
                        zExpandActionView |= zMo25536b;
                        if (!zExpandActionView) {
                            m31322c(true);
                        }
                    }
                    return zExpandActionView;
                }
                zExpandActionView = true;
            } else {
                xs1Var = ws1Var.f55898A;
                if (xs1Var == null && xs1Var.f56790b.onPerformDefaultAction()) {
                    zExpandActionView = true;
                } else {
                    zExpandActionView = false;
                }
            }
        } else {
            zExpandActionView = true;
        }
        xs1Var2 = ws1Var.f55898A;
        if (xs1Var2 == null && xs1Var2.f56790b.hasSubMenu()) {
            z = true;
        } else {
            z = false;
        }
        if (ws1Var.m33222e()) {
            zExpandActionView |= ws1Var.expandActionView();
            if (zExpandActionView) {
                m31322c(true);
            }
        } else if (ws1Var.hasSubMenu() || z) {
            if ((i & 4) == 0) {
                m31322c(false);
            }
            if (!ws1Var.hasSubMenu()) {
                rt2 rt2Var4 = new rt2(this.f50228a, this, ws1Var);
                ws1Var.f55915o = rt2Var4;
                rt2Var4.setHeaderTitle(ws1Var.f55905e);
            }
            rt2Var = ws1Var.f55915o;
            if (z) {
                xs1Var2.f56790b.onPrepareSubMenu(rt2Var);
            }
            copyOnWriteArrayList = this.f50248u;
            if (!copyOnWriteArrayList.isEmpty()) {
                if (it1Var != null) {
                }
                while (r8.hasNext()) {
                    it1Var2 = (it1) weakReference.get();
                    if (it1Var2 == null) {
                        copyOnWriteArrayList.remove(weakReference);
                    } else if (!zMo25536b) {
                        zMo25536b = it1Var2.mo25536b(rt2Var);
                    }
                }
            }
            zExpandActionView |= zMo25536b;
            if (!zExpandActionView) {
                m31322c(true);
            }
        } else if ((i & 1) == 0) {
            m31322c(true);
        }
        return zExpandActionView;
    }

    /* JADX INFO: renamed from: r */
    public final void m31337r(it1 it1Var) {
        CopyOnWriteArrayList<WeakReference> copyOnWriteArrayList = this.f50248u;
        for (WeakReference weakReference : copyOnWriteArrayList) {
            it1 it1Var2 = (it1) weakReference.get();
            if (it1Var2 == null || it1Var2 == it1Var) {
                copyOnWriteArrayList.remove(weakReference);
            }
        }
    }

    /* JADX INFO: renamed from: s */
    public final void m31338s(Bundle bundle) {
        MenuItem menuItemFindItem;
        if (bundle == null) {
            return;
        }
        SparseArray<Parcelable> sparseParcelableArray = bundle.getSparseParcelableArray(mo31329j());
        int size = this.f50233f.size();
        for (int i = 0; i < size; i++) {
            MenuItem item = getItem(i);
            View actionView = item.getActionView();
            if (actionView != null && actionView.getId() != -1) {
                actionView.restoreHierarchyState(sparseParcelableArray);
            }
            if (item.hasSubMenu()) {
                ((rt2) item.getSubMenu()).m31338s(bundle);
            }
        }
        int i2 = bundle.getInt("android:menu:expandedactionview");
        if (i2 <= 0 || (menuItemFindItem = findItem(i2)) == null) {
            return;
        }
        menuItemFindItem.expandActionView();
    }

    /* JADX INFO: renamed from: t */
    public final void m31339t(Bundle bundle) {
        int size = this.f50233f.size();
        SparseArray<? extends Parcelable> sparseArray = null;
        for (int i = 0; i < size; i++) {
            MenuItem item = getItem(i);
            View actionView = item.getActionView();
            if (actionView != null && actionView.getId() != -1) {
                if (sparseArray == null) {
                    sparseArray = new SparseArray<>();
                }
                actionView.saveHierarchyState(sparseArray);
                if (item.isActionViewExpanded()) {
                    bundle.putInt("android:menu:expandedactionview", item.getItemId());
                }
            }
            if (item.hasSubMenu()) {
                ((rt2) item.getSubMenu()).m31339t(bundle);
            }
        }
        if (sparseArray != null) {
            bundle.putSparseParcelableArray(mo31329j(), sparseArray);
        }
    }

    /* JADX INFO: renamed from: u */
    public final void m31340u(int i, CharSequence charSequence, int i2, Drawable drawable, View view) {
        if (view != null) {
            this.f50242o = view;
            this.f50240m = null;
            this.f50241n = null;
        } else {
            if (i > 0) {
                this.f50240m = this.f50229b.getText(i);
            } else if (charSequence != null) {
                this.f50240m = charSequence;
            }
            if (i2 > 0) {
                this.f50241n = this.f50228a.getDrawable(i2);
            } else if (drawable != null) {
                this.f50241n = drawable;
            }
            this.f50242o = null;
        }
        m31335p(false);
    }

    /* JADX INFO: renamed from: v */
    public final void m31341v() {
        this.f50243p = false;
        if (this.f50244q) {
            this.f50244q = false;
            m31335p(this.f50245r);
        }
    }

    /* JADX INFO: renamed from: w */
    public final void m31342w() {
        if (this.f50243p) {
            return;
        }
        this.f50243p = true;
        this.f50244q = false;
        this.f50245r = false;
    }

    /* JADX INFO: renamed from: d */
    public boolean mo31323d(ws1 ws1Var) {
        CopyOnWriteArrayList<WeakReference> copyOnWriteArrayList = this.f50248u;
        boolean zMo1333e = false;
        if (!copyOnWriteArrayList.isEmpty() && this.f50249v == ws1Var) {
            m31342w();
            for (WeakReference weakReference : copyOnWriteArrayList) {
                it1 it1Var = (it1) weakReference.get();
                if (it1Var != null) {
                    zMo1333e = it1Var.mo1333e(ws1Var);
                    if (zMo1333e) {
                        break;
                    }
                } else {
                    copyOnWriteArrayList.remove(weakReference);
                }
            }
            m31341v();
            if (zMo1333e) {
                this.f50249v = null;
            }
        }
        return zMo1333e;
    }

    /* JADX INFO: renamed from: e */
    public boolean mo31324e(ps1 ps1Var, MenuItem menuItem) {
        ns1 ns1Var = this.f50232e;
        return ns1Var != null && ns1Var.mo27996d(ps1Var, menuItem);
    }

    /* JADX INFO: renamed from: f */
    public boolean mo31325f(ws1 ws1Var) {
        CopyOnWriteArrayList<WeakReference> copyOnWriteArrayList = this.f50248u;
        boolean zMo1334g = false;
        if (copyOnWriteArrayList.isEmpty()) {
            return false;
        }
        m31342w();
        for (WeakReference weakReference : copyOnWriteArrayList) {
            it1 it1Var = (it1) weakReference.get();
            if (it1Var != null) {
                zMo1334g = it1Var.mo1334g(ws1Var);
                if (zMo1334g) {
                    break;
                }
            } else {
                copyOnWriteArrayList.remove(weakReference);
            }
        }
        m31341v();
        if (zMo1334g) {
            this.f50249v = ws1Var;
        }
        return zMo1334g;
    }

    /* JADX INFO: renamed from: j */
    public String mo31329j() {
        return "android:menu:actionviewstates";
    }

    /* JADX INFO: renamed from: m */
    public boolean mo31332m() {
        return this.f50250w;
    }

    /* JADX INFO: renamed from: n */
    public boolean mo31333n() {
        return this.f50230c;
    }

    /* JADX INFO: renamed from: o */
    public boolean mo31334o() {
        return this.f50231d;
    }

    @Override // android.view.Menu
    public final boolean performIdentifierAction(int i, int i2) {
        return m31336q(findItem(i), null, i2);
    }

    @Override // android.view.Menu
    public final boolean performShortcut(int i, KeyEvent keyEvent, int i2) {
        ws1 ws1VarM31326g = m31326g(i, keyEvent);
        boolean zM31336q = ws1VarM31326g != null ? m31336q(ws1VarM31326g, null, i2) : false;
        if ((i2 & 2) != 0) {
            m31322c(true);
        }
        return zM31336q;
    }

    @Override // android.view.Menu
    public final void removeGroup(int i) {
        ArrayList arrayList = this.f50233f;
        int size = arrayList.size();
        int i2 = 0;
        int i3 = 0;
        while (true) {
            if (i3 >= size) {
                i3 = -1;
                break;
            } else if (((ws1) arrayList.get(i3)).f55902b == i) {
                break;
            } else {
                i3++;
            }
        }
        if (i3 >= 0) {
            int size2 = arrayList.size() - i3;
            while (true) {
                int i4 = i2 + 1;
                if (i2 >= size2 || ((ws1) arrayList.get(i3)).f55902b != i) {
                    break;
                }
                if (i3 >= 0 && i3 < arrayList.size()) {
                    arrayList.remove(i3);
                }
                i2 = i4;
            }
            m31335p(true);
        }
    }

    @Override // android.view.Menu
    public final void removeItem(int i) {
        ArrayList arrayList = this.f50233f;
        int size = arrayList.size();
        int i2 = 0;
        while (true) {
            if (i2 >= size) {
                i2 = -1;
                break;
            } else if (((ws1) arrayList.get(i2)).f55901a == i) {
                break;
            } else {
                i2++;
            }
        }
        if (i2 < 0 || i2 >= arrayList.size()) {
            return;
        }
        arrayList.remove(i2);
        m31335p(true);
    }

    @Override // android.view.Menu
    public final void setGroupCheckable(int i, boolean z, boolean z2) {
        ArrayList arrayList = this.f50233f;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            ws1 ws1Var = (ws1) arrayList.get(i2);
            if (ws1Var.f55902b == i) {
                ws1Var.f55924x = (ws1Var.f55924x & (-5)) | (z2 ? 4 : 0);
                ws1Var.setCheckable(z);
            }
        }
    }

    @Override // android.view.Menu
    public void setGroupDividerEnabled(boolean z) {
        this.f50250w = z;
    }

    @Override // android.view.Menu
    public final void setGroupEnabled(int i, boolean z) {
        ArrayList arrayList = this.f50233f;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            ws1 ws1Var = (ws1) arrayList.get(i2);
            if (ws1Var.f55902b == i) {
                ws1Var.setEnabled(z);
            }
        }
    }

    @Override // android.view.Menu
    public final void setGroupVisible(int i, boolean z) {
        ArrayList arrayList = this.f50233f;
        int size = arrayList.size();
        boolean z2 = false;
        for (int i2 = 0; i2 < size; i2++) {
            ws1 ws1Var = (ws1) arrayList.get(i2);
            if (ws1Var.f55902b == i) {
                int i3 = ws1Var.f55924x;
                int i4 = (i3 & (-9)) | (z ? 0 : 8);
                ws1Var.f55924x = i4;
                if (i3 != i4) {
                    z2 = true;
                }
            }
        }
        if (z2) {
            m31335p(true);
        }
    }

    @Override // android.view.Menu
    public void setQwertyMode(boolean z) {
        this.f50230c = z;
        m31335p(false);
    }

    @Override // android.view.Menu
    public final int size() {
        return this.f50233f.size();
    }

    @Override // android.view.Menu
    public final MenuItem add(CharSequence charSequence) {
        return m31320a(0, 0, 0, charSequence);
    }

    @Override // android.view.Menu
    public final MenuItem add(int i, int i2, int i3, CharSequence charSequence) {
        return m31320a(i, i2, i3, charSequence);
    }

    @Override // android.view.Menu
    public final MenuItem add(int i, int i2, int i3, int i4) {
        return m31320a(i, i2, i3, this.f50229b.getString(i4));
    }

    @Override // android.view.Menu
    public final SubMenu addSubMenu(int i) {
        return addSubMenu(0, 0, 0, this.f50229b.getString(i));
    }

    @Override // android.view.Menu
    public final SubMenu addSubMenu(CharSequence charSequence) {
        return addSubMenu(0, 0, 0, charSequence);
    }

    @Override // android.view.Menu
    public final SubMenu addSubMenu(int i, int i2, int i3, int i4) {
        return addSubMenu(i, i2, i3, this.f50229b.getString(i4));
    }

    /* JADX INFO: renamed from: k */
    public ps1 mo31330k() {
        return this;
    }
}
