package com.iab.omid.library.inmobi.walking;

import android.view.View;
import com.iab.omid.library.inmobi.adsession.C6160a;
import com.iab.omid.library.inmobi.p059b.C6162a;
import com.iab.omid.library.inmobi.p059b.C6164c;
import com.iab.omid.library.inmobi.p061d.C6178f;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;

/* JADX INFO: renamed from: com.iab.omid.library.inmobi.walking.a */
/* JADX INFO: loaded from: classes2.dex */
public class C6187a {

    /* JADX INFO: renamed from: a */
    private final HashMap<View, String> f24811a = new HashMap<>();

    /* JADX INFO: renamed from: b */
    private final HashMap<View, a> f24812b = new HashMap<>();

    /* JADX INFO: renamed from: c */
    private final HashMap<String, View> f24813c = new HashMap<>();

    /* JADX INFO: renamed from: d */
    private final HashSet<View> f24814d = new HashSet<>();

    /* JADX INFO: renamed from: e */
    private final HashSet<String> f24815e = new HashSet<>();

    /* JADX INFO: renamed from: f */
    private final HashSet<String> f24816f = new HashSet<>();

    /* JADX INFO: renamed from: g */
    private final HashMap<String, String> f24817g = new HashMap<>();

    /* JADX INFO: renamed from: h */
    private boolean f24818h;

    /* JADX INFO: renamed from: com.iab.omid.library.inmobi.walking.a$a */
    public static class a {

        /* JADX INFO: renamed from: a */
        private final C6164c f24819a;

        /* JADX INFO: renamed from: b */
        private final ArrayList<String> f24820b = new ArrayList<>();

        public a(C6164c c6164c, String str) {
            this.f24819a = c6164c;
            m19575a(str);
        }

        /* JADX INFO: renamed from: a */
        public C6164c m19574a() {
            return this.f24819a;
        }

        /* JADX INFO: renamed from: a */
        public void m19575a(String str) {
            this.f24820b.add(str);
        }

        /* JADX INFO: renamed from: b */
        public ArrayList<String> m19576b() {
            return this.f24820b;
        }
    }

    /* JADX INFO: renamed from: a */
    private void m19561a(C6160a c6160a) {
        Iterator<C6164c> it = c6160a.m19400a().iterator();
        while (it.hasNext()) {
            m19562a(it.next(), c6160a);
        }
    }

    /* JADX INFO: renamed from: a */
    private void m19562a(C6164c c6164c, C6160a c6160a) {
        View view = c6164c.m19432a().get();
        if (view == null) {
            return;
        }
        a aVar = this.f24812b.get(view);
        if (aVar != null) {
            aVar.m19575a(c6160a.getAdSessionId());
        } else {
            this.f24812b.put(view, new a(c6164c, c6160a.getAdSessionId()));
        }
    }

    /* JADX INFO: renamed from: d */
    private String m19563d(View view) {
        if (!view.hasWindowFocus()) {
            return "noWindowFocus";
        }
        HashSet hashSet = new HashSet();
        while (view != null) {
            String strM19516e = C6178f.m19516e(view);
            if (strM19516e != null) {
                return strM19516e;
            }
            hashSet.add(view);
            Object parent = view.getParent();
            view = parent instanceof View ? (View) parent : null;
        }
        this.f24814d.addAll(hashSet);
        return null;
    }

    /* JADX INFO: renamed from: a */
    public String m19564a(View view) {
        if (this.f24811a.size() == 0) {
            return null;
        }
        String str = this.f24811a.get(view);
        if (str != null) {
            this.f24811a.remove(view);
        }
        return str;
    }

    /* JADX INFO: renamed from: a */
    public String m19565a(String str) {
        return this.f24817g.get(str);
    }

    /* JADX INFO: renamed from: a */
    public HashSet<String> m19566a() {
        return this.f24815e;
    }

    /* JADX INFO: renamed from: b */
    public View m19567b(String str) {
        return this.f24813c.get(str);
    }

    /* JADX INFO: renamed from: b */
    public a m19568b(View view) {
        a aVar = this.f24812b.get(view);
        if (aVar != null) {
            this.f24812b.remove(view);
        }
        return aVar;
    }

    /* JADX INFO: renamed from: b */
    public HashSet<String> m19569b() {
        return this.f24816f;
    }

    /* JADX INFO: renamed from: c */
    public EnumC6195c m19570c(View view) {
        if (this.f24814d.contains(view)) {
            return EnumC6195c.PARENT_VIEW;
        }
        return this.f24818h ? EnumC6195c.OBSTRUCTION_VIEW : EnumC6195c.UNDERLYING_VIEW;
    }

    /* JADX INFO: renamed from: c */
    public void m19571c() {
        C6162a c6162aM19416a = C6162a.m19416a();
        if (c6162aM19416a != null) {
            for (C6160a c6160a : c6162aM19416a.m19420c()) {
                View viewM19404d = c6160a.m19404d();
                if (c6160a.m19405e()) {
                    String adSessionId = c6160a.getAdSessionId();
                    if (viewM19404d != null) {
                        String strM19563d = m19563d(viewM19404d);
                        if (strM19563d == null) {
                            this.f24815e.add(adSessionId);
                            this.f24811a.put(viewM19404d, adSessionId);
                            m19561a(c6160a);
                        } else {
                            this.f24816f.add(adSessionId);
                            this.f24813c.put(adSessionId, viewM19404d);
                            this.f24817g.put(adSessionId, strM19563d);
                        }
                    } else {
                        this.f24816f.add(adSessionId);
                        this.f24817g.put(adSessionId, "noAdView");
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public void m19572d() {
        this.f24811a.clear();
        this.f24812b.clear();
        this.f24813c.clear();
        this.f24814d.clear();
        this.f24815e.clear();
        this.f24816f.clear();
        this.f24817g.clear();
        this.f24818h = false;
    }

    /* JADX INFO: renamed from: e */
    public void m19573e() {
        this.f24818h = true;
    }
}
