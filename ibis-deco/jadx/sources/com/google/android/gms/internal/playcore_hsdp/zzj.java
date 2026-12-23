package com.google.android.gms.internal.playcore_hsdp;

import java.io.Serializable;
import p000.js4;
import p000.xw4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzj {
    /* JADX INFO: renamed from: a */
    public static zzg m19306a(zzg zzgVar) {
        if ((zzgVar instanceof xw4) || (zzgVar instanceof js4)) {
            return zzgVar;
        }
        return zzgVar instanceof Serializable ? new js4(zzgVar) : new xw4(zzgVar);
    }
}
