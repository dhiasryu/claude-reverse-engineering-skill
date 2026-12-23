package com.google.android.gms.internal.measurement;

import java.util.Arrays;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import java.util.function.BiFunction;
import p000.d35;
import p000.p45;

/* JADX INFO: loaded from: classes3.dex */
public final class zzqm implements zzqi {

    /* JADX INFO: renamed from: b */
    public final ConcurrentHashMap f27530b;

    /* JADX INFO: renamed from: c */
    public final ConcurrentHashMap f27531c;

    /* JADX INFO: renamed from: a */
    public final AtomicBoolean f27529a = new AtomicBoolean(false);

    public zzqm() {
        new ConcurrentHashMap();
        this.f27530b = new ConcurrentHashMap();
        new ConcurrentHashMap();
        this.f27531c = new ConcurrentHashMap();
    }

    /* JADX WARN: Code duplicated, block: B:45:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:57:0x0049 A[EDGE_INSN: B:57:0x0049->B:55:0x0049 BREAK  A[LOOP:1: B:25:0x0069->B:60:?], SYNTHETIC] */
    /* JADX INFO: renamed from: a */
    public final void m18905a(zzaes zzaesVar, Set set, String str) {
        p45[] p45VarArr;
        if (!set.isEmpty() && !this.f27529a.getAndSet(true)) {
            if (zzbu.f27225b == null) {
                synchronized (zzbu.class) {
                    try {
                        if (zzbu.f27225b == null) {
                            zzbu.f27225b = new zzbu();
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            zzbu.f27225b.f27226a.add(0, new d35(20));
        }
        final byte[] bArrM17853t = zzaesVar.m17853t();
        this.f27530b.compute(str, new BiFunction() { // from class: o45
            @Override // java.util.function.BiFunction
            public final /* synthetic */ Object apply(Object obj, Object obj2) {
                byte[] bArr = (byte[]) obj2;
                byte[] bArr2 = bArrM17853t;
                return Arrays.equals(bArr, bArr2) ? bArr : bArr2;
            }
        });
        Iterator it = set.iterator();
        while (it.hasNext()) {
            AtomicReference atomicReference = (AtomicReference) this.f27531c.putIfAbsent((String) it.next(), new AtomicReference(new p45(str, bArrM17853t)));
            if (atomicReference != null) {
                while (true) {
                    Object obj = atomicReference.get();
                    if (obj instanceof p45) {
                        p45 p45Var = (p45) obj;
                        if (str.equals(p45Var.f49737a)) {
                            p45Var.m31010a(bArrM17853t);
                            break;
                        }
                        p45 p45Var2 = new p45(str, bArrM17853t);
                        p45VarArr = str.compareTo(p45Var.f49737a) < 0 ? new p45[]{p45Var2, p45Var} : new p45[]{p45Var, p45Var2};
                        do {
                            if (atomicReference.compareAndSet(obj, p45VarArr)) {
                                break;
                            }
                        } while (atomicReference.get() == obj);
                    } else {
                        p45[] p45VarArr2 = (p45[]) obj;
                        int iBinarySearch = Arrays.binarySearch(p45VarArr2, str);
                        if (iBinarySearch >= 0) {
                            p45VarArr2[iBinarySearch].m31010a(bArrM17853t);
                            break;
                        }
                        int i = ~iBinarySearch;
                        int length = p45VarArr2.length;
                        int i2 = length + 1;
                        int i3 = length - i;
                        if (i3 == 0) {
                            p45VarArr = (p45[]) Arrays.copyOf(p45VarArr2, i2);
                        } else {
                            p45[] p45VarArr3 = new p45[i2];
                            System.arraycopy(p45VarArr2, 0, p45VarArr3, 0, i);
                            System.arraycopy(p45VarArr2, i, p45VarArr3, i + 1, i3);
                            p45VarArr = p45VarArr3;
                        }
                        p45VarArr[i] = new p45(str, bArrM17853t);
                        do {
                            if (atomicReference.compareAndSet(obj, p45VarArr)) {
                                break;
                                break;
                            }
                        } while (atomicReference.get() == obj);
                    }
                }
            }
        }
    }
}
