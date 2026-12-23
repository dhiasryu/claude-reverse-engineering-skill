package com.google.android.gms.internal.location;

import java.util.HashMap;
import java.util.Iterator;
import p000.eq4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzav {

    /* JADX INFO: renamed from: a */
    public final zzbg f26802a;

    /* JADX INFO: renamed from: b */
    public final HashMap f26803b = new HashMap();

    /* JADX INFO: renamed from: c */
    public final HashMap f26804c = new HashMap();

    /* JADX INFO: renamed from: d */
    public final HashMap f26805d = new HashMap();

    public zzav(eq4 eq4Var) {
        this.f26802a = eq4Var;
    }

    /* JADX INFO: renamed from: a */
    public final void m17657a() {
        synchronized (this.f26803b) {
            try {
                Iterator it = this.f26803b.values().iterator();
                while (it.hasNext()) {
                    if (it.next() != null) {
                        throw new ClassCastException();
                    }
                }
                this.f26803b.clear();
            } catch (Throwable th) {
                throw th;
            }
        }
        synchronized (this.f26805d) {
            try {
                Iterator it2 = this.f26805d.values().iterator();
                while (it2.hasNext()) {
                    if (it2.next() != null) {
                        throw new ClassCastException();
                    }
                }
                this.f26805d.clear();
            } catch (Throwable th2) {
                throw th2;
            }
        }
        synchronized (this.f26804c) {
            try {
                Iterator it3 = this.f26804c.values().iterator();
                while (it3.hasNext()) {
                    if (it3.next() != null) {
                        throw new ClassCastException();
                    }
                }
                this.f26804c.clear();
            } catch (Throwable th3) {
                throw th3;
            }
        }
    }
}
