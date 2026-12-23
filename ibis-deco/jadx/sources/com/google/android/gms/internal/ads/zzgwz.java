package com.google.android.gms.internal.ads;

import p000.yg1;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzgwz extends zzhbp {

    /* JADX INFO: renamed from: a */
    public Object f24593a;

    /* JADX INFO: renamed from: b */
    public int f24594b = 2;

    @Override // java.util.Iterator
    public final boolean hasNext() {
        zzgvz.m16132f(this.f24594b != 4);
        int i = this.f24594b;
        int i2 = i - 1;
        if (i == 0) {
            throw null;
        }
        if (i2 == 0) {
            return true;
        }
        if (i2 != 2) {
            this.f24594b = 4;
            this.f24593a = mo16145a();
            if (this.f24594b != 3) {
                this.f24594b = 1;
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: a */
    public abstract Object mo16145a();

    @Override // java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            yg1.m33710l();
            return null;
        }
        this.f24594b = 2;
        Object obj = this.f24593a;
        this.f24593a = null;
        return obj;
    }
}
