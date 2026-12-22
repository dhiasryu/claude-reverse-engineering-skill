package com.tapjoy.internal;

import android.view.View;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;

/* JADX INFO: renamed from: com.tapjoy.internal.dx */
/* JADX INFO: loaded from: classes2.dex */
public final class C6666dx {

    /* JADX INFO: renamed from: a */
    final HashMap<View, String> f27274a = new HashMap<>();

    /* JADX INFO: renamed from: b */
    final HashMap<View, a> f27275b = new HashMap<>();

    /* JADX INFO: renamed from: c */
    final HashMap<String, View> f27276c = new HashMap<>();

    /* JADX INFO: renamed from: d */
    final HashSet<View> f27277d = new HashSet<>();

    /* JADX INFO: renamed from: e */
    final HashSet<String> f27278e = new HashSet<>();

    /* JADX INFO: renamed from: f */
    final HashSet<String> f27279f = new HashSet<>();

    /* JADX INFO: renamed from: g */
    final HashMap<String, String> f27280g = new HashMap<>();

    /* JADX INFO: renamed from: h */
    boolean f27281h;

    /* JADX INFO: renamed from: com.tapjoy.internal.dx$a */
    public static class a {

        /* JADX INFO: renamed from: a */
        public final C6647de f27282a;

        /* JADX INFO: renamed from: b */
        public final ArrayList<String> f27283b = new ArrayList<>();

        public a(C6647de c6647de, String str) {
            this.f27282a = c6647de;
            m21705a(str);
        }

        /* JADX INFO: renamed from: a */
        public final void m21705a(String str) {
            this.f27283b.add(str);
        }
    }

    /* JADX INFO: renamed from: a */
    final void m21704a(C6639cx c6639cx) {
        for (C6647de c6647de : c6639cx.f27187b) {
            View view = c6647de.f27222a.get();
            if (view != null) {
                a aVar = this.f27275b.get(view);
                if (aVar != null) {
                    aVar.m21705a(c6639cx.f27191f);
                } else {
                    this.f27275b.put(view, new a(c6647de, c6639cx.f27191f));
                }
            }
        }
    }
}
