package com.google.android.gms.ads.internal.util.client;

import android.content.Context;
import com.google.android.gms.dynamite.DynamiteModule;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.ads.dynamite.ModuleDescriptor;

/* JADX INFO: loaded from: classes3.dex */
public final class zzs {
    /* JADX INFO: renamed from: a */
    public static DynamiteModule m12489a(Context context) throws zzr {
        try {
            return DynamiteModule.m13123c(context, DynamiteModule.f15034b, ModuleDescriptor.MODULE_ID);
        } catch (Exception e) {
            throw new zzr(e);
        }
    }
}
