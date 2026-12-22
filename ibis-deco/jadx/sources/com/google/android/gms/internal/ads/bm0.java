package com.google.android.gms.internal.ads;

import java.lang.Throwable;
import java.util.concurrent.ExecutionException;

/* JADX INFO: loaded from: classes2.dex */
abstract class bm0<V, X extends Throwable, F, T> extends hn0<V> implements Runnable {

    /* JADX INFO: renamed from: h */
    zzfsm<? extends V> f8186h;

    /* JADX INFO: renamed from: i */
    Class<X> f8187i;

    /* JADX INFO: renamed from: j */
    F f8188j;

    bm0(zzfsm<? extends V> zzfsmVar, Class<X> cls, F f9) {
        zzfsmVar.getClass();
        this.f8186h = zzfsmVar;
        this.f8187i = cls;
        f9.getClass();
        this.f8188j = f9;
    }

    /* JADX INFO: renamed from: E */
    abstract void mo6813E(T t9);

    /* JADX INFO: renamed from: F */
    abstract T mo6814F(F f9, X x8) throws Exception;

    @Override // com.google.android.gms.internal.ads.zzfqw
    /* JADX INFO: renamed from: h */
    protected final String mo6979h() {
        String string;
        zzfsm<? extends V> zzfsmVar = this.f8186h;
        Class<X> cls = this.f8187i;
        F f9 = this.f8188j;
        String strMo6979h = super.mo6979h();
        if (zzfsmVar != null) {
            String string2 = zzfsmVar.toString();
            StringBuilder sb = new StringBuilder(string2.length() + 16);
            sb.append("inputFuture=[");
            sb.append(string2);
            sb.append("], ");
            string = sb.toString();
        } else {
            string = "";
        }
        if (cls == null || f9 == null) {
            if (strMo6979h != null) {
                return strMo6979h.length() != 0 ? string.concat(strMo6979h) : new String(string);
            }
            return null;
        }
        String string3 = cls.toString();
        String string4 = f9.toString();
        StringBuilder sb2 = new StringBuilder(string.length() + 29 + string3.length() + string4.length());
        sb2.append(string);
        sb2.append("exceptionType=[");
        sb2.append(string3);
        sb2.append("], fallback=[");
        sb2.append(string4);
        sb2.append("]");
        return sb2.toString();
    }

    @Override // com.google.android.gms.internal.ads.zzfqw
    /* JADX INFO: renamed from: i */
    protected final void mo6980i() {
        m13841y(this.f8186h);
        this.f8186h = null;
        this.f8187i = null;
        this.f8188j = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v4, types: [F, java.lang.Class<X extends java.lang.Throwable>] */
    @Override // java.lang.Runnable
    public final void run() {
        Object objM13864q;
        zzfsm<? extends V> zzfsmVar = this.f8186h;
        Class<X> cls = this.f8187i;
        F f9 = this.f8188j;
        if (((f9 == null) || ((zzfsmVar == null) | (cls == null))) || isCancelled()) {
            return;
        }
        ?? r9 = (Class<X>) null;
        this.f8186h = null;
        try {
            th = zzfsmVar instanceof zzfte ? ((zzfte) zzfsmVar).mo13836a() : null;
            objM13864q = th == null ? zzfsd.m13864q(zzfsmVar) : null;
        } catch (ExecutionException e9) {
            Throwable cause = e9.getCause();
            if (cause == null) {
                String strValueOf = String.valueOf(zzfsmVar.getClass());
                String strValueOf2 = String.valueOf(e9.getClass());
                StringBuilder sb = new StringBuilder(strValueOf.length() + 35 + strValueOf2.length());
                sb.append("Future type ");
                sb.append(strValueOf);
                sb.append(" threw ");
                sb.append(strValueOf2);
                sb.append(" without a cause");
                cause = new NullPointerException(sb.toString());
            }
            th = cause;
        } catch (Throwable th) {
            th = th;
        }
        if (th == null) {
            mo13838t(objM13864q);
            return;
        }
        if (!cls.isInstance(th)) {
            m13840v(zzfsmVar);
            return;
        }
        try {
            Object objMo6814F = mo6814F(f9, th);
            this.f8187i = null;
            this.f8188j = null;
            mo6813E(objMo6814F);
        } catch (Throwable th2) {
            try {
                mo13839u(th2);
            } finally {
                this.f8187i = null;
                this.f8188j = null;
            }
        }
    }
}
