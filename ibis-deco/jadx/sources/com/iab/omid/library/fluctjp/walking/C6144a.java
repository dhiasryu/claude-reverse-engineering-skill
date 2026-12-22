package com.iab.omid.library.fluctjp.walking;

import android.view.View;
import com.iab.omid.library.fluctjp.adsession.C6117a;
import com.iab.omid.library.fluctjp.p053b.C6119a;
import com.iab.omid.library.fluctjp.p053b.C6121c;
import com.iab.omid.library.fluctjp.p055d.C6135f;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;

/* JADX INFO: renamed from: com.iab.omid.library.fluctjp.walking.a */
/* JADX INFO: loaded from: classes2.dex */
public class C6144a {

    /* JADX INFO: renamed from: a */
    private final HashMap<View, String> f24698a = new HashMap<>();

    /* JADX INFO: renamed from: b */
    private final HashMap<View, a> f24699b = new HashMap<>();

    /* JADX INFO: renamed from: c */
    private final HashMap<String, View> f24700c = new HashMap<>();

    /* JADX INFO: renamed from: d */
    private final HashSet<View> f24701d = new HashSet<>();

    /* JADX INFO: renamed from: e */
    private final HashSet<String> f24702e = new HashSet<>();

    /* JADX INFO: renamed from: f */
    private final HashSet<String> f24703f = new HashSet<>();

    /* JADX INFO: renamed from: g */
    private final HashMap<String, String> f24704g = new HashMap<>();

    /* JADX INFO: renamed from: h */
    private boolean f24705h;

    /* JADX INFO: renamed from: com.iab.omid.library.fluctjp.walking.a$a */
    public static class a {

        /* JADX INFO: renamed from: a */
        private final C6121c f24706a;

        /* JADX INFO: renamed from: b */
        private final ArrayList<String> f24707b = new ArrayList<>();

        public a(C6121c c6121c, String str) {
            this.f24706a = c6121c;
            m19366a(str);
        }

        /* JADX INFO: renamed from: a */
        public C6121c m19365a() {
            return this.f24706a;
        }

        /* JADX INFO: renamed from: a */
        public void m19366a(String str) {
            this.f24707b.add(str);
        }

        /* JADX INFO: renamed from: b */
        public ArrayList<String> m19367b() {
            return this.f24707b;
        }
    }

    /* JADX INFO: renamed from: a */
    private void m19352a(C6117a c6117a) {
        Iterator<C6121c> it = c6117a.m19191a().iterator();
        while (it.hasNext()) {
            m19353a(it.next(), c6117a);
        }
    }

    /* JADX INFO: renamed from: a */
    private void m19353a(C6121c c6121c, C6117a c6117a) {
        View view = c6121c.m19223a().get();
        if (view == null) {
            return;
        }
        a aVar = this.f24699b.get(view);
        if (aVar != null) {
            aVar.m19366a(c6117a.getAdSessionId());
        } else {
            this.f24699b.put(view, new a(c6121c, c6117a.getAdSessionId()));
        }
    }

    /* JADX INFO: renamed from: d */
    private String m19354d(View view) {
        if (!view.hasWindowFocus()) {
            return "noWindowFocus";
        }
        HashSet hashSet = new HashSet();
        while (view != null) {
            String strM19307e = C6135f.m19307e(view);
            if (strM19307e != null) {
                return strM19307e;
            }
            hashSet.add(view);
            Object parent = view.getParent();
            view = parent instanceof View ? (View) parent : null;
        }
        this.f24701d.addAll(hashSet);
        return null;
    }

    /* JADX INFO: renamed from: a */
    public String m19355a(View view) {
        if (this.f24698a.size() == 0) {
            return null;
        }
        String str = this.f24698a.get(view);
        if (str != null) {
            this.f24698a.remove(view);
        }
        return str;
    }

    /* JADX INFO: renamed from: a */
    public String m19356a(String str) {
        return this.f24704g.get(str);
    }

    /* JADX INFO: renamed from: a */
    public HashSet<String> m19357a() {
        return this.f24702e;
    }

    /* JADX INFO: renamed from: b */
    public View m19358b(String str) {
        return this.f24700c.get(str);
    }

    /* JADX INFO: renamed from: b */
    public a m19359b(View view) {
        a aVar = this.f24699b.get(view);
        if (aVar != null) {
            this.f24699b.remove(view);
        }
        return aVar;
    }

    /* JADX INFO: renamed from: b */
    public HashSet<String> m19360b() {
        return this.f24703f;
    }

    /* JADX INFO: renamed from: c */
    public EnumC6152c m19361c(View view) {
        if (this.f24701d.contains(view)) {
            return EnumC6152c.PARENT_VIEW;
        }
        return this.f24705h ? EnumC6152c.OBSTRUCTION_VIEW : EnumC6152c.UNDERLYING_VIEW;
    }

    /* JADX INFO: renamed from: c */
    public void m19362c() {
        C6119a c6119aM19207a = C6119a.m19207a();
        if (c6119aM19207a != null) {
            for (C6117a c6117a : c6119aM19207a.m19211c()) {
                View viewM19195d = c6117a.m19195d();
                if (c6117a.m19196e()) {
                    String adSessionId = c6117a.getAdSessionId();
                    if (viewM19195d != null) {
                        String strM19354d = m19354d(viewM19195d);
                        if (strM19354d == null) {
                            this.f24702e.add(adSessionId);
                            this.f24698a.put(viewM19195d, adSessionId);
                            m19352a(c6117a);
                        } else {
                            this.f24703f.add(adSessionId);
                            this.f24700c.put(adSessionId, viewM19195d);
                            this.f24704g.put(adSessionId, strM19354d);
                        }
                    } else {
                        this.f24703f.add(adSessionId);
                        this.f24704g.put(adSessionId, "noAdView");
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public void m19363d() {
        this.f24698a.clear();
        this.f24699b.clear();
        this.f24700c.clear();
        this.f24701d.clear();
        this.f24702e.clear();
        this.f24703f.clear();
        this.f24704g.clear();
        this.f24705h = false;
    }

    /* JADX INFO: renamed from: e */
    public void m19364e() {
        this.f24705h = true;
    }
}
