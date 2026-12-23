package com.google.android.gms.internal.measurement;

import com.google.android.gms.internal.measurement.zzxn;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;
import p000.AbstractC5399r0;
import p000.InterfaceC5275oe;
import p000.InterfaceC5339pe;
import p000.b85;
import p000.bq4;
import p000.c85;
import p000.fl4;
import p000.g71;
import p000.gz0;
import p000.h33;
import p000.i33;
import p000.jl2;
import p000.pc4;
import p000.qj2;
import p000.xf0;

/* JADX INFO: loaded from: classes3.dex */
public final class zzxn {

    /* JADX INFO: renamed from: a */
    public final fl4 f27666a;

    /* JADX INFO: renamed from: e */
    public final qj2 f27670e;

    /* JADX INFO: renamed from: f */
    public final jl2 f27671f;

    /* JADX INFO: renamed from: b */
    public final AtomicLong f27667b = new AtomicLong(-9223372034707292160L);

    /* JADX INFO: renamed from: c */
    public final AtomicReference f27668c = new AtomicReference(null);

    /* JADX INFO: renamed from: d */
    public final AtomicReference f27669d = new AtomicReference(null);

    public zzxn(InterfaceC5275oe interfaceC5275oe) {
        xf0 xf0Var = xf0.f56426a;
        this.f27670e = new qj2(xf0Var);
        jl2 jl2Var = new jl2();
        this.f27671f = jl2Var;
        fl4 fl4Var = new fl4();
        fl4Var.f39133b = interfaceC5275oe;
        fl4Var.f39134c = xf0Var;
        this.f27666a = fl4Var;
        jl2Var.mo14676a(fl4Var, xf0Var);
    }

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
    /* JADX INFO: renamed from: a */
    public final AbstractC5399r0 m18999a() {
        AtomicLong atomicLong;
        long j;
        final int i;
        ListenableFuture listenableFutureM26810a;
        xf0 xf0Var = xf0.f56426a;
        jl2 jl2Var = this.f27671f;
        if (jl2Var.isDone()) {
            return jl2Var;
        }
        do {
            atomicLong = this.f27667b;
            j = atomicLong.get();
            i = (int) (j >>> 32);
        } while (!atomicLong.compareAndSet(j, (((long) (((int) j) + 1)) & 4294967295L) | (((long) i) << 32)));
        jl2 jl2Var2 = new jl2();
        ListenableFuture listenableFuture = (ListenableFuture) this.f27669d.getAndSet(jl2Var2);
        if (listenableFuture == null) {
            zzyz zzyzVarM19021a = zzzc.m19021a(new pc4(this, i));
            i33 i33Var = new i33();
            i33Var.f41479i = new h33(i33Var, zzyzVarM19021a);
            xf0Var.execute(i33Var);
            listenableFutureM26810a = i33Var;
        } else {
            int i2 = zzzc.f27704a;
            listenableFutureM26810a = gz0.m26810a(listenableFuture, Throwable.class, new zzza(zzya.m19002a(), new InterfaceC5339pe() { // from class: z75
                @Override // p000.InterfaceC5339pe
                public final /* synthetic */ ListenableFuture apply(Object obj) {
                    return zzxn.this.m19000b(i);
                }
            }), this.f27670e);
        }
        jl2Var2.m31651p(listenableFutureM26810a);
        b85 b85Var = new b85(this, i);
        jl2Var2.mo14676a(new bq4(20, this, jl2Var2, b85Var), xf0Var);
        return b85Var;
    }

    /* JADX INFO: renamed from: b */
    public final AbstractC5399r0 m19000b(int i) {
        xf0 xf0Var;
        AtomicLong atomicLong = this.f27667b;
        if (((int) (atomicLong.get() >>> 32)) > i) {
            g71 g71Var = g71.f39754h;
            return g71Var != null ? g71Var : new g71();
        }
        c85 c85Var = new c85(i);
        while (true) {
            AtomicReference atomicReference = this.f27668c;
            c85 c85Var2 = (c85) atomicReference.get();
            if (c85Var2 != null && c85Var2.f2942h > i) {
                g71 g71Var2 = g71.f39754h;
                return g71Var2 != null ? g71Var2 : new g71();
            }
            do {
                if (atomicReference.compareAndSet(c85Var2, c85Var)) {
                    if (((int) (atomicLong.get() >>> 32)) > i) {
                        c85Var.cancel(true);
                        while (!atomicReference.compareAndSet(c85Var, null) && atomicReference.get() == c85Var) {
                        }
                        return c85Var;
                    }
                    fl4 fl4Var = this.f27666a;
                    InterfaceC5275oe interfaceC5275oe = (InterfaceC5275oe) fl4Var.f39133b;
                    if (interfaceC5275oe == null || (xf0Var = (xf0) fl4Var.f39134c) == null) {
                        c85Var.m31651p(this.f27671f);
                        return c85Var;
                    }
                    zzyz zzyzVarM19021a = zzzc.m19021a(interfaceC5275oe);
                    i33 i33Var = new i33();
                    i33Var.f41479i = new h33(i33Var, zzyzVarM19021a);
                    xf0Var.execute(i33Var);
                    c85Var.m31651p(i33Var);
                    return c85Var;
                }
            } while (atomicReference.get() == c85Var2);
        }
    }
}
