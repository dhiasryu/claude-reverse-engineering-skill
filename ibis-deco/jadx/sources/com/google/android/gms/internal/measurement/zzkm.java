package com.google.android.gms.internal.measurement;

/* JADX INFO: loaded from: classes2.dex */
public class zzkm {

    /* JADX INFO: renamed from: a */
    protected volatile zzlg f22364a;

    /* JADX INFO: renamed from: b */
    private volatile zziy f22365b;

    static {
        zzjl.m16629a();
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zzkm)) {
            return false;
        }
        zzkm zzkmVar = (zzkm) obj;
        zzlg zzlgVar = this.f22364a;
        zzlg zzlgVar2 = zzkmVar.f22364a;
        if (zzlgVar == null && zzlgVar2 == null) {
            return m16673b().equals(zzkmVar.m16673b());
        }
        if (zzlgVar != null && zzlgVar2 != null) {
            return zzlgVar.equals(zzlgVar2);
        }
        if (zzlgVar != null) {
            zzkmVar.m16674c(zzlgVar.mo16633c());
            return zzlgVar.equals(zzkmVar.f22364a);
        }
        m16674c(zzlgVar2.mo16633c());
        return this.f22364a.equals(zzlgVar2);
    }

    public int hashCode() {
        return 1;
    }

    /* JADX INFO: renamed from: a */
    public final int m16672a() {
        if (this.f22365b != null) {
            return ((C5474g2) this.f22365b).f21886c.length;
        }
        if (this.f22364a != null) {
            return this.f22364a.mo16653d0();
        }
        return 0;
    }

    /* JADX INFO: renamed from: b */
    public final zziy m16673b() {
        if (this.f22365b != null) {
            return this.f22365b;
        }
        synchronized (this) {
            if (this.f22365b != null) {
                return this.f22365b;
            }
            if (this.f22364a == null) {
                this.f22365b = zziy.f22280b;
            } else {
                this.f22365b = this.f22364a.mo16606r0();
            }
            return this.f22365b;
        }
    }

    /* JADX INFO: renamed from: c */
    protected final void m16674c(zzlg zzlgVar) {
        if (this.f22364a != null) {
            return;
        }
        synchronized (this) {
            if (this.f22364a == null) {
                try {
                    this.f22364a = zzlgVar;
                    this.f22365b = zziy.f22280b;
                } catch (zzkj unused) {
                    this.f22364a = zzlgVar;
                    this.f22365b = zziy.f22280b;
                }
            }
        }
    }
}
