package com.google.android.gms.internal.ads;

import android.net.Uri;
import android.util.Base64;
import com.google.android.gms.ads.internal.util.client.zzt;
import com.google.android.gms.ads.internal.util.client.zzu;
import com.google.android.gms.internal.ads.zzfto;
import com.google.android.gms.internal.ads.zzheh;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.HashMap;
import java.util.concurrent.Callable;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.TimeUnit;
import p000.fe1;
import p000.k25;
import p000.th4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfto {

    /* JADX INFO: renamed from: a */
    public final k25 f23477a;

    /* JADX INFO: renamed from: b */
    public final zzu f23478b;

    /* JADX INFO: renamed from: c */
    public final zzhes f23479c;

    /* JADX INFO: renamed from: d */
    public final zzftp f23480d;

    /* JADX INFO: renamed from: e */
    public final zzcol f23481e;

    public zzfto(k25 k25Var, zzu zzuVar, zzhes zzhesVar, zzftp zzftpVar, zzcol zzcolVar) {
        this.f23477a = k25Var;
        this.f23478b = zzuVar;
        this.f23479c = zzhesVar;
        this.f23480d = zzftpVar;
        this.f23481e = zzcolVar;
    }

    /* JADX INFO: renamed from: a */
    public final ListenableFuture m15681a(String str) {
        com.google.android.gms.ads.internal.util.client.zzt zztVar = com.google.android.gms.ads.internal.util.client.zzt.f13924b;
        if (str != null) {
            if (!((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18076g)).booleanValue() || !str.isEmpty()) {
                try {
                    return m15682b(1, 0L, str);
                } catch (NullPointerException | RejectedExecutionException unused) {
                    return zzheh.m16259a(zztVar);
                }
            }
        }
        return zzheh.m16259a(zztVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: b */
    public final ListenableFuture m15682b(final int i, final long j, final String str) {
        final String strM26155q;
        k25 k25Var = this.f23477a;
        boolean z = false;
        Object[] objArr = 0;
        final int i2 = 1;
        if (i > k25Var.f45439a) {
            zzftp zzftpVar = this.f23480d;
            if (zzftpVar == null || !k25Var.f45442d) {
                return zzheh.m16259a(com.google.android.gms.ads.internal.util.client.zzt.f13925c);
            }
            com.google.android.gms.ads.internal.zzt.f14099C.f14112k.getClass();
            zzelt zzeltVar = new zzelt(System.currentTimeMillis(), 2, "", str);
            zzelr zzelrVar = zzftpVar.f23482a;
            zzelrVar.getClass();
            zzelrVar.m15317a(new th4(zzelrVar, zzeltVar, z, i2));
            return zzheh.m16259a(com.google.android.gms.ads.internal.util.client.zzt.f13926d);
        }
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17876U9)).booleanValue()) {
            Uri uri = Uri.parse(str);
            String encodedQuery = uri.getEncodedQuery();
            Uri.Builder builderClearQuery = uri.buildUpon().clearQuery();
            builderClearQuery.appendQueryParameter("pa", Integer.toString(i));
            String strValueOf = String.valueOf(builderClearQuery.build());
            strM26155q = fe1.m26155q(new StringBuilder(strValueOf.length() + 1 + String.valueOf(encodedQuery).length()), strValueOf, "&", encodedQuery);
        } else {
            strM26155q = str;
        }
        zzhdo zzhdoVar = new zzhdo() { // from class: cl4
            @Override // com.google.android.gms.internal.ads.zzhdo
            /* JADX INFO: renamed from: b */
            public final ListenableFuture mo1811b(Object obj) {
                zzt zztVar = (zzt) obj;
                if (zztVar != zzt.f13925c) {
                    return zzheh.m16259a(zztVar);
                }
                zzfto zzftoVar = zzfto.this;
                k25 k25Var2 = zzftoVar.f23477a;
                long j2 = k25Var2.f45440b;
                int i3 = i;
                if (i3 != 1) {
                    j2 = (long) (k25Var2.f45441c * j);
                }
                return zzftoVar.m15682b(i3 + 1, j2, str);
            }
        };
        zzhes zzhesVar = this.f23479c;
        if (j == 0) {
            return zzheh.m16266h(zzhesVar.submit(new Callable() { // from class: bl4
                @Override // java.util.concurrent.Callable
                public final /* synthetic */ Object call() {
                    int i3 = i2;
                    String str2 = strM26155q;
                    zzfto zzftoVar = zzfto.this;
                    switch (i3) {
                        case 0:
                            break;
                    }
                    return zzftoVar.m15683c(str2);
                }
            }), zzhdoVar, zzhesVar);
        }
        final Object[] objArr2 = objArr == true ? 1 : 0;
        return zzheh.m16266h(zzhesVar.schedule(new Callable() { // from class: bl4
            @Override // java.util.concurrent.Callable
            public final /* synthetic */ Object call() {
                int i3 = objArr2;
                String str2 = strM26155q;
                zzfto zzftoVar = zzfto.this;
                switch (i3) {
                    case 0:
                        break;
                }
                return zzftoVar.m15683c(str2);
            }
        }, j, TimeUnit.MILLISECONDS), zzhdoVar, zzhesVar);
    }

    /* JADX INFO: renamed from: c */
    public final com.google.android.gms.ads.internal.util.client.zzt m15683c(String str) {
        zzcol zzcolVar;
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
        zzu zzuVar = this.f23478b;
        if (((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f18194ma)).booleanValue() && (zzcolVar = this.f23481e) != null) {
            com.google.android.gms.ads.internal.zzt zztVar = com.google.android.gms.ads.internal.zzt.f14099C;
            if (zztVar.f14104c.m12640E(str) || zztVar.f14104c.m12641F(str)) {
                zziob zziobVar = zzcolVar.f19630c;
                String strEncodeToString = zziobVar != null ? Base64.encodeToString(zziobVar.m16947i(), 10) : null;
                HashMap map = new HashMap();
                if (strEncodeToString != null) {
                    map.put((String) zzbaVar.f13651c.m14305a(zzbjr.f18212na), strEncodeToString);
                }
                return zzuVar.m12490b(str, map);
            }
        }
        return zzuVar.m12490b(str, null);
    }
}
