package com.google.android.gms.internal.ads;

import android.os.Bundle;
import androidx.annotation.Nullable;

/* JADX INFO: loaded from: classes2.dex */
public final class zzeoe implements zzery<zzerx<Bundle>> {

    /* JADX INFO: renamed from: a */
    @Nullable
    private final zzewv f19154a;

    zzeoe(@Nullable zzewv zzewvVar) {
        this.f19154a = zzewvVar;
    }

    /* JADX INFO: renamed from: a */
    final /* synthetic */ void m13065a(Bundle bundle) {
        bundle.putString("key_schema", this.f19154a.m13189a());
    }

    @Override // com.google.android.gms.internal.ads.zzery
    public final zzfsm<zzerx<Bundle>> zza() {
        zzewv zzewvVar = this.f19154a;
        zzerx zzerxVar = null;
        if (zzewvVar != null && zzewvVar.m13189a() != null && !this.f19154a.m13189a().isEmpty()) {
            zzerxVar = new zzerx(this) { // from class: com.google.android.gms.internal.ads.b90

                /* JADX INFO: renamed from: a */
                private final zzeoe f8155a;

                {
                    this.f8155a = this;
                }

                @Override // com.google.android.gms.internal.ads.zzerx
                /* JADX INFO: renamed from: d */
                public final void mo6974d(Object obj) {
                    this.f8155a.m13065a((Bundle) obj);
                }
            };
        }
        return zzfsd.m13848a(zzerxVar);
    }
}
