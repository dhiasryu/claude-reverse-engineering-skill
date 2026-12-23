package com.iab.omid.library.applovin.walking;

import android.view.View;
import com.iab.omid.library.applovin.adsession.C2714a;
import com.iab.omid.library.applovin.internal.C2735c;
import com.iab.omid.library.applovin.internal.C2737e;
import com.iab.omid.library.applovin.utils.C2760h;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.WeakHashMap;

/* JADX INFO: renamed from: com.iab.omid.library.applovin.walking.a */
/* JADX INFO: loaded from: classes3.dex */
public class C2765a {

    /* JADX INFO: renamed from: a */
    private final HashMap<View, String> f29413a = new HashMap<>();

    /* JADX INFO: renamed from: b */
    private final HashMap<View, a> f29414b = new HashMap<>();

    /* JADX INFO: renamed from: c */
    private final HashMap<String, View> f29415c = new HashMap<>();

    /* JADX INFO: renamed from: d */
    private final HashSet<View> f29416d = new HashSet<>();

    /* JADX INFO: renamed from: e */
    private final HashSet<String> f29417e = new HashSet<>();

    /* JADX INFO: renamed from: f */
    private final HashSet<String> f29418f = new HashSet<>();

    /* JADX INFO: renamed from: g */
    private final HashMap<String, String> f29419g = new HashMap<>();

    /* JADX INFO: renamed from: h */
    private final HashSet<String> f29420h = new HashSet<>();

    /* JADX INFO: renamed from: i */
    private final Map<View, Boolean> f29421i = new WeakHashMap();

    /* JADX INFO: renamed from: j */
    private boolean f29422j;

    /* JADX INFO: renamed from: com.iab.omid.library.applovin.walking.a$a */
    public static class a {

        /* JADX INFO: renamed from: a */
        private final C2737e f29423a;

        /* JADX INFO: renamed from: b */
        private final ArrayList<String> f29424b = new ArrayList<>();

        public a(C2737e c2737e, String str) {
            this.f29423a = c2737e;
            m20285a(str);
        }

        /* JADX INFO: renamed from: a */
        public void m20285a(String str) {
            this.f29424b.add(str);
        }

        /* JADX INFO: renamed from: b */
        public ArrayList<String> m20286b() {
            return this.f29424b;
        }

        /* JADX INFO: renamed from: a */
        public C2737e m20284a() {
            return this.f29423a;
        }
    }

    /* JADX INFO: renamed from: a */
    private String m20269a(View view, boolean z) {
        if (!view.isAttachedToWindow()) {
            return "notAttached";
        }
        if (m20268a(view).booleanValue() && !z) {
            return "noWindowFocus";
        }
        HashSet hashSet = new HashSet();
        while (view != null) {
            String strM20240a = C2760h.m20240a(view);
            if (strM20240a != null) {
                return strM20240a;
            }
            hashSet.add(view);
            Object parent = view.getParent();
            view = parent instanceof View ? (View) parent : null;
        }
        this.f29416d.addAll(hashSet);
        return null;
    }

    /* JADX INFO: renamed from: b */
    public a m20274b(View view) {
        a aVar = this.f29414b.get(view);
        if (aVar != null) {
            this.f29414b.remove(view);
        }
        return aVar;
    }

    /* JADX INFO: renamed from: c */
    public String m20277c(View view) {
        if (this.f29413a.size() == 0) {
            return null;
        }
        String str = this.f29413a.get(view);
        if (str != null) {
            this.f29413a.remove(view);
        }
        return str;
    }

    /* JADX INFO: renamed from: d */
    public EnumC2773c m20280d(View view) {
        if (this.f29416d.contains(view)) {
            return EnumC2773c.PARENT_VIEW;
        }
        return this.f29422j ? EnumC2773c.OBSTRUCTION_VIEW : EnumC2773c.UNDERLYING_VIEW;
    }

    /* JADX INFO: renamed from: e */
    public void m20282e() {
        C2735c c2735cM20074c = C2735c.m20074c();
        if (c2735cM20074c != null) {
            for (C2714a c2714a : c2735cM20074c.m20075a()) {
                View viewM20006e = c2714a.m20006e();
                if (c2714a.m20009h()) {
                    String strM20004c = c2714a.m20004c();
                    if (viewM20006e != null) {
                        boolean zM20244e = C2760h.m20244e(viewM20006e);
                        if (zM20244e) {
                            this.f29420h.add(strM20004c);
                        }
                        String strM20269a = m20269a(viewM20006e, zM20244e);
                        if (strM20269a == null) {
                            this.f29417e.add(strM20004c);
                            this.f29413a.put(viewM20006e, strM20004c);
                            m20270a(c2714a);
                        } else if (strM20269a != "noWindowFocus") {
                            this.f29418f.add(strM20004c);
                            this.f29415c.put(strM20004c, viewM20006e);
                            this.f29419g.put(strM20004c, strM20269a);
                        }
                    } else {
                        this.f29418f.add(strM20004c);
                        this.f29419g.put(strM20004c, "noAdView");
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: a */
    private Boolean m20268a(View view) {
        Map<View, Boolean> map = this.f29421i;
        if (view.hasWindowFocus()) {
            map.remove(view);
            return Boolean.FALSE;
        }
        Map<View, Boolean> map2 = this.f29421i;
        if (map.containsKey(view)) {
            return map2.get(view);
        }
        Boolean bool = Boolean.FALSE;
        map2.put(view, bool);
        return bool;
    }

    /* JADX INFO: renamed from: b */
    public String m20275b(String str) {
        return this.f29419g.get(str);
    }

    /* JADX INFO: renamed from: c */
    public HashSet<String> m20278c() {
        return this.f29417e;
    }

    /* JADX INFO: renamed from: d */
    public void m20281d() {
        this.f29422j = true;
    }

    /* JADX INFO: renamed from: e */
    public boolean m20283e(View view) {
        if (!this.f29421i.containsKey(view)) {
            return true;
        }
        this.f29421i.put(view, Boolean.TRUE);
        return false;
    }

    /* JADX INFO: renamed from: a */
    public View m20272a(String str) {
        return this.f29415c.get(str);
    }

    /* JADX INFO: renamed from: b */
    public HashSet<String> m20276b() {
        return this.f29418f;
    }

    /* JADX INFO: renamed from: c */
    public boolean m20279c(String str) {
        return this.f29420h.contains(str);
    }

    /* JADX INFO: renamed from: a */
    public void m20273a() {
        this.f29413a.clear();
        this.f29414b.clear();
        this.f29415c.clear();
        this.f29416d.clear();
        this.f29417e.clear();
        this.f29418f.clear();
        this.f29419g.clear();
        this.f29422j = false;
        this.f29420h.clear();
    }

    /* JADX INFO: renamed from: a */
    private void m20270a(C2714a c2714a) {
        Iterator<C2737e> it = c2714a.m20007f().iterator();
        while (it.hasNext()) {
            m20271a(it.next(), c2714a);
        }
    }

    /* JADX INFO: renamed from: a */
    private void m20271a(C2737e c2737e, C2714a c2714a) {
        View view = c2737e.m20091c().get();
        if (view == null) {
            return;
        }
        a aVar = this.f29414b.get(view);
        if (aVar != null) {
            aVar.m20285a(c2714a.m20004c());
        } else {
            this.f29414b.put(view, new a(c2737e, c2714a.m20004c()));
        }
    }
}
