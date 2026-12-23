package com.iab.omid.library.fluctjp.walking;

import android.view.View;
import com.iab.omid.library.fluctjp.adsession.C2831a;
import com.iab.omid.library.fluctjp.internal.C2852c;
import com.iab.omid.library.fluctjp.internal.C2854e;
import com.iab.omid.library.fluctjp.utils.C2877h;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.WeakHashMap;

/* JADX INFO: renamed from: com.iab.omid.library.fluctjp.walking.a */
/* JADX INFO: loaded from: classes3.dex */
public class C2882a {

    /* JADX INFO: renamed from: a */
    private final HashMap<View, String> f29708a = new HashMap<>();

    /* JADX INFO: renamed from: b */
    private final HashMap<View, a> f29709b = new HashMap<>();

    /* JADX INFO: renamed from: c */
    private final HashMap<String, View> f29710c = new HashMap<>();

    /* JADX INFO: renamed from: d */
    private final HashSet<View> f29711d = new HashSet<>();

    /* JADX INFO: renamed from: e */
    private final HashSet<String> f29712e = new HashSet<>();

    /* JADX INFO: renamed from: f */
    private final HashSet<String> f29713f = new HashSet<>();

    /* JADX INFO: renamed from: g */
    private final HashMap<String, String> f29714g = new HashMap<>();

    /* JADX INFO: renamed from: h */
    private final HashSet<String> f29715h = new HashSet<>();

    /* JADX INFO: renamed from: i */
    private final Map<View, Boolean> f29716i = new WeakHashMap();

    /* JADX INFO: renamed from: j */
    private boolean f29717j;

    /* JADX INFO: renamed from: com.iab.omid.library.fluctjp.walking.a$a */
    public static class a {

        /* JADX INFO: renamed from: a */
        private final C2854e f29718a;

        /* JADX INFO: renamed from: b */
        private final ArrayList<String> f29719b = new ArrayList<>();

        public a(C2854e c2854e, String str) {
            this.f29718a = c2854e;
            m20834a(str);
        }

        /* JADX INFO: renamed from: a */
        public void m20834a(String str) {
            this.f29719b.add(str);
        }

        /* JADX INFO: renamed from: b */
        public ArrayList<String> m20835b() {
            return this.f29719b;
        }

        /* JADX INFO: renamed from: a */
        public C2854e m20833a() {
            return this.f29718a;
        }
    }

    /* JADX INFO: renamed from: a */
    private String m20818a(View view, boolean z) {
        if (!view.isAttachedToWindow()) {
            return "notAttached";
        }
        if (m20817a(view).booleanValue() && !z) {
            return "noWindowFocus";
        }
        HashSet hashSet = new HashSet();
        while (view != null) {
            String strM20789a = C2877h.m20789a(view);
            if (strM20789a != null) {
                return strM20789a;
            }
            hashSet.add(view);
            Object parent = view.getParent();
            view = parent instanceof View ? (View) parent : null;
        }
        this.f29711d.addAll(hashSet);
        return null;
    }

    /* JADX INFO: renamed from: b */
    public a m20823b(View view) {
        a aVar = this.f29709b.get(view);
        if (aVar != null) {
            this.f29709b.remove(view);
        }
        return aVar;
    }

    /* JADX INFO: renamed from: c */
    public String m20826c(View view) {
        if (this.f29708a.size() == 0) {
            return null;
        }
        String str = this.f29708a.get(view);
        if (str != null) {
            this.f29708a.remove(view);
        }
        return str;
    }

    /* JADX INFO: renamed from: d */
    public EnumC2890c m20829d(View view) {
        if (this.f29711d.contains(view)) {
            return EnumC2890c.PARENT_VIEW;
        }
        return this.f29717j ? EnumC2890c.OBSTRUCTION_VIEW : EnumC2890c.UNDERLYING_VIEW;
    }

    /* JADX INFO: renamed from: e */
    public void m20831e() {
        C2852c c2852cM20623c = C2852c.m20623c();
        if (c2852cM20623c != null) {
            for (C2831a c2831a : c2852cM20623c.m20624a()) {
                View viewM20555e = c2831a.m20555e();
                if (c2831a.m20558h()) {
                    String strM20553c = c2831a.m20553c();
                    if (viewM20555e != null) {
                        boolean zM20793e = C2877h.m20793e(viewM20555e);
                        if (zM20793e) {
                            this.f29715h.add(strM20553c);
                        }
                        String strM20818a = m20818a(viewM20555e, zM20793e);
                        if (strM20818a == null) {
                            this.f29712e.add(strM20553c);
                            this.f29708a.put(viewM20555e, strM20553c);
                            m20819a(c2831a);
                        } else if (strM20818a != "noWindowFocus") {
                            this.f29713f.add(strM20553c);
                            this.f29710c.put(strM20553c, viewM20555e);
                            this.f29714g.put(strM20553c, strM20818a);
                        }
                    } else {
                        this.f29713f.add(strM20553c);
                        this.f29714g.put(strM20553c, "noAdView");
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: a */
    private Boolean m20817a(View view) {
        Map<View, Boolean> map = this.f29716i;
        if (view.hasWindowFocus()) {
            map.remove(view);
            return Boolean.FALSE;
        }
        Map<View, Boolean> map2 = this.f29716i;
        if (map.containsKey(view)) {
            return map2.get(view);
        }
        Boolean bool = Boolean.FALSE;
        map2.put(view, bool);
        return bool;
    }

    /* JADX INFO: renamed from: b */
    public String m20824b(String str) {
        return this.f29714g.get(str);
    }

    /* JADX INFO: renamed from: c */
    public HashSet<String> m20827c() {
        return this.f29712e;
    }

    /* JADX INFO: renamed from: d */
    public void m20830d() {
        this.f29717j = true;
    }

    /* JADX INFO: renamed from: e */
    public boolean m20832e(View view) {
        if (!this.f29716i.containsKey(view)) {
            return true;
        }
        this.f29716i.put(view, Boolean.TRUE);
        return false;
    }

    /* JADX INFO: renamed from: a */
    public View m20821a(String str) {
        return this.f29710c.get(str);
    }

    /* JADX INFO: renamed from: b */
    public HashSet<String> m20825b() {
        return this.f29713f;
    }

    /* JADX INFO: renamed from: c */
    public boolean m20828c(String str) {
        return this.f29715h.contains(str);
    }

    /* JADX INFO: renamed from: a */
    public void m20822a() {
        this.f29708a.clear();
        this.f29709b.clear();
        this.f29710c.clear();
        this.f29711d.clear();
        this.f29712e.clear();
        this.f29713f.clear();
        this.f29714g.clear();
        this.f29717j = false;
        this.f29715h.clear();
    }

    /* JADX INFO: renamed from: a */
    private void m20819a(C2831a c2831a) {
        Iterator<C2854e> it = c2831a.m20556f().iterator();
        while (it.hasNext()) {
            m20820a(it.next(), c2831a);
        }
    }

    /* JADX INFO: renamed from: a */
    private void m20820a(C2854e c2854e, C2831a c2831a) {
        View view = c2854e.m20640c().get();
        if (view == null) {
            return;
        }
        a aVar = this.f29709b.get(view);
        if (aVar != null) {
            aVar.m20834a(c2831a.m20553c());
        } else {
            this.f29709b.put(view, new a(c2854e, c2831a.m20553c()));
        }
    }
}
