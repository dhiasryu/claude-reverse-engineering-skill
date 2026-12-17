package com.google.firebase.concurrent;

import com.google.firebase.components.ComponentRegistrar;
import defpackage.ehh;
import defpackage.ho5;
import defpackage.im1;
import defpackage.in1;
import defpackage.jj0;
import defpackage.jm1;
import defpackage.n2c;
import defpackage.oe2;
import defpackage.qp0;
import defpackage.tv5;
import defpackage.xf8;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public class ExecutorsRegistrar implements ComponentRegistrar {
    public static final ho5 a = new ho5(new in1((byte) 1));
    public static final ho5 b = new ho5(new in1((byte) 2));
    public static final ho5 c = new ho5(new in1((byte) 3));
    public static final ho5 d = new ho5(new in1((byte) 4));

    @Override // com.google.firebase.components.ComponentRegistrar
    public final List getComponents() {
        xf8 xf8Var = new xf8(jj0.class, ScheduledExecutorService.class);
        xf8[] xf8VarArr = {new xf8(jj0.class, ExecutorService.class), new xf8(jj0.class, Executor.class)};
        HashSet hashSet = new HashSet();
        HashSet hashSet2 = new HashSet();
        HashSet hashSet3 = new HashSet();
        hashSet.add(xf8Var);
        for (int i = 0; i < 2; i++) {
            ehh.a(xf8VarArr[i], "Null interface");
        }
        Collections.addAll(hashSet, xf8VarArr);
        jm1 jm1Var = new jm1(null, new HashSet(hashSet), new HashSet(hashSet2), 0, 0, new oe2((byte) 9), hashSet3);
        xf8 xf8Var2 = new xf8(qp0.class, ScheduledExecutorService.class);
        xf8[] xf8VarArr2 = {new xf8(qp0.class, ExecutorService.class), new xf8(qp0.class, Executor.class)};
        HashSet hashSet4 = new HashSet();
        HashSet hashSet5 = new HashSet();
        HashSet hashSet6 = new HashSet();
        hashSet4.add(xf8Var2);
        for (int i2 = 0; i2 < 2; i2++) {
            ehh.a(xf8VarArr2[i2], "Null interface");
        }
        Collections.addAll(hashSet4, xf8VarArr2);
        jm1 jm1Var2 = new jm1(null, new HashSet(hashSet4), new HashSet(hashSet5), 0, 0, new oe2((byte) 10), hashSet6);
        xf8 xf8Var3 = new xf8(tv5.class, ScheduledExecutorService.class);
        xf8[] xf8VarArr3 = {new xf8(tv5.class, ExecutorService.class), new xf8(tv5.class, Executor.class)};
        HashSet hashSet7 = new HashSet();
        HashSet hashSet8 = new HashSet();
        HashSet hashSet9 = new HashSet();
        hashSet7.add(xf8Var3);
        for (int i3 = 0; i3 < 2; i3++) {
            ehh.a(xf8VarArr3[i3], "Null interface");
        }
        Collections.addAll(hashSet7, xf8VarArr3);
        jm1 jm1Var3 = new jm1(null, new HashSet(hashSet7), new HashSet(hashSet8), 0, 0, new oe2((byte) 11), hashSet9);
        im1 im1VarA = jm1.a(new xf8(n2c.class, Executor.class));
        im1VarA.f = new oe2((byte) 12);
        return Arrays.asList(jm1Var, jm1Var2, jm1Var3, im1VarA.b());
    }
}
