package com.google.android.gms.internal.ads;

import android.content.Context;
import android.net.Uri;
import com.google.android.gms.ads.internal.util.zze;
import com.google.android.gms.common.util.IOUtils;
import java.io.IOException;
import java.io.InputStream;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: loaded from: classes2.dex */
public final class zzclp extends zzag {

    /* JADX INFO: renamed from: e */
    private final Context f16733e;

    /* JADX INFO: renamed from: f */
    private final zzaj f16734f;

    /* JADX INFO: renamed from: g */
    private final zzclo f16735g;

    /* JADX INFO: renamed from: h */
    private final String f16736h;

    /* JADX INFO: renamed from: i */
    private final int f16737i;

    /* JADX INFO: renamed from: j */
    private final boolean f16738j;

    /* JADX INFO: renamed from: k */
    private InputStream f16739k;

    /* JADX INFO: renamed from: l */
    private boolean f16740l;

    /* JADX INFO: renamed from: m */
    private Uri f16741m;

    /* JADX INFO: renamed from: n */
    private volatile zzayn f16742n;

    /* JADX INFO: renamed from: o */
    private boolean f16743o;

    /* JADX INFO: renamed from: p */
    private boolean f16744p;

    /* JADX INFO: renamed from: q */
    private boolean f16745q;

    /* JADX INFO: renamed from: r */
    private boolean f16746r;

    /* JADX INFO: renamed from: s */
    private long f16747s;

    /* JADX INFO: renamed from: t */
    private zzfsm<Long> f16748t;

    /* JADX INFO: renamed from: u */
    private final AtomicLong f16749u;

    public zzclp(Context context, zzaj zzajVar, String str, int i9, zzay zzayVar, zzclo zzcloVar) {
        super(false);
        this.f16733e = context;
        this.f16734f = zzajVar;
        this.f16735g = zzcloVar;
        this.f16736h = str;
        this.f16737i = i9;
        this.f16743o = false;
        this.f16744p = false;
        this.f16745q = false;
        this.f16746r = false;
        this.f16747s = 0L;
        this.f16749u = new AtomicLong(-1L);
        this.f16748t = null;
        this.f16738j = ((Boolean) zzbet.m10615c().m10822c(zzbjl.f15606f1)).booleanValue();
        mo7317f(zzayVar);
    }

    /* JADX INFO: renamed from: y */
    private final boolean m11808y() {
        if (!this.f16738j) {
            return false;
        }
        if (!((Boolean) zzbet.m10615c().m10822c(zzbjl.f15735v2)).booleanValue() || this.f16745q) {
            return ((Boolean) zzbet.m10615c().m10822c(zzbjl.f15743w2)).booleanValue() && !this.f16746r;
        }
        return true;
    }

    /* JADX INFO: renamed from: q */
    public final boolean m11809q() {
        return this.f16743o;
    }

    /* JADX INFO: renamed from: r */
    public final boolean m11810r() {
        return this.f16744p;
    }

    /* JADX INFO: renamed from: s */
    public final boolean m11811s() {
        return this.f16745q;
    }

    /* JADX INFO: renamed from: t */
    public final boolean m11812t() {
        return this.f16746r;
    }

    /* JADX INFO: renamed from: u */
    public final long m11813u() {
        if (this.f16742n == null) {
            return -1L;
        }
        if (this.f16749u.get() != -1) {
            return this.f16749u.get();
        }
        synchronized (this) {
            if (this.f16748t == null) {
                this.f16748t = zzchg.f16505a.mo13842a(new Callable(this) { // from class: com.google.android.gms.internal.ads.em

                    /* JADX INFO: renamed from: a */
                    private final zzclp f8818a;

                    {
                        this.f8818a = this;
                    }

                    @Override // java.util.concurrent.Callable
                    public final Object call() {
                        return this.f8818a.m11815x();
                    }
                });
            }
        }
        if (!this.f16748t.isDone()) {
            return -1L;
        }
        try {
            this.f16749u.compareAndSet(-1L, this.f16748t.get().longValue());
            return this.f16749u.get();
        } catch (InterruptedException | ExecutionException unused) {
            return -1L;
        }
    }

    /* JADX INFO: renamed from: w */
    public final long m11814w() {
        return this.f16747s;
    }

    /* JADX INFO: renamed from: x */
    final /* synthetic */ Long m11815x() throws Exception {
        return Long.valueOf(com.google.android.gms.ads.internal.zzt.m5459j().m10350g(this.f16742n));
    }

    @Override // com.google.android.gms.internal.ads.zzah
    /* JADX INFO: renamed from: c */
    public final int mo7154c(byte[] bArr, int i9, int i10) throws IOException {
        if (!this.f16740l) {
            throw new IOException("Attempt to read closed GcacheDataSource.");
        }
        InputStream inputStream = this.f16739k;
        int iMo7154c = inputStream != null ? inputStream.read(bArr, i9, i10) : this.f16734f.mo7154c(bArr, i9, i10);
        if (!this.f16738j || this.f16739k != null) {
            m9505n(iMo7154c);
        }
        return iMo7154c;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v5, types: [boolean] */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v13 */
    /* JADX WARN: Type inference failed for: r4v14 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v8, types: [java.lang.StringBuilder] */
    /* JADX WARN: Type inference failed for: r5v0, types: [com.google.android.gms.internal.ads.zzclo] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:188)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:171)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // com.google.android.gms.internal.ads.zzaj
    /* JADX INFO: renamed from: d */
    public final long mo7155d(zzan zzanVar) throws Throwable {
        zzayk zzaykVarM10349f;
        Long l9;
        boolean z8;
        boolean z9;
        long jMo6633b;
        String string = "ms";
        if (this.f16740l) {
            throw new IOException("Attempt to open an already open GcacheDataSource.");
        }
        ?? r9 = 1;
        this.f16740l = true;
        this.f16741m = zzanVar.f14455a;
        if (!this.f16738j) {
            m9504m(zzanVar);
        }
        this.f16742n = zzayn.m10360r(zzanVar.f14455a);
        ?? sb = -1;
        if (!((Boolean) zzbet.m10615c().m10822c(zzbjl.f15711s2)).booleanValue()) {
            if (this.f16742n != null) {
                this.f16742n.f15122h = zzanVar.f14460f;
                this.f16742n.f15123i = zzfmi.m13706a(this.f16736h);
                this.f16742n.f15124j = this.f16737i;
                zzaykVarM10349f = com.google.android.gms.ads.internal.zzt.m5459j().m10349f(this.f16742n);
            } else {
                zzaykVarM10349f = null;
            }
            if (zzaykVarM10349f != null && zzaykVarM10349f.zza()) {
                this.f16743o = zzaykVarM10349f.m10357z();
                this.f16745q = zzaykVarM10349f.m10354C();
                this.f16746r = zzaykVarM10349f.m10352A();
                this.f16747s = zzaykVarM10349f.m10353B();
                this.f16744p = true;
                if (!m11808y()) {
                    this.f16739k = zzaykVarM10349f.m10355x();
                    if (this.f16738j) {
                        m9504m(zzanVar);
                    }
                    return -1L;
                }
            }
        } else if (this.f16742n != null) {
            this.f16742n.f15122h = zzanVar.f14460f;
            this.f16742n.f15123i = zzfmi.m13706a(this.f16736h);
            this.f16742n.f15124j = this.f16737i;
            if (this.f16742n.f15121g) {
                l9 = (Long) zzbet.m10615c().m10822c(zzbjl.f15727u2);
            } else {
                l9 = (Long) zzbet.m10615c().m10822c(zzbjl.f15719t2);
            }
            long jLongValue = l9.longValue();
            long jMo6633b2 = com.google.android.gms.ads.internal.zzt.m5460k().mo6633b();
            com.google.android.gms.ads.internal.zzt.m5473x();
            Future<zzayz> futureM10370a = zzayy.m10370a(this.f16733e, this.f16742n);
            try {
                try {
                    zzayz zzayzVar = futureM10370a.get(jLongValue, TimeUnit.MILLISECONDS);
                    try {
                        this.f16743o = zzayzVar.m10373c();
                        this.f16745q = zzayzVar.m10374d();
                        this.f16746r = zzayzVar.m10376f();
                        this.f16747s = zzayzVar.m10375e();
                        if (!m11808y()) {
                            this.f16739k = zzayzVar.m10372b();
                            if (this.f16738j) {
                                m9504m(zzanVar);
                            }
                            long jMo6633b3 = com.google.android.gms.ads.internal.zzt.m5460k().mo6633b() - jMo6633b2;
                            this.f16735g.mo8456b(true, jMo6633b3);
                            this.f16744p = true;
                            StringBuilder sb2 = new StringBuilder(44);
                            sb2.append("Cache connection took ");
                            sb2.append(jMo6633b3);
                            sb2.append("ms");
                            zze.m5275k(sb2.toString());
                            return -1L;
                        }
                        long jMo6633b4 = com.google.android.gms.ads.internal.zzt.m5460k().mo6633b() - jMo6633b2;
                        this.f16735g.mo8456b(true, jMo6633b4);
                        this.f16744p = true;
                        StringBuilder sb3 = new StringBuilder(44);
                        sb3.append("Cache connection took ");
                        sb3.append(jMo6633b4);
                        sb3.append("ms");
                        string = sb3.toString();
                    } catch (InterruptedException unused) {
                        z9 = true;
                        futureM10370a.cancel(true);
                        Thread.currentThread().interrupt();
                        jMo6633b = com.google.android.gms.ads.internal.zzt.m5460k().mo6633b() - jMo6633b2;
                        this.f16735g.mo8456b(z9, jMo6633b);
                        this.f16744p = z9;
                        sb = new StringBuilder(44);
                        sb.append("Cache connection took ");
                        sb.append(jMo6633b);
                        sb.append("ms");
                        string = sb.toString();
                    } catch (ExecutionException | TimeoutException unused2) {
                        z8 = true;
                        futureM10370a.cancel(true);
                        jMo6633b = com.google.android.gms.ads.internal.zzt.m5460k().mo6633b() - jMo6633b2;
                        this.f16735g.mo8456b(z8, jMo6633b);
                        this.f16744p = z8;
                        sb = new StringBuilder(44);
                        sb.append("Cache connection took ");
                        sb.append(jMo6633b);
                        sb.append("ms");
                        string = sb.toString();
                    } catch (Throwable th) {
                        th = th;
                        long jMo6633b5 = com.google.android.gms.ads.internal.zzt.m5460k().mo6633b() - jMo6633b2;
                        this.f16735g.mo8456b(r9, jMo6633b5);
                        this.f16744p = r9;
                        StringBuilder sb4 = new StringBuilder(44);
                        sb4.append("Cache connection took ");
                        sb4.append(jMo6633b5);
                        sb4.append(string);
                        zze.m5275k(sb4.toString());
                        throw th;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    r9 = sb;
                }
            } catch (InterruptedException unused3) {
                z9 = false;
            } catch (ExecutionException | TimeoutException unused4) {
                z8 = false;
            } catch (Throwable th3) {
                th = th3;
                r9 = 0;
            }
            zze.m5275k(string);
        }
        this.f16744p = false;
        if (this.f16742n != null) {
            zzanVar = new zzan(Uri.parse(this.f16742n.f15115a), null, zzanVar.f14459e, zzanVar.f14460f, zzanVar.f14461g, null, zzanVar.f14463i);
        }
        return this.f16734f.mo7155d(zzanVar);
    }

    @Override // com.google.android.gms.internal.ads.zzaj
    /* JADX INFO: renamed from: e */
    public final Uri mo7156e() {
        return this.f16741m;
    }

    @Override // com.google.android.gms.internal.ads.zzaj
    public final void zzj() throws IOException {
        if (!this.f16740l) {
            throw new IOException("Attempt to close an already closed GcacheDataSource.");
        }
        this.f16740l = false;
        this.f16741m = null;
        boolean z8 = (this.f16738j && this.f16739k == null) ? false : true;
        InputStream inputStream = this.f16739k;
        if (inputStream != null) {
            IOUtils.m6659a(inputStream);
            this.f16739k = null;
        } else {
            this.f16734f.zzj();
        }
        if (z8) {
            m9506o();
        }
    }
}
