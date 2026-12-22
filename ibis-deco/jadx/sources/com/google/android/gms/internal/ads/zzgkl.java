package com.google.android.gms.internal.ads;

import java.io.Closeable;
import java.io.EOFException;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes2.dex */
public class zzgkl implements Iterator<zzxp>, Closeable, zzxq {

    /* JADX INFO: renamed from: a */
    protected zzxm f20523a;

    /* JADX INFO: renamed from: b */
    protected zzgkm f20524b;

    /* JADX INFO: renamed from: c */
    zzxp f20525c = null;

    /* JADX INFO: renamed from: d */
    long f20526d = 0;

    /* JADX INFO: renamed from: e */
    long f20527e = 0;

    /* JADX INFO: renamed from: f */
    private final List<zzxp> f20528f = new ArrayList();

    /* JADX INFO: renamed from: g */
    private static final zzxp f20522g = new nw0("eof ");

    static {
        zzgks.m14601b(zzgkl.class);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() throws IOException {
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        zzxp zzxpVar = this.f20525c;
        if (zzxpVar == f20522g) {
            return false;
        }
        if (zzxpVar != null) {
            return true;
        }
        try {
            this.f20525c = next();
            return true;
        } catch (NoSuchElementException unused) {
            this.f20525c = f20522g;
            return false;
        }
    }

    /* JADX INFO: renamed from: e */
    public final List<zzxp> m14596e() {
        return (this.f20524b == null || this.f20525c == f20522g) ? this.f20528f : new zzgkr(this.f20528f, this);
    }

    /* JADX INFO: renamed from: f */
    public final void m14597f(zzgkm zzgkmVar, long j9, zzxm zzxmVar) throws IOException {
        this.f20524b = zzgkmVar;
        this.f20526d = zzgkmVar.zzc();
        zzgkmVar.mo8115h(zzgkmVar.zzc() + j9);
        this.f20527e = zzgkmVar.zzc();
        this.f20523a = zzxmVar;
    }

    @Override // java.util.Iterator
    /* JADX INFO: renamed from: t, reason: merged with bridge method [inline-methods] */
    public final zzxp next() {
        zzxp zzxpVarMo15190a;
        zzxp zzxpVar = this.f20525c;
        if (zzxpVar != null && zzxpVar != f20522g) {
            this.f20525c = null;
            return zzxpVar;
        }
        zzgkm zzgkmVar = this.f20524b;
        if (zzgkmVar == null || this.f20526d >= this.f20527e) {
            this.f20525c = f20522g;
            throw new NoSuchElementException();
        }
        try {
            synchronized (zzgkmVar) {
                this.f20524b.mo8115h(this.f20526d);
                zzxpVarMo15190a = this.f20523a.mo15190a(this.f20524b, this);
                this.f20526d = this.f20524b.zzc();
            }
            return zzxpVarMo15190a;
        } catch (EOFException unused) {
            throw new NoSuchElementException();
        } catch (IOException unused2) {
            throw new NoSuchElementException();
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException();
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(getClass().getSimpleName());
        sb.append("[");
        for (int i9 = 0; i9 < this.f20528f.size(); i9++) {
            if (i9 > 0) {
                sb.append(";");
            }
            sb.append(this.f20528f.get(i9).toString());
        }
        sb.append("]");
        return sb.toString();
    }
}
