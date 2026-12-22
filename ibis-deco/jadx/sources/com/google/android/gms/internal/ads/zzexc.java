package com.google.android.gms.internal.ads;

import android.os.RemoteException;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes2.dex */
public final class zzexc {
    /* JADX INFO: renamed from: a */
    public static <T> void m13192a(AtomicReference<T> atomicReference, zzexb<T> zzexbVar) {
        T t9 = atomicReference.get();
        if (t9 == null) {
            return;
        }
        try {
            zzexbVar.mo6795a(t9);
        } catch (RemoteException e9) {
            zzcgt.m11562i("#007 Could not call remote method.", e9);
        } catch (NullPointerException e10) {
            zzcgt.m11560g("NullPointerException occurs when invoking a method from a delegating listener.", e10);
        }
    }
}
