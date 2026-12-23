package com.google.android.gms.internal.ads;

import java.util.Collections;
import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhod {

    /* JADX INFO: renamed from: a */
    public final HashMap f24986a = new HashMap();

    /* JADX INFO: renamed from: b */
    public final HashMap f24987b = new HashMap();

    /* JADX INFO: renamed from: a */
    public final void m16412a(Enum r2, Object obj) {
        this.f24986a.put(r2, obj);
        this.f24987b.put(obj, r2);
    }

    /* JADX INFO: renamed from: b */
    public final zzhoe m16413b() {
        return new zzhoe(Collections.unmodifiableMap(this.f24986a), Collections.unmodifiableMap(this.f24987b));
    }
}
