package com.google.firebase.concurrent;

import android.os.Build;
import android.os.StrictMode;
import com.google.firebase.components.ComponentRegistrar;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import p000.C0148bz;
import p000.C4368cz;
import p000.C5657xz;
import p000.InterfaceC4574il;
import p000.InterfaceC5682yn;
import p000.c63;
import p000.e60;
import p000.gi0;
import p000.lb1;
import p000.lf1;
import p000.mg1;
import p000.se0;
import p000.z82;

/* JADX INFO: loaded from: classes3.dex */
public class ExecutorsRegistrar implements ComponentRegistrar {

    /* JADX INFO: renamed from: a */
    public static final lf1 f29214a = new lf1(new C5657xz(1));

    /* JADX INFO: renamed from: b */
    public static final lf1 f29215b = new lf1(new C5657xz(2));

    /* JADX INFO: renamed from: c */
    public static final lf1 f29216c = new lf1(new C5657xz(3));

    /* JADX INFO: renamed from: d */
    public static final lf1 f29217d = new lf1(new C5657xz(4));

    @Override // com.google.firebase.components.ComponentRegistrar
    public final List getComponents() {
        z82 z82Var = new z82(InterfaceC4574il.class, ScheduledExecutorService.class);
        z82[] z82VarArr = {new z82(InterfaceC4574il.class, ExecutorService.class), new z82(InterfaceC4574il.class, Executor.class)};
        HashSet hashSet = new HashSet();
        HashSet hashSet2 = new HashSet();
        HashSet hashSet3 = new HashSet();
        hashSet.add(z82Var);
        for (z82 z82Var2 : z82VarArr) {
            lb1.m29705l(z82Var2, "Null interface");
        }
        Collections.addAll(hashSet, z82VarArr);
        C4368cz c4368cz = new C4368cz(null, new HashSet(hashSet), new HashSet(hashSet2), 0, 0, new gi0(6), hashSet3);
        z82 z82Var3 = new z82(InterfaceC5682yn.class, ScheduledExecutorService.class);
        z82[] z82VarArr2 = {new z82(InterfaceC5682yn.class, ExecutorService.class), new z82(InterfaceC5682yn.class, Executor.class)};
        HashSet hashSet4 = new HashSet();
        HashSet hashSet5 = new HashSet();
        HashSet hashSet6 = new HashSet();
        hashSet4.add(z82Var3);
        for (z82 z82Var4 : z82VarArr2) {
            lb1.m29705l(z82Var4, "Null interface");
        }
        Collections.addAll(hashSet4, z82VarArr2);
        C4368cz c4368cz2 = new C4368cz(null, new HashSet(hashSet4), new HashSet(hashSet5), 0, 0, new gi0(7), hashSet6);
        z82 z82Var5 = new z82(mg1.class, ScheduledExecutorService.class);
        z82[] z82VarArr3 = {new z82(mg1.class, ExecutorService.class), new z82(mg1.class, Executor.class)};
        HashSet hashSet7 = new HashSet();
        HashSet hashSet8 = new HashSet();
        HashSet hashSet9 = new HashSet();
        hashSet7.add(z82Var5);
        for (z82 z82Var6 : z82VarArr3) {
            lb1.m29705l(z82Var6, "Null interface");
        }
        Collections.addAll(hashSet7, z82VarArr3);
        C4368cz c4368cz3 = new C4368cz(null, new HashSet(hashSet7), new HashSet(hashSet8), 0, 0, new gi0(8), hashSet9);
        C0148bz c0148bzM25205a = C4368cz.m25205a(new z82(c63.class, Executor.class));
        c0148bzM25205a.f2708f = new gi0(9);
        return Arrays.asList(c4368cz, c4368cz2, c4368cz3, c0148bzM25205a.m1424b());
    }

    /* JADX INFO: renamed from: a */
    public static se0 m19889a() {
        StrictMode.ThreadPolicy.Builder builderDetectNetwork = new StrictMode.ThreadPolicy.Builder().detectNetwork();
        builderDetectNetwork.detectResourceMismatches();
        if (Build.VERSION.SDK_INT >= 26) {
            builderDetectNetwork.detectUnbufferedIo();
        }
        return new se0(Executors.newFixedThreadPool(4, new e60("Firebase Background", 10, builderDetectNetwork.penaltyLog().build())), (ScheduledExecutorService) f29217d.get());
    }
}
