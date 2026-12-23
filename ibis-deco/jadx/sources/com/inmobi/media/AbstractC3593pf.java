package com.inmobi.media;

import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import p000.kf1;
import p000.mv2;
import p000.oq3;

/* JADX INFO: renamed from: com.inmobi.media.pf */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC3593pf {

    /* JADX INFO: renamed from: a */
    public static final kf1 f32611a = new mv2(new oq3(8));

    /* JADX INFO: renamed from: b */
    public static final kf1 f32612b = new mv2(new oq3(9));

    /* JADX INFO: renamed from: c */
    public static final kf1 f32613c = new mv2(new oq3(10));

    /* JADX INFO: renamed from: d */
    public static final kf1 f32614d = new mv2(new oq3(11));

    /* JADX INFO: renamed from: e */
    public static final kf1 f32615e = new mv2(new oq3(12));

    /* JADX INFO: renamed from: f */
    public static final kf1 f32616f = new mv2(new oq3(13));

    /* JADX INFO: renamed from: a */
    public static final ExecutorService m22672a() {
        return Executors.newCachedThreadPool(new ThreadFactoryC3563om("ExecutorProvider.IO", false));
    }

    /* JADX INFO: renamed from: b */
    public static final ExecutorService m22673b() {
        return Executors.newCachedThreadPool(new ThreadFactoryC3563om("ExecutorProvider.high", false));
    }

    /* JADX INFO: renamed from: c */
    public static final ExecutorService m22674c() {
        return Executors.newCachedThreadPool(new ThreadFactoryC3563om("ExecutorProvider.highIO", false));
    }

    /* JADX INFO: renamed from: d */
    public static final ExecutorC3312hs m22675d() {
        return new ExecutorC3312hs();
    }

    /* JADX INFO: renamed from: e */
    public static final ExecutorService m22676e() {
        return Executors.newCachedThreadPool(new ThreadFactoryC3563om("ExecutorProvider.normal", false));
    }

    /* JADX INFO: renamed from: f */
    public static final ExecutorService m22677f() {
        return Executors.newSingleThreadExecutor(new ThreadFactoryC3563om("ExecutorProvider.single", false));
    }
}
