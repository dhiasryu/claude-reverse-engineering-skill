package com.google.android.gms.internal.ads;

import android.content.Context;
import android.view.View;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgrp {

    /* JADX INFO: renamed from: a */
    public final Set f24502a;

    /* JADX INFO: renamed from: b */
    public final zzgsi f24503b;

    public zzgrp(zzgsi zzgsiVar, Set set) {
        this.f24502a = set;
        this.f24503b = zzgsiVar;
    }

    /* JADX INFO: renamed from: a */
    public final HashMap m16066a() {
        HashMap map = new HashMap();
        Iterator it = this.f24502a.iterator();
        while (it.hasNext()) {
            ((zzgrr) it.next()).mo16070b(map);
        }
        return map;
    }

    /* JADX INFO: renamed from: b */
    public final HashMap m16067b(Context context, View view) {
        HashMap map = new HashMap();
        Iterator it = this.f24502a.iterator();
        while (it.hasNext()) {
            ((zzgrr) it.next()).mo16071c(map, context, view);
        }
        return map;
    }

    /* JADX INFO: renamed from: c */
    public final HashMap m16068c() {
        HashMap map = new HashMap();
        Iterator it = this.f24502a.iterator();
        while (it.hasNext()) {
            ((zzgrr) it.next()).mo16069a(map);
        }
        return map;
    }
}
