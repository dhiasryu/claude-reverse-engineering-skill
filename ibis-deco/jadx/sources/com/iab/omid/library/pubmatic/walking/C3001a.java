package com.iab.omid.library.pubmatic.walking;

import android.view.View;
import com.iab.omid.library.pubmatic.adsession.C2950a;
import com.iab.omid.library.pubmatic.internal.C2971c;
import com.iab.omid.library.pubmatic.internal.C2973e;
import com.iab.omid.library.pubmatic.utils.C2996h;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.WeakHashMap;

/* JADX INFO: renamed from: com.iab.omid.library.pubmatic.walking.a */
/* JADX INFO: loaded from: classes3.dex */
public class C3001a {

    /* JADX INFO: renamed from: a */
    private final HashMap<View, String> f30015a = new HashMap<>();

    /* JADX INFO: renamed from: b */
    private final HashMap<View, a> f30016b = new HashMap<>();

    /* JADX INFO: renamed from: c */
    private final HashMap<String, View> f30017c = new HashMap<>();

    /* JADX INFO: renamed from: d */
    private final HashSet<View> f30018d = new HashSet<>();

    /* JADX INFO: renamed from: e */
    private final HashSet<String> f30019e = new HashSet<>();

    /* JADX INFO: renamed from: f */
    private final HashSet<String> f30020f = new HashSet<>();

    /* JADX INFO: renamed from: g */
    private final HashMap<String, String> f30021g = new HashMap<>();

    /* JADX INFO: renamed from: h */
    private final HashSet<String> f30022h = new HashSet<>();

    /* JADX INFO: renamed from: i */
    private final Map<View, Boolean> f30023i = new WeakHashMap();

    /* JADX INFO: renamed from: j */
    private boolean f30024j;

    /* JADX INFO: renamed from: com.iab.omid.library.pubmatic.walking.a$a */
    public static class a {

        /* JADX INFO: renamed from: a */
        private final C2973e f30025a;

        /* JADX INFO: renamed from: b */
        private final ArrayList<String> f30026b = new ArrayList<>();

        public a(C2973e c2973e, String str) {
            this.f30025a = c2973e;
            m21403a(str);
        }

        /* JADX INFO: renamed from: a */
        public void m21403a(String str) {
            this.f30026b.add(str);
        }

        /* JADX INFO: renamed from: b */
        public ArrayList<String> m21404b() {
            return this.f30026b;
        }

        /* JADX INFO: renamed from: a */
        public C2973e m21402a() {
            return this.f30025a;
        }
    }

    /* JADX INFO: renamed from: a */
    private String m21387a(View view, boolean z) {
        if (!view.isAttachedToWindow()) {
            return "notAttached";
        }
        if (m21386a(view).booleanValue() && !z) {
            return "noWindowFocus";
        }
        HashSet hashSet = new HashSet();
        while (view != null) {
            String strM21358a = C2996h.m21358a(view);
            if (strM21358a != null) {
                return strM21358a;
            }
            hashSet.add(view);
            Object parent = view.getParent();
            view = parent instanceof View ? (View) parent : null;
        }
        this.f30018d.addAll(hashSet);
        return null;
    }

    /* JADX INFO: renamed from: b */
    public a m21392b(View view) {
        a aVar = this.f30016b.get(view);
        if (aVar != null) {
            this.f30016b.remove(view);
        }
        return aVar;
    }

    /* JADX INFO: renamed from: c */
    public String m21395c(View view) {
        if (this.f30015a.size() == 0) {
            return null;
        }
        String str = this.f30015a.get(view);
        if (str != null) {
            this.f30015a.remove(view);
        }
        return str;
    }

    /* JADX INFO: renamed from: d */
    public EnumC3009c m21398d(View view) {
        if (this.f30018d.contains(view)) {
            return EnumC3009c.PARENT_VIEW;
        }
        return this.f30024j ? EnumC3009c.OBSTRUCTION_VIEW : EnumC3009c.UNDERLYING_VIEW;
    }

    /* JADX INFO: renamed from: e */
    public void m21400e() {
        C2971c c2971cM21192c = C2971c.m21192c();
        if (c2971cM21192c != null) {
            for (C2950a c2950a : c2971cM21192c.m21193a()) {
                View viewM21124e = c2950a.m21124e();
                if (c2950a.m21127h()) {
                    String strM21122c = c2950a.m21122c();
                    if (viewM21124e != null) {
                        boolean zM21362e = C2996h.m21362e(viewM21124e);
                        if (zM21362e) {
                            this.f30022h.add(strM21122c);
                        }
                        String strM21387a = m21387a(viewM21124e, zM21362e);
                        if (strM21387a == null) {
                            this.f30019e.add(strM21122c);
                            this.f30015a.put(viewM21124e, strM21122c);
                            m21388a(c2950a);
                        } else if (strM21387a != "noWindowFocus") {
                            this.f30020f.add(strM21122c);
                            this.f30017c.put(strM21122c, viewM21124e);
                            this.f30021g.put(strM21122c, strM21387a);
                        }
                    } else {
                        this.f30020f.add(strM21122c);
                        this.f30021g.put(strM21122c, "noAdView");
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: a */
    private Boolean m21386a(View view) {
        Map<View, Boolean> map = this.f30023i;
        if (view.hasWindowFocus()) {
            map.remove(view);
            return Boolean.FALSE;
        }
        Map<View, Boolean> map2 = this.f30023i;
        if (map.containsKey(view)) {
            return map2.get(view);
        }
        Boolean bool = Boolean.FALSE;
        map2.put(view, bool);
        return bool;
    }

    /* JADX INFO: renamed from: b */
    public String m21393b(String str) {
        return this.f30021g.get(str);
    }

    /* JADX INFO: renamed from: c */
    public HashSet<String> m21396c() {
        return this.f30019e;
    }

    /* JADX INFO: renamed from: d */
    public void m21399d() {
        this.f30024j = true;
    }

    /* JADX INFO: renamed from: e */
    public boolean m21401e(View view) {
        if (!this.f30023i.containsKey(view)) {
            return true;
        }
        this.f30023i.put(view, Boolean.TRUE);
        return false;
    }

    /* JADX INFO: renamed from: a */
    public View m21390a(String str) {
        return this.f30017c.get(str);
    }

    /* JADX INFO: renamed from: b */
    public HashSet<String> m21394b() {
        return this.f30020f;
    }

    /* JADX INFO: renamed from: c */
    public boolean m21397c(String str) {
        return this.f30022h.contains(str);
    }

    /* JADX INFO: renamed from: a */
    public void m21391a() {
        this.f30015a.clear();
        this.f30016b.clear();
        this.f30017c.clear();
        this.f30018d.clear();
        this.f30019e.clear();
        this.f30020f.clear();
        this.f30021g.clear();
        this.f30024j = false;
        this.f30022h.clear();
    }

    /* JADX INFO: renamed from: a */
    private void m21388a(C2950a c2950a) {
        Iterator<C2973e> it = c2950a.m21125f().iterator();
        while (it.hasNext()) {
            m21389a(it.next(), c2950a);
        }
    }

    /* JADX INFO: renamed from: a */
    private void m21389a(C2973e c2973e, C2950a c2950a) {
        View view = c2973e.m21209c().get();
        if (view == null) {
            return;
        }
        a aVar = this.f30016b.get(view);
        if (aVar != null) {
            aVar.m21403a(c2950a.m21122c());
        } else {
            this.f30016b.put(view, new a(c2973e, c2950a.m21122c()));
        }
    }
}
