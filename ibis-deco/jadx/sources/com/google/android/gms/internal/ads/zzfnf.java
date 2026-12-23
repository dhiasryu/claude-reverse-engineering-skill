package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.IBinder;
import android.os.RemoteException;
import com.google.android.gms.ads.internal.client.zzcu;
import com.google.android.gms.ads.internal.util.client.zzo;
import java.lang.reflect.InvocationTargetException;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfnf {

    /* JADX INFO: renamed from: d */
    public static zzfnf f23281d;

    /* JADX INFO: renamed from: a */
    public final Context f23282a;

    /* JADX INFO: renamed from: b */
    public final com.google.android.gms.ads.internal.client.zzcv f23283b;

    /* JADX INFO: renamed from: c */
    public final AtomicReference f23284c = new AtomicReference();

    public zzfnf(Context context, com.google.android.gms.ads.internal.client.zzcv zzcvVar) {
        this.f23282a = context;
        this.f23283b = zzcvVar;
    }

    /* JADX INFO: renamed from: a */
    public static zzfnf m15549a(Context context) {
        synchronized (zzfnf.class) {
            try {
                zzfnf zzfnfVar = f23281d;
                if (zzfnfVar != null) {
                    return zzfnfVar;
                }
                Context applicationContext = context.getApplicationContext();
                long jLongValue = ((Long) zzblt.f18640b.m14330c()).longValue();
                com.google.android.gms.ads.internal.client.zzcv zzcvVarAsInterface = null;
                if (jLongValue > 0 && jLongValue <= 263305000) {
                    try {
                        zzcvVarAsInterface = zzcu.asInterface((IBinder) applicationContext.getClassLoader().loadClass("com.google.android.gms.ads.internal.client.LiteSdkInfo").getConstructor(Context.class).newInstance(applicationContext));
                    } catch (ClassCastException | ClassNotFoundException | IllegalAccessException | InstantiationException | NoSuchMethodException | InvocationTargetException unused) {
                        int i = com.google.android.gms.ads.internal.util.zze.f14010b;
                        zzo.m12481c();
                    }
                }
                zzfnf zzfnfVar2 = new zzfnf(applicationContext, zzcvVarAsInterface);
                f23281d = zzfnfVar2;
                return zzfnfVar2;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m15550b(zzbwg zzbwgVar) {
        zzbwg adapterCreator;
        AtomicReference atomicReference = this.f23284c;
        if (!((Boolean) zzblt.f18639a.m14330c()).booleanValue()) {
            while (!atomicReference.compareAndSet(null, zzbwgVar) && atomicReference.get() == null) {
            }
            return;
        }
        com.google.android.gms.ads.internal.client.zzcv zzcvVar = this.f23283b;
        if (zzcvVar == null) {
            adapterCreator = null;
        } else {
            try {
                adapterCreator = zzcvVar.getAdapterCreator();
            } catch (RemoteException unused) {
                adapterCreator = null;
            }
        }
        if (adapterCreator == null) {
            adapterCreator = zzbwgVar;
        }
        while (!atomicReference.compareAndSet(null, adapterCreator) && atomicReference.get() == null) {
        }
    }
}
