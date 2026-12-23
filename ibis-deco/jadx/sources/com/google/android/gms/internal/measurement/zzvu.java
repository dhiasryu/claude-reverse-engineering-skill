package com.google.android.gms.internal.measurement;

import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executor;
import p000.j35;
import p000.va1;

/* JADX INFO: loaded from: classes3.dex */
public final class zzvu {

    /* JADX INFO: renamed from: b */
    public final Executor f27644b;

    /* JADX INFO: renamed from: c */
    public final zzty f27645c;

    /* JADX INFO: renamed from: d */
    public final j35 f27646d;

    /* JADX INFO: renamed from: e */
    public final Map f27647e;

    /* JADX INFO: renamed from: a */
    public final ConcurrentHashMap f27643a = new ConcurrentHashMap();

    public zzvu(Executor executor, zzty zztyVar, HashMap map) {
        executor.getClass();
        this.f27644b = executor;
        zztyVar.getClass();
        this.f27645c = zztyVar;
        map.getClass();
        this.f27647e = map;
        va1.m32955h(!map.isEmpty());
        this.f27646d = j35.f42708c;
    }
}
