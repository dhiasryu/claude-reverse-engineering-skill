package com.google.android.gms.internal.ads;

import android.view.View;
import java.util.HashMap;
import java.util.HashSet;

/* JADX INFO: loaded from: classes2.dex */
public final class zzfhn {

    /* JADX INFO: renamed from: a */
    private final HashMap<View, String> f20005a = new HashMap<>();

    /* JADX INFO: renamed from: h */
    private boolean f20012h;

    /* JADX INFO: renamed from: b */
    private final HashMap<View, zzfhm> f20006b = new HashMap<>();

    /* JADX INFO: renamed from: c */
    private final HashMap<String, View> f20007c = new HashMap<>();

    /* JADX INFO: renamed from: d */
    private final HashSet<View> f20008d = new HashSet<>();

    /* JADX INFO: renamed from: e */
    private final HashSet<String> f20009e = new HashSet<>();

    /* JADX INFO: renamed from: f */
    private final HashSet<String> f20010f = new HashSet<>();

    /* JADX INFO: renamed from: g */
    private final HashMap<String, String> f20011g = new HashMap<>();

    /* JADX INFO: renamed from: a */
    public final HashSet<String> m13550a() {
        return this.f20009e;
    }

    /* JADX INFO: renamed from: b */
    public final HashSet<String> m13551b() {
        return this.f20010f;
    }

    /* JADX INFO: renamed from: c */
    public final String m13552c(String str) {
        return this.f20011g.get(str);
    }

    /* JADX INFO: renamed from: d */
    public final void m13553d() {
        zzfgr zzfgrVarM13480a = zzfgr.m13480a();
        if (zzfgrVarM13480a != null) {
            for (zzfgg zzfggVar : zzfgrVarM13480a.m13485f()) {
                View viewM13471i = zzfggVar.m13471i();
                if (zzfggVar.m13472j()) {
                    String strM13470h = zzfggVar.m13470h();
                    if (viewM13471i != null) {
                        String str = null;
                        if (viewM13471i.hasWindowFocus()) {
                            HashSet hashSet = new HashSet();
                            View view = viewM13471i;
                            while (true) {
                                if (view == null) {
                                    this.f20008d.addAll(hashSet);
                                    break;
                                }
                                String strM13546b = zzfhl.m13546b(view);
                                if (strM13546b != null) {
                                    str = strM13546b;
                                    break;
                                } else {
                                    hashSet.add(view);
                                    Object parent = view.getParent();
                                    view = parent instanceof View ? (View) parent : null;
                                }
                            }
                        } else {
                            str = "noWindowFocus";
                        }
                        if (str == null) {
                            this.f20009e.add(strM13470h);
                            this.f20005a.put(viewM13471i, strM13470h);
                            for (zzfgu zzfguVar : zzfggVar.m13468f()) {
                                View view2 = zzfguVar.m13495a().get();
                                if (view2 != null) {
                                    zzfhm zzfhmVar = this.f20006b.get(view2);
                                    if (zzfhmVar != null) {
                                        zzfhmVar.m13547a(zzfggVar.m13470h());
                                    } else {
                                        this.f20006b.put(view2, new zzfhm(zzfguVar, zzfggVar.m13470h()));
                                    }
                                }
                            }
                        } else {
                            this.f20010f.add(strM13470h);
                            this.f20007c.put(strM13470h, viewM13471i);
                            this.f20011g.put(strM13470h, str);
                        }
                    } else {
                        this.f20010f.add(strM13470h);
                        this.f20011g.put(strM13470h, "noAdView");
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m13554e() {
        this.f20005a.clear();
        this.f20006b.clear();
        this.f20007c.clear();
        this.f20008d.clear();
        this.f20009e.clear();
        this.f20010f.clear();
        this.f20011g.clear();
        this.f20012h = false;
    }

    /* JADX INFO: renamed from: f */
    public final void m13555f() {
        this.f20012h = true;
    }

    /* JADX INFO: renamed from: g */
    public final String m13556g(View view) {
        if (this.f20005a.size() == 0) {
            return null;
        }
        String str = this.f20005a.get(view);
        if (str != null) {
            this.f20005a.remove(view);
        }
        return str;
    }

    /* JADX INFO: renamed from: h */
    public final View m13557h(String str) {
        return this.f20007c.get(str);
    }

    /* JADX INFO: renamed from: i */
    public final zzfhm m13558i(View view) {
        zzfhm zzfhmVar = this.f20006b.get(view);
        if (zzfhmVar != null) {
            this.f20006b.remove(view);
        }
        return zzfhmVar;
    }

    /* JADX INFO: renamed from: j */
    public final int m13559j(View view) {
        if (this.f20008d.contains(view)) {
            return 1;
        }
        return this.f20012h ? 2 : 3;
    }
}
