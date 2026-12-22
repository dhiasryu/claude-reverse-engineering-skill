package com.google.android.gms.internal.measurement;

import android.content.Context;
import android.os.Bundle;
import android.util.Log;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.dynamite.DynamiteModule;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.measurement.dynamite.ModuleDescriptor;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.s */
/* JADX INFO: loaded from: classes2.dex */
final class C5543s extends AbstractRunnableC5496k0 {

    /* JADX INFO: renamed from: e */
    final /* synthetic */ String f22021e;

    /* JADX INFO: renamed from: f */
    final /* synthetic */ String f22022f;

    /* JADX INFO: renamed from: g */
    final /* synthetic */ Context f22023g;

    /* JADX INFO: renamed from: h */
    final /* synthetic */ Bundle f22024h;

    /* JADX INFO: renamed from: i */
    final /* synthetic */ zzee f22025i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    C5543s(zzee zzeeVar, String str, String str2, Context context, Bundle bundle) {
        super(zzeeVar, true);
        this.f22025i = zzeeVar;
        this.f22021e = str;
        this.f22022f = str2;
        this.f22023g = context;
        this.f22024h = bundle;
    }

    @Override // com.google.android.gms.internal.measurement.AbstractRunnableC5496k0
    /* JADX INFO: renamed from: a */
    public final void mo15551a() {
        String str;
        String str2;
        String str3;
        try {
            zzee zzeeVar = this.f22025i;
            if (zzee.m15992q(this.f22021e, this.f22022f)) {
                str2 = this.f22021e;
                str3 = this.f22022f;
                str = this.f22025i.f22212a;
            } else {
                str = null;
                str2 = null;
                str3 = null;
            }
            Preconditions.m6390k(this.f22023g);
            zzee zzeeVar2 = this.f22025i;
            zzeeVar2.f22220i = zzeeVar2.m16021w(this.f22023g, true);
            if (this.f22025i.f22220i == null) {
                Log.w(this.f22025i.f22212a, "Failed to connect to measurement client.");
                return;
            }
            int iM6728a = DynamiteModule.m6728a(this.f22023g, ModuleDescriptor.MODULE_ID);
            int iM6729c = DynamiteModule.m6729c(this.f22023g, ModuleDescriptor.MODULE_ID);
            ((zzcc) Preconditions.m6390k(this.f22025i.f22220i)).initialize(ObjectWrapper.m6724n1(this.f22023g), new zzcl(43042L, Math.max(iM6728a, iM6729c), iM6729c < iM6728a, str, str2, str3, this.f22024h, com.google.android.gms.measurement.internal.zzfn.m17297a(this.f22023g)), this.f21936a);
        } catch (Exception e9) {
            this.f22025i.m15989n(e9, true, false);
        }
    }
}
