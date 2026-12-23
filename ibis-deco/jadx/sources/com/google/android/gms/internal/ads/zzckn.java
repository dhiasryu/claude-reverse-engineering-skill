package com.google.android.gms.internal.ads;

import android.net.Uri;
import com.google.android.gms.ads.internal.util.client.zzo;
import java.io.IOException;
import org.apache.commons.codec.digest.MessageDigestAlgorithms;
import p000.AbstractC5618wx;
import p000.b94;
import p000.kv2;
import p000.q74;
import p000.ua4;
import p000.xa4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzckn extends zzcke implements zzcih {

    /* JADX INFO: renamed from: d */
    public zzclg f19491d;

    /* JADX INFO: renamed from: e */
    public String f19492e;

    /* JADX INFO: renamed from: f */
    public boolean f19493f;

    /* JADX INFO: renamed from: g */
    public boolean f19494g;

    /* JADX INFO: renamed from: h */
    public zzcjw f19495h;

    /* JADX INFO: renamed from: i */
    public long f19496i;

    /* JADX INFO: renamed from: j */
    public long f19497j;

    /* JADX INFO: renamed from: s */
    public static final String m14779s(String str) {
        return "cache:".concat(String.valueOf(com.google.android.gms.ads.internal.util.client.zzf.m12460d(str, MessageDigestAlgorithms.MD5)));
    }

    /* JADX INFO: renamed from: t */
    public static String m14780t(String str, Exception exc) {
        String canonicalName = exc.getClass().getCanonicalName();
        String message = exc.getMessage();
        StringBuilder sb = new StringBuilder(b94.m1154l(str.length(), 1, String.valueOf(canonicalName).length(), 1, String.valueOf(message).length()));
        AbstractC5618wx.m33262u(sb, str, "/", canonicalName, ":");
        sb.append(message);
        return sb.toString();
    }

    @Override // com.google.android.gms.internal.ads.zzcih
    /* JADX INFO: renamed from: G */
    public final void mo14725G(int i) {
    }

    @Override // com.google.android.gms.internal.ads.zzcih
    /* JADX INFO: renamed from: a */
    public final void mo14726a(int i, int i2) {
    }

    @Override // com.google.android.gms.internal.ads.zzcih
    /* JADX INFO: renamed from: b */
    public final void mo14727b(long j, boolean z) {
        zzcir zzcirVar = (zzcir) this.f19474c.get();
        if (zzcirVar != null) {
            zzcgv.f19304f.execute(new ua4(zzcirVar, z, j, 1));
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcih
    /* JADX INFO: renamed from: c */
    public final void mo14728c(String str, Exception exc) {
        int i = com.google.android.gms.ads.internal.util.zze.f14010b;
        zzo.m12486h(5);
        com.google.android.gms.ads.internal.zzt.f14099C.f14109h.m14665e("VideoStreamExoPlayerCache.onError", exc);
    }

    @Override // com.google.android.gms.internal.ads.zzcih
    /* JADX INFO: renamed from: d */
    public final void mo14729d(IOException iOException) {
        int i = com.google.android.gms.ads.internal.util.zze.f14010b;
        zzo.m12486h(5);
        com.google.android.gms.ads.internal.zzt.f14099C.f14109h.m14665e("VideoStreamExoPlayerCache.onException", iOException);
    }

    @Override // com.google.android.gms.internal.ads.zzcih
    /* JADX INFO: renamed from: n */
    public final void mo14730n() {
        int i = com.google.android.gms.ads.internal.util.zze.f14010b;
        zzo.m12483e("Precache onRenderedFirstFrame");
    }

    @Override // com.google.android.gms.internal.ads.zzcke
    /* JADX INFO: renamed from: g */
    public final boolean mo14766g(String str) {
        return mo14767i(str, new String[]{str});
    }

    @Override // com.google.android.gms.internal.ads.zzcke
    /* JADX INFO: renamed from: i */
    public final boolean mo14767i(String str, String[] strArr) throws Throwable {
        long j;
        long j2;
        long j3;
        long j4;
        zzckn zzcknVar = this;
        String str2 = str;
        zzcknVar.f19492e = str2;
        String strM14779s = m14779s(str2);
        String str3 = " ms";
        String str4 = "Timeout reached. Limit: ";
        try {
            Uri[] uriArr = new Uri[strArr.length];
            for (int i = 0; i < strArr.length; i++) {
                uriArr[i] = Uri.parse(strArr[i]);
            }
            zzcknVar.f19491d.m14812y(uriArr, zzcknVar.f19473b);
            zzcir zzcirVar = (zzcir) zzcknVar.f19474c.get();
            if (zzcirVar != null) {
                zzcirVar.mo13236y(strM14779s, zzcknVar);
            }
            com.google.android.gms.ads.internal.zzt.f14099C.f14112k.getClass();
            long jCurrentTimeMillis = System.currentTimeMillis();
            com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
            long jLongValue = ((Long) zzbaVar.f13651c.m14305a(zzbjr.f18130j0)).longValue();
            long jLongValue2 = ((Long) zzbaVar.f13651c.m14305a(zzbjr.f18113i0)).longValue() * 1000;
            long jIntValue = ((Integer) zzbaVar.f13651c.m14305a(zzbjr.f17526A)).intValue();
            boolean zBooleanValue = ((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f17529A2)).booleanValue();
            long j5 = -1;
            while (true) {
                synchronized (this) {
                    try {
                        if (System.currentTimeMillis() - jCurrentTimeMillis > jLongValue2) {
                            String str5 = str4;
                            long j6 = jLongValue2;
                            StringBuilder sb = new StringBuilder(String.valueOf(j6).length() + 27);
                            sb.append(str5);
                            sb.append(j6);
                            sb.append(str3);
                            throw new IOException(sb.toString());
                        }
                        if (zzcknVar.f19493f) {
                            throw new IOException("Abort requested before buffering finished. ");
                        }
                        if (zzcknVar.f19494g) {
                            return true;
                        }
                        if (!zzcknVar.f19491d.m14803p()) {
                            throw new IOException("ExoPlayer was released during preloading.");
                        }
                        long jM17177c = zzcknVar.f19491d.f19534i.m17177c();
                        if (jM17177c > 0) {
                            long jM17179e = zzcknVar.f19491d.f19534i.m17179e();
                            try {
                                if (jM17179e != j5) {
                                    j3 = jM17177c;
                                    j4 = jM17179e;
                                    j2 = jLongValue;
                                    com.google.android.gms.ads.internal.util.client.zzf.f13910b.post(new xa4(zzcknVar, str2, strM14779s, j4, j3, zBooleanValue ? zzcknVar.f19491d.m14807t() : -1L, zBooleanValue ? zzcknVar.f19491d.m14808u() : -1L, zBooleanValue ? zzcknVar.f19491d.m14809v() : -1L, jM17179e > 0, zzcii.f19358a.get(), zzcii.f19359b.get()));
                                    j5 = j4;
                                } else {
                                    j2 = jLongValue;
                                    j3 = jM17177c;
                                    j4 = jM17179e;
                                }
                                if (j4 >= j3) {
                                    com.google.android.gms.ads.internal.util.client.zzf.f13910b.post(new kv2(this, str, strM14779s, j3));
                                    return true;
                                }
                                zzcknVar = this;
                                str2 = str;
                                if (zzcknVar.f19491d.f19538m >= jIntValue && j4 > 0) {
                                    return true;
                                }
                                j = j2;
                            } catch (Throwable th) {
                                th = th;
                                zzcknVar = this;
                                str2 = str;
                            }
                        } else {
                            str3 = str3;
                            str4 = str4;
                            jLongValue2 = jLongValue2;
                            jIntValue = jIntValue;
                            j = jLongValue;
                        }
                        try {
                            zzcknVar.wait(j);
                        } catch (InterruptedException unused) {
                            throw new IOException("Wait interrupted.");
                        }
                    } catch (Throwable th2) {
                        th = th2;
                    }
                }
                throw th;
                jLongValue = j;
                jLongValue2 = jLongValue2;
                jIntValue = jIntValue;
                str3 = str3;
                str4 = str4;
            }
        } catch (Exception e) {
            String message = e.getMessage();
            int i2 = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12483e(AbstractC5618wx.m33256o(new StringBuilder(String.valueOf(str2).length() + 34 + String.valueOf(message).length()), "Failed to preload url ", str2, " Exception: ", message));
            com.google.android.gms.ads.internal.zzt.f14099C.f14109h.m14665e("VideoStreamExoPlayerCache.preload", e);
            zzcknVar.release();
            zzcknVar.m14774q(str2, strM14779s, "error", m14780t("error", e));
            return false;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcke
    /* JADX INFO: renamed from: j */
    public final boolean mo14768j(String str, String[] strArr, zzcjw zzcjwVar) {
        this.f19492e = str;
        this.f19495h = zzcjwVar;
        String strM14779s = m14779s(str);
        try {
            Uri[] uriArr = new Uri[strArr.length];
            for (int i = 0; i < strArr.length; i++) {
                uriArr[i] = Uri.parse(strArr[i]);
            }
            this.f19491d.m14812y(uriArr, this.f19473b);
            zzcir zzcirVar = (zzcir) this.f19474c.get();
            if (zzcirVar != null) {
                zzcirVar.mo13236y(strM14779s, this);
            }
            com.google.android.gms.ads.internal.zzt.f14099C.f14112k.getClass();
            this.f19496i = System.currentTimeMillis();
            this.f19497j = -1L;
            com.google.android.gms.ads.internal.util.zzs.f14046l.postDelayed(new q74(this, 12), 0L);
            return true;
        } catch (Exception e) {
            String message = e.getMessage();
            int i2 = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12483e(AbstractC5618wx.m33256o(new StringBuilder(String.valueOf(str).length() + 34 + String.valueOf(message).length()), "Failed to preload url ", str, " Exception: ", message));
            com.google.android.gms.ads.internal.zzt.f14099C.f14109h.m14665e("VideoStreamExoPlayerCache.preload", e);
            release();
            m14774q(str, strM14779s, "error", m14780t("error", e));
            return false;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcke
    /* JADX INFO: renamed from: k */
    public final void mo14769k(int i) {
        this.f19491d.m14806s(i);
    }

    @Override // com.google.android.gms.internal.ads.zzcke
    /* JADX INFO: renamed from: l */
    public final void mo14770l(int i) {
        this.f19491d.m14805r(i);
    }

    @Override // com.google.android.gms.internal.ads.zzcke
    /* JADX INFO: renamed from: m */
    public final void mo14771m(int i) {
        this.f19491d.m14793C(i);
    }

    @Override // com.google.android.gms.internal.ads.zzcke
    /* JADX INFO: renamed from: o */
    public final void mo14772o(int i) {
        this.f19491d.m14794D(i);
    }

    @Override // com.google.android.gms.internal.ads.zzcke
    /* JADX INFO: renamed from: p */
    public final void mo14773p() {
        synchronized (this) {
            this.f19493f = true;
            notify();
            release();
        }
        String str = this.f19492e;
        if (str != null) {
            m14774q(this.f19492e, m14779s(str), "externalAbort", "Programmatic precache abort.");
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcke, com.google.android.gms.common.api.Releasable
    public final void release() {
        zzclg zzclgVar = this.f19491d;
        if (zzclgVar != null) {
            zzclgVar.f19537l = null;
            zzclgVar.m14791A();
        }
    }
}
