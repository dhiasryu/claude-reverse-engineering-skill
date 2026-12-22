package com.google.android.gms.internal.ads;

import java.lang.reflect.InvocationTargetException;

/* JADX INFO: loaded from: classes2.dex */
public final class zzaci extends zzacz {

    /* JADX INFO: renamed from: h */
    private static volatile Long f13948h;

    /* JADX INFO: renamed from: i */
    private static final Object f13949i = new Object();

    public zzaci(zzabr zzabrVar, String str, String str2, zzyj zzyjVar, int i9, int i10) {
        super(zzabrVar, "A1tPgHG2ugzZJCs1M+dp+hmS1POsS+eh/W2v7YCpLDG/34A+E/oOE4ZeCFsAYJwW", "qStL+/rRmChGKiFwdmBpG5d//S+c8NqJKVwR4OiL/ms=", zzyjVar, i9, 22);
    }

    @Override // com.google.android.gms.internal.ads.zzacz
    /* JADX INFO: renamed from: a */
    protected final void mo9308a() throws IllegalAccessException, InvocationTargetException {
        if (f13948h == null) {
            synchronized (f13949i) {
                if (f13948h == null) {
                    f13948h = (Long) this.f13971e.invoke(null, new Object[0]);
                }
            }
        }
        synchronized (this.f13970d) {
            this.f13970d.m15254n0(f13948h.longValue());
        }
    }
}
