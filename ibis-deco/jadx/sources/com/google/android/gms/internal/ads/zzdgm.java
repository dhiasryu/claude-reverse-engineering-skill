package com.google.android.gms.internal.ads;

import com.google.android.gms.ads.internal.util.zze;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes2.dex */
public class zzdgm<ListenerT> {

    /* JADX INFO: renamed from: a */
    protected final Map<ListenerT, Executor> f17464a = new HashMap();

    protected zzdgm(Set<zzdih<ListenerT>> set) {
        m12208B0(set);
    }

    /* JADX INFO: renamed from: B0 */
    public final synchronized void m12208B0(Set<zzdih<ListenerT>> set) {
        Iterator<zzdih<ListenerT>> it = set.iterator();
        while (it.hasNext()) {
            m12210p0(it.next());
        }
    }

    /* JADX INFO: renamed from: D0 */
    protected final synchronized void m12209D0(final zzdgl<ListenerT> zzdglVar) {
        for (Map.Entry<ListenerT, Executor> entry : this.f17464a.entrySet()) {
            final ListenerT key = entry.getKey();
            entry.getValue().execute(new Runnable(zzdglVar, key) { // from class: com.google.android.gms.internal.ads.zu

                /* JADX INFO: renamed from: a */
                private final zzdgl f13607a;

                /* JADX INFO: renamed from: b */
                private final Object f13608b;

                {
                    this.f13607a = zzdglVar;
                    this.f13608b = key;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    try {
                        this.f13607a.mo6865a(this.f13608b);
                    } catch (Throwable th) {
                        com.google.android.gms.ads.internal.zzt.m5457h().m11486l(th, "EventEmitter.notify");
                        zze.m5276l("Event emitter exception.", th);
                    }
                }
            });
        }
    }

    /* JADX WARN: Failed to set immutable type for var: r1v0 'this'  ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r1v0 'this'  ??, new type: com.google.android.gms.internal.ads.zzdgm<ListenerT>
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.applyWithWiderIgnSame(TypeUpdate.java:73)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setImmutableType(TypeInferenceVisitor.java:111)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:102)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:102)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.clsp.ClspGraph.getClsDetails(ClspGraph.java:76)
    	at jadx.core.dex.nodes.utils.TypeUtils.getClassGenerics(TypeUtils.java:43)
    	at jadx.core.dex.nodes.utils.TypeUtils.eraseUnknownTypeVars(TypeUtils.java:213)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:200)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:176)
    	at jadx.core.dex.visitors.typeinference.TypeBoundFieldGetAssign.getResultType(TypeBoundFieldGetAssign.java:46)
    	at jadx.core.dex.visitors.typeinference.TypeBoundFieldGetAssign.getType(TypeBoundFieldGetAssign.java:37)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.inBounds(TypeUpdate.java:327)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:279)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForArg(TypeUpdate.java:198)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:126)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 6 more
     */
    /* JADX INFO: renamed from: p0 */
    public final synchronized void m12210p0(zzdih<ListenerT> zzdihVar) {
        m12211q0(zzdihVar.f17521a, zzdihVar.f17522b);
    }

    /* JADX INFO: renamed from: q0 */
    public final synchronized void m12211q0(ListenerT listenert, Executor executor) {
        this.f17464a.put(listenert, executor);
    }
}
