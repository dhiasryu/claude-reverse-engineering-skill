package com.google.android.gms.internal.measurement;

import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes2.dex */
public final class zzc {

    /* JADX INFO: renamed from: a */
    final zzf f22198a;

    /* JADX INFO: renamed from: b */
    zzg f22199b;

    /* JADX INFO: renamed from: c */
    final zzab f22200c;

    /* JADX INFO: renamed from: d */
    private final zzz f22201d;

    public zzc() {
        zzf zzfVar = new zzf();
        this.f22198a = zzfVar;
        this.f22199b = zzfVar.f22222b.m16452a();
        this.f22200c = new zzab();
        this.f22201d = new zzz();
        zzfVar.f22224d.m16613a("internal.registerCallback", new Callable() { // from class: com.google.android.gms.internal.measurement.zza
            @Override // java.util.concurrent.Callable
            public final Object call() {
                return zzc.this.m15977b();
            }
        });
        zzfVar.f22224d.m16613a("internal.eventLogger", new Callable() { // from class: com.google.android.gms.internal.measurement.zzb
            @Override // java.util.concurrent.Callable
            public final Object call() {
                return new zzk(zzc.this.f22200c);
            }
        });
    }

    /* JADX INFO: renamed from: a */
    public final zzab m15976a() {
        return this.f22200c;
    }

    /* JADX INFO: renamed from: b */
    final /* synthetic */ zzai m15977b() throws Exception {
        return new zzv(this.f22201d);
    }

    /* JADX INFO: renamed from: c */
    public final void m15978c(zzgo zzgoVar) throws zzd {
        zzai zzaiVar;
        try {
            this.f22199b = this.f22198a.f22222b.m16452a();
            if (this.f22198a.m16116a(this.f22199b, (zzgt[]) zzgoVar.m16541x().toArray(new zzgt[0])) instanceof zzag) {
                throw new IllegalStateException("Program loading failed");
            }
            for (zzgm zzgmVar : zzgoVar.m16540u().m16534A()) {
                List<zzgt> listM16538x = zzgmVar.m16538x();
                String strM16537w = zzgmVar.m16537w();
                Iterator<zzgt> it = listM16538x.iterator();
                while (it.hasNext()) {
                    zzap zzapVarM16116a = this.f22198a.m16116a(this.f22199b, it.next());
                    if (!(zzapVarM16116a instanceof zzam)) {
                        throw new IllegalArgumentException("Invalid rule definition");
                    }
                    zzg zzgVar = this.f22199b;
                    if (zzgVar.m16459h(strM16537w)) {
                        zzap zzapVarM16455d = zzgVar.m16455d(strM16537w);
                        if (!(zzapVarM16455d instanceof zzai)) {
                            String strValueOf = String.valueOf(strM16537w);
                            throw new IllegalStateException(strValueOf.length() != 0 ? "Invalid function name: ".concat(strValueOf) : new String("Invalid function name: "));
                        }
                        zzaiVar = (zzai) zzapVarM16455d;
                    } else {
                        zzaiVar = null;
                    }
                    if (zzaiVar == null) {
                        String strValueOf2 = String.valueOf(strM16537w);
                        throw new IllegalStateException(strValueOf2.length() != 0 ? "Rule function is undefined: ".concat(strValueOf2) : new String("Rule function is undefined: "));
                    }
                    zzaiVar.mo15860c(this.f22199b, Collections.singletonList(zzapVarM16116a));
                }
            }
        } catch (Throwable th) {
            throw new zzd(th);
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m15979d(String str, Callable<? extends zzai> callable) {
        this.f22198a.f22224d.m16613a(str, callable);
    }

    /* JADX INFO: renamed from: e */
    public final boolean m15980e(zzaa zzaaVar) throws zzd {
        try {
            this.f22200c.m15911d(zzaaVar);
            this.f22198a.f22223c.m16458g("runtime.counter", new zzah(Double.valueOf(0.0d)));
            this.f22201d.m16849b(this.f22199b.m16452a(), this.f22200c);
            return m15982g() || m15981f();
        } catch (Throwable th) {
            throw new zzd(th);
        }
    }

    /* JADX INFO: renamed from: f */
    public final boolean m15981f() {
        return !this.f22200c.m15910c().isEmpty();
    }

    /* JADX INFO: renamed from: g */
    public final boolean m15982g() {
        return !this.f22200c.m15909b().equals(this.f22200c.m15908a());
    }
}
