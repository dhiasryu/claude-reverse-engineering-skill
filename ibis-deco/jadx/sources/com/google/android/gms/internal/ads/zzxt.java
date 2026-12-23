package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes3.dex */
public final class zzxt {

    /* JADX INFO: renamed from: a */
    public final Object f26366a;

    /* JADX INFO: renamed from: b */
    public final int f26367b;

    /* JADX INFO: renamed from: c */
    public final int f26368c;

    /* JADX INFO: renamed from: d */
    public final long f26369d;

    /* JADX INFO: renamed from: e */
    public final int f26370e;

    public zzxt(Object obj, int i, int i2, long j, int i3) {
        this.f26366a = obj;
        this.f26367b = i;
        this.f26368c = i2;
        this.f26369d = j;
        this.f26370e = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zzxt)) {
            return false;
        }
        zzxt zzxtVar = (zzxt) obj;
        return m17392c(zzxtVar) && this.f26370e == zzxtVar.f26370e;
    }

    public final int hashCode() {
        return ((((((((this.f26366a.hashCode() + 527) * 31) + this.f26367b) * 31) + this.f26368c) * 31) + ((int) this.f26369d)) * 31) + this.f26370e;
    }

    /* JADX INFO: renamed from: a */
    public final zzxt m17390a(Object obj) {
        return this.f26366a.equals(obj) ? this : new zzxt(obj, this.f26367b, this.f26368c, this.f26369d, this.f26370e);
    }

    /* JADX INFO: renamed from: b */
    public final boolean m17391b() {
        return this.f26367b != -1;
    }

    /* JADX INFO: renamed from: c */
    public final boolean m17392c(zzxt zzxtVar) {
        if (zzxtVar == null) {
            return false;
        }
        if (this == zzxtVar) {
            return true;
        }
        return this.f26366a.equals(zzxtVar.f26366a) && this.f26367b == zzxtVar.f26367b && this.f26368c == zzxtVar.f26368c && this.f26369d == zzxtVar.f26369d;
    }

    public zzxt(Object obj, long j) {
        this(obj, -1, -1, j, -1);
    }

    public zzxt(Object obj, long j, int i) {
        this(obj, -1, -1, j, i);
    }
}
