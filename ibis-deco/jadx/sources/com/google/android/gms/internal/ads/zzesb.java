package com.google.android.gms.internal.ads;

import com.google.android.gms.ads.internal.util.zze;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes2.dex */
public final class zzesb<T> {

    /* JADX INFO: renamed from: a */
    private final Set<zzery<? extends zzerx<T>>> f19320a;

    /* JADX INFO: renamed from: b */
    private final Executor f19321b;

    public zzesb(Executor executor, Set<zzery<? extends zzerx<T>>> set) {
        this.f19321b = executor;
        this.f19320a = set;
    }

    /* JADX INFO: renamed from: a */
    public final zzfsm<T> m13105a(final T t9) {
        final ArrayList arrayList = new ArrayList(this.f19320a.size());
        for (final zzery<? extends zzerx<T>> zzeryVar : this.f19320a) {
            zzfsm<S> zzfsmVarZza = zzeryVar.zza();
            if (zzbla.f15854a.m10879e().booleanValue()) {
                final long jMo6633b = com.google.android.gms.ads.internal.zzt.m5460k().mo6633b();
                zzfsmVarZza.mo7734b(new Runnable(zzeryVar, jMo6633b) { // from class: com.google.android.gms.internal.ads.ma0

                    /* JADX INFO: renamed from: a */
                    private final zzery f10925a;

                    /* JADX INFO: renamed from: b */
                    private final long f10926b;

                    {
                        this.f10925a = zzeryVar;
                        this.f10926b = jMo6633b;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        String canonicalName = this.f10925a.getClass().getCanonicalName();
                        long jMo6633b2 = com.google.android.gms.ads.internal.zzt.m5460k().mo6633b();
                        StringBuilder sb = new StringBuilder(String.valueOf(canonicalName).length() + 40);
                        sb.append("Signal runtime : ");
                        sb.append(canonicalName);
                        sb.append(" = ");
                        sb.append(jMo6633b2 - this.f10926b);
                        zze.m5275k(sb.toString());
                    }
                }, zzchg.f16510f);
            }
            arrayList.add(zzfsmVarZza);
        }
        return zzfsd.m13862o(arrayList).m13847a(new Callable(arrayList, t9) { // from class: com.google.android.gms.internal.ads.oa0

            /* JADX INFO: renamed from: a */
            private final List f11473a;

            /* JADX INFO: renamed from: b */
            private final Object f11474b;

            {
                this.f11473a = arrayList;
                this.f11474b = t9;
            }

            @Override // java.util.concurrent.Callable
            public final Object call() {
                Object obj = this.f11474b;
                Iterator it = this.f11473a.iterator();
                while (it.hasNext()) {
                    zzerx zzerxVar = (zzerx) ((zzfsm) it.next()).get();
                    if (zzerxVar != null) {
                        zzerxVar.mo6974d(obj);
                    }
                }
                return obj;
            }
        }, this.f19321b);
    }
}
