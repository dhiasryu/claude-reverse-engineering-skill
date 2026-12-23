package com.applovin.impl.sdk;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: renamed from: com.applovin.impl.sdk.c */
/* JADX INFO: loaded from: classes.dex */
public class C0559c implements C0564h.d {

    /* JADX INFO: renamed from: a */
    private final C0568l f6497a;

    /* JADX INFO: renamed from: g */
    private final Set f6503g;

    /* JADX INFO: renamed from: h */
    private boolean f6504h;

    /* JADX INFO: renamed from: b */
    private final Map f6498b = new HashMap();

    /* JADX INFO: renamed from: c */
    private final Object f6499c = new Object();

    /* JADX INFO: renamed from: d */
    private final List f6500d = new ArrayList();

    /* JADX INFO: renamed from: e */
    private final Object f6501e = new Object();

    /* JADX INFO: renamed from: f */
    private final Set f6502f = new HashSet();

    /* JADX INFO: renamed from: com.applovin.impl.sdk.c$a */
    public interface a {
        /* JADX INFO: renamed from: a */
        void mo5529a(List list);
    }

    public C0559c(C0568l c0568l) {
        HashSet hashSet = new HashSet();
        this.f6503g = hashSet;
        this.f6504h = false;
        this.f6497a = c0568l;
        hashSet.add(C0564h.c.LOADING);
        hashSet.add(C0564h.c.LOAD);
        hashSet.add(C0564h.c.SHOW);
        hashSet.add(C0564h.c.CLICK);
        hashSet.add(C0564h.c.SHOW_ERROR);
        hashSet.add(C0564h.c.DESTROY);
    }

    /* JADX INFO: renamed from: b */
    private void m5740b(C0564h.b bVar) {
        synchronized (this.f6499c) {
            try {
                if (bVar == null) {
                    return;
                }
                String strM5833b = bVar.m5833b();
                Map map = this.f6498b;
                if (bVar.m5834c() == C0564h.c.DESTROY) {
                    map.remove(strM5833b);
                } else {
                    if (map.containsKey(strM5833b)) {
                        return;
                    }
                    this.f6498b.put(strM5833b, bVar);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: c */
    private boolean m5741c() {
        return this.f6502f.isEmpty() && this.f6500d.isEmpty();
    }

    /* JADX INFO: renamed from: d */
    private void m5742d() {
        List listM5743a = m5743a();
        Iterator it = m5739b().iterator();
        while (it.hasNext()) {
            ((a) it.next()).mo5529a(listM5743a);
        }
    }

    /* JADX INFO: renamed from: a */
    public List m5743a() {
        ArrayList arrayList;
        synchronized (this.f6499c) {
            try {
                arrayList = new ArrayList(this.f6498b.size());
                Iterator it = this.f6498b.values().iterator();
                while (it.hasNext()) {
                    arrayList.add(((C0564h.b) it.next()).m5832a());
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: b */
    public void m5747b(a aVar) {
        synchronized (this.f6501e) {
            try {
                this.f6500d.remove(aVar);
                if (this.f6504h && m5741c()) {
                    this.f6497a.m6014m().m5827a(this);
                    this.f6504h = false;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // com.applovin.impl.sdk.C0564h.d
    /* JADX INFO: renamed from: a */
    public void mo5745a(C0564h.b bVar) {
        m5740b(bVar);
        m5742d();
    }

    /* JADX INFO: renamed from: b */
    private List m5739b() {
        ArrayList arrayList;
        synchronized (this.f6501e) {
            arrayList = new ArrayList(this.f6500d);
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: a */
    public void m5746a(Object obj) {
        synchronized (this.f6501e) {
            try {
                this.f6502f.add(obj);
                if (!this.f6504h) {
                    this.f6497a.m6014m().m5828a(this, this.f6503g);
                    this.f6504h = true;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public void m5748b(Object obj) {
        synchronized (this.f6501e) {
            try {
                this.f6502f.remove(obj);
                if (this.f6504h && m5741c()) {
                    this.f6497a.m6014m().m5827a(this);
                    this.f6504h = false;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public void m5744a(a aVar) {
        synchronized (this.f6501e) {
            try {
                if (aVar != null && !this.f6500d.contains(aVar)) {
                    this.f6500d.add(aVar);
                    if (!this.f6504h) {
                        this.f6497a.m6014m().m5828a(this, this.f6503g);
                        this.f6504h = true;
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
