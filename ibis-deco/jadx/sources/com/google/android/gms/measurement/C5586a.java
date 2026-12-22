package com.google.android.gms.measurement;

import android.os.Bundle;
import androidx.annotation.NonNull;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.measurement.internal.zzfv;
import com.google.android.gms.measurement.internal.zzia;
import java.util.List;
import java.util.Map;

/* JADX INFO: renamed from: com.google.android.gms.measurement.a */
/* JADX INFO: loaded from: classes2.dex */
final class C5586a extends AbstractC5589c {

    /* JADX INFO: renamed from: a */
    private final zzfv f22564a;

    /* JADX INFO: renamed from: b */
    private final zzia f22565b;

    public C5586a(@NonNull zzfv zzfvVar) {
        super(null);
        Preconditions.m6390k(zzfvVar);
        this.f22564a = zzfvVar;
        this.f22565b = zzfvVar.m17327I();
    }

    @Override // com.google.android.gms.measurement.internal.zzib
    /* JADX INFO: renamed from: a */
    public final List<Bundle> mo16882a(String str, String str2) {
        return this.f22565b.m17396b0(str, str2);
    }

    @Override // com.google.android.gms.measurement.internal.zzib
    /* JADX INFO: renamed from: b */
    public final Map<String, Object> mo16883b(String str, String str2, boolean z8) {
        return this.f22565b.m17397c0(str, str2, z8);
    }

    @Override // com.google.android.gms.measurement.internal.zzib
    /* JADX INFO: renamed from: c */
    public final void mo16884c(Bundle bundle) {
        this.f22565b.m17375D(bundle);
    }

    @Override // com.google.android.gms.measurement.internal.zzib
    /* JADX INFO: renamed from: d */
    public final int mo16885d(String str) {
        this.f22565b.m17387S(str);
        return 25;
    }

    @Override // com.google.android.gms.measurement.internal.zzib
    /* JADX INFO: renamed from: e */
    public final String mo16886e() {
        return this.f22565b.m17393Y();
    }

    @Override // com.google.android.gms.measurement.internal.zzib
    /* JADX INFO: renamed from: f */
    public final void mo16887f(String str, String str2, Bundle bundle) {
        this.f22565b.m17403q(str, str2, bundle);
    }

    @Override // com.google.android.gms.measurement.internal.zzib
    /* JADX INFO: renamed from: g */
    public final void mo16888g(String str) {
        this.f22564a.m17351x().m17185j(str, this.f22564a.mo17106c().mo6633b());
    }

    @Override // com.google.android.gms.measurement.internal.zzib
    /* JADX INFO: renamed from: h */
    public final void mo16889h(String str, String str2, Bundle bundle) {
        this.f22564a.m17327I().m17399h0(str, str2, bundle);
    }

    @Override // com.google.android.gms.measurement.internal.zzib
    /* JADX INFO: renamed from: i */
    public final void mo16890i(String str) {
        this.f22564a.m17351x().m17186k(str, this.f22564a.mo17106c().mo6633b());
    }

    @Override // com.google.android.gms.measurement.internal.zzib
    /* JADX INFO: renamed from: t */
    public final String mo16891t() {
        return this.f22565b.m17392X();
    }

    @Override // com.google.android.gms.measurement.internal.zzib
    public final long zzb() {
        return this.f22564a.m17332N().m17641r0();
    }

    @Override // com.google.android.gms.measurement.internal.zzib
    public final String zzj() {
        return this.f22565b.m17394Z();
    }

    @Override // com.google.android.gms.measurement.internal.zzib
    public final String zzk() {
        return this.f22565b.m17392X();
    }
}
