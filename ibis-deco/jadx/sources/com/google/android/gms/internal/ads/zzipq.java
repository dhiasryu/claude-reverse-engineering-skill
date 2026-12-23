package com.google.android.gms.internal.ads;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class zzipq {

    /* JADX INFO: renamed from: a */
    public final List f25667a;

    /* JADX INFO: renamed from: b */
    public final List f25668b;

    public zzipq(int i, int i2) {
        this.f25667a = i == 0 ? Collections.EMPTY_LIST : new ArrayList(i);
        this.f25668b = i2 == 0 ? Collections.EMPTY_LIST : new ArrayList(i2);
    }

    /* JADX INFO: renamed from: a */
    public final void m17110a(zzipo zzipoVar) {
        this.f25667a.add(zzipoVar);
    }

    /* JADX INFO: renamed from: b */
    public final void m17111b(zzipo zzipoVar) {
        this.f25668b.add(zzipoVar);
    }

    /* JADX INFO: renamed from: c */
    public final zzipr m17112c() {
        return new zzipr(this.f25667a, this.f25668b);
    }
}
