package com.google.android.gms.internal.ads;

import android.content.Context;
import android.net.Uri;
import androidx.annotation.Nullable;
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
public final class zzcjx implements zzatz {

    /* JADX INFO: renamed from: a */
    @Nullable
    private final zzauo<zzatz> f16647a;

    /* JADX INFO: renamed from: b */
    private final Context f16648b;

    /* JADX INFO: renamed from: c */
    private final zzatz f16649c;

    /* JADX INFO: renamed from: d */
    private final zzcjw f16650d;

    /* JADX INFO: renamed from: e */
    private final String f16651e;

    /* JADX INFO: renamed from: f */
    private final int f16652f;

    /* JADX INFO: renamed from: h */
    private InputStream f16654h;

    /* JADX INFO: renamed from: i */
    private boolean f16655i;

    /* JADX INFO: renamed from: j */
    private Uri f16656j;

    /* JADX INFO: renamed from: k */
    private volatile zzayn f16657k;

    /* JADX INFO: renamed from: l */
    private boolean f16658l = false;

    /* JADX INFO: renamed from: m */
    private boolean f16659m = false;

    /* JADX INFO: renamed from: n */
    private boolean f16660n = false;

    /* JADX INFO: renamed from: o */
    private boolean f16661o = false;

    /* JADX INFO: renamed from: p */
    private long f16662p = 0;

    /* JADX INFO: renamed from: q */
    private zzfsm<Long> f16663q = null;

    /* JADX INFO: renamed from: r */
    private final AtomicLong f16664r = new AtomicLong(-1);

    /* JADX INFO: renamed from: g */
    private final boolean f16653g = ((Boolean) zzbet.m10615c().m10822c(zzbjl.f15606f1)).booleanValue();

    public zzcjx(Context context, zzatz zzatzVar, String str, int i9, zzauo<zzatz> zzauoVar, zzcjw zzcjwVar) {
        this.f16648b = context;
        this.f16649c = zzatzVar;
        this.f16647a = zzauoVar;
        this.f16650d = zzcjwVar;
        this.f16651e = str;
        this.f16652f = i9;
    }

    /* JADX INFO: renamed from: k */
    private final void m11739k(zzaub zzaubVar) {
        zzauo<zzatz> zzauoVar = this.f16647a;
        if (zzauoVar != null) {
            ((zzcki) zzauoVar).mo10140f(this, zzaubVar);
        }
    }

    /* JADX INFO: renamed from: l */
    private final boolean m11740l() {
        if (!this.f16653g) {
            return false;
        }
        if (!((Boolean) zzbet.m10615c().m10822c(zzbjl.f15735v2)).booleanValue() || this.f16660n) {
            return ((Boolean) zzbet.m10615c().m10822c(zzbjl.f15743w2)).booleanValue() && !this.f16661o;
        }
        return true;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m11741a() {
        return this.f16658l;
    }

    /* JADX INFO: renamed from: e */
    public final boolean m11742e() {
        return this.f16659m;
    }

    /* JADX INFO: renamed from: f */
    public final boolean m11743f() {
        return this.f16660n;
    }

    /* JADX INFO: renamed from: g */
    public final boolean m11744g() {
        return this.f16661o;
    }

    /* JADX INFO: renamed from: h */
    public final long m11745h() {
        return this.f16662p;
    }

    /* JADX INFO: renamed from: i */
    public final long m11746i() {
        if (this.f16657k == null) {
            return -1L;
        }
        if (this.f16664r.get() != -1) {
            return this.f16664r.get();
        }
        synchronized (this) {
            if (this.f16663q == null) {
                this.f16663q = zzchg.f16505a.mo13842a(new Callable(this) { // from class: com.google.android.gms.internal.ads.bl

                    /* JADX INFO: renamed from: a */
                    private final zzcjx f8183a;

                    {
                        this.f8183a = this;
                    }

                    @Override // java.util.concurrent.Callable
                    public final Object call() {
                        return this.f8183a.m11747j();
                    }
                });
            }
        }
        if (!this.f16663q.isDone()) {
            return -1L;
        }
        try {
            this.f16664r.compareAndSet(-1L, this.f16663q.get().longValue());
            return this.f16664r.get();
        } catch (InterruptedException | ExecutionException unused) {
            return -1L;
        }
    }

    /* JADX INFO: renamed from: j */
    final /* synthetic */ Long m11747j() throws Exception {
        return Long.valueOf(com.google.android.gms.ads.internal.zzt.m5459j().m10350g(this.f16657k));
    }

    @Override // com.google.android.gms.internal.ads.zzatz
    /* JADX INFO: renamed from: b */
    public final int mo6809b(byte[] bArr, int i9, int i10) throws IOException {
        zzauo<zzatz> zzauoVar;
        if (!this.f16655i) {
            throw new IOException("Attempt to read closed CacheDataSource.");
        }
        InputStream inputStream = this.f16654h;
        int iMo6809b = inputStream != null ? inputStream.read(bArr, i9, i10) : this.f16649c.mo6809b(bArr, i9, i10);
        if ((!this.f16653g || this.f16654h != null) && (zzauoVar = this.f16647a) != null) {
            ((zzcki) zzauoVar).m11762d0(this, iMo6809b);
        }
        return iMo6809b;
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
    /* JADX WARN: Type inference failed for: r5v0, types: [com.google.android.gms.internal.ads.zzcjw] */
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
    @Override // com.google.android.gms.internal.ads.zzatz
    /* JADX INFO: renamed from: d */
    public final long mo6811d(zzaub zzaubVar) throws Throwable {
        zzayk zzaykVarM10349f;
        Long l9;
        boolean z8;
        boolean z9;
        long jMo6633b;
        String string = "ms";
        if (this.f16655i) {
            throw new IOException("Attempt to open an already open CacheDataSource.");
        }
        ?? r9 = 1;
        this.f16655i = true;
        this.f16656j = zzaubVar.f14893a;
        if (!this.f16653g) {
            m11739k(zzaubVar);
        }
        this.f16657k = zzayn.m10360r(zzaubVar.f14893a);
        ?? sb = -1;
        if (!((Boolean) zzbet.m10615c().m10822c(zzbjl.f15711s2)).booleanValue()) {
            if (this.f16657k != null) {
                this.f16657k.f15122h = zzaubVar.f14895c;
                this.f16657k.f15123i = zzfmi.m13706a(this.f16651e);
                this.f16657k.f15124j = this.f16652f;
                zzaykVarM10349f = com.google.android.gms.ads.internal.zzt.m5459j().m10349f(this.f16657k);
            } else {
                zzaykVarM10349f = null;
            }
            if (zzaykVarM10349f != null && zzaykVarM10349f.zza()) {
                this.f16658l = zzaykVarM10349f.m10357z();
                this.f16660n = zzaykVarM10349f.m10354C();
                this.f16661o = zzaykVarM10349f.m10352A();
                this.f16662p = zzaykVarM10349f.m10353B();
                this.f16659m = true;
                if (!m11740l()) {
                    this.f16654h = zzaykVarM10349f.m10355x();
                    if (this.f16653g) {
                        m11739k(zzaubVar);
                    }
                    return -1L;
                }
            }
        } else if (this.f16657k != null) {
            this.f16657k.f15122h = zzaubVar.f14895c;
            this.f16657k.f15123i = zzfmi.m13706a(this.f16651e);
            this.f16657k.f15124j = this.f16652f;
            if (this.f16657k.f15121g) {
                l9 = (Long) zzbet.m10615c().m10822c(zzbjl.f15727u2);
            } else {
                l9 = (Long) zzbet.m10615c().m10822c(zzbjl.f15719t2);
            }
            long jLongValue = l9.longValue();
            long jMo6633b2 = com.google.android.gms.ads.internal.zzt.m5460k().mo6633b();
            com.google.android.gms.ads.internal.zzt.m5473x();
            Future<zzayz> futureM10370a = zzayy.m10370a(this.f16648b, this.f16657k);
            try {
                try {
                    zzayz zzayzVar = futureM10370a.get(jLongValue, TimeUnit.MILLISECONDS);
                    try {
                        this.f16658l = zzayzVar.m10373c();
                        this.f16660n = zzayzVar.m10374d();
                        this.f16661o = zzayzVar.m10376f();
                        this.f16662p = zzayzVar.m10375e();
                        if (!m11740l()) {
                            this.f16654h = zzayzVar.m10372b();
                            if (this.f16653g) {
                                m11739k(zzaubVar);
                            }
                            long jMo6633b3 = com.google.android.gms.ads.internal.zzt.m5460k().mo6633b() - jMo6633b2;
                            this.f16650d.mo7880b(true, jMo6633b3);
                            this.f16659m = true;
                            StringBuilder sb2 = new StringBuilder(44);
                            sb2.append("Cache connection took ");
                            sb2.append(jMo6633b3);
                            sb2.append("ms");
                            zze.m5275k(sb2.toString());
                            return -1L;
                        }
                        long jMo6633b4 = com.google.android.gms.ads.internal.zzt.m5460k().mo6633b() - jMo6633b2;
                        this.f16650d.mo7880b(true, jMo6633b4);
                        this.f16659m = true;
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
                        this.f16650d.mo7880b(z9, jMo6633b);
                        this.f16659m = z9;
                        sb = new StringBuilder(44);
                        sb.append("Cache connection took ");
                        sb.append(jMo6633b);
                        sb.append("ms");
                        string = sb.toString();
                    } catch (ExecutionException | TimeoutException unused2) {
                        z8 = true;
                        futureM10370a.cancel(true);
                        jMo6633b = com.google.android.gms.ads.internal.zzt.m5460k().mo6633b() - jMo6633b2;
                        this.f16650d.mo7880b(z8, jMo6633b);
                        this.f16659m = z8;
                        sb = new StringBuilder(44);
                        sb.append("Cache connection took ");
                        sb.append(jMo6633b);
                        sb.append("ms");
                        string = sb.toString();
                    } catch (Throwable th) {
                        th = th;
                        long jMo6633b5 = com.google.android.gms.ads.internal.zzt.m5460k().mo6633b() - jMo6633b2;
                        this.f16650d.mo7880b(r9, jMo6633b5);
                        this.f16659m = r9;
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
        this.f16659m = false;
        if (this.f16657k != null) {
            zzaubVar = new zzaub(Uri.parse(this.f16657k.f15115a), null, zzaubVar.f14894b, zzaubVar.f14895c, zzaubVar.f14896d, null, 0);
        }
        return this.f16649c.mo6811d(zzaubVar);
    }

    @Override // com.google.android.gms.internal.ads.zzatz
    public final Uri zzc() {
        return this.f16656j;
    }

    @Override // com.google.android.gms.internal.ads.zzatz
    public final void zzd() throws IOException {
        if (!this.f16655i) {
            throw new IOException("Attempt to close an already closed CacheDataSource.");
        }
        this.f16655i = false;
        this.f16656j = null;
        InputStream inputStream = this.f16654h;
        if (inputStream == null) {
            this.f16649c.zzd();
        } else {
            IOUtils.m6659a(inputStream);
            this.f16654h = null;
        }
    }
}
