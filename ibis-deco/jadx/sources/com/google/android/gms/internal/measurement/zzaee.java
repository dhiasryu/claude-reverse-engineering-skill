package com.google.android.gms.internal.measurement;

import java.io.InputStream;
import p000.tz3;
import p000.yx4;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzaee implements zzahf {
    static {
        zzafg zzafgVar = zzafg.f27007b;
        int i = tz3.f53580a;
    }

    @Override // com.google.android.gms.internal.measurement.zzahf
    /* JADX INFO: renamed from: a */
    public final zzafv mo17840a(InputStream inputStream, zzafg zzafgVar) throws zzagl {
        zzaev zzaevVarM17854h = zzaev.m17854h(inputStream);
        zzafv zzafvVarM17925m = zzafv.m17925m(((zzafr) this).f27017a, zzaevVarM17854h, zzafgVar);
        zzaevVarM17854h.mo17873l(0);
        if (zzafv.m17931z(zzafvVarM17925m, true)) {
            return zzafvVarM17925m;
        }
        yx4.m33816f(new zzahs().getMessage());
        return null;
    }
}
