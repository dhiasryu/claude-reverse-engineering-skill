package com.google.android.gms.internal.ads;

import android.content.Context;
import android.net.Uri;
import android.os.SystemClock;
import com.google.android.gms.common.util.IOUtils;
import com.google.common.util.concurrent.ListenableFuture;
import java.io.IOException;
import java.io.InputStream;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicLong;
import p000.C4745jp;
import p000.h74;
import p000.w84;

/* JADX INFO: loaded from: classes3.dex */
public final class zzckt extends zzho {

    /* JADX INFO: renamed from: e */
    public final Context f19505e;

    /* JADX INFO: renamed from: f */
    public final zzhw f19506f;

    /* JADX INFO: renamed from: g */
    public final w84 f19507g;

    /* JADX INFO: renamed from: h */
    public final String f19508h;

    /* JADX INFO: renamed from: i */
    public final int f19509i;

    /* JADX INFO: renamed from: j */
    public final boolean f19510j;

    /* JADX INFO: renamed from: k */
    public InputStream f19511k;

    /* JADX INFO: renamed from: l */
    public boolean f19512l;

    /* JADX INFO: renamed from: m */
    public Uri f19513m;

    /* JADX INFO: renamed from: n */
    public volatile zzbic f19514n;

    /* JADX INFO: renamed from: o */
    public boolean f19515o;

    /* JADX INFO: renamed from: p */
    public boolean f19516p;

    /* JADX INFO: renamed from: q */
    public boolean f19517q;

    /* JADX INFO: renamed from: r */
    public boolean f19518r;

    /* JADX INFO: renamed from: s */
    public long f19519s;

    /* JADX INFO: renamed from: t */
    public ListenableFuture f19520t;

    /* JADX INFO: renamed from: u */
    public final AtomicLong f19521u;

    public zzckt(Context context, zzhw zzhwVar, String str, int i, zziu zziuVar, w84 w84Var) {
        super(false);
        this.f19505e = context;
        this.f19506f = zzhwVar;
        this.f19507g = w84Var;
        this.f19508h = str;
        this.f19509i = i;
        this.f19515o = false;
        this.f19516p = false;
        this.f19517q = false;
        this.f19518r = false;
        this.f19519s = 0L;
        this.f19521u = new AtomicLong(-1L);
        this.f19520t = null;
        this.f19510j = ((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17529A2)).booleanValue();
        mo135c(zziuVar);
    }

    /* JADX INFO: renamed from: i */
    public final boolean m14790i() {
        if (!this.f19510j) {
            return false;
        }
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
        if (!((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f18314t5)).booleanValue() || this.f19517q) {
            return ((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f18331u5)).booleanValue() && !this.f19518r;
        }
        return true;
    }

    @Override // com.google.android.gms.internal.ads.zzhw
    /* JADX INFO: renamed from: A1 */
    public final void mo130A1() throws IOException {
        if (!this.f19512l) {
            C4745jp.m28055k("Attempt to close an already closed GcacheDataSource.");
            return;
        }
        this.f19512l = false;
        this.f19513m = null;
        boolean z = (this.f19510j && this.f19511k == null) ? false : true;
        InputStream inputStream = this.f19511k;
        if (inputStream != null) {
            IOUtils.m13080a(inputStream);
            this.f19511k = null;
        } else {
            this.f19506f.mo130A1();
        }
        if (z) {
            m16404h();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzhw
    /* JADX INFO: renamed from: L */
    public final Uri mo132L() {
        return this.f19513m;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v21, types: [com.google.android.gms.ads.internal.zzt] */
    /* JADX WARN: Type inference failed for: r2v24 */
    /* JADX WARN: Type inference failed for: r2v27, types: [w84] */
    /* JADX WARN: Type inference failed for: r2v33, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r2v38, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r2v51 */
    /* JADX WARN: Type inference failed for: r2v52 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3 */
    /* JADX WARN: Type inference failed for: r5v4, types: [boolean] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:188)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:171)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // com.google.android.gms.internal.ads.zzhw
    /* JADX INFO: renamed from: a */
    public final long mo133a(zzia zziaVar) throws Throwable {
        zzbhz zzbhzVarM14198b;
        boolean z;
        long j;
        boolean z2;
        boolean z3;
        long jElapsedRealtime;
        StringBuilder sb;
        ?? string;
        zzia zziaVarM16833a = zziaVar;
        if (this.f19512l) {
            C4745jp.m28055k("Attempt to open an already open GcacheDataSource.");
            return 0L;
        }
        ?? r5 = 1;
        this.f19512l = true;
        Uri uri = zziaVarM16833a.f25328a;
        this.f19513m = uri;
        boolean z4 = this.f19510j;
        if (!z4) {
            m16402f(zziaVar);
        }
        this.f19514n = zzbic.m14205R(uri);
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
        boolean zBooleanValue = ((Boolean) zzbaVar.f13651c.m14305a(zzbjr.f18261q5)).booleanValue();
        zzbic zzbicVar = this.f19514n;
        if (!zBooleanValue) {
            if (zzbicVar != null) {
                this.f19514n.f17418h = zziaVarM16833a.f25330c;
                String str = this.f19508h;
                this.f19514n.f17419i = str != null ? str : "";
                this.f19514n.f17420j = this.f19509i;
                zzbhzVarM14198b = com.google.android.gms.ads.internal.zzt.f14099C.f14111j.m14198b(this.f19514n);
            } else {
                zzbhzVarM14198b = null;
            }
            if (zzbhzVarM14198b != null && zzbhzVarM14198b.zza()) {
                synchronized (zzbhzVarM14198b) {
                    z = zzbhzVarM14198b.f17407b;
                }
                this.f19515o = z;
                this.f19517q = zzbhzVarM14198b.m14203S();
                this.f19518r = zzbhzVarM14198b.m14201K();
                synchronized (zzbhzVarM14198b) {
                    j = zzbhzVarM14198b.f17409d;
                }
                this.f19519s = j;
                this.f19516p = true;
                if (!m14790i()) {
                    this.f19511k = zzbhzVarM14198b.m14202R();
                    if (this.f19510j) {
                        m16402f(zziaVar);
                    }
                    return -1L;
                }
            }
        } else if (zzbicVar != null) {
            this.f19514n.f17418h = zziaVarM16833a.f25330c;
            String str2 = this.f19508h;
            this.f19514n.f17419i = str2 != null ? str2 : "";
            this.f19514n.f17420j = this.f19509i;
            long jLongValue = (this.f19514n.f17417g ? (Long) zzbaVar.f13651c.m14305a(zzbjr.f18297s5) : (Long) zzbaVar.f13651c.m14305a(zzbjr.f18279r5)).longValue();
            ?? string2 = com.google.android.gms.ads.internal.zzt.f14099C;
            string2.f14112k.getClass();
            long jElapsedRealtime2 = SystemClock.elapsedRealtime();
            h74 h74VarM14207a = zzbin.m14207a(this.f19505e, this.f19514n);
            try {
                try {
                    zzbio zzbioVar = (zzbio) h74VarM14207a.f19312a.get(jLongValue, TimeUnit.MILLISECONDS);
                    try {
                        this.f19515o = zzbioVar.f17425b;
                        this.f19517q = zzbioVar.f17426c;
                        this.f19518r = zzbioVar.f17428e;
                        this.f19519s = zzbioVar.f17427d;
                        if (!m14790i()) {
                            this.f19511k = zzbioVar.f17424a;
                            if (z4) {
                                m16402f(zziaVar);
                            }
                            string2.f14112k.getClass();
                            long jElapsedRealtime3 = SystemClock.elapsedRealtime() - jElapsedRealtime2;
                            this.f19507g.m33156y(jElapsedRealtime3, true);
                            this.f19516p = true;
                            StringBuilder sb2 = new StringBuilder(String.valueOf(jElapsedRealtime3).length() + 24);
                            sb2.append("Cache connection took ");
                            sb2.append(jElapsedRealtime3);
                            sb2.append("ms");
                            com.google.android.gms.ads.internal.util.zze.m12562i(sb2.toString());
                            return -1L;
                        }
                        string2.f14112k.getClass();
                        long jElapsedRealtime4 = SystemClock.elapsedRealtime() - jElapsedRealtime2;
                        this.f19507g.m33156y(jElapsedRealtime4, true);
                        this.f19516p = true;
                        StringBuilder sb3 = new StringBuilder(String.valueOf(jElapsedRealtime4).length() + 24);
                        sb3.append("Cache connection took ");
                        sb3.append(jElapsedRealtime4);
                        sb3.append("ms");
                        string = sb3.toString();
                    } catch (InterruptedException unused) {
                        z3 = true;
                        h74VarM14207a.cancel(true);
                        Thread.currentThread().interrupt();
                        com.google.android.gms.ads.internal.zzt.f14099C.f14112k.getClass();
                        jElapsedRealtime = SystemClock.elapsedRealtime() - jElapsedRealtime2;
                        this.f19507g.m33156y(jElapsedRealtime, z3);
                        this.f19516p = z3;
                        sb = new StringBuilder(String.valueOf(jElapsedRealtime).length() + 24);
                        sb.append("Cache connection took ");
                        sb.append(jElapsedRealtime);
                        sb.append("ms");
                        string2 = sb.toString();
                        string = string2;
                    } catch (ExecutionException | TimeoutException unused2) {
                        z2 = true;
                        h74VarM14207a.cancel(true);
                        com.google.android.gms.ads.internal.zzt.f14099C.f14112k.getClass();
                        jElapsedRealtime = SystemClock.elapsedRealtime() - jElapsedRealtime2;
                        this.f19507g.m33156y(jElapsedRealtime, z2);
                        this.f19516p = z2;
                        sb = new StringBuilder(String.valueOf(jElapsedRealtime).length() + 24);
                        sb.append("Cache connection took ");
                        sb.append(jElapsedRealtime);
                        sb.append("ms");
                        string2 = sb.toString();
                        string = string2;
                    } catch (Throwable th) {
                        th = th;
                        com.google.android.gms.ads.internal.zzt.f14099C.f14112k.getClass();
                        long jElapsedRealtime5 = SystemClock.elapsedRealtime() - jElapsedRealtime2;
                        this.f19507g.m33156y(jElapsedRealtime5, r5);
                        this.f19516p = r5;
                        StringBuilder sb4 = new StringBuilder(String.valueOf(jElapsedRealtime5).length() + 24);
                        sb4.append("Cache connection took ");
                        sb4.append(jElapsedRealtime5);
                        sb4.append("ms");
                        com.google.android.gms.ads.internal.util.zze.m12562i(sb4.toString());
                        throw th;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    r5 = string2;
                }
            } catch (InterruptedException unused3) {
                z3 = false;
            } catch (ExecutionException | TimeoutException unused4) {
                z2 = false;
            } catch (Throwable th3) {
                th = th3;
                r5 = 0;
            }
            com.google.android.gms.ads.internal.util.zze.m12562i(string);
        }
        this.f19516p = false;
        if (this.f19514n != null) {
            zzhz zzhzVar = new zzhz(zziaVarM16833a);
            zzhzVar.f25218a = Uri.parse(this.f19514n.f17411a);
            zziaVarM16833a = zzhzVar.m16833a();
        }
        return this.f19506f.mo133a(zziaVarM16833a);
    }

    @Override // com.google.android.gms.internal.ads.zzj
    /* JADX INFO: renamed from: b */
    public final int mo134b(int i, int i2, byte[] bArr) throws IOException {
        if (!this.f19512l) {
            C4745jp.m28055k("Attempt to read closed GcacheDataSource.");
            return 0;
        }
        InputStream inputStream = this.f19511k;
        int iMo134b = inputStream != null ? inputStream.read(bArr, i, i2) : this.f19506f.mo134b(i, i2, bArr);
        if (this.f19510j && this.f19511k == null) {
            return iMo134b;
        }
        m16403g(iMo134b);
        return iMo134b;
    }
}
