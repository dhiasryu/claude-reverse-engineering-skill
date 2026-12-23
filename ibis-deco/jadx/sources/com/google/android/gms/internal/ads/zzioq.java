package com.google.android.gms.internal.ads;

import java.io.Closeable;
import java.io.EOFException;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.NoSuchElementException;
import p000.iz4;
import p000.yg1;

/* JADX INFO: loaded from: classes3.dex */
public class zzioq implements Iterator, Closeable, zzavm {

    /* JADX INFO: renamed from: a */
    public zzavi f25635a;

    /* JADX INFO: renamed from: b */
    public zzior f25636b;

    /* JADX INFO: renamed from: c */
    public zzavl f25637c = null;

    /* JADX INFO: renamed from: g */
    public static final iz4 f25634g = new iz4("eof ");

    /* JADX INFO: renamed from: d */
    public long f25638d = 0;

    /* JADX INFO: renamed from: e */
    public long f25639e = 0;

    /* JADX INFO: renamed from: f */
    public final ArrayList f25640f = new ArrayList();

    static {
        zziox.m17098b(zzioq.class);
    }

    public void close() {
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        zzavl zzavlVar = this.f25637c;
        iz4 iz4Var = f25634g;
        if (zzavlVar == iz4Var) {
            return false;
        }
        if (zzavlVar != null) {
            return true;
        }
        try {
            this.f25637c = next();
            return true;
        } catch (NoSuchElementException unused) {
            this.f25637c = iz4Var;
            return false;
        }
    }

    @Override // java.util.Iterator
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public final zzavl next() {
        zzavl zzavlVarMo13758a;
        zzavl zzavlVar = this.f25637c;
        if (zzavlVar != null && zzavlVar != f25634g) {
            this.f25637c = null;
            return zzavlVar;
        }
        zzior zziorVar = this.f25636b;
        if (zziorVar == null || this.f25638d >= this.f25639e) {
            this.f25637c = f25634g;
            yg1.m33710l();
            return null;
        }
        try {
            synchronized (zziorVar) {
                this.f25636b.mo17095i(this.f25638d);
                zzavlVarMo13758a = this.f25635a.mo13758a(this.f25636b, this);
                this.f25638d = this.f25636b.mo17092L();
            }
            return zzavlVarMo13758a;
        } catch (EOFException unused) {
            yg1.m33710l();
            return null;
        } catch (IOException unused2) {
            yg1.m33710l();
            return null;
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
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f25640f;
            if (i >= arrayList.size()) {
                sb.append("]");
                return sb.toString();
            }
            if (i > 0) {
                sb.append(";");
            }
            sb.append(((zzavl) arrayList.get(i)).toString());
            i++;
        }
    }
}
