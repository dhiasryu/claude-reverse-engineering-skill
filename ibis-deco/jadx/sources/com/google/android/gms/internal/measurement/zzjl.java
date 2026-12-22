package com.google.android.gms.internal.measurement;

import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public final class zzjl {

    /* JADX INFO: renamed from: b */
    private static volatile zzjl f22287b;

    /* JADX INFO: renamed from: c */
    private static volatile zzjl f22288c;

    /* JADX INFO: renamed from: a */
    private final Map<C5510m2, zzjx<?, ?>> f22290a;

    /* JADX INFO: renamed from: d */
    static final zzjl f22289d = new zzjl(true);

    zzjl() {
        this.f22290a = new HashMap();
    }

    /* JADX INFO: renamed from: a */
    public static zzjl m16629a() {
        zzjl zzjlVar = f22287b;
        if (zzjlVar == null) {
            synchronized (zzjl.class) {
                zzjlVar = f22287b;
                if (zzjlVar == null) {
                    zzjlVar = f22289d;
                    f22287b = zzjlVar;
                }
            }
        }
        return zzjlVar;
    }

    /* JADX INFO: renamed from: b */
    public static zzjl m16630b() {
        zzjl zzjlVar = f22288c;
        if (zzjlVar != null) {
            return zzjlVar;
        }
        synchronized (zzjl.class) {
            zzjl zzjlVar2 = f22288c;
            if (zzjlVar2 != null) {
                return zzjlVar2;
            }
            zzjl zzjlVarM15861b = AbstractC5546s2.m15861b(zzjl.class);
            f22288c = zzjlVarM15861b;
            return zzjlVarM15861b;
        }
    }

    /* JADX INFO: renamed from: c */
    public final <ContainingType extends zzlg> zzjx<ContainingType, ?> m16631c(ContainingType containingtype, int i9) {
        return (zzjx) this.f22290a.get(new C5510m2(containingtype, i9));
    }

    zzjl(boolean z8) {
        this.f22290a = Collections.emptyMap();
    }
}
