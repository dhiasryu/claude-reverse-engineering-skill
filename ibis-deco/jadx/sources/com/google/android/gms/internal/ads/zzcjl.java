package com.google.android.gms.internal.ads;

import android.content.Context;
import android.net.Uri;
import android.os.SystemClock;
import com.google.android.gms.common.util.IOUtils;
import java.io.IOException;
import java.io.InputStream;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicLong;
import p000.C4745jp;
import p000.h74;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcjl implements zzhw {

    /* JADX INFO: renamed from: a */
    public final Context f19448a;

    /* JADX INFO: renamed from: b */
    public final zzih f19449b;

    /* JADX INFO: renamed from: c */
    public final String f19450c;

    /* JADX INFO: renamed from: d */
    public final int f19451d;

    /* JADX INFO: renamed from: e */
    public final boolean f19452e;

    /* JADX INFO: renamed from: f */
    public InputStream f19453f;

    /* JADX INFO: renamed from: g */
    public boolean f19454g;

    /* JADX INFO: renamed from: h */
    public Uri f19455h;

    /* JADX INFO: renamed from: i */
    public volatile zzbic f19456i;

    /* JADX INFO: renamed from: l */
    public zzia f19459l;

    /* JADX INFO: renamed from: j */
    public boolean f19457j = false;

    /* JADX INFO: renamed from: k */
    public boolean f19458k = false;

    public zzcjl(Context context, zzih zzihVar, String str, int i) {
        this.f19448a = context;
        this.f19449b = zzihVar;
        this.f19450c = str;
        this.f19451d = i;
        new AtomicLong(-1L);
        this.f19452e = ((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17529A2)).booleanValue();
    }

    /* JADX INFO: renamed from: d */
    public final boolean m14756d() {
        if (!this.f19452e) {
            return false;
        }
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
        if (!((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f18314t5)).booleanValue() || this.f19457j) {
            return ((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f18331u5)).booleanValue() && !this.f19458k;
        }
        return true;
    }

    @Override // com.google.android.gms.internal.ads.zzhw
    /* JADX INFO: renamed from: A1 */
    public final void mo130A1() throws IOException {
        if (!this.f19454g) {
            C4745jp.m28055k("Attempt to close an already closed CacheDataSource.");
            return;
        }
        this.f19454g = false;
        this.f19455h = null;
        InputStream inputStream = this.f19453f;
        if (inputStream == null) {
            this.f19449b.mo130A1();
        } else {
            IOUtils.m13080a(inputStream);
            this.f19453f = null;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzhw
    /* JADX INFO: renamed from: L */
    public final Uri mo132L() {
        return this.f19455h;
    }

    @Override // com.google.android.gms.internal.ads.zzhw
    /* JADX INFO: renamed from: a */
    public final long mo133a(zzia zziaVar) throws IOException {
        Long l;
        if (this.f19454g) {
            C4745jp.m28055k("Attempt to open an already open CacheDataSource.");
            return 0L;
        }
        this.f19454g = true;
        Uri uri = zziaVar.f25328a;
        this.f19455h = uri;
        this.f19459l = zziaVar;
        this.f19456i = zzbic.m14205R(uri);
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
        boolean zBooleanValue = ((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f18261q5)).booleanValue();
        zzbic zzbicVar = this.f19456i;
        zzbhz zzbhzVarM14198b = null;
        if (!zBooleanValue) {
            if (zzbicVar != null) {
                this.f19456i.f17418h = zziaVar.f25330c;
                this.f19456i.f17419i = this.f19450c;
                this.f19456i.f17420j = this.f19451d;
                zzbhzVarM14198b = com.google.android.gms.ads.internal.zzt.f14099C.f14111j.m14198b(this.f19456i);
            }
            if (zzbhzVarM14198b != null && zzbhzVarM14198b.zza()) {
                this.f19457j = zzbhzVarM14198b.m14203S();
                this.f19458k = zzbhzVarM14198b.m14201K();
                if (!m14756d()) {
                    this.f19453f = zzbhzVarM14198b.m14202R();
                    return -1L;
                }
            }
        } else if (zzbicVar != null) {
            this.f19456i.f17418h = zziaVar.f25330c;
            this.f19456i.f17419i = this.f19450c;
            this.f19456i.f17420j = this.f19451d;
            if (this.f19456i.f17417g) {
                l = (Long) zzbaVar.f13651c.m14305a(zzbjr.f18297s5);
            } else {
                l = (Long) zzbaVar.f13651c.m14305a(zzbjr.f18279r5);
            }
            long jLongValue = l.longValue();
            com.google.android.gms.ads.internal.zzt.f14099C.f14112k.getClass();
            SystemClock.elapsedRealtime();
            h74 h74VarM14207a = zzbin.m14207a(this.f19448a, this.f19456i);
            try {
                try {
                    zzbio zzbioVar = (zzbio) h74VarM14207a.f19312a.get(jLongValue, TimeUnit.MILLISECONDS);
                    zzbioVar.getClass();
                    this.f19457j = zzbioVar.f17426c;
                    this.f19458k = zzbioVar.f17428e;
                    if (!m14756d()) {
                        this.f19453f = zzbioVar.f17424a;
                    }
                } catch (InterruptedException unused) {
                    h74VarM14207a.cancel(false);
                    Thread.currentThread().interrupt();
                } catch (ExecutionException | TimeoutException unused2) {
                    h74VarM14207a.cancel(false);
                }
            } catch (Throwable unused3) {
            }
            com.google.android.gms.ads.internal.zzt.f14099C.f14112k.getClass();
            SystemClock.elapsedRealtime();
            throw null;
        }
        if (this.f19456i != null) {
            zzhz zzhzVar = new zzhz(zziaVar);
            zzhzVar.f25218a = Uri.parse(this.f19456i.f17411a);
            this.f19459l = zzhzVar.m16833a();
        }
        return this.f19449b.mo133a(this.f19459l);
    }

    @Override // com.google.android.gms.internal.ads.zzj
    /* JADX INFO: renamed from: b */
    public final int mo134b(int i, int i2, byte[] bArr) throws IOException {
        if (this.f19454g) {
            InputStream inputStream = this.f19453f;
            return inputStream != null ? inputStream.read(bArr, i, i2) : this.f19449b.mo134b(i, i2, bArr);
        }
        C4745jp.m28055k("Attempt to read closed CacheDataSource.");
        return 0;
    }

    @Override // com.google.android.gms.internal.ads.zzhw
    /* JADX INFO: renamed from: c */
    public final void mo135c(zziu zziuVar) {
    }
}
