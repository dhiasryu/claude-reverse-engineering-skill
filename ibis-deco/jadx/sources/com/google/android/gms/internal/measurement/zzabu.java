package com.google.android.gms.internal.measurement;

import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Set;
import p000.C5271oa;
import p000.wx3;
import p000.xx3;

/* JADX INFO: loaded from: classes3.dex */
public final class zzabu {

    /* JADX INFO: renamed from: a */
    public static final wx3 f26932a = new wx3(1);

    /* JADX INFO: renamed from: b */
    public static final xx3 f26933b = new xx3(1);

    /* JADX INFO: renamed from: a */
    public static zzabn m17789a(Set set) {
        zzabn zzabnVar = new zzabn();
        zzabnVar.f26931d = f26933b;
        Iterator it = set.iterator();
        while (it.hasNext()) {
            zzaam zzaamVar = (zzaam) it.next();
            zzads.m17812a(zzaamVar, SDKConstants.PARAM_KEY);
            boolean z = zzaamVar.f26887c;
            HashMap map = zzabnVar.f26929b;
            HashMap map2 = zzabnVar.f26928a;
            if (!z) {
                map.remove(zzaamVar);
                map2.put(zzaamVar, zzabn.f26926e);
            } else {
                if (!z) {
                    C5271oa.m30736f("key must be repeating");
                    return null;
                }
                map2.remove(zzaamVar);
                map.put(zzaamVar, zzabn.f26927f);
            }
        }
        return zzabnVar;
    }
}
