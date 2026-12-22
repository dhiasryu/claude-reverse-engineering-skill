package com.google.android.gms.internal.ads;

import java.lang.reflect.InvocationTargetException;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class zzacp extends zzacz {

    /* JADX INFO: renamed from: h */
    private List<Long> f13953h;

    public zzacp(zzabr zzabrVar, String str, String str2, zzyj zzyjVar, int i9, int i10) {
        super(zzabrVar, "6LxD9DBfXSlooSx7/LozL06rdHrjyh7Q8PNFejLJXxiRhvgA5vOTtEhIRp3pKXIi", "yXdkchwXd7KBwiPBiUydLTG3hsBC8U5EW7urXPkQrKc=", zzyjVar, i9, 31);
        this.f13953h = null;
    }

    @Override // com.google.android.gms.internal.ads.zzacz
    /* JADX INFO: renamed from: a */
    protected final void mo9308a() throws IllegalAccessException, InvocationTargetException {
        this.f13970d.m15261r0(-1L);
        this.f13970d.m15263s0(-1L);
        if (this.f13953h == null) {
            this.f13953h = (List) this.f13971e.invoke(null, this.f13967a.m9272c());
        }
        List<Long> list = this.f13953h;
        if (list == null || list.size() != 2) {
            return;
        }
        synchronized (this.f13970d) {
            this.f13970d.m15261r0(this.f13953h.get(0).longValue());
            this.f13970d.m15263s0(this.f13953h.get(1).longValue());
        }
    }
}
