package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.google.android.gms.dynamite.DynamiteModule;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.ads.dynamite.ModuleDescriptor;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.hb */
/* JADX INFO: loaded from: classes2.dex */
abstract class AbstractC4696hb<T> {

    /* JADX INFO: renamed from: a */
    @Nullable
    private static final zzbfx f9723a;

    static {
        zzbfx zzbfvVar = null;
        try {
            Object objNewInstance = zzbep.class.getClassLoader().loadClass("com.google.android.gms.ads.internal.ClientApi").getDeclaredConstructor(new Class[0]).newInstance(new Object[0]);
            if (objNewInstance instanceof IBinder) {
                IBinder iBinder = (IBinder) objNewInstance;
                if (iBinder != null) {
                    IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IClientApi");
                    zzbfvVar = iInterfaceQueryLocalInterface instanceof zzbfx ? (zzbfx) iInterfaceQueryLocalInterface : new zzbfv(iBinder);
                }
            } else {
                zzcgt.m11559f("ClientApi class is not an instance of IBinder.");
            }
        } catch (Exception unused) {
            zzcgt.m11559f("Failed to instantiate ClientApi class.");
        }
        f9723a = zzbfvVar;
    }

    AbstractC4696hb() {
    }

    @Nullable
    /* JADX INFO: renamed from: e */
    private final T m7530e() {
        zzbfx zzbfxVar = f9723a;
        if (zzbfxVar == null) {
            zzcgt.m11559f("ClientApi class cannot be loaded.");
            return null;
        }
        try {
            return mo6790c(zzbfxVar);
        } catch (RemoteException e9) {
            zzcgt.m11560g("Cannot invoke local loader using ClientApi class.", e9);
            return null;
        }
    }

    @Nullable
    /* JADX INFO: renamed from: f */
    private final T m7531f() {
        try {
            return mo6789b();
        } catch (RemoteException e9) {
            zzcgt.m11560g("Cannot invoke remote loader.", e9);
            return null;
        }
    }

    /* JADX INFO: renamed from: d */
    public final T m7532d(Context context, boolean z8) {
        boolean z9;
        T tM7530e;
        if (!z8) {
            zzber.m10607a();
            if (!zzcgm.m11523n(context, 12451000)) {
                zzcgt.m11554a("Google Play Services is not available.");
                z8 = true;
            }
        }
        boolean z10 = false;
        boolean z11 = z8 | (!(DynamiteModule.m6728a(context, ModuleDescriptor.MODULE_ID) <= DynamiteModule.m6729c(context, ModuleDescriptor.MODULE_ID)));
        zzbjl.m10825a(context);
        if (zzbku.f15827a.m10879e().booleanValue()) {
            z9 = false;
        } else if (zzbku.f15828b.m10879e().booleanValue()) {
            z9 = true;
            z10 = true;
        } else {
            z10 = z11;
            z9 = false;
        }
        if (z10) {
            tM7530e = m7530e();
            if (tM7530e == null && !z9) {
                tM7530e = m7531f();
            }
        } else {
            T tM7531f = m7531f();
            if (tM7531f == null) {
                if (zzber.m10611e().nextInt(zzblf.f15865a.m10879e().intValue()) == 0) {
                    Bundle bundle = new Bundle();
                    bundle.putString("action", "dynamite_load");
                    bundle.putInt("is_missing", 1);
                    zzber.m10607a().m11534e(context, zzber.m10610d().f16500a, "gmob-apps", bundle, true);
                }
            }
            tM7530e = tM7531f == null ? m7530e() : tM7531f;
        }
        return tM7530e == null ? mo6788a() : tM7530e;
    }

    @NonNull
    /* JADX INFO: renamed from: a */
    protected abstract T mo6788a();

    @Nullable
    /* JADX INFO: renamed from: b */
    protected abstract T mo6789b() throws RemoteException;

    @Nullable
    /* JADX INFO: renamed from: c */
    protected abstract T mo6790c(zzbfx zzbfxVar) throws RemoteException;
}
