package com.google.android.gms.internal.ads;

import android.net.Uri;
import androidx.annotation.Nullable;
import java.io.IOException;
import java.util.Collections;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public final class zzlp implements zzaj {

    /* JADX INFO: renamed from: a */
    private final zzaj f20837a;

    /* JADX INFO: renamed from: b */
    private long f20838b;

    /* JADX INFO: renamed from: c */
    private Uri f20839c;

    /* JADX INFO: renamed from: d */
    private Map<String, List<String>> f20840d;

    public zzlp(zzaj zzajVar) {
        zzajVar.getClass();
        this.f20837a = zzajVar;
        this.f20839c = Uri.EMPTY;
        this.f20840d = Collections.emptyMap();
    }

    /* JADX INFO: renamed from: l */
    public final long m14802l() {
        return this.f20838b;
    }

    /* JADX INFO: renamed from: m */
    public final Uri m14803m() {
        return this.f20839c;
    }

    /* JADX INFO: renamed from: n */
    public final Map<String, List<String>> m14804n() {
        return this.f20840d;
    }

    @Override // com.google.android.gms.internal.ads.zzaj, com.google.android.gms.internal.ads.zzaw
    /* JADX INFO: renamed from: a */
    public final Map<String, List<String>> mo7153a() {
        return this.f20837a.mo7153a();
    }

    @Override // com.google.android.gms.internal.ads.zzah
    /* JADX INFO: renamed from: c */
    public final int mo7154c(byte[] bArr, int i9, int i10) throws IOException {
        int iMo7154c = this.f20837a.mo7154c(bArr, i9, i10);
        if (iMo7154c != -1) {
            this.f20838b += (long) iMo7154c;
        }
        return iMo7154c;
    }

    @Override // com.google.android.gms.internal.ads.zzaj
    /* JADX INFO: renamed from: d */
    public final long mo7155d(zzan zzanVar) throws IOException {
        this.f20839c = zzanVar.f14455a;
        this.f20840d = Collections.emptyMap();
        long jMo7155d = this.f20837a.mo7155d(zzanVar);
        Uri uriMo7156e = mo7156e();
        uriMo7156e.getClass();
        this.f20839c = uriMo7156e;
        this.f20840d = mo7153a();
        return jMo7155d;
    }

    @Override // com.google.android.gms.internal.ads.zzaj
    @Nullable
    /* JADX INFO: renamed from: e */
    public final Uri mo7156e() {
        return this.f20837a.mo7156e();
    }

    @Override // com.google.android.gms.internal.ads.zzaj
    /* JADX INFO: renamed from: f */
    public final void mo7317f(zzay zzayVar) {
        zzayVar.getClass();
        this.f20837a.mo7317f(zzayVar);
    }

    @Override // com.google.android.gms.internal.ads.zzaj
    public final void zzj() throws IOException {
        this.f20837a.zzj();
    }
}
