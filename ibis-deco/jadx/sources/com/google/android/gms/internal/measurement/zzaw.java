package com.google.android.gms.internal.measurement;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public abstract class zzaw {

    /* JADX INFO: renamed from: a */
    final List<zzbl> f22115a = new ArrayList();

    protected zzaw() {
    }

    /* JADX INFO: renamed from: b */
    final zzap m15942b(String str) {
        if (!this.f22115a.contains(zzh.m16561e(str))) {
            throw new IllegalArgumentException("Command not supported");
        }
        String strValueOf = String.valueOf(str);
        throw new UnsupportedOperationException(strValueOf.length() != 0 ? "Command not implemented: ".concat(strValueOf) : new String("Command not implemented: "));
    }

    /* JADX INFO: renamed from: a */
    public abstract zzap mo15941a(String str, zzg zzgVar, List<zzap> list);
}
