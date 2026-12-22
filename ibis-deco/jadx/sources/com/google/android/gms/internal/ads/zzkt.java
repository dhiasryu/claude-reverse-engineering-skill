package com.google.android.gms.internal.ads;

import android.content.Context;
import android.net.Uri;
import android.util.Log;
import androidx.annotation.Nullable;
import com.applovin.sdk.AppLovinEventTypes;
import com.facebook.ads.AdError;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public final class zzkt implements zzaj {

    /* JADX INFO: renamed from: a */
    private final Context f20798a;

    /* JADX INFO: renamed from: c */
    private final zzaj f20800c;

    /* JADX INFO: renamed from: d */
    @Nullable
    private zzaj f20801d;

    /* JADX INFO: renamed from: e */
    @Nullable
    private zzaj f20802e;

    /* JADX INFO: renamed from: f */
    @Nullable
    private zzaj f20803f;

    /* JADX INFO: renamed from: g */
    @Nullable
    private zzaj f20804g;

    /* JADX INFO: renamed from: h */
    @Nullable
    private zzaj f20805h;

    /* JADX INFO: renamed from: i */
    @Nullable
    private zzaj f20806i;

    /* JADX INFO: renamed from: j */
    @Nullable
    private zzaj f20807j;

    /* JADX INFO: renamed from: k */
    @Nullable
    private zzaj f20808k;

    /* JADX INFO: renamed from: b */
    private final List<zzay> f20799b = new ArrayList();

    public zzkt(Context context, zzaj zzajVar) {
        this.f20798a = context.getApplicationContext();
        this.f20800c = zzajVar;
    }

    /* JADX INFO: renamed from: l */
    private final zzaj m14780l() {
        if (this.f20802e == null) {
            zzkd zzkdVar = new zzkd(this.f20798a);
            this.f20802e = zzkdVar;
            m14781m(zzkdVar);
        }
        return this.f20802e;
    }

    /* JADX INFO: renamed from: m */
    private final void m14781m(zzaj zzajVar) {
        for (int i9 = 0; i9 < this.f20799b.size(); i9++) {
            zzajVar.mo7317f(this.f20799b.get(i9));
        }
    }

    /* JADX INFO: renamed from: n */
    private static final void m14782n(@Nullable zzaj zzajVar, zzay zzayVar) {
        if (zzajVar != null) {
            zzajVar.mo7317f(zzayVar);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzaj, com.google.android.gms.internal.ads.zzaw
    /* JADX INFO: renamed from: a */
    public final Map<String, List<String>> mo7153a() {
        zzaj zzajVar = this.f20808k;
        return zzajVar == null ? Collections.emptyMap() : zzajVar.mo7153a();
    }

    @Override // com.google.android.gms.internal.ads.zzah
    /* JADX INFO: renamed from: c */
    public final int mo7154c(byte[] bArr, int i9, int i10) throws IOException {
        zzaj zzajVar = this.f20808k;
        zzajVar.getClass();
        return zzajVar.mo7154c(bArr, i9, i10);
    }

    @Override // com.google.android.gms.internal.ads.zzaj
    /* JADX INFO: renamed from: d */
    public final long mo7155d(zzan zzanVar) throws IOException {
        zzaj zzajVar;
        zzakt.m9672d(this.f20808k == null);
        String scheme = zzanVar.f14455a.getScheme();
        if (zzamq.m9810G(zzanVar.f14455a)) {
            String path = zzanVar.f14455a.getPath();
            if (path == null || !path.startsWith("/android_asset/")) {
                if (this.f20801d == null) {
                    zzkx zzkxVar = new zzkx();
                    this.f20801d = zzkxVar;
                    m14781m(zzkxVar);
                }
                this.f20808k = this.f20801d;
            } else {
                this.f20808k = m14780l();
            }
        } else if ("asset".equals(scheme)) {
            this.f20808k = m14780l();
        } else if (AppLovinEventTypes.USER_VIEWED_CONTENT.equals(scheme)) {
            if (this.f20803f == null) {
                zzkm zzkmVar = new zzkm(this.f20798a);
                this.f20803f = zzkmVar;
                m14781m(zzkmVar);
            }
            this.f20808k = this.f20803f;
        } else if ("rtmp".equals(scheme)) {
            if (this.f20804g == null) {
                try {
                    zzaj zzajVar2 = (zzaj) Class.forName("androidx.media3.datasource.rtmp.RtmpDataSource").getConstructor(new Class[0]).newInstance(new Object[0]);
                    this.f20804g = zzajVar2;
                    m14781m(zzajVar2);
                } catch (ClassNotFoundException unused) {
                    Log.w("DefaultDataSource", "Attempting to play RTMP stream without depending on the RTMP extension");
                } catch (Exception e9) {
                    throw new RuntimeException("Error instantiating RTMP extension", e9);
                }
                if (this.f20804g == null) {
                    this.f20804g = this.f20800c;
                }
            }
            this.f20808k = this.f20804g;
        } else if ("udp".equals(scheme)) {
            if (this.f20805h == null) {
                zzlr zzlrVar = new zzlr(AdError.SERVER_ERROR_CODE);
                this.f20805h = zzlrVar;
                m14781m(zzlrVar);
            }
            this.f20808k = this.f20805h;
        } else if ("data".equals(scheme)) {
            if (this.f20806i == null) {
                zzkn zzknVar = new zzkn();
                this.f20806i = zzknVar;
                m14781m(zzknVar);
            }
            this.f20808k = this.f20806i;
        } else {
            if ("rawresource".equals(scheme) || "android.resource".equals(scheme)) {
                if (this.f20807j == null) {
                    zzlj zzljVar = new zzlj(this.f20798a);
                    this.f20807j = zzljVar;
                    m14781m(zzljVar);
                }
                zzajVar = this.f20807j;
            } else {
                zzajVar = this.f20800c;
            }
            this.f20808k = zzajVar;
        }
        return this.f20808k.mo7155d(zzanVar);
    }

    @Override // com.google.android.gms.internal.ads.zzaj
    @Nullable
    /* JADX INFO: renamed from: e */
    public final Uri mo7156e() {
        zzaj zzajVar = this.f20808k;
        if (zzajVar == null) {
            return null;
        }
        return zzajVar.mo7156e();
    }

    @Override // com.google.android.gms.internal.ads.zzaj
    /* JADX INFO: renamed from: f */
    public final void mo7317f(zzay zzayVar) {
        zzayVar.getClass();
        this.f20800c.mo7317f(zzayVar);
        this.f20799b.add(zzayVar);
        m14782n(this.f20801d, zzayVar);
        m14782n(this.f20802e, zzayVar);
        m14782n(this.f20803f, zzayVar);
        m14782n(this.f20804g, zzayVar);
        m14782n(this.f20805h, zzayVar);
        m14782n(this.f20806i, zzayVar);
        m14782n(this.f20807j, zzayVar);
    }

    @Override // com.google.android.gms.internal.ads.zzaj
    public final void zzj() throws IOException {
        zzaj zzajVar = this.f20808k;
        if (zzajVar != null) {
            try {
                zzajVar.zzj();
            } finally {
                this.f20808k = null;
            }
        }
    }
}
