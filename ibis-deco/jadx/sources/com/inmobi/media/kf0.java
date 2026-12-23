package com.inmobi.media;

import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class kf0 {

    /* JADX INFO: renamed from: a */
    public final C3270gn f31882a;

    public kf0(C3270gn c3270gn) {
        c3270gn.getClass();
        this.f31882a = c3270gn;
    }

    /* JADX INFO: renamed from: a */
    public final HashMap m22353a() {
        C3102c4 c3102c4;
        String str;
        HashMap map = new HashMap();
        try {
            if (this.f31882a.m22091a() && (c3102c4 = jf0.f31715a) != null && (str = c3102c4.f30601a) != null) {
                map.put("GPID", str);
            }
        } catch (Exception unused) {
        }
        return map;
    }
}
