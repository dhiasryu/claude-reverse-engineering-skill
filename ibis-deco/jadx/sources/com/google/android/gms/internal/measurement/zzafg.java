package com.google.android.gms.internal.measurement;

import java.util.Collections;
import java.util.Map;
import p000.tz3;

/* JADX INFO: loaded from: classes3.dex */
public final class zzafg {

    /* JADX INFO: renamed from: b */
    public static volatile zzafg f27007b;

    /* JADX INFO: renamed from: c */
    public static final zzafg f27008c = new zzafg();

    /* JADX INFO: renamed from: a */
    public final Map f27009a = Collections.EMPTY_MAP;

    /* JADX INFO: renamed from: a */
    public static zzafg m17911a() {
        zzafg zzafgVar = f27007b;
        if (zzafgVar != null) {
            return zzafgVar;
        }
        synchronized (zzafg.class) {
            try {
                zzafg zzafgVar2 = f27007b;
                if (zzafgVar2 != null) {
                    return zzafgVar2;
                }
                int i = tz3.f53580a;
                zzafg zzafgVarM17915b = zzafo.m17915b();
                f27007b = zzafgVarM17915b;
                return zzafgVarM17915b;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
