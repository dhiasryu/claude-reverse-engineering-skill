package com.google.android.gms.internal.ads;

import android.os.Bundle;
import androidx.annotation.Nullable;
import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes2.dex */
public final class zzeqm implements zzery<zzeqn> {

    /* JADX INFO: renamed from: a */
    private final zzfsn f19238a;

    /* JADX INFO: renamed from: b */
    private final Bundle f19239b;

    public zzeqm(zzfsn zzfsnVar, @Nullable Bundle bundle) {
        this.f19238a = zzfsnVar;
        this.f19239b = bundle;
    }

    /* JADX INFO: renamed from: a */
    final /* synthetic */ zzeqn m13075a() throws Exception {
        return new zzeqn(this.f19239b);
    }

    @Override // com.google.android.gms.internal.ads.zzery
    public final zzfsm<zzeqn> zza() {
        return this.f19238a.mo13842a(new Callable(this) { // from class: com.google.android.gms.internal.ads.w90

            /* JADX INFO: renamed from: a */
            private final zzeqm f12822a;

            {
                this.f12822a = this;
            }

            @Override // java.util.concurrent.Callable
            public final Object call() {
                return this.f12822a.m13075a();
            }
        });
    }
}
