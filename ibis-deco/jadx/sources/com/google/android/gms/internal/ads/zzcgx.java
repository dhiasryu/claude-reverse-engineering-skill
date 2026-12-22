package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.IBinder;
import com.google.android.gms.dynamite.DynamiteModule;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.ads.dynamite.ModuleDescriptor;

/* JADX INFO: loaded from: classes2.dex */
public final class zzcgx {
    /* JADX INFO: renamed from: a */
    public static <T> T m11565a(Context context, String str, zzcgv<IBinder, T> zzcgvVar) throws zzcgw {
        try {
            return zzcgvVar.mo7090a(m11567c(context).m6738d(str));
        } catch (Exception e9) {
            throw new zzcgw(e9);
        }
    }

    /* JADX INFO: renamed from: b */
    public static Context m11566b(Context context) throws zzcgw {
        return m11567c(context).m6737b();
    }

    /* JADX INFO: renamed from: c */
    private static DynamiteModule m11567c(Context context) throws zzcgw {
        try {
            return DynamiteModule.m6730e(context, DynamiteModule.f7651b, ModuleDescriptor.MODULE_ID);
        } catch (Exception e9) {
            throw new zzcgw(e9);
        }
    }
}
