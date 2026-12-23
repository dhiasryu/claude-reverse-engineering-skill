package com.bytedance.sdk.component.adexpress.dynamic.animation.kgy;

import android.view.View;
import android.view.ViewGroup;

/* JADX INFO: renamed from: com.bytedance.sdk.component.adexpress.dynamic.animation.kgy.rz */
/* JADX INFO: loaded from: classes.dex */
public class C1129rz {
    private static volatile C1129rz kgy;

    private C1129rz() {
    }

    public AbstractC1130uq kgy(View view, com.bytedance.sdk.component.adexpress.dynamic.p066uq.kgy kgyVar) {
        if (kgyVar == null) {
            return null;
        }
        if (view.getParent() != null) {
            ((ViewGroup) view.getParent()).setClipChildren(false);
        }
        if (view.getParent().getParent() != null) {
            ((ViewGroup) view.getParent().getParent()).setClipChildren(false);
        }
        if ("scale".equals(kgyVar.m8401gf())) {
            return new C1127nu(view, kgyVar);
        }
        if ("translate".equals(kgyVar.m8401gf())) {
            return new C1131vs(view, kgyVar);
        }
        if ("ripple".equals(kgyVar.m8401gf())) {
            return new C1125fi(view, kgyVar);
        }
        if ("marquee".equals(kgyVar.m8401gf())) {
            return new C1132yo(view, kgyVar);
        }
        if ("waggle".equals(kgyVar.m8401gf())) {
            return new C1124dg(view, kgyVar);
        }
        if ("shine".equals(kgyVar.m8401gf())) {
            return new C1122at(view, kgyVar);
        }
        if ("swing".equals(kgyVar.m8401gf())) {
            return new kus(view, kgyVar);
        }
        if ("fade".equals(kgyVar.m8401gf())) {
            return new kgy(view, kgyVar);
        }
        if ("rubIn".equals(kgyVar.m8401gf())) {
            return new C1128ra(view, kgyVar);
        }
        if ("rotate".equals(kgyVar.m8401gf())) {
            return new C1126gf(view, kgyVar);
        }
        if ("cutIn".equals(kgyVar.m8401gf())) {
            return new noq(view, kgyVar);
        }
        if ("stretch".equals(kgyVar.m8401gf())) {
            return new twf(view, kgyVar);
        }
        if ("bounce".equals(kgyVar.m8401gf())) {
            return new C1123ct(view, kgyVar);
        }
        return null;
    }

    public static C1129rz kgy() {
        if (kgy == null) {
            synchronized (C1129rz.class) {
                try {
                    if (kgy == null) {
                        kgy = new C1129rz();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return kgy;
    }
}
