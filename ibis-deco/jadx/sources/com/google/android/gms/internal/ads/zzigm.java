package com.google.android.gms.internal.ads;

import java.util.Collections;
import java.util.Map;
import p000.rx4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzigm {

    /* JADX INFO: renamed from: b */
    public static volatile zzigm f25542b;

    /* JADX INFO: renamed from: c */
    public static final zzigm f25543c = new zzigm();

    /* JADX INFO: renamed from: a */
    public final Map f25544a = Collections.EMPTY_MAP;

    /* JADX INFO: renamed from: a */
    public static zzigm m16991a() {
        zzigm zzigmVar = f25542b;
        if (zzigmVar != null) {
            return zzigmVar;
        }
        synchronized (zzigm.class) {
            try {
                zzigm zzigmVar2 = f25542b;
                if (zzigmVar2 != null) {
                    return zzigmVar2;
                }
                int i = rx4.f52026a;
                zzigm zzigmVarM16995b = zzigu.m16995b();
                f25542b = zzigmVarM16995b;
                return zzigmVarM16995b;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
