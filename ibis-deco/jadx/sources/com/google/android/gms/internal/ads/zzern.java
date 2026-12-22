package com.google.android.gms.internal.ads;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import com.google.android.gms.common.wrappers.Wrappers;
import com.google.android.gms.dynamite.DynamiteModule;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.ads.dynamite.ModuleDescriptor;
import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes2.dex */
public final class zzern implements zzery<zzero> {

    /* JADX INFO: renamed from: a */
    private final zzfsn f19301a;

    /* JADX INFO: renamed from: b */
    private final Context f19302b;

    /* JADX INFO: renamed from: c */
    private final zzcgz f19303c;

    public zzern(zzfsn zzfsnVar, Context context, zzcgz zzcgzVar) {
        this.f19301a = zzfsnVar;
        this.f19302b = context;
        this.f19303c = zzcgzVar;
    }

    /* JADX INFO: renamed from: a */
    final /* synthetic */ zzero m13102a() throws Exception {
        boolean zM6697g = Wrappers.m6699a(this.f19302b).m6697g();
        com.google.android.gms.ads.internal.zzt.m5453d();
        boolean zM5342h = com.google.android.gms.ads.internal.util.zzs.m5342h(this.f19302b);
        String str = this.f19303c.f16500a;
        com.google.android.gms.ads.internal.zzt.m5455f();
        boolean zM5148s = com.google.android.gms.ads.internal.util.zzad.m5148s();
        com.google.android.gms.ads.internal.zzt.m5453d();
        ApplicationInfo applicationInfo = this.f19302b.getApplicationInfo();
        return new zzero(zM6697g, zM5342h, str, zM5148s, applicationInfo == null ? 0 : applicationInfo.targetSdkVersion, DynamiteModule.m6729c(this.f19302b, ModuleDescriptor.MODULE_ID), DynamiteModule.m6728a(this.f19302b, ModuleDescriptor.MODULE_ID));
    }

    @Override // com.google.android.gms.internal.ads.zzery
    public final zzfsm<zzero> zza() {
        return this.f19301a.mo13842a(new Callable(this) { // from class: com.google.android.gms.internal.ads.ia0

            /* JADX INFO: renamed from: a */
            private final zzern f10031a;

            {
                this.f10031a = this;
            }

            @Override // java.util.concurrent.Callable
            public final Object call() {
                return this.f10031a.m13102a();
            }
        });
    }
}
