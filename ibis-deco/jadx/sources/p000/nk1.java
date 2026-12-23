package p000;

import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.StaggeredGridLayoutManager;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public class nk1 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f48316a;

    /* JADX INFO: renamed from: b */
    public int f48317b;

    /* JADX INFO: renamed from: c */
    public int f48318c;

    /* JADX INFO: renamed from: d */
    public int f48319d;

    /* JADX INFO: renamed from: e */
    public int f48320e;

    /* JADX INFO: renamed from: f */
    public final Object f48321f;

    /* JADX INFO: renamed from: g */
    public final Object f48322g;

    public nk1(int i) {
        this.f48316a = 0;
        this.f48317b = i;
        if (i <= 0) {
            C5271oa.m30736f("maxSize <= 0");
            throw null;
        }
        this.f48321f = new h01(26);
        this.f48322g = new b20(24);
    }

    /* JADX INFO: renamed from: a */
    public void m30373a() {
        View view = (View) ml0.m30040g(1, (ArrayList) this.f48321f);
        yq2 yq2Var = (yq2) view.getLayoutParams();
        this.f48318c = ((StaggeredGridLayoutManager) this.f48322g).f1409c.mo29853b(view);
        yq2Var.getClass();
    }

    /* JADX INFO: renamed from: b */
    public void m30374b() {
        ((ArrayList) this.f48321f).clear();
        this.f48317b = LinearLayoutManager.INVALID_OFFSET;
        this.f48318c = LinearLayoutManager.INVALID_OFFSET;
        this.f48319d = 0;
    }

    /* JADX INFO: renamed from: d */
    public int m30376d() {
        ArrayList arrayList = (ArrayList) this.f48321f;
        return ((StaggeredGridLayoutManager) this.f48322g).f1414h ? m30378f(arrayList.size() - 1, -1) : m30378f(0, arrayList.size());
    }

    /* JADX INFO: renamed from: e */
    public int m30377e() {
        ArrayList arrayList = (ArrayList) this.f48321f;
        return ((StaggeredGridLayoutManager) this.f48322g).f1414h ? m30378f(0, arrayList.size()) : m30378f(arrayList.size() - 1, -1);
    }

    /* JADX INFO: renamed from: f */
    public int m30378f(int i, int i2) {
        StaggeredGridLayoutManager staggeredGridLayoutManager = (StaggeredGridLayoutManager) this.f48322g;
        int iMo29862k = staggeredGridLayoutManager.f1409c.mo29862k();
        int iMo29858g = staggeredGridLayoutManager.f1409c.mo29858g();
        int i3 = i2 > i ? 1 : -1;
        while (i != i2) {
            View view = (View) ((ArrayList) this.f48321f).get(i);
            int iMo29856e = staggeredGridLayoutManager.f1409c.mo29856e(view);
            int iMo29853b = staggeredGridLayoutManager.f1409c.mo29853b(view);
            boolean z = iMo29856e <= iMo29858g;
            boolean z2 = iMo29853b >= iMo29862k;
            if (z && z2 && (iMo29856e < iMo29862k || iMo29853b > iMo29858g)) {
                return staggeredGridLayoutManager.getPosition(view);
            }
            i += i3;
        }
        return -1;
    }

    /* JADX INFO: renamed from: g */
    public Object m30379g(Object obj) {
        Object objPut;
        obj.getClass();
        synchronized (((b20) this.f48322g)) {
            h01 h01Var = (h01) this.f48321f;
            h01Var.getClass();
            Object obj2 = ((LinkedHashMap) h01Var.f40528b).get(obj);
            if (obj2 != null) {
                this.f48319d++;
                return obj2;
            }
            this.f48320e++;
            Object objMo30375c = mo30375c(obj);
            if (objMo30375c == null) {
                return null;
            }
            synchronized (((b20) this.f48322g)) {
                h01 h01Var2 = (h01) this.f48321f;
                h01Var2.getClass();
                objPut = ((LinkedHashMap) h01Var2.f40528b).put(obj, objMo30375c);
                if (objPut != null) {
                    h01 h01Var3 = (h01) this.f48321f;
                    h01Var3.getClass();
                    ((LinkedHashMap) h01Var3.f40528b).put(obj, objPut);
                } else {
                    this.f48318c++;
                }
            }
            if (objPut != null) {
                return objPut;
            }
            m30384l(this.f48317b);
            return objMo30375c;
        }
    }

    /* JADX INFO: renamed from: h */
    public int m30380h(int i) {
        int i2 = this.f48318c;
        if (i2 != Integer.MIN_VALUE) {
            return i2;
        }
        if (((ArrayList) this.f48321f).size() == 0) {
            return i;
        }
        m30373a();
        return this.f48318c;
    }

    /* JADX INFO: renamed from: i */
    public View m30381i(int i, int i2) {
        StaggeredGridLayoutManager staggeredGridLayoutManager = (StaggeredGridLayoutManager) this.f48322g;
        ArrayList arrayList = (ArrayList) this.f48321f;
        View view = null;
        if (i2 != -1) {
            int size = arrayList.size() - 1;
            while (size >= 0) {
                View view2 = (View) arrayList.get(size);
                if ((staggeredGridLayoutManager.f1414h && staggeredGridLayoutManager.getPosition(view2) >= i) || ((!staggeredGridLayoutManager.f1414h && staggeredGridLayoutManager.getPosition(view2) <= i) || !view2.hasFocusable())) {
                    break;
                }
                size--;
                view = view2;
            }
            return view;
        }
        int size2 = arrayList.size();
        int i3 = 0;
        while (i3 < size2) {
            View view3 = (View) arrayList.get(i3);
            if ((staggeredGridLayoutManager.f1414h && staggeredGridLayoutManager.getPosition(view3) <= i) || ((!staggeredGridLayoutManager.f1414h && staggeredGridLayoutManager.getPosition(view3) >= i) || !view3.hasFocusable())) {
                break;
            }
            i3++;
            view = view3;
        }
        return view;
    }

    /* JADX INFO: renamed from: j */
    public int m30382j(int i) {
        ArrayList arrayList = (ArrayList) this.f48321f;
        int i2 = this.f48317b;
        if (i2 != Integer.MIN_VALUE) {
            return i2;
        }
        if (arrayList.size() == 0) {
            return i;
        }
        View view = (View) arrayList.get(0);
        yq2 yq2Var = (yq2) view.getLayoutParams();
        this.f48317b = ((StaggeredGridLayoutManager) this.f48322g).f1409c.mo29856e(view);
        yq2Var.getClass();
        return this.f48317b;
    }

    /* JADX INFO: renamed from: k */
    public Object m30383k(Object obj, Object obj2) {
        Object objPut;
        obj.getClass();
        synchronized (((b20) this.f48322g)) {
            this.f48318c++;
            h01 h01Var = (h01) this.f48321f;
            h01Var.getClass();
            objPut = ((LinkedHashMap) h01Var.f40528b).put(obj, obj2);
            if (objPut != null) {
                this.f48318c--;
            }
        }
        m30384l(this.f48317b);
        return objPut;
    }

    /* JADX INFO: renamed from: l */
    public void m30384l(int i) {
        while (true) {
            synchronized (((b20) this.f48322g)) {
                try {
                    if (this.f48318c < 0 || (((LinkedHashMap) ((h01) this.f48321f).f40528b).isEmpty() && this.f48318c != 0)) {
                        break;
                    }
                    if (this.f48318c > i && !((LinkedHashMap) ((h01) this.f48321f).f40528b).isEmpty()) {
                        Set setEntrySet = ((LinkedHashMap) ((h01) this.f48321f).f40528b).entrySet();
                        setEntrySet.getClass();
                        Map.Entry entry = (Map.Entry) AbstractC5220mx.m30127X(setEntrySet);
                        if (entry == null) {
                            return;
                        }
                        Object key = entry.getKey();
                        Object value = entry.getValue();
                        h01 h01Var = (h01) this.f48321f;
                        h01Var.getClass();
                        key.getClass();
                        ((LinkedHashMap) h01Var.f40528b).remove(key);
                        int i2 = this.f48318c;
                        value.getClass();
                        this.f48318c = i2 - 1;
                    }
                    return;
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        throw new IllegalStateException("LruCache.sizeOf() is reporting inconsistent results!");
    }

    /* JADX INFO: renamed from: c */
    public Object mo30375c(Object obj) {
        obj.getClass();
        return null;
    }

    public String toString() {
        String str;
        switch (this.f48316a) {
            case 0:
                synchronized (((b20) this.f48322g)) {
                    try {
                        int i = this.f48319d;
                        int i2 = this.f48320e + i;
                        str = "LruCache[maxSize=" + this.f48317b + ",hits=" + this.f48319d + ",misses=" + this.f48320e + ",hitRate=" + (i2 != 0 ? (i * 100) / i2 : 0) + "%]";
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return str;
            default:
                return super.toString();
        }
    }

    public nk1(StaggeredGridLayoutManager staggeredGridLayoutManager, int i) {
        this.f48316a = 1;
        this.f48322g = staggeredGridLayoutManager;
        this.f48321f = new ArrayList();
        this.f48317b = LinearLayoutManager.INVALID_OFFSET;
        this.f48318c = LinearLayoutManager.INVALID_OFFSET;
        this.f48319d = 0;
        this.f48320e = i;
    }
}
