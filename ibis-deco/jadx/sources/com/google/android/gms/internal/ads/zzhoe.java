package com.google.android.gms.internal.ads;

import java.security.GeneralSecurityException;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhoe {

    /* JADX INFO: renamed from: a */
    public final Map f24988a;

    /* JADX INFO: renamed from: b */
    public final Map f24989b;

    public /* synthetic */ zzhoe(Map map, Map map2) {
        this.f24988a = map;
        this.f24989b = map2;
    }

    /* JADX INFO: renamed from: a */
    public final Enum m16414a(Object obj) throws GeneralSecurityException {
        Enum r1 = (Enum) this.f24989b.get(obj);
        if (r1 != null) {
            return r1;
        }
        throw new GeneralSecurityException("Unable to convert object enum: ".concat(String.valueOf(obj)));
    }

    /* JADX INFO: renamed from: b */
    public final Object m16415b(zzhuy zzhuyVar) throws GeneralSecurityException {
        Object obj = this.f24988a.get(zzhuyVar);
        if (obj != null) {
            return obj;
        }
        throw new GeneralSecurityException("Unable to convert proto enum: ".concat(Integer.toString(zzhuyVar.f25141a)));
    }
}
