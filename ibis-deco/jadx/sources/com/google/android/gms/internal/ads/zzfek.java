package com.google.android.gms.internal.ads;

import java.util.Arrays;
import java.util.Collections;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes2.dex */
public abstract class zzfek<E> {

    /* JADX INFO: renamed from: a */
    private final zzfsn f19828a;

    /* JADX INFO: renamed from: b */
    private final ScheduledExecutorService f19829b;

    /* JADX INFO: renamed from: c */
    private final zzfel<E> f19830c;

    /* JADX INFO: renamed from: d */
    private static final zzfsm<?> f19827d = zzfsd.m13848a(null);

    public zzfek(zzfsn zzfsnVar, ScheduledExecutorService scheduledExecutorService, zzfel<E> zzfelVar) {
        this.f19828a = zzfsnVar;
        this.f19829b = scheduledExecutorService;
        this.f19830c = zzfelVar;
    }

    /* JADX INFO: renamed from: e */
    public final <I> zzfej<I> m13408e(E e9, zzfsm<I> zzfsmVar) {
        return new zzfej<>(this, e9, zzfsmVar, Collections.singletonList(zzfsmVar), zzfsmVar);
    }

    /* JADX INFO: renamed from: f */
    public final zzfea m13409f(E e9, zzfsm<?>... zzfsmVarArr) {
        return new zzfea(this, e9, Arrays.asList(zzfsmVarArr), null);
    }

    /* JADX INFO: renamed from: g */
    protected abstract String mo13410g(E e9);
}
