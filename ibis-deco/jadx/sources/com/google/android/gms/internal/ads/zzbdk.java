package com.google.android.gms.internal.ads;

import java.io.IOException;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutionException;
import p000.oy4;
import p000.rx4;
import p000.uz3;
import p000.yp3;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbdk implements Callable {

    /* JADX INFO: renamed from: a */
    public final zzbcr f17231a;

    /* JADX INFO: renamed from: b */
    public final zzayj f17232b;

    public zzbdk(zzbcr zzbcrVar, zzayj zzayjVar) {
        this.f17231a = zzbcrVar;
        this.f17232b = zzayjVar;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() throws ExecutionException, InterruptedException {
        zzbcr zzbcrVar = this.f17231a;
        zzbbr zzbbrVar = zzbcrVar.f17163j;
        if ((zzbbrVar != null ? zzbbrVar.f17136a : zzbcrVar.f17162i) != null) {
            (zzbbrVar != null ? zzbbrVar.f17136a : zzbcrVar.f17162i).get();
        }
        zzazk zzazkVarM14049b = zzbcrVar.m14049b();
        if (zzazkVarM14049b == null) {
            return null;
        }
        try {
            zzayj zzayjVar = this.f17232b;
            synchronized (zzayjVar) {
                try {
                    byte[] bArrM16947i = zzazkVarM14049b.m16947i();
                    zzigm zzigmVar = zzigm.f25542b;
                    int i = rx4.f52026a;
                    zzigm zzigmVar2 = zzigm.f25543c;
                    int length = bArrM16947i.length;
                    zzayjVar.m16998k();
                    try {
                        try {
                            oy4.f49615b.m30980a(zzayjVar.f25551b.getClass()).mo13279h(zzayjVar.f25551b, bArrM16947i, 0, length, new uz3(zzigmVar2));
                        } catch (zzihu e) {
                            throw e;
                        }
                    } catch (IOException e2) {
                        yp3.m33773k("Reading from byte array should not throw IOException.", e2);
                    } catch (IndexOutOfBoundsException unused) {
                        yp3.m33779q("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            return null;
        } catch (zzihu | NullPointerException unused2) {
            return null;
        }
    }
}
