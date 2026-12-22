package com.google.firebase.analytics;

import android.os.Bundle;
import androidx.annotation.Nullable;
import com.google.android.gms.internal.measurement.zzee;
import com.google.android.gms.measurement.internal.zzib;
import java.util.List;
import java.util.Map;

/* JADX INFO: renamed from: com.google.firebase.analytics.a */
/* JADX INFO: loaded from: classes.dex */
final class C5841a implements zzib {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ zzee f23922a;

    C5841a(zzee zzeeVar) {
        this.f23922a = zzeeVar;
    }

    @Override // com.google.android.gms.measurement.internal.zzib
    /* JADX INFO: renamed from: a */
    public final List<Bundle> mo16882a(@Nullable String str, @Nullable String str2) {
        return this.f23922a.m16000E(str, str2);
    }

    @Override // com.google.android.gms.measurement.internal.zzib
    /* JADX INFO: renamed from: b */
    public final Map<String, Object> mo16883b(@Nullable String str, @Nullable String str2, boolean z8) {
        return this.f23922a.m16001F(str, str2, z8);
    }

    @Override // com.google.android.gms.measurement.internal.zzib
    /* JADX INFO: renamed from: c */
    public final void mo16884c(Bundle bundle) {
        this.f23922a.m16009c(bundle);
    }

    @Override // com.google.android.gms.measurement.internal.zzib
    /* JADX INFO: renamed from: d */
    public final int mo16885d(String str) {
        return this.f23922a.m16017r(str);
    }

    @Override // com.google.android.gms.measurement.internal.zzib
    @Nullable
    /* JADX INFO: renamed from: e */
    public final String mo16886e() {
        return this.f23922a.m15997B();
    }

    @Override // com.google.android.gms.measurement.internal.zzib
    /* JADX INFO: renamed from: f */
    public final void mo16887f(String str, String str2, Bundle bundle) {
        this.f23922a.m16006N(str, str2, bundle);
    }

    @Override // com.google.android.gms.measurement.internal.zzib
    /* JADX INFO: renamed from: g */
    public final void mo16888g(String str) {
        this.f23922a.m16002J(str);
    }

    @Override // com.google.android.gms.measurement.internal.zzib
    /* JADX INFO: renamed from: h */
    public final void mo16889h(String str, @Nullable String str2, @Nullable Bundle bundle) {
        this.f23922a.m16003K(str, str2, bundle);
    }

    @Override // com.google.android.gms.measurement.internal.zzib
    /* JADX INFO: renamed from: i */
    public final void mo16890i(String str) {
        this.f23922a.m16004L(str);
    }

    @Override // com.google.android.gms.measurement.internal.zzib
    @Nullable
    /* JADX INFO: renamed from: t */
    public final String mo16891t() {
        return this.f23922a.m15996A();
    }

    @Override // com.google.android.gms.measurement.internal.zzib
    public final long zzb() {
        return this.f23922a.m16018s();
    }

    @Override // com.google.android.gms.measurement.internal.zzib
    @Nullable
    public final String zzj() {
        return this.f23922a.m15998C();
    }

    @Override // com.google.android.gms.measurement.internal.zzib
    @Nullable
    public final String zzk() {
        return this.f23922a.m15999D();
    }
}
