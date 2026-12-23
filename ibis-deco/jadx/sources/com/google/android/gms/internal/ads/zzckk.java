package com.google.android.gms.internal.ads;

import android.net.Uri;
import com.google.android.gms.ads.internal.util.client.zzo;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;
import org.apache.commons.codec.digest.MessageDigestAlgorithms;
import p000.AbstractC5618wx;
import p000.C5319ov;
import p000.fe1;
import p000.gq4;
import p000.kv2;
import p000.rq4;
import p000.za4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzckk extends zzcke implements zziu {

    /* JADX INFO: renamed from: d */
    public String f19480d;

    /* JADX INFO: renamed from: e */
    public final zzciq f19481e;

    /* JADX INFO: renamed from: f */
    public boolean f19482f;

    /* JADX INFO: renamed from: g */
    public final C5319ov f19483g;

    /* JADX INFO: renamed from: h */
    public final zzcjn f19484h;

    /* JADX INFO: renamed from: i */
    public ByteBuffer f19485i;

    /* JADX INFO: renamed from: j */
    public boolean f19486j;

    /* JADX INFO: renamed from: k */
    public final Object f19487k;

    /* JADX INFO: renamed from: l */
    public final String f19488l;

    /* JADX INFO: renamed from: m */
    public final int f19489m;

    /* JADX INFO: renamed from: n */
    public boolean f19490n;

    /* JADX INFO: renamed from: o */
    public static final AtomicInteger f19479o = new AtomicInteger(0);

    public zzckk(zzcir zzcirVar, zzciq zzciqVar) {
        super(zzcirVar);
        this.f19481e = zzciqVar;
        this.f19483g = new C5319ov(10);
        this.f19484h = new zzcjn();
        this.f19487k = new Object();
        String strMo13163G1 = zzcirVar.mo13163G1();
        this.f19488l = (String) (strMo13163G1 == null ? gq4.f40290a : new rq4(strMo13163G1)).mo16125a();
        this.f19489m = zzcirVar.mo13168I1();
        f19479o.incrementAndGet();
    }

    /* JADX INFO: renamed from: s */
    public final void m14778s() {
        C5319ov c5319ov = this.f19483g;
        Iterator it = ((ArrayList) c5319ov.f49550c).iterator();
        while (it.hasNext()) {
            for (Map.Entry entry : ((zzih) it.next()).mo131C1().entrySet()) {
                try {
                    if ("content-length".equalsIgnoreCase((String) entry.getKey())) {
                        c5319ov.f49549b = Math.max(c5319ov.f49549b, Long.parseLong((String) ((List) entry.getValue()).get(0)));
                    }
                } catch (RuntimeException unused) {
                }
            }
            it.remove();
        }
        int i = (int) c5319ov.f49549b;
        int iM14757a = (int) this.f19484h.m14757a(this.f19485i);
        int iPosition = this.f19485i.position();
        int iRound = Math.round((iPosition / i) * iM14757a);
        int i2 = zzcii.f19358a.get();
        int i3 = zzcii.f19359b.get();
        String str = this.f19480d;
        com.google.android.gms.ads.internal.util.client.zzf.f13910b.post(new za4(this, str, "cache:".concat(String.valueOf(com.google.android.gms.ads.internal.util.client.zzf.m12460d(str, MessageDigestAlgorithms.MD5))), iPosition, i, iRound, iM14757a, iRound > 0, i2, i3));
    }

    @Override // com.google.android.gms.internal.ads.zziu
    /* JADX INFO: renamed from: e */
    public final void mo13381e(zzho zzhoVar, zzia zziaVar, boolean z) {
        if (zzhoVar instanceof zzih) {
            ((ArrayList) this.f19483g.f49550c).add((zzih) zzhoVar);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v2 */
    /* JADX WARN: Type inference failed for: r6v8, types: [boolean] */
    @Override // com.google.android.gms.internal.ads.zzcke
    /* JADX INFO: renamed from: g */
    public final boolean mo14766g(String str) {
        String str2;
        String str3;
        this.f19480d = str;
        String str4 = "error";
        String strConcat = "cache:".concat(String.valueOf(com.google.android.gms.ads.internal.util.client.zzf.m12460d(str, MessageDigestAlgorithms.MD5)));
        try {
            zzid zzidVar = new zzid();
            zzidVar.f25460c = this.f19473b;
            zzciq zzciqVar = this.f19481e;
            zzidVar.f25461d = zzciqVar.f19394d;
            zzidVar.f25462e = zzciqVar.f19395e;
            zzidVar.f25463f = true;
            zzidVar.f25459b = this;
            zzih zzihVarMo34254zza = zzidVar.mo34254zza();
            zzhw zzcjlVar = zzihVarMo34254zza;
            if (zzciqVar.f19399i) {
                zzcjlVar = new zzcjl(this.f19472a, zzihVarMo34254zza, this.f19488l, this.f19489m);
            }
            zzcjlVar.mo133a(new zzia(Uri.parse(str), 0L, -1L));
            zzcir zzcirVar = (zzcir) this.f19474c.get();
            if (zzcirVar != null) {
                zzcirVar.mo13236y(strConcat, this);
            }
            com.google.android.gms.ads.internal.zzt.f14099C.f14112k.getClass();
            long jCurrentTimeMillis = System.currentTimeMillis();
            com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
            long jLongValue = ((Long) zzbaVar.f13651c.m14305a(zzbjr.f18130j0)).longValue();
            long jLongValue2 = ((Long) zzbaVar.f13651c.m14305a(zzbjr.f18113i0)).longValue();
            this.f19485i = ByteBuffer.allocate(zzciqVar.f19393c);
            int i = 8192;
            byte[] bArr = new byte[8192];
            long j = jCurrentTimeMillis;
            zzhw zzhwVar = zzcjlVar;
            while (true) {
                int iMo134b = zzhwVar.mo134b(0, Math.min(this.f19485i.remaining(), i), bArr);
                if (iMo134b == -1) {
                    this.f19490n = true;
                    com.google.android.gms.ads.internal.util.client.zzf.f13910b.post(new kv2(this, str, strConcat, (int) this.f19484h.m14757a(this.f19485i)));
                    return true;
                }
                synchronized (this.f19487k) {
                    str2 = str4;
                    try {
                        try {
                            if (!this.f19482f) {
                                this.f19485i.put(bArr, 0, iMo134b);
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    } catch (Exception e) {
                        e = e;
                        str3 = str2;
                    }
                }
                if (this.f19485i.remaining() <= 0) {
                    m14778s();
                    return true;
                }
                str3 = this.f19482f;
                try {
                    if (str3 != 0) {
                        int iLimit = this.f19485i.limit();
                        StringBuilder sb = new StringBuilder(String.valueOf(iLimit).length() + 24);
                        sb.append("Precache abort at ");
                        sb.append(iLimit);
                        sb.append(" bytes");
                        throw new IOException(sb.toString());
                    }
                    long jCurrentTimeMillis2 = System.currentTimeMillis();
                    if (jCurrentTimeMillis2 - j >= jLongValue) {
                        m14778s();
                        j = jCurrentTimeMillis2;
                    }
                    if (jCurrentTimeMillis2 - jCurrentTimeMillis > 1000 * jLongValue2) {
                        StringBuilder sb2 = new StringBuilder(String.valueOf(jLongValue2).length() + 29);
                        sb2.append("Timeout exceeded. Limit: ");
                        sb2.append(jLongValue2);
                        sb2.append(" sec");
                        throw new IOException(sb2.toString());
                    }
                    str4 = str2;
                    zzhwVar = zzhwVar;
                    i = 8192;
                } catch (Exception e2) {
                    e = e2;
                }
                str3 = str2;
                String canonicalName = e.getClass().getCanonicalName();
                String message = e.getMessage();
                String strM26155q = fe1.m26155q(new StringBuilder(String.valueOf(canonicalName).length() + 1 + String.valueOf(message).length()), canonicalName, ":", message);
                int i2 = com.google.android.gms.ads.internal.util.zze.f14010b;
                zzo.m12483e(AbstractC5618wx.m33256o(new StringBuilder(strM26155q.length() + String.valueOf(str).length() + 34), "Failed to preload url ", str, " Exception: ", strM26155q));
                m14774q(str, strConcat, str3, strM26155q);
                return false;
            }
        } catch (Exception e3) {
            e = e3;
            str2 = str4;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcke
    /* JADX INFO: renamed from: p */
    public final void mo14773p() {
        this.f19482f = true;
    }

    @Override // com.google.android.gms.internal.ads.zzcke, com.google.android.gms.common.api.Releasable
    public final void release() {
        f19479o.decrementAndGet();
    }

    @Override // com.google.android.gms.internal.ads.zziu
    /* JADX INFO: renamed from: f */
    public final void mo13382f(zzia zziaVar, boolean z) {
    }

    @Override // com.google.android.gms.internal.ads.zziu
    /* JADX INFO: renamed from: h */
    public final void mo13383h(zzia zziaVar, boolean z, int i) {
    }
}
