package com.google.android.gms.internal.ads;

import android.util.Base64;
import com.applovin.shadow.okhttp3.internal.http2.Http2Stream;
import com.google.android.gms.internal.ads.zzayj;
import com.google.android.gms.internal.ads.zzazk;
import com.google.android.gms.internal.ads.zzbae;
import com.google.android.gms.internal.ads.zzgjq;
import com.google.android.gms.internal.ads.zzgjv;
import com.google.android.gms.internal.ads.zzgsu;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.Callable;
import p000.ru4;
import p000.yp3;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgjq {

    /* JADX INFO: renamed from: a */
    public final zzher f24034a;

    /* JADX INFO: renamed from: b */
    public final zzgjv f24035b;

    /* JADX INFO: renamed from: c */
    public final Set f24036c;

    /* JADX INFO: renamed from: d */
    public final String f24037d;

    /* JADX INFO: renamed from: e */
    public final zzayj f24038e;

    /* JADX INFO: renamed from: f */
    public final zzgko f24039f;

    /* JADX INFO: renamed from: g */
    public final zzgsw f24040g;

    public zzgjq(zzher zzherVar, zzgjv zzgjvVar, zzgko zzgkoVar, zzggx zzggxVar, String str, zzayj zzayjVar, zzipr zziprVar, zzipr zziprVar2, zzipr zziprVar3, zzgsw zzgswVar) {
        this.f24034a = zzherVar;
        this.f24035b = zzgjvVar;
        this.f24037d = str;
        this.f24039f = zzgkoVar;
        this.f24038e = zzayjVar;
        this.f24040g = zzgswVar;
        int iOrdinal = zzggxVar.ordinal();
        if (iOrdinal == 0) {
            this.f24036c = zziprVar.zzb();
            return;
        }
        if (iOrdinal == 1) {
            this.f24036c = zziprVar2.zzb();
        } else if (iOrdinal == 2) {
            this.f24036c = zziprVar3.zzb();
        } else {
            yp3.m33776n();
            throw null;
        }
    }

    /* JADX INFO: renamed from: a */
    public final ListenableFuture m16041a() {
        boolean z;
        zzher zzherVar = this.f24034a;
        zzgjv zzgjvVar = this.f24035b;
        synchronized (zzgjvVar) {
            z = zzgjvVar.f24055d;
        }
        if (!z) {
            return zzheh.m16259a(Integer.toString(7));
        }
        if (!this.f24039f.zzb()) {
            final int i = 1;
            return zzheh.m16261c(new Callable() { // from class: wn4
                @Override // java.util.concurrent.Callable
                public final Object call() {
                    String strEncodeToString;
                    int i2 = i;
                    zzgjq zzgjqVar = zzgjq.this;
                    switch (i2) {
                        case 0:
                            zzgsu zzgsuVarM16077a = zzgjqVar.f24040g.m16077a(101);
                            try {
                                zzgsuVarM16077a.m16074a();
                                zzazk zzazkVar = (zzazk) zzgjqVar.f24038e.m16999l();
                                String str = zzgjqVar.f24037d;
                                zzgjv zzgjvVar2 = zzgjqVar.f24035b;
                                try {
                                    strEncodeToString = Base64.encodeToString(((zzbae) zzgjvVar2.m16046d(str, zzazkVar.m16947i()).m16999l()).m16947i(), 11);
                                    break;
                                } catch (IllegalArgumentException unused) {
                                    zzgjvVar2.getClass();
                                    zzayj zzayjVarM13911N0 = zzazk.m13911N0();
                                    zzayjVarM13911N0.m13863o(4096L);
                                    strEncodeToString = Base64.encodeToString(zzgjvVar2.m16044b(str, ((zzazk) zzayjVarM13911N0.m16999l()).m16947i(), true), 11);
                                    break;
                                }
                                zzgsuVarM16077a.m16076c();
                                return strEncodeToString;
                            } catch (Throwable th) {
                                try {
                                    zzgsuVarM16077a.m16075b(th);
                                    throw th;
                                } catch (Throwable th2) {
                                    zzgsuVarM16077a.m16076c();
                                    throw th2;
                                }
                            }
                        default:
                            String str2 = zzgjqVar.f24037d;
                            zzgjv zzgjvVar3 = zzgjqVar.f24035b;
                            zzgjvVar3.getClass();
                            zzayj zzayjVarM13911N1 = zzazk.m13911N0();
                            zzayjVarM13911N1.m13863o(Http2Stream.EMIT_BUFFER_SIZE);
                            return Base64.encodeToString(zzgjvVar3.m16044b(str2, ((zzazk) zzayjVarM13911N1.m16999l()).m16947i(), true), 11);
                    }
                }
            }, zzherVar);
        }
        Set set = this.f24036c;
        ArrayList arrayList = new ArrayList(set.size());
        Iterator it = set.iterator();
        while (it.hasNext()) {
            arrayList.add(zzherVar.submit((zzglv) it.next()));
        }
        zzgzb zzgzbVarM16158w = zzgzb.m16158w(arrayList);
        final int i2 = 0;
        return new zzhef(zzgzbVarM16158w, false).m16258a(new Callable() { // from class: wn4
            @Override // java.util.concurrent.Callable
            public final Object call() {
                String strEncodeToString;
                int i3 = i2;
                zzgjq zzgjqVar = zzgjq.this;
                switch (i3) {
                    case 0:
                        zzgsu zzgsuVarM16077a = zzgjqVar.f24040g.m16077a(101);
                        try {
                            zzgsuVarM16077a.m16074a();
                            zzazk zzazkVar = (zzazk) zzgjqVar.f24038e.m16999l();
                            String str = zzgjqVar.f24037d;
                            zzgjv zzgjvVar2 = zzgjqVar.f24035b;
                            try {
                                strEncodeToString = Base64.encodeToString(((zzbae) zzgjvVar2.m16046d(str, zzazkVar.m16947i()).m16999l()).m16947i(), 11);
                                break;
                            } catch (IllegalArgumentException unused) {
                                zzgjvVar2.getClass();
                                zzayj zzayjVarM13911N0 = zzazk.m13911N0();
                                zzayjVarM13911N0.m13863o(4096L);
                                strEncodeToString = Base64.encodeToString(zzgjvVar2.m16044b(str, ((zzazk) zzayjVarM13911N0.m16999l()).m16947i(), true), 11);
                                break;
                            }
                            zzgsuVarM16077a.m16076c();
                            return strEncodeToString;
                        } catch (Throwable th) {
                            try {
                                zzgsuVarM16077a.m16075b(th);
                                throw th;
                            } catch (Throwable th2) {
                                zzgsuVarM16077a.m16076c();
                                throw th2;
                            }
                        }
                    default:
                        String str2 = zzgjqVar.f24037d;
                        zzgjv zzgjvVar3 = zzgjqVar.f24035b;
                        zzgjvVar3.getClass();
                        zzayj zzayjVarM13911N1 = zzazk.m13911N0();
                        zzayjVarM13911N1.m13863o(Http2Stream.EMIT_BUFFER_SIZE);
                        return Base64.encodeToString(zzgjvVar3.m16044b(str2, ((zzazk) zzayjVarM13911N1.m16999l()).m16947i(), true), 11);
                }
            }
        }, ru4.f51976a);
    }
}
