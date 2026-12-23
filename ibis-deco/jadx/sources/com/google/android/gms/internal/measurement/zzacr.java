package com.google.android.gms.internal.measurement;

import java.util.Set;
import java.util.logging.Level;

/* JADX INFO: loaded from: classes3.dex */
public final class zzacr implements zzacj {

    /* JADX INFO: renamed from: a */
    public final Level f26942a;

    /* JADX INFO: renamed from: b */
    public final Set f26943b;

    /* JADX INFO: renamed from: c */
    public final zzabr f26944c;

    public zzacr(Level level, Set set, zzabr zzabrVar) {
        this.f26942a = level;
        this.f26943b = set;
        this.f26944c = zzabrVar;
    }

    @Override // com.google.android.gms.internal.measurement.zzacj
    /* JADX INFO: renamed from: a */
    public final zzabg mo17796a(String str) {
        return new zzact(str, this.f26942a, this.f26943b, this.f26944c);
    }
}
