package com.google.android.gms.internal.measurement;

import p000.hn2;
import p000.va1;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.h */
/* JADX INFO: loaded from: classes3.dex */
public final class C2600h extends zzyn {

    /* JADX INFO: renamed from: e */
    public static final zzyn f26865e;

    /* JADX INFO: renamed from: f */
    public static final zzyn f26866f;

    static {
        zzyn zzynVarM19011b = new C2600h(null, new hn2(0)).m19011b();
        f26865e = zzynVarM19011b;
        C2600h c2600h = new C2600h(zzynVarM19011b, new hn2(0));
        boolean z = !c2600h.f27689c;
        Boolean bool = Boolean.TRUE;
        va1.m32962o("Can't mutate after handing to trace", z);
        va1.m32962o("Key already present", !c2600h.m19012c());
        c2600h.f27688b.put(zzyn.f27686d, bool);
        f26866f = c2600h.m19011b();
    }
}
