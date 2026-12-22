package com.google.android.gms.internal.ads;

import java.lang.reflect.InvocationTargetException;

/* JADX INFO: loaded from: classes2.dex */
public final class zzacr extends zzacz {

    /* JADX INFO: renamed from: h */
    private final StackTraceElement[] f13955h;

    public zzacr(zzabr zzabrVar, String str, String str2, zzyj zzyjVar, int i9, int i10, StackTraceElement[] stackTraceElementArr) {
        super(zzabrVar, "FW/4CvJE7gSaOIcNy9aPqAkZHcIOptuimuYgHtkFyrZcR+XexyybvWr2/z62L/0t", "gw9HX1g5D/FveKxEJmgn0Xdlo8h06mYt4u8/nHkUo04=", zzyjVar, i9, 45);
        this.f13955h = stackTraceElementArr;
    }

    @Override // com.google.android.gms.internal.ads.zzacz
    /* JADX INFO: renamed from: a */
    protected final void mo9308a() throws IllegalAccessException, InvocationTargetException {
        StackTraceElement[] stackTraceElementArr = this.f13955h;
        if (stackTraceElementArr != null) {
            zzabj zzabjVar = new zzabj((String) this.f13971e.invoke(null, new Object[]{stackTraceElementArr}));
            synchronized (this.f13970d) {
                this.f13970d.m15260r(zzabjVar.f13879b.longValue());
                if (zzabjVar.f13880c.booleanValue()) {
                    this.f13970d.m15238X(true != zzabjVar.f13881d.booleanValue() ? 2 : 1);
                } else {
                    this.f13970d.m15238X(3);
                }
            }
        }
    }
}
