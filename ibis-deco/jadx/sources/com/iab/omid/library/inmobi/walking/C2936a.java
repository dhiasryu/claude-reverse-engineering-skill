package com.iab.omid.library.inmobi.walking;

import android.view.View;
import com.iab.omid.library.inmobi.adsession.C2899a;
import com.iab.omid.library.inmobi.internal.C2909c;
import com.iab.omid.library.inmobi.internal.C2911e;
import com.iab.omid.library.inmobi.utils.C2931h;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.WeakHashMap;

/* JADX INFO: renamed from: com.iab.omid.library.inmobi.walking.a */
/* JADX INFO: loaded from: classes3.dex */
public class C2936a {

    /* JADX INFO: renamed from: a */
    private final HashMap<View, String> f29850a = new HashMap<>();

    /* JADX INFO: renamed from: b */
    private final HashMap<View, a> f29851b = new HashMap<>();

    /* JADX INFO: renamed from: c */
    private final HashMap<String, View> f29852c = new HashMap<>();

    /* JADX INFO: renamed from: d */
    private final HashSet<View> f29853d = new HashSet<>();

    /* JADX INFO: renamed from: e */
    private final HashSet<String> f29854e = new HashSet<>();

    /* JADX INFO: renamed from: f */
    private final HashSet<String> f29855f = new HashSet<>();

    /* JADX INFO: renamed from: g */
    private final HashMap<String, String> f29856g = new HashMap<>();

    /* JADX INFO: renamed from: h */
    private final HashSet<String> f29857h = new HashSet<>();

    /* JADX INFO: renamed from: i */
    private final Map<View, Boolean> f29858i = new WeakHashMap();

    /* JADX INFO: renamed from: j */
    private boolean f29859j;

    /* JADX INFO: renamed from: com.iab.omid.library.inmobi.walking.a$a */
    public static class a {

        /* JADX INFO: renamed from: a */
        private final C2911e f29860a;

        /* JADX INFO: renamed from: b */
        private final ArrayList<String> f29861b = new ArrayList<>();

        public a(C2911e c2911e, String str) {
            this.f29860a = c2911e;
            m21097a(str);
        }

        /* JADX INFO: renamed from: a */
        public void m21097a(String str) {
            this.f29861b.add(str);
        }

        /* JADX INFO: renamed from: b */
        public ArrayList<String> m21098b() {
            return this.f29861b;
        }

        /* JADX INFO: renamed from: a */
        public C2911e m21096a() {
            return this.f29860a;
        }
    }

    /* JADX INFO: renamed from: a */
    private String m21081a(View view, boolean z) {
        if (!view.isAttachedToWindow()) {
            return "notAttached";
        }
        if (m21080a(view).booleanValue() && !z) {
            return "noWindowFocus";
        }
        HashSet hashSet = new HashSet();
        while (view != null) {
            String strM21052a = C2931h.m21052a(view);
            if (strM21052a != null) {
                return strM21052a;
            }
            hashSet.add(view);
            Object parent = view.getParent();
            view = parent instanceof View ? (View) parent : null;
        }
        this.f29853d.addAll(hashSet);
        return null;
    }

    /* JADX INFO: renamed from: b */
    public a m21086b(View view) {
        a aVar = this.f29851b.get(view);
        if (aVar != null) {
            this.f29851b.remove(view);
        }
        return aVar;
    }

    /* JADX INFO: renamed from: c */
    public String m21089c(View view) {
        if (this.f29850a.size() == 0) {
            return null;
        }
        String str = this.f29850a.get(view);
        if (str != null) {
            this.f29850a.remove(view);
        }
        return str;
    }

    /* JADX INFO: renamed from: d */
    public EnumC2944c m21092d(View view) {
        if (this.f29853d.contains(view)) {
            return EnumC2944c.PARENT_VIEW;
        }
        return this.f29859j ? EnumC2944c.OBSTRUCTION_VIEW : EnumC2944c.UNDERLYING_VIEW;
    }

    /* JADX INFO: renamed from: e */
    public void m21094e() {
        C2909c c2909cM20908c = C2909c.m20908c();
        if (c2909cM20908c != null) {
            for (C2899a c2899a : c2909cM20908c.m20909a()) {
                View viewM20863e = c2899a.m20863e();
                if (c2899a.m20866h()) {
                    String strM20861c = c2899a.m20861c();
                    if (viewM20863e != null) {
                        boolean zM21056e = C2931h.m21056e(viewM20863e);
                        if (zM21056e) {
                            this.f29857h.add(strM20861c);
                        }
                        String strM21081a = m21081a(viewM20863e, zM21056e);
                        if (strM21081a == null) {
                            this.f29854e.add(strM20861c);
                            this.f29850a.put(viewM20863e, strM20861c);
                            m21082a(c2899a);
                        } else if (strM21081a != "noWindowFocus") {
                            this.f29855f.add(strM20861c);
                            this.f29852c.put(strM20861c, viewM20863e);
                            this.f29856g.put(strM20861c, strM21081a);
                        }
                    } else {
                        this.f29855f.add(strM20861c);
                        this.f29856g.put(strM20861c, "noAdView");
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: a */
    private Boolean m21080a(View view) {
        Map<View, Boolean> map = this.f29858i;
        if (view.hasWindowFocus()) {
            map.remove(view);
            return Boolean.FALSE;
        }
        Map<View, Boolean> map2 = this.f29858i;
        if (map.containsKey(view)) {
            return map2.get(view);
        }
        Boolean bool = Boolean.FALSE;
        map2.put(view, bool);
        return bool;
    }

    /* JADX INFO: renamed from: b */
    public String m21087b(String str) {
        return this.f29856g.get(str);
    }

    /* JADX INFO: renamed from: c */
    public HashSet<String> m21090c() {
        return this.f29854e;
    }

    /* JADX INFO: renamed from: d */
    public void m21093d() {
        this.f29859j = true;
    }

    /* JADX INFO: renamed from: e */
    public boolean m21095e(View view) {
        if (!this.f29858i.containsKey(view)) {
            return true;
        }
        this.f29858i.put(view, Boolean.TRUE);
        return false;
    }

    /* JADX INFO: renamed from: a */
    public View m21084a(String str) {
        return this.f29852c.get(str);
    }

    /* JADX INFO: renamed from: b */
    public HashSet<String> m21088b() {
        return this.f29855f;
    }

    /* JADX INFO: renamed from: c */
    public boolean m21091c(String str) {
        return this.f29857h.contains(str);
    }

    /* JADX INFO: renamed from: a */
    public void m21085a() {
        this.f29850a.clear();
        this.f29851b.clear();
        this.f29852c.clear();
        this.f29853d.clear();
        this.f29854e.clear();
        this.f29855f.clear();
        this.f29856g.clear();
        this.f29859j = false;
        this.f29857h.clear();
    }

    /* JADX INFO: renamed from: a */
    private void m21082a(C2899a c2899a) {
        Iterator<C2911e> it = c2899a.m20864f().iterator();
        while (it.hasNext()) {
            m21083a(it.next(), c2899a);
        }
    }

    /* JADX INFO: renamed from: a */
    private void m21083a(C2911e c2911e, C2899a c2899a) {
        View view = c2911e.m20925c().get();
        if (view == null) {
            return;
        }
        a aVar = this.f29851b.get(view);
        if (aVar != null) {
            aVar.m21097a(c2899a.m20861c());
        } else {
            this.f29851b.put(view, new a(c2911e, c2899a.m20861c()));
        }
    }
}
