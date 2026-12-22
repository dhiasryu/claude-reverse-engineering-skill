package com.google.android.gms.measurement;

import android.os.Bundle;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.measurement.internal.zzib;
import java.util.List;
import java.util.Map;

/* JADX INFO: renamed from: com.google.android.gms.measurement.b */
/* JADX INFO: loaded from: classes2.dex */
final class C5588b extends AbstractC5589c {

    /* JADX INFO: renamed from: a */
    private final zzib f22567a;

    public C5588b(zzib zzibVar) {
        super(null);
        Preconditions.m6390k(zzibVar);
        this.f22567a = zzibVar;
    }

    @Override // com.google.android.gms.measurement.internal.zzib
    /* JADX INFO: renamed from: a */
    public final List<Bundle> mo16882a(String str, String str2) {
        return this.f22567a.mo16882a(str, str2);
    }

    @Override // com.google.android.gms.measurement.internal.zzib
    /* JADX INFO: renamed from: b */
    public final Map<String, Object> mo16883b(String str, String str2, boolean z8) {
        return this.f22567a.mo16883b(str, str2, z8);
    }

    @Override // com.google.android.gms.measurement.internal.zzib
    /* JADX INFO: renamed from: c */
    public final void mo16884c(Bundle bundle) {
        this.f22567a.mo16884c(bundle);
    }

    @Override // com.google.android.gms.measurement.internal.zzib
    /* JADX INFO: renamed from: d */
    public final int mo16885d(String str) {
        return this.f22567a.mo16885d(str);
    }

    @Override // com.google.android.gms.measurement.internal.zzib
    /* JADX INFO: renamed from: e */
    public final String mo16886e() {
        return this.f22567a.mo16886e();
    }

    @Override // com.google.android.gms.measurement.internal.zzib
    /* JADX INFO: renamed from: f */
    public final void mo16887f(String str, String str2, Bundle bundle) {
        this.f22567a.mo16887f(str, str2, bundle);
    }

    @Override // com.google.android.gms.measurement.internal.zzib
    /* JADX INFO: renamed from: g */
    public final void mo16888g(String str) {
        this.f22567a.mo16888g(str);
    }

    @Override // com.google.android.gms.measurement.internal.zzib
    /* JADX INFO: renamed from: h */
    public final void mo16889h(String str, String str2, Bundle bundle) {
        this.f22567a.mo16889h(str, str2, bundle);
    }

    @Override // com.google.android.gms.measurement.internal.zzib
    /* JADX INFO: renamed from: i */
    public final void mo16890i(String str) {
        this.f22567a.mo16890i(str);
    }

    @Override // com.google.android.gms.measurement.internal.zzib
    /* JADX INFO: renamed from: t */
    public final String mo16891t() {
        return this.f22567a.mo16891t();
    }

    @Override // com.google.android.gms.measurement.internal.zzib
    public final long zzb() {
        return this.f22567a.zzb();
    }

    @Override // com.google.android.gms.measurement.internal.zzib
    public final String zzj() {
        return this.f22567a.zzj();
    }

    @Override // com.google.android.gms.measurement.internal.zzib
    public final String zzk() {
        return this.f22567a.zzk();
    }
}
