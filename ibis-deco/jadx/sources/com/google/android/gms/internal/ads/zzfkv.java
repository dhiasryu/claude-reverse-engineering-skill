package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;
import java.io.IOException;
import java.net.HttpURLConnection;

/* JADX INFO: loaded from: classes2.dex */
public final class zzfkv extends zzfko {

    /* JADX INFO: renamed from: a */
    private zzfmj<Integer> f20102a = zh0.f13555a;

    /* JADX INFO: renamed from: b */
    private zzfmj<Integer> f20103b = ai0.f7759a;

    /* JADX INFO: renamed from: c */
    @Nullable
    private zzfku f20104c = null;

    /* JADX INFO: renamed from: d */
    @Nullable
    private HttpURLConnection f20105d;

    zzfkv() {
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        HttpURLConnection httpURLConnection = this.f20105d;
        zzfkp.m13671b();
        if (httpURLConnection != null) {
            httpURLConnection.disconnect();
        }
    }

    /* JADX INFO: renamed from: d */
    public final HttpURLConnection m13672d(zzfku zzfkuVar, int i9, int i10) throws IOException {
        final int i11 = 265;
        this.f20102a = new zzfmj(i11) { // from class: com.google.android.gms.internal.ads.bi0
            @Override // com.google.android.gms.internal.ads.zzfmj
            public final Object zza() {
                return 265;
            }
        };
        final int i12 = -1;
        this.f20103b = new zzfmj(i12) { // from class: com.google.android.gms.internal.ads.ci0
            @Override // com.google.android.gms.internal.ads.zzfmj
            public final Object zza() {
                return -1;
            }
        };
        this.f20104c = zzfkuVar;
        zzfkp.m13670a(this.f20102a.zza().intValue(), this.f20103b.zza().intValue());
        zzfku zzfkuVar2 = this.f20104c;
        zzfkuVar2.getClass();
        HttpURLConnection httpURLConnection = (HttpURLConnection) zzfkuVar2.zza();
        this.f20105d = httpURLConnection;
        return httpURLConnection;
    }
}
