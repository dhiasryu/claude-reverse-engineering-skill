package com.google.android.gms.internal.ads;

import java.lang.reflect.InvocationTargetException;

/* JADX INFO: loaded from: classes2.dex */
public final class zzacv extends zzacz {
    public zzacv(zzabr zzabrVar, String str, String str2, zzyj zzyjVar, int i9, int i10) {
        super(zzabrVar, "TDjQ/ClZ1A6U11LRle5Q8IpNZYzzk0FLHirJ3MQW6+Xmi/90o6gFxPcIONwzxlWm", "ZlhR2acRJ5DFhes+PG5pnG7AissVCA1YeE0si8KUOuk=", zzyjVar, i9, 48);
    }

    @Override // com.google.android.gms.internal.ads.zzacz
    /* JADX INFO: renamed from: a */
    protected final void mo9308a() throws IllegalAccessException, InvocationTargetException {
        this.f13970d.m15236V(3);
        boolean zBooleanValue = ((Boolean) this.f13971e.invoke(null, this.f13967a.m9272c())).booleanValue();
        synchronized (this.f13970d) {
            try {
                if (zBooleanValue) {
                    this.f13970d.m15236V(2);
                } else {
                    this.f13970d.m15236V(1);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
