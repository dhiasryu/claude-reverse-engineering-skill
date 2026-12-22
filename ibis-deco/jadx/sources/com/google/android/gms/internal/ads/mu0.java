package com.google.android.gms.internal.ads;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
final class mu0 {
    mu0() {
    }

    /* JADX INFO: renamed from: a */
    public static final int m8009a(int i9, Object obj, Object obj2) {
        zzghc zzghcVar = (zzghc) obj;
        if (zzghcVar.isEmpty()) {
            return 0;
        }
        Iterator it = zzghcVar.entrySet().iterator();
        if (!it.hasNext()) {
            return 0;
        }
        Map.Entry entry = (Map.Entry) it.next();
        entry.getKey();
        entry.getValue();
        throw null;
    }

    /* JADX INFO: renamed from: b */
    public static final boolean m8010b(Object obj) {
        return !((zzghc) obj).m14477e();
    }

    /* JADX INFO: renamed from: c */
    public static final Object m8011c(Object obj, Object obj2) {
        zzghc zzghcVarM14475c = (zzghc) obj;
        zzghc zzghcVar = (zzghc) obj2;
        if (!zzghcVar.isEmpty()) {
            if (!zzghcVarM14475c.m14477e()) {
                zzghcVarM14475c = zzghcVarM14475c.m14475c();
            }
            zzghcVarM14475c.m14474b(zzghcVar);
        }
        return zzghcVarM14475c;
    }
}
