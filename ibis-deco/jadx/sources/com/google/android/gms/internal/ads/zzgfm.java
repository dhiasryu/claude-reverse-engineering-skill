package com.google.android.gms.internal.ads;

import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public final class zzgfm {

    /* JADX INFO: renamed from: b */
    private static volatile zzgfm f20373b;

    /* JADX INFO: renamed from: c */
    private static volatile zzgfm f20374c;

    /* JADX INFO: renamed from: a */
    private final Map<tt0, zzgfy<?, ?>> f20376a;

    /* JADX INFO: renamed from: d */
    static final zzgfm f20375d = new zzgfm(true);

    zzgfm() {
        this.f20376a = new HashMap();
    }

    /* JADX INFO: renamed from: a */
    public static zzgfm m14392a() {
        zzgfm zzgfmVar = f20373b;
        if (zzgfmVar == null) {
            synchronized (zzgfm.class) {
                zzgfmVar = f20373b;
                if (zzgfmVar == null) {
                    zzgfmVar = f20375d;
                    f20373b = zzgfmVar;
                }
            }
        }
        return zzgfmVar;
    }

    /* JADX INFO: renamed from: b */
    public static zzgfm m14393b() {
        zzgfm zzgfmVar = f20374c;
        if (zzgfmVar != null) {
            return zzgfmVar;
        }
        synchronized (zzgfm.class) {
            zzgfm zzgfmVar2 = f20374c;
            if (zzgfmVar2 != null) {
                return zzgfmVar2;
            }
            zzgfm zzgfmVarM9207b = zt0.m9207b(zzgfm.class);
            f20374c = zzgfmVarM9207b;
            return zzgfmVarM9207b;
        }
    }

    /* JADX INFO: renamed from: c */
    public final <ContainingType extends zzghi> zzgfy<ContainingType, ?> m14394c(ContainingType containingtype, int i9) {
        return (zzgfy) this.f20376a.get(new tt0(containingtype, i9));
    }

    zzgfm(boolean z8) {
        this.f20376a = Collections.emptyMap();
    }
}
