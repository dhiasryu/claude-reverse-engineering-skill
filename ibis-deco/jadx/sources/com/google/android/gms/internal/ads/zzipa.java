package com.google.android.gms.internal.ads;

import java.util.LinkedHashMap;
import p000.sx1;

/* JADX INFO: loaded from: classes3.dex */
public class zzipa {

    /* JADX INFO: renamed from: a */
    public final LinkedHashMap f25659a;

    public zzipa(int i) {
        this.f25659a = new LinkedHashMap(i < 3 ? i + 1 : i < 1073741824 ? (int) ((i / 0.75f) + 1.0f) : Integer.MAX_VALUE);
    }

    /* JADX INFO: renamed from: a */
    public final void m17099a(Object obj, zzipo zzipoVar) {
        if (zzipoVar != null) {
            this.f25659a.put(obj, zzipoVar);
        } else {
            sx1.m32221r("provider");
        }
    }

    /* JADX INFO: renamed from: b */
    public void m17100b(String str, zzipo zzipoVar) {
        m17099a(str, zzipoVar);
    }
}
