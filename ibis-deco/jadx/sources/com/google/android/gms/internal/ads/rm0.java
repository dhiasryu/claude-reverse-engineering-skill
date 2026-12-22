package com.google.android.gms.internal.ads;

import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;

/* JADX INFO: loaded from: classes2.dex */
abstract class rm0<I, O, F, T> extends hn0<O> implements Runnable {

    /* JADX INFO: renamed from: j */
    public static final /* synthetic */ int f11970j = 0;

    /* JADX INFO: renamed from: h */
    zzfsm<? extends I> f11971h;

    /* JADX INFO: renamed from: i */
    F f11972i;

    rm0(zzfsm<? extends I> zzfsmVar, F f9) {
        zzfsmVar.getClass();
        this.f11971h = zzfsmVar;
        f9.getClass();
        this.f11972i = f9;
    }

    @Override // com.google.android.gms.internal.ads.zzfqw
    /* JADX INFO: renamed from: h */
    protected final String mo6979h() {
        String string;
        zzfsm<? extends I> zzfsmVar = this.f11971h;
        F f9 = this.f11972i;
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
        if (f9 == null) {
            if (strMo6979h != null) {
                return strMo6979h.length() != 0 ? string.concat(strMo6979h) : new String(string);
            }
            return null;
        }
        String string3 = f9.toString();
        StringBuilder sb2 = new StringBuilder(string.length() + 11 + string3.length());
        sb2.append(string);
        sb2.append("function=[");
        sb2.append(string3);
        sb2.append("]");
        return sb2.toString();
    }

    @Override // com.google.android.gms.internal.ads.zzfqw
    /* JADX INFO: renamed from: i */
    protected final void mo6980i() {
        m13841y(this.f11971h);
        this.f11971h = null;
        this.f11972i = null;
    }

    /* JADX INFO: renamed from: E */
    abstract void mo8287E(T t9);

    /* JADX INFO: renamed from: F */
    abstract T mo8288F(F f9, I i9) throws Exception;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        zzfsm<? extends I> zzfsmVar = this.f11971h;
        F f9 = this.f11972i;
        if ((isCancelled() | (zzfsmVar == null)) || (f9 == null)) {
            return;
        }
        this.f11971h = null;
        if (zzfsmVar.isCancelled()) {
            m13840v(zzfsmVar);
            return;
        }
        try {
            try {
                Object objMo8288F = mo8288F(f9, zzfsd.m13864q(zzfsmVar));
                this.f11972i = null;
                mo8287E(objMo8288F);
            } catch (Throwable th) {
                try {
                    mo13839u(th);
                } finally {
                    this.f11972i = null;
                }
            }
        } catch (Error e9) {
            mo13839u(e9);
        } catch (CancellationException unused) {
            cancel(false);
        } catch (RuntimeException e10) {
            mo13839u(e10);
        } catch (ExecutionException e11) {
            mo13839u(e11.getCause());
        }
    }
}
