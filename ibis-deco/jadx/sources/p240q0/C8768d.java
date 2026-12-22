package p240q0;

import android.graphics.Bitmap;
import android.os.Handler;
import androidx.annotation.NonNull;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import p066d0.C7081r;
import p127j1.C7572f;

/* JADX INFO: renamed from: q0.d */
/* JADX INFO: loaded from: classes.dex */
public class C8768d implements C8773i.a {

    /* JADX INFO: renamed from: a */
    @NonNull
    public final C8773i f36816a;

    /* JADX INFO: renamed from: b */
    @NonNull
    public final String f36817b;

    /* JADX INFO: renamed from: c */
    @NonNull
    public final Handler f36818c;

    /* JADX INFO: renamed from: d */
    @NonNull
    public final Object f36819d = new Object();

    /* JADX INFO: renamed from: e */
    public boolean f36820e = false;

    /* JADX INFO: renamed from: f */
    public WeakReference<Bitmap> f36821f = null;

    /* JADX INFO: renamed from: g */
    public C7572f<C8767c.c> f36822g = new C7572f<>();

    /* JADX INFO: renamed from: q0.d$a */
    public class a implements Runnable {

        /* JADX INFO: renamed from: a */
        public final /* synthetic */ C8767c.c f36823a;

        /* JADX INFO: renamed from: b */
        public final /* synthetic */ C7081r f36824b;

        public a(C8768d c8768d, C8767c.c cVar, C7081r c7081r) {
            this.f36823a = cVar;
            this.f36824b = c7081r;
        }

        @Override // java.lang.Runnable
        public void run() {
            this.f36823a.mo816a(this.f36824b);
        }
    }

    public C8768d(@NonNull C8773i c8773i, @NonNull String str, @NonNull Handler handler) {
        this.f36816a = c8773i;
        this.f36817b = str;
        this.f36818c = handler;
    }

    /* JADX INFO: renamed from: c */
    public final void m29506c(@NonNull C7081r c7081r) {
        List<C8767c.c> listM24246a;
        synchronized (this.f36819d) {
            this.f36820e = false;
            listM24246a = this.f36822g.m24246a();
            this.f36822g = new C7572f<>();
        }
        Iterator it = ((ArrayList) listM24246a).iterator();
        while (it.hasNext()) {
            this.f36818c.post(new a(this, (C8767c.c) it.next(), c7081r));
        }
    }

    @Override // p240q0.C8773i.a
    /* JADX INFO: renamed from: a */
    public void mo29504a(@NonNull C7081r c7081r) {
        m29506c(c7081r);
    }

    /* JADX WARN: Failed to calculate best type for var: r2v1 ??
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.clsp.ClspGraph.getClsDetails(ClspGraph.java:76)
    	at jadx.core.dex.nodes.utils.TypeUtils.getClassGenerics(TypeUtils.java:43)
    	at jadx.core.dex.nodes.utils.TypeUtils.eraseUnknownTypeVars(TypeUtils.java:213)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:200)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:176)
    	at jadx.core.dex.visitors.typeinference.TypeBoundFieldGetAssign.getResultType(TypeBoundFieldGetAssign.java:46)
    	at jadx.core.dex.visitors.typeinference.TypeBoundFieldGetAssign.getType(TypeBoundFieldGetAssign.java:42)
    	at java.base/java.util.stream.ReferencePipeline$3$1.accept(ReferencePipeline.java:197)
    	at java.base/java.util.Iterator.forEachRemaining(Iterator.java:133)
    	at java.base/java.util.Spliterators$IteratorSpliterator.forEachRemaining(Spliterators.java:1939)
    	at java.base/java.util.stream.AbstractPipeline.copyInto(AbstractPipeline.java:509)
    	at java.base/java.util.stream.AbstractPipeline.wrapAndCopyInto(AbstractPipeline.java:499)
    	at java.base/java.util.stream.ReduceOps$ReduceOp.evaluateSequential(ReduceOps.java:921)
    	at java.base/java.util.stream.AbstractPipeline.evaluate(AbstractPipeline.java:234)
    	at java.base/java.util.stream.ReferencePipeline.reduce(ReferencePipeline.java:662)
    	at java.base/java.util.stream.ReferencePipeline.max(ReferencePipeline.java:698)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.selectBestTypeFromBounds(TypeInferenceVisitor.java:161)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$3(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
     */
    /* JADX WARN: Failed to calculate best type for var: r2v3 ??
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.clsp.ClspGraph.getClsDetails(ClspGraph.java:76)
    	at jadx.core.dex.nodes.utils.TypeUtils.getClassGenerics(TypeUtils.java:43)
    	at jadx.core.dex.nodes.utils.TypeUtils.eraseUnknownTypeVars(TypeUtils.java:213)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:200)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:176)
    	at jadx.core.dex.visitors.typeinference.TypeBoundFieldGetAssign.getResultType(TypeBoundFieldGetAssign.java:46)
    	at jadx.core.dex.visitors.typeinference.TypeBoundFieldGetAssign.getType(TypeBoundFieldGetAssign.java:42)
    	at java.base/java.util.stream.ReferencePipeline$3$1.accept(ReferencePipeline.java:197)
    	at java.base/java.util.Iterator.forEachRemaining(Iterator.java:133)
    	at java.base/java.util.Spliterators$IteratorSpliterator.forEachRemaining(Spliterators.java:1939)
    	at java.base/java.util.stream.AbstractPipeline.copyInto(AbstractPipeline.java:509)
    	at java.base/java.util.stream.AbstractPipeline.wrapAndCopyInto(AbstractPipeline.java:499)
    	at java.base/java.util.stream.ReduceOps$ReduceOp.evaluateSequential(ReduceOps.java:921)
    	at java.base/java.util.stream.AbstractPipeline.evaluate(AbstractPipeline.java:234)
    	at java.base/java.util.stream.ReferencePipeline.reduce(ReferencePipeline.java:662)
    	at java.base/java.util.stream.ReferencePipeline.max(ReferencePipeline.java:698)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.selectBestTypeFromBounds(TypeInferenceVisitor.java:161)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$3(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
     */
    /* JADX WARN: Failed to calculate best type for var: r2v4 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r2v4 ??, new type: android.graphics.Bitmap
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$3(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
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
    	... 7 more
     */
    /*  JADX ERROR: Types fix failed
        java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
        	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
        	at jadx.core.clsp.ClspGraph.getClsDetails(ClspGraph.java:76)
        	at jadx.core.dex.nodes.utils.TypeUtils.getClassGenerics(TypeUtils.java:43)
        	at jadx.core.dex.nodes.utils.TypeUtils.eraseUnknownTypeVars(TypeUtils.java:213)
        	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:200)
        	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:176)
        	at jadx.core.dex.visitors.typeinference.TypeBoundFieldGetAssign.getResultType(TypeBoundFieldGetAssign.java:46)
        	at jadx.core.dex.visitors.typeinference.TypeBoundFieldGetAssign.getType(TypeBoundFieldGetAssign.java:42)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.lambda$restoreTypeVarCasts$0(FixTypesVisitor.java:433)
        	at jadx.core.utils.ListUtils.anyMatch(ListUtils.java:247)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.restoreTypeVarCasts(FixTypesVisitor.java:433)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryRestoreTypeVarCasts(FixTypesVisitor.java:418)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
        */
    @Override // p240q0.C8773i.a
    /* JADX INFO: renamed from: b */
    public void mo29505b(@androidx.annotation.NonNull p107h1.C7412g r8) {
        /*
            r7 = this;
            r0 = 1
            r1 = 2
            r2 = 0
            r3 = 0
            byte[] r4 = r8.f30262a     // Catch: java.lang.OutOfMemoryError -> L33
            int r5 = r8.f30263b     // Catch: java.lang.OutOfMemoryError -> L33
            android.graphics.Bitmap r4 = android.graphics.BitmapFactory.decodeByteArray(r4, r3, r5)     // Catch: java.lang.OutOfMemoryError -> L33
            if (r4 != 0) goto L2e
            java.lang.String r4 = "BitmapFactory.decodeByteArray return null: URL: %s, Size: %d."
            java.lang.Object[] r5 = new java.lang.Object[r1]     // Catch: java.lang.OutOfMemoryError -> L33
            java.lang.String r6 = r7.f36817b     // Catch: java.lang.OutOfMemoryError -> L33
            r5[r3] = r6     // Catch: java.lang.OutOfMemoryError -> L33
            int r6 = r8.f30263b     // Catch: java.lang.OutOfMemoryError -> L33
            java.lang.Integer r6 = java.lang.Integer.valueOf(r6)     // Catch: java.lang.OutOfMemoryError -> L33
            r5[r0] = r6     // Catch: java.lang.OutOfMemoryError -> L33
            java.lang.String r4 = java.lang.String.format(r4, r5)     // Catch: java.lang.OutOfMemoryError -> L33
            d0.r r5 = new d0.r     // Catch: java.lang.OutOfMemoryError -> L33
            d0.t r6 = p066d0.EnumC7083t.f28778L     // Catch: java.lang.OutOfMemoryError -> L33
            r5.<init>(r6, r4, r2, r2)     // Catch: java.lang.OutOfMemoryError -> L33
            j1.d r8 = p127j1.C7570d.m24240a(r5)     // Catch: java.lang.OutOfMemoryError -> L33
            goto L53
        L2e:
            j1.d r8 = p127j1.C7570d.m24242c(r4)     // Catch: java.lang.OutOfMemoryError -> L33
            goto L53
        L33:
            r4 = move-exception
            java.lang.Object[] r1 = new java.lang.Object[r1]
            java.lang.String r5 = r7.f36817b
            r1[r3] = r5
            int r8 = r8.f30263b
            java.lang.Integer r8 = java.lang.Integer.valueOf(r8)
            r1[r0] = r8
            java.lang.String r8 = "BitmapFactory.decodeByteArray raise OutOfMemoryError: URL: %s, Size: %d."
            java.lang.String r8 = java.lang.String.format(r8, r1)
            d0.r r0 = new d0.r
            d0.t r1 = p066d0.EnumC7083t.f28785M
            r0.<init>(r1, r8, r4, r2)
            j1.d r8 = p127j1.C7570d.m24240a(r0)
        L53:
            boolean r0 = r8.f30729a
            if (r0 != 0) goto L5d
            d0.r r8 = r8.f30730b
            r7.m29506c(r8)
            return
        L5d:
            java.lang.Object r0 = r7.f36819d
            monitor-enter(r0)
            r7.f36820e = r3     // Catch: java.lang.Throwable -> L9b
            java.lang.ref.WeakReference r1 = new java.lang.ref.WeakReference     // Catch: java.lang.Throwable -> L9b
            T r2 = r8.f30731c     // Catch: java.lang.Throwable -> L9b
            r1.<init>(r2)     // Catch: java.lang.Throwable -> L9b
            r7.f36821f = r1     // Catch: java.lang.Throwable -> L9b
            j1.f<q0.c$c> r1 = r7.f36822g     // Catch: java.lang.Throwable -> L9b
            java.util.List r1 = r1.m24246a()     // Catch: java.lang.Throwable -> L9b
            j1.f r2 = new j1.f     // Catch: java.lang.Throwable -> L9b
            r2.<init>()     // Catch: java.lang.Throwable -> L9b
            r7.f36822g = r2     // Catch: java.lang.Throwable -> L9b
            monitor-exit(r0)     // Catch: java.lang.Throwable -> L9b
            java.util.ArrayList r1 = (java.util.ArrayList) r1
            java.util.Iterator r0 = r1.iterator()
        L7f:
            boolean r1 = r0.hasNext()
            if (r1 == 0) goto L9a
            java.lang.Object r1 = r0.next()
            q0.c$c r1 = (p240q0.C8767c.c) r1
            T r2 = r8.f30731c
            android.graphics.Bitmap r2 = (android.graphics.Bitmap) r2
            android.os.Handler r3 = r7.f36818c
            q0.e r4 = new q0.e
            r4.<init>(r7, r1, r2)
            r3.post(r4)
            goto L7f
        L9a:
            return
        L9b:
            r8 = move-exception
            monitor-exit(r0)     // Catch: java.lang.Throwable -> L9b
            goto L9f
        L9e:
            throw r8
        L9f:
            goto L9e
        */
        throw new UnsupportedOperationException("Method not decompiled: p240q0.C8768d.mo29505b(h1.g):void");
    }
}
