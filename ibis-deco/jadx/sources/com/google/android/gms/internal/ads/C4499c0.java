package com.google.android.gms.internal.ads;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.security.GeneralSecurityException;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.c0 */
/* JADX INFO: loaded from: classes2.dex */
final class C4499c0 {

    /* JADX INFO: renamed from: a */
    static zzftl f8253a;

    /* JADX WARN: Code duplicated, block: B:21:0x004d  */
    /* JADX WARN: Code duplicated, block: B:23:0x005d  */
    /* JADX WARN: Code duplicated, block: B:25:0x0067  */
    /* JADX WARN: Code duplicated, block: B:27:0x0071  */
    /* JADX WARN: Code duplicated, block: B:52:0x0116 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:55:0x0035 A[EXC_TOP_SPLITTER, PHI: r0
      0x0035: PHI (r0v7 java.lang.String) = (r0v5 java.lang.String), (r0v3 java.lang.String) binds: [B:16:0x0033, B:8:0x0019] A[DONT_GENERATE, DONT_INLINE], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:58:0x0106 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:59:0x00fe A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:60:0x00f6 A[SYNTHETIC] */
    /* JADX INFO: renamed from: a */
    static boolean m7045a(zzabr zzabrVar) throws IllegalAccessException, GeneralSecurityException, InvocationTargetException {
        Method methodM9286q;
        zzftl zzftlVarM13932a;
        if (f8253a != null) {
            return true;
        }
        String str = (String) zzbet.m10615c().m10822c(zzbjl.f15433H1);
        if (str == null || str.length() == 0) {
            str = null;
            if (zzabrVar != null && (methodM9286q = zzabrVar.m9286q("wC9I8kYd+RKAHfQkBEAJYQw7avQUH+U9s6BQ/SJiEcKjDl2sT+FDEb6J3VYVY+ui", "FSkZmgTbP/gL1jHU7M+TcfgVpePk57vWMdHk6knGCa4=")) != null) {
                str = (String) methodM9286q.invoke(null, new Object[0]);
            }
            if (str != null) {
                try {
                    zzftv zzftvVarM13888a = zzftz.m13888a(zzzo.m15430b(str, true));
                    for (zzgax zzgaxVar : zzfwj.f20293a.m14295E()) {
                        if (!zzgaxVar.m14232F().isEmpty()) {
                            throw new GeneralSecurityException("Missing type_url.");
                        }
                        if (!zzgaxVar.m14231E().isEmpty()) {
                            throw new GeneralSecurityException("Missing primitive_name.");
                        }
                        if (!zzgaxVar.m14235J().isEmpty()) {
                            throw new GeneralSecurityException("Missing catalogue_name.");
                        }
                        if (zzgaxVar.m14235J().equals("TinkAead") && !zzgaxVar.m14235J().equals("TinkMac") && !zzgaxVar.m14235J().equals("TinkHybridDecrypt") && !zzgaxVar.m14235J().equals("TinkHybridEncrypt") && !zzgaxVar.m14235J().equals("TinkPublicKeySign") && !zzgaxVar.m14235J().equals("TinkPublicKeyVerify") && !zzgaxVar.m14235J().equals("TinkStreamingAead") && !zzgaxVar.m14235J().equals("TinkDeterministicAead")) {
                            zzfth<?> zzfthVarM13898a = zzfum.m13898a(zzgaxVar.m14235J());
                            zzfum.m13902e(zzfthVarM13898a.zza());
                            zzgaxVar.m14232F();
                            zzgaxVar.m14231E();
                            zzgaxVar.m14233H();
                            zzfum.m13899b(zzfthVarM13898a.zzb(), zzgaxVar.m14234I());
                        }
                    }
                    zzftlVarM13932a = zzfwm.m13932a(zzftvVarM13888a);
                    f8253a = zzftlVarM13932a;
                    if (zzftlVarM13932a != null) {
                        return true;
                    }
                } catch (IllegalArgumentException | GeneralSecurityException unused) {
                }
            }
        } else {
            zzftv zzftvVarM13888a2 = zzftz.m13888a(zzzo.m15430b(str, true));
            while (r0.hasNext()) {
                if (!zzgaxVar.m14232F().isEmpty()) {
                    throw new GeneralSecurityException("Missing type_url.");
                }
                if (!zzgaxVar.m14231E().isEmpty()) {
                    throw new GeneralSecurityException("Missing primitive_name.");
                }
                if (!zzgaxVar.m14235J().isEmpty()) {
                    throw new GeneralSecurityException("Missing catalogue_name.");
                }
                if (zzgaxVar.m14235J().equals("TinkAead")) {
                }
            }
            zzftlVarM13932a = zzfwm.m13932a(zzftvVarM13888a2);
            f8253a = zzftlVarM13932a;
            if (zzftlVarM13932a != null) {
                return true;
            }
        }
        return false;
    }
}
