package com.iab.omid.library.adcolony.walking;

import android.view.View;
import com.iab.omid.library.adcolony.adsession.C6074a;
import com.iab.omid.library.adcolony.p047b.C6076a;
import com.iab.omid.library.adcolony.p047b.C6078c;
import com.iab.omid.library.adcolony.p049d.C6092f;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;

/* JADX INFO: renamed from: com.iab.omid.library.adcolony.walking.a */
/* JADX INFO: loaded from: classes2.dex */
public class C6101a {

    /* JADX INFO: renamed from: a */
    private final HashMap<View, String> f24585a = new HashMap<>();

    /* JADX INFO: renamed from: b */
    private final HashMap<View, a> f24586b = new HashMap<>();

    /* JADX INFO: renamed from: c */
    private final HashMap<String, View> f24587c = new HashMap<>();

    /* JADX INFO: renamed from: d */
    private final HashSet<View> f24588d = new HashSet<>();

    /* JADX INFO: renamed from: e */
    private final HashSet<String> f24589e = new HashSet<>();

    /* JADX INFO: renamed from: f */
    private final HashSet<String> f24590f = new HashSet<>();

    /* JADX INFO: renamed from: g */
    private final HashMap<String, String> f24591g = new HashMap<>();

    /* JADX INFO: renamed from: h */
    private boolean f24592h;

    /* JADX INFO: renamed from: com.iab.omid.library.adcolony.walking.a$a */
    public static class a {

        /* JADX INFO: renamed from: a */
        private final C6078c f24593a;

        /* JADX INFO: renamed from: b */
        private final ArrayList<String> f24594b = new ArrayList<>();

        public a(C6078c c6078c, String str) {
            this.f24593a = c6078c;
            m19157a(str);
        }

        /* JADX INFO: renamed from: a */
        public C6078c m19156a() {
            return this.f24593a;
        }

        /* JADX INFO: renamed from: a */
        public void m19157a(String str) {
            this.f24594b.add(str);
        }

        /* JADX INFO: renamed from: b */
        public ArrayList<String> m19158b() {
            return this.f24594b;
        }
    }

    /* JADX INFO: renamed from: a */
    private void m19143a(C6074a c6074a) {
        Iterator<C6078c> it = c6074a.m18982a().iterator();
        while (it.hasNext()) {
            m19144a(it.next(), c6074a);
        }
    }

    /* JADX INFO: renamed from: a */
    private void m19144a(C6078c c6078c, C6074a c6074a) {
        View view = c6078c.m19014a().get();
        if (view == null) {
            return;
        }
        a aVar = this.f24586b.get(view);
        if (aVar != null) {
            aVar.m19157a(c6074a.getAdSessionId());
        } else {
            this.f24586b.put(view, new a(c6078c, c6074a.getAdSessionId()));
        }
    }

    /* JADX INFO: renamed from: d */
    private String m19145d(View view) {
        if (!view.hasWindowFocus()) {
            return "noWindowFocus";
        }
        HashSet hashSet = new HashSet();
        while (view != null) {
            String strM19098e = C6092f.m19098e(view);
            if (strM19098e != null) {
                return strM19098e;
            }
            hashSet.add(view);
            Object parent = view.getParent();
            view = parent instanceof View ? (View) parent : null;
        }
        this.f24588d.addAll(hashSet);
        return null;
    }

    /* JADX INFO: renamed from: a */
    public String m19146a(View view) {
        if (this.f24585a.size() == 0) {
            return null;
        }
        String str = this.f24585a.get(view);
        if (str != null) {
            this.f24585a.remove(view);
        }
        return str;
    }

    /* JADX INFO: renamed from: a */
    public String m19147a(String str) {
        return this.f24591g.get(str);
    }

    /* JADX INFO: renamed from: a */
    public HashSet<String> m19148a() {
        return this.f24589e;
    }

    /* JADX INFO: renamed from: b */
    public View m19149b(String str) {
        return this.f24587c.get(str);
    }

    /* JADX INFO: renamed from: b */
    public a m19150b(View view) {
        a aVar = this.f24586b.get(view);
        if (aVar != null) {
            this.f24586b.remove(view);
        }
        return aVar;
    }

    /* JADX INFO: renamed from: b */
    public HashSet<String> m19151b() {
        return this.f24590f;
    }

    /* JADX INFO: renamed from: c */
    public EnumC6109c m19152c(View view) {
        if (this.f24588d.contains(view)) {
            return EnumC6109c.PARENT_VIEW;
        }
        return this.f24592h ? EnumC6109c.OBSTRUCTION_VIEW : EnumC6109c.UNDERLYING_VIEW;
    }

    /* JADX INFO: renamed from: c */
    public void m19153c() {
        C6076a c6076aM19000a = C6076a.m19000a();
        if (c6076aM19000a != null) {
            for (C6074a c6074a : c6076aM19000a.m19004c()) {
                View viewM18986d = c6074a.m18986d();
                if (c6074a.m18987e()) {
                    String adSessionId = c6074a.getAdSessionId();
                    if (viewM18986d != null) {
                        String strM19145d = m19145d(viewM18986d);
                        if (strM19145d == null) {
                            this.f24589e.add(adSessionId);
                            this.f24585a.put(viewM18986d, adSessionId);
                            m19143a(c6074a);
                        } else {
                            this.f24590f.add(adSessionId);
                            this.f24587c.put(adSessionId, viewM18986d);
                            this.f24591g.put(adSessionId, strM19145d);
                        }
                    } else {
                        this.f24590f.add(adSessionId);
                        this.f24591g.put(adSessionId, "noAdView");
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public void m19154d() {
        this.f24585a.clear();
        this.f24586b.clear();
        this.f24587c.clear();
        this.f24588d.clear();
        this.f24589e.clear();
        this.f24590f.clear();
        this.f24591g.clear();
        this.f24592h = false;
    }

    /* JADX INFO: renamed from: e */
    public void m19155e() {
        this.f24592h = true;
    }
}
