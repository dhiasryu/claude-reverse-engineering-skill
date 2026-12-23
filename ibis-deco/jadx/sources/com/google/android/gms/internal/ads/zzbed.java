package com.google.android.gms.internal.ads;

import java.lang.reflect.Method;
import java.util.concurrent.CountDownLatch;
import p000.gb3;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbed {

    /* JADX INFO: renamed from: a */
    public final zzbcr f17265a;

    /* JADX INFO: renamed from: b */
    public final String f17266b;

    /* JADX INFO: renamed from: c */
    public final String f17267c;

    /* JADX INFO: renamed from: e */
    public final Class[] f17269e;

    /* JADX INFO: renamed from: d */
    public volatile Method f17268d = null;

    /* JADX INFO: renamed from: f */
    public final CountDownLatch f17270f = new CountDownLatch(1);

    public zzbed(zzbcr zzbcrVar, String str, String str2, Class... clsArr) {
        this.f17265a = zzbcrVar;
        this.f17266b = str;
        this.f17267c = str2;
        this.f17269e = clsArr;
        zzbcrVar.f17155b.submit(new gb3(this, 24));
    }
}
