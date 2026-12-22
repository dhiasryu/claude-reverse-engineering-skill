package com.google.android.gms.internal.ads;

import java.util.ArrayDeque;
import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes2.dex */
final class dv0 implements Iterator<gt0> {

    /* JADX INFO: renamed from: a */
    private final ArrayDeque<ev0> f8719a;

    /* JADX INFO: renamed from: b */
    private gt0 f8720b;

    /* synthetic */ dv0(zzgex zzgexVar, cv0 cv0Var) {
        if (!(zzgexVar instanceof ev0)) {
            this.f8719a = null;
            this.f8720b = (gt0) zzgexVar;
            return;
        }
        ev0 ev0Var = (ev0) zzgexVar;
        ArrayDeque<ev0> arrayDeque = new ArrayDeque<>(ev0Var.mo7245u());
        this.f8719a = arrayDeque;
        arrayDeque.push(ev0Var);
        this.f8720b = m7165b(ev0Var.f8957d);
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f8720b != null;
    }

    /* JADX INFO: renamed from: b */
    private final gt0 m7165b(zzgex zzgexVar) {
        while (zzgexVar instanceof ev0) {
            ev0 ev0Var = (ev0) zzgexVar;
            this.f8719a.push(ev0Var);
            zzgexVar = ev0Var.f8957d;
        }
        return (gt0) zzgexVar;
    }

    @Override // java.util.Iterator
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final gt0 next() {
        gt0 gt0VarM7165b;
        gt0 gt0Var = this.f8720b;
        if (gt0Var == null) {
            throw new NoSuchElementException();
        }
        do {
            ArrayDeque<ev0> arrayDeque = this.f8719a;
            gt0VarM7165b = null;
            if (arrayDeque == null || arrayDeque.isEmpty()) {
                break;
            }
            gt0VarM7165b = m7165b(this.f8719a.pop().f8958e);
        } while (gt0VarM7165b.m14371F());
        this.f8720b = gt0VarM7165b;
        return gt0Var;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException();
    }
}
