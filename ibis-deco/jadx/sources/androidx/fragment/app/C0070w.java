package androidx.fragment.app;

import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import p000.ur2;

/* JADX INFO: renamed from: androidx.fragment.app.w */
/* JADX INFO: loaded from: classes.dex */
public final class C0070w {

    /* JADX INFO: renamed from: d */
    public C0068u f1057d;

    /* JADX INFO: renamed from: a */
    public final ArrayList f1054a = new ArrayList();

    /* JADX INFO: renamed from: b */
    public final HashMap f1055b = new HashMap();

    /* JADX INFO: renamed from: c */
    public final HashMap f1056c = new HashMap();

    /* JADX INFO: renamed from: a */
    public final void m636a(AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058k) {
        if (this.f1054a.contains(abstractComponentCallbacksC0058k)) {
            ur2.m32685q(abstractComponentCallbacksC0058k, "Fragment already added: ");
            return;
        }
        synchronized (this.f1054a) {
            this.f1054a.add(abstractComponentCallbacksC0058k);
        }
        abstractComponentCallbacksC0058k.mAdded = true;
    }

    /* JADX INFO: renamed from: b */
    public final AbstractComponentCallbacksC0058k m637b(String str) {
        C0069v c0069v = (C0069v) this.f1055b.get(str);
        if (c0069v != null) {
            return c0069v.f1051c;
        }
        return null;
    }

    /* JADX INFO: renamed from: c */
    public final AbstractComponentCallbacksC0058k m638c(String str) {
        AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058kFindFragmentByWho;
        for (C0069v c0069v : this.f1055b.values()) {
            if (c0069v != null && (abstractComponentCallbacksC0058kFindFragmentByWho = c0069v.f1051c.findFragmentByWho(str)) != null) {
                return abstractComponentCallbacksC0058kFindFragmentByWho;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: d */
    public final ArrayList m639d() {
        ArrayList arrayList = new ArrayList();
        for (C0069v c0069v : this.f1055b.values()) {
            if (c0069v != null) {
                arrayList.add(c0069v);
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: e */
    public final ArrayList m640e() {
        ArrayList arrayList = new ArrayList();
        for (C0069v c0069v : this.f1055b.values()) {
            if (c0069v != null) {
                arrayList.add(c0069v.f1051c);
            } else {
                arrayList.add(null);
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: f */
    public final List m641f() {
        ArrayList arrayList;
        if (this.f1054a.isEmpty()) {
            return Collections.EMPTY_LIST;
        }
        synchronized (this.f1054a) {
            arrayList = new ArrayList(this.f1054a);
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: g */
    public final void m642g(C0069v c0069v) {
        AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058k = c0069v.f1051c;
        HashMap map = this.f1055b;
        if (map.get(abstractComponentCallbacksC0058k.mWho) != null) {
            return;
        }
        map.put(abstractComponentCallbacksC0058k.mWho, c0069v);
        if (abstractComponentCallbacksC0058k.mRetainInstanceChangedWhileDetached) {
            boolean z = abstractComponentCallbacksC0058k.mRetainInstance;
            C0068u c0068u = this.f1057d;
            if (z) {
                c0068u.m620c(abstractComponentCallbacksC0058k);
            } else {
                c0068u.m622e(abstractComponentCallbacksC0058k);
            }
            abstractComponentCallbacksC0058k.mRetainInstanceChangedWhileDetached = false;
        }
        if (AbstractC0067t.m568F(2)) {
            abstractComponentCallbacksC0058k.toString();
        }
    }

    /* JADX INFO: renamed from: h */
    public final void m643h(C0069v c0069v) {
        AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058k = c0069v.f1051c;
        if (abstractComponentCallbacksC0058k.mRetainInstance) {
            this.f1057d.m622e(abstractComponentCallbacksC0058k);
        }
        if (((C0069v) this.f1055b.put(abstractComponentCallbacksC0058k.mWho, null)) != null && AbstractC0067t.m568F(2)) {
            abstractComponentCallbacksC0058k.toString();
        }
    }
}
