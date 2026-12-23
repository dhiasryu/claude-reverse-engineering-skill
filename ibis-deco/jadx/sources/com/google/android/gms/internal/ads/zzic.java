package com.google.android.gms.internal.ads;

import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import com.applovin.sdk.AppLovinEventTypes;
import com.facebook.share.internal.ShareInternalUtility;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Map;
import java.util.Objects;
import p000.yp3;

/* JADX INFO: loaded from: classes3.dex */
public final class zzic implements zzhw {

    /* JADX INFO: renamed from: a */
    public final Context f25415a;

    /* JADX INFO: renamed from: c */
    public final zzih f25417c;

    /* JADX INFO: renamed from: d */
    public zzij f25418d;

    /* JADX INFO: renamed from: e */
    public zzhn f25419e;

    /* JADX INFO: renamed from: f */
    public zzht f25420f;

    /* JADX INFO: renamed from: g */
    public zzhw f25421g;

    /* JADX INFO: renamed from: h */
    public zziw f25422h;

    /* JADX INFO: renamed from: i */
    public zzhu f25423i;

    /* JADX INFO: renamed from: j */
    public zzis f25424j;

    /* JADX INFO: renamed from: k */
    public zzhw f25425k;

    /* JADX INFO: renamed from: b */
    public final ArrayList f25416b = new ArrayList();

    public zzic(Context context, zzih zzihVar) {
        this.f25415a = context.getApplicationContext();
        this.f25417c = zzihVar;
    }

    /* JADX INFO: renamed from: f */
    public static final void m16880f(zzhw zzhwVar, zziu zziuVar) {
        if (zzhwVar != null) {
            zzhwVar.mo135c(zziuVar);
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m16881d(zzhw zzhwVar) {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f25416b;
            if (i >= arrayList.size()) {
                return;
            }
            zzhwVar.mo135c((zziu) arrayList.get(i));
            i++;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzhw
    /* JADX INFO: renamed from: A1 */
    public final void mo130A1() {
        zzhw zzhwVar = this.f25425k;
        if (zzhwVar != null) {
            try {
                zzhwVar.mo130A1();
            } finally {
                this.f25425k = null;
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzhw
    /* JADX INFO: renamed from: C1 */
    public final Map mo131C1() {
        zzhw zzhwVar = this.f25425k;
        return zzhwVar == null ? Collections.EMPTY_MAP : zzhwVar.mo131C1();
    }

    @Override // com.google.android.gms.internal.ads.zzhw
    /* JADX INFO: renamed from: L */
    public final Uri mo132L() {
        zzhw zzhwVar = this.f25425k;
        if (zzhwVar == null) {
            return null;
        }
        return zzhwVar.mo132L();
    }

    @Override // com.google.android.gms.internal.ads.zzhw
    /* JADX INFO: renamed from: a */
    public final long mo133a(zzia zziaVar) {
        zzgvz.m16132f(this.f25425k == null);
        Uri uri = zziaVar.f25328a;
        String scheme = uri.getScheme();
        String str = zzfq.f23342a;
        String scheme2 = uri.getScheme();
        Context context = this.f25415a;
        if (TextUtils.isEmpty(scheme2) || Objects.equals(scheme2, ShareInternalUtility.STAGING_PARAM)) {
            String path = uri.getPath();
            if (path == null || !path.startsWith("/android_asset/")) {
                if (this.f25418d == null) {
                    zzij zzijVar = new zzij(false);
                    this.f25418d = zzijVar;
                    m16881d(zzijVar);
                }
                this.f25425k = this.f25418d;
            } else {
                if (this.f25419e == null) {
                    zzhn zzhnVar = new zzhn(context);
                    this.f25419e = zzhnVar;
                    m16881d(zzhnVar);
                }
                this.f25425k = this.f25419e;
            }
        } else if ("asset".equals(scheme)) {
            if (this.f25419e == null) {
                zzhn zzhnVar2 = new zzhn(context);
                this.f25419e = zzhnVar2;
                m16881d(zzhnVar2);
            }
            this.f25425k = this.f25419e;
        } else if (AppLovinEventTypes.USER_VIEWED_CONTENT.equals(scheme)) {
            if (this.f25420f == null) {
                zzht zzhtVar = new zzht(context);
                this.f25420f = zzhtVar;
                m16881d(zzhtVar);
            }
            this.f25425k = this.f25420f;
        } else {
            zzih zzihVar = this.f25417c;
            if ("rtmp".equals(scheme)) {
                if (this.f25421g == null) {
                    try {
                        zzhw zzhwVar = (zzhw) Class.forName("androidx.media3.datasource.rtmp.RtmpDataSource").getConstructor(null).newInstance(null);
                        this.f25421g = zzhwVar;
                        m16881d(zzhwVar);
                    } catch (ClassNotFoundException unused) {
                        zzeh.m15274c("Attempting to play RTMP stream without depending on the RTMP extension");
                    } catch (Exception e) {
                        yp3.m33773k("Error instantiating RTMP extension", e);
                        return 0L;
                    }
                    if (this.f25421g == null) {
                        this.f25421g = zzihVar;
                    }
                }
                this.f25425k = this.f25421g;
            } else if ("udp".equals(scheme)) {
                if (this.f25422h == null) {
                    zziw zziwVar = new zziw();
                    this.f25422h = zziwVar;
                    m16881d(zziwVar);
                }
                this.f25425k = this.f25422h;
            } else if ("data".equals(scheme)) {
                if (this.f25423i == null) {
                    zzhu zzhuVar = new zzhu(false);
                    this.f25423i = zzhuVar;
                    m16881d(zzhuVar);
                }
                this.f25425k = this.f25423i;
            } else if ("rawresource".equals(scheme) || "android.resource".equals(scheme)) {
                if (this.f25424j == null) {
                    zzis zzisVar = new zzis(context);
                    this.f25424j = zzisVar;
                    m16881d(zzisVar);
                }
                this.f25425k = this.f25424j;
            } else {
                this.f25425k = zzihVar;
            }
        }
        return this.f25425k.mo133a(zziaVar);
    }

    @Override // com.google.android.gms.internal.ads.zzj
    /* JADX INFO: renamed from: b */
    public final int mo134b(int i, int i2, byte[] bArr) {
        zzhw zzhwVar = this.f25425k;
        zzhwVar.getClass();
        return zzhwVar.mo134b(i, i2, bArr);
    }

    @Override // com.google.android.gms.internal.ads.zzhw
    /* JADX INFO: renamed from: c */
    public final void mo135c(zziu zziuVar) {
        zziuVar.getClass();
        this.f25417c.mo135c(zziuVar);
        this.f25416b.add(zziuVar);
        m16880f(this.f25418d, zziuVar);
        m16880f(this.f25419e, zziuVar);
        m16880f(this.f25420f, zziuVar);
        m16880f(this.f25421g, zziuVar);
        m16880f(this.f25422h, zziuVar);
        m16880f(this.f25423i, zziuVar);
        m16880f(this.f25424j, zziuVar);
    }
}
