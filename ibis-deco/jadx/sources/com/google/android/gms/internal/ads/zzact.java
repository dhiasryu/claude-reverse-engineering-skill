package com.google.android.gms.internal.ads;

import java.lang.reflect.InvocationTargetException;

/* JADX INFO: loaded from: classes2.dex */
public final class zzact extends zzacz {

    /* JADX INFO: renamed from: h */
    private final zzaby f13956h;

    /* JADX INFO: renamed from: i */
    private long f13957i;

    public zzact(zzabr zzabrVar, String str, String str2, zzyj zzyjVar, int i9, int i10, zzaby zzabyVar) {
        super(zzabrVar, "BF4UgSmqTS0MLe4qitQi/hj1jIQ+0vLIJEn32u0TtZn0VL9j15ZHt04Do4ADy833", "Yw5N4XiXXiTiwJwrJ8hW/AfPIwRQ2KMfiYKb9xu8vYQ=", zzyjVar, i9, 53);
        this.f13956h = zzabyVar;
        if (zzabyVar != null) {
            this.f13957i = zzabyVar.m9307c();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzacz
    /* JADX INFO: renamed from: a */
    protected final void mo9308a() throws IllegalAccessException, InvocationTargetException {
        if (this.f13956h != null) {
            this.f13970d.m15222H(((Long) this.f13971e.invoke(null, Long.valueOf(this.f13957i))).longValue());
        }
    }
}
