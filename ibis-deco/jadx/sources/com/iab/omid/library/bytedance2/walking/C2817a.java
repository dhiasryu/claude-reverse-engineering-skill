package com.iab.omid.library.bytedance2.walking;

import android.view.View;
import com.iab.omid.library.bytedance2.adsession.C2781a;
import com.iab.omid.library.bytedance2.internal.C2791c;
import com.iab.omid.library.bytedance2.internal.C2793e;
import com.iab.omid.library.bytedance2.utils.C2812h;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.WeakHashMap;

/* JADX INFO: renamed from: com.iab.omid.library.bytedance2.walking.a */
/* JADX INFO: loaded from: classes3.dex */
public class C2817a {

    /* JADX INFO: renamed from: a */
    private final HashMap<View, String> f29544a = new HashMap<>();

    /* JADX INFO: renamed from: b */
    private final HashMap<View, a> f29545b = new HashMap<>();

    /* JADX INFO: renamed from: c */
    private final HashMap<String, View> f29546c = new HashMap<>();

    /* JADX INFO: renamed from: d */
    private final HashSet<View> f29547d = new HashSet<>();

    /* JADX INFO: renamed from: e */
    private final HashSet<String> f29548e = new HashSet<>();

    /* JADX INFO: renamed from: f */
    private final HashSet<String> f29549f = new HashSet<>();

    /* JADX INFO: renamed from: g */
    private final HashMap<String, String> f29550g = new HashMap<>();

    /* JADX INFO: renamed from: h */
    private final Map<View, Boolean> f29551h = new WeakHashMap();

    /* JADX INFO: renamed from: i */
    private boolean f29552i;

    /* JADX INFO: renamed from: com.iab.omid.library.bytedance2.walking.a$a */
    public static class a {

        /* JADX INFO: renamed from: a */
        private final C2793e f29553a;

        /* JADX INFO: renamed from: b */
        private final ArrayList<String> f29554b = new ArrayList<>();

        public a(C2793e c2793e, String str) {
            this.f29553a = c2793e;
            m20529a(str);
        }

        /* JADX INFO: renamed from: a */
        public void m20529a(String str) {
            this.f29554b.add(str);
        }

        /* JADX INFO: renamed from: b */
        public ArrayList<String> m20530b() {
            return this.f29554b;
        }

        /* JADX INFO: renamed from: a */
        public C2793e m20528a() {
            return this.f29553a;
        }
    }

    /* JADX INFO: renamed from: a */
    private String m20513a(View view) {
        if (!view.isAttachedToWindow()) {
            return "notAttached";
        }
        if (m20516b(view).booleanValue()) {
            return "noWindowFocus";
        }
        HashSet hashSet = new HashSet();
        while (view != null) {
            String strM20487a = C2812h.m20487a(view);
            if (strM20487a != null) {
                return strM20487a;
            }
            hashSet.add(view);
            Object parent = view.getParent();
            view = parent instanceof View ? (View) parent : null;
        }
        this.f29547d.addAll(hashSet);
        return null;
    }

    /* JADX INFO: renamed from: b */
    private Boolean m20516b(View view) {
        Map<View, Boolean> map = this.f29551h;
        if (view.hasWindowFocus()) {
            map.remove(view);
            return Boolean.FALSE;
        }
        Map<View, Boolean> map2 = this.f29551h;
        if (map.containsKey(view)) {
            return map2.get(view);
        }
        Boolean bool = Boolean.FALSE;
        map2.put(view, bool);
        return bool;
    }

    /* JADX INFO: renamed from: c */
    public a m20521c(View view) {
        a aVar = this.f29545b.get(view);
        if (aVar != null) {
            this.f29545b.remove(view);
        }
        return aVar;
    }

    /* JADX INFO: renamed from: d */
    public String m20523d(View view) {
        if (this.f29544a.size() == 0) {
            return null;
        }
        String str = this.f29544a.get(view);
        if (str != null) {
            this.f29544a.remove(view);
        }
        return str;
    }

    /* JADX INFO: renamed from: e */
    public void m20526e() {
        C2791c c2791cM20353c = C2791c.m20353c();
        if (c2791cM20353c != null) {
            for (C2781a c2781a : c2791cM20353c.m20354a()) {
                View viewM20312c = c2781a.m20312c();
                if (c2781a.m20315f()) {
                    String adSessionId = c2781a.getAdSessionId();
                    if (viewM20312c != null) {
                        String strM20513a = m20513a(viewM20312c);
                        if (strM20513a == null) {
                            this.f29548e.add(adSessionId);
                            this.f29544a.put(viewM20312c, adSessionId);
                            m20514a(c2781a);
                        } else if (strM20513a != "noWindowFocus") {
                            this.f29549f.add(adSessionId);
                            this.f29546c.put(adSessionId, viewM20312c);
                            this.f29550g.put(adSessionId, strM20513a);
                        }
                    } else {
                        this.f29549f.add(adSessionId);
                        this.f29550g.put(adSessionId, "noAdView");
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: f */
    public boolean m20527f(View view) {
        if (!this.f29551h.containsKey(view)) {
            return true;
        }
        this.f29551h.put(view, Boolean.TRUE);
        return false;
    }

    /* JADX INFO: renamed from: a */
    public View m20517a(String str) {
        return this.f29546c.get(str);
    }

    /* JADX INFO: renamed from: b */
    public String m20519b(String str) {
        return this.f29550g.get(str);
    }

    /* JADX INFO: renamed from: c */
    public HashSet<String> m20522c() {
        return this.f29548e;
    }

    /* JADX INFO: renamed from: d */
    public void m20524d() {
        this.f29552i = true;
    }

    /* JADX INFO: renamed from: e */
    public EnumC2825c m20525e(View view) {
        if (this.f29547d.contains(view)) {
            return EnumC2825c.PARENT_VIEW;
        }
        return this.f29552i ? EnumC2825c.OBSTRUCTION_VIEW : EnumC2825c.UNDERLYING_VIEW;
    }

    /* JADX INFO: renamed from: a */
    public void m20518a() {
        this.f29544a.clear();
        this.f29545b.clear();
        this.f29546c.clear();
        this.f29547d.clear();
        this.f29548e.clear();
        this.f29549f.clear();
        this.f29550g.clear();
        this.f29552i = false;
    }

    /* JADX INFO: renamed from: b */
    public HashSet<String> m20520b() {
        return this.f29549f;
    }

    /* JADX INFO: renamed from: a */
    private void m20514a(C2781a c2781a) {
        Iterator<C2793e> it = c2781a.m20313d().iterator();
        while (it.hasNext()) {
            m20515a(it.next(), c2781a);
        }
    }

    /* JADX INFO: renamed from: a */
    private void m20515a(C2793e c2793e, C2781a c2781a) {
        View view = c2793e.m20370c().get();
        if (view == null) {
            return;
        }
        a aVar = this.f29545b.get(view);
        if (aVar != null) {
            aVar.m20529a(c2781a.getAdSessionId());
        } else {
            this.f29545b.put(view, new a(c2793e, c2781a.getAdSessionId()));
        }
    }
}
