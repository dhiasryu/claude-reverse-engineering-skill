package com.google.android.gms.internal.ads;

import java.io.Serializable;
import p000.xq4;
import p000.yq4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgwu {
    /* JADX INFO: renamed from: a */
    public static zzgwr m16144a(zzgwr zzgwrVar) {
        if ((zzgwrVar instanceof yq4) || (zzgwrVar instanceof xq4)) {
            return zzgwrVar;
        }
        return zzgwrVar instanceof Serializable ? new xq4(zzgwrVar) : new yq4(zzgwrVar);
    }
}
