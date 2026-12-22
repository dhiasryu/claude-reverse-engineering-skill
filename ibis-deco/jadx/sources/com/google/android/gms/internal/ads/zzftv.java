package com.google.android.gms.internal.ads;

import java.security.GeneralSecurityException;

/* JADX INFO: loaded from: classes2.dex */
public final class zzftv {

    /* JADX INFO: renamed from: a */
    private final zzgbc f20265a;

    private zzftv(zzgbc zzgbcVar) {
        this.f20265a = zzgbcVar;
    }

    /* JADX INFO: renamed from: a */
    static final zzftv m13885a(zzgbc zzgbcVar) throws GeneralSecurityException {
        if (zzgbcVar == null || zzgbcVar.m14246H() <= 0) {
            throw new GeneralSecurityException("empty keyset");
        }
        return new zzftv(zzgbcVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: b */
    public final <P> P m13886b(Class<P> cls) throws GeneralSecurityException {
        Class<?> clsM13911n = zzfum.m13911n(cls);
        if (clsM13911n == null) {
            String name = cls.getName();
            throw new GeneralSecurityException(name.length() != 0 ? "No wrapper found for ".concat(name) : new String("No wrapper found for "));
        }
        qo0.m8459b(this.f20265a);
        zzfud zzfudVarM13893b = zzfud.m13893b(clsM13911n);
        for (zzgbb zzgbbVar : this.f20265a.m14245F()) {
            if (zzgbbVar.m14240J() == 3) {
                zzfua zzfuaVarM13896d = zzfudVarM13893b.m13896d(zzfum.m13908k(zzgbbVar.m14238F(), clsM13911n), zzgbbVar);
                if (zzgbbVar.m14239H() == this.f20265a.m14244E()) {
                    zzfudVarM13893b.m13895c(zzfuaVarM13896d);
                }
            }
        }
        return (P) zzfum.m13909l(zzfudVarM13893b, cls);
    }

    public final String toString() {
        return qo0.m8458a(this.f20265a).toString();
    }
}
