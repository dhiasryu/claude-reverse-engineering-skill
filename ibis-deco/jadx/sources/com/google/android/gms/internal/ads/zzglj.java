package com.google.android.gms.internal.ads;

import java.lang.reflect.Method;

/* JADX INFO: loaded from: classes3.dex */
public final class zzglj extends zzglw {

    /* JADX INFO: renamed from: f */
    public static volatile Long f24306f;

    /* JADX INFO: renamed from: g */
    public static final Object f24307g = new Object();

    @Override // com.google.android.gms.internal.ads.zzglw
    /* JADX INFO: renamed from: a */
    public final void mo1848a(Method method, zzayj zzayjVar) {
        if (f24306f == null) {
            synchronized (f24307g) {
                try {
                    if (f24306f == null) {
                        Long l = (Long) method.invoke("", null);
                        if (l == null) {
                            throw null;
                        }
                        f24306f = l;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        synchronized (zzayjVar) {
            try {
                if (f24306f != null) {
                    long jLongValue = f24306f.longValue();
                    zzayjVar.m16998k();
                    ((zzazk) zzayjVar.f25551b).m13960b1(jLongValue);
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }
}
