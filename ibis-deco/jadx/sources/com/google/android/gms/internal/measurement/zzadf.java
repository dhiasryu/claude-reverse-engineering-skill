package com.google.android.gms.internal.measurement;

import java.util.Collections;
import java.util.List;
import p000.C0140bq;
import p000.cz3;

/* JADX INFO: loaded from: classes3.dex */
public final class zzadf {

    /* JADX INFO: renamed from: c */
    public static final zzadf f26953c;

    /* JADX INFO: renamed from: a */
    public final cz3 f26954a;

    /* JADX INFO: renamed from: b */
    public static final C0140bq f26952b = new C0140bq(26);

    static {
        List list = Collections.EMPTY_LIST;
        f26953c = new zzadf(new cz3());
    }

    public zzadf(cz3 cz3Var) {
        this.f26954a = cz3Var;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof zzadf) && ((zzadf) obj).f26954a.equals(this.f26954a);
    }

    public final int hashCode() {
        return ~this.f26954a.hashCode();
    }

    public final String toString() {
        return this.f26954a.toString();
    }
}
