package com.inmobi.media;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.os.Bundle;
import com.inmobi.media.core.config.models.SignalsConfig;
import kotlinx.coroutines.sync.Mutex;
import p000.C4745jp;
import p000.eh3;
import p000.fv2;
import p000.i63;
import p000.iw1;
import p000.kf1;
import p000.qy0;
import p000.xi4;

/* JADX INFO: loaded from: classes3.dex */
public final class z30 extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public Context f34257a;

    /* JADX INFO: renamed from: b */
    public Object f34258b;

    /* JADX INFO: renamed from: c */
    public Mutex f34259c;

    /* JADX INFO: renamed from: d */
    public int f34260d;

    public z30(p000.c30 c30Var) {
        super(2, c30Var);
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new z30(c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return new z30((p000.c30) obj2).invokeSuspend(i63.f41533a);
    }

    /* JADX WARN: Code duplicated, block: B:40:0x00c9 A[Catch: Exception -> 0x0034, TRY_LEAVE, TryCatch #3 {Exception -> 0x0034, blocks: (B:38:0x00c2, B:40:0x00c9, B:46:0x00e5, B:49:0x00f3, B:50:0x00f8, B:14:0x002f, B:19:0x003a, B:22:0x0040, B:24:0x004e, B:26:0x0051, B:29:0x005c), top: B:66:0x000d }] */
    /* JADX WARN: Code duplicated, block: B:43:0x00df A[Catch: Exception -> 0x00e4, TRY_LEAVE, TryCatch #2 {Exception -> 0x00e4, blocks: (B:41:0x00cc, B:43:0x00df), top: B:64:0x00cc }] */
    /* JADX WARN: Code duplicated, block: B:45:0x00e4  */
    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        Object obj2;
        Context context;
        l40 l40Var;
        Context context2;
        Boolean bool;
        String string;
        Bundle bundle;
        i63 i63Var = i63.f41533a;
        Object obj3 = p000.b40.f1954a;
        int i = this.f34260d;
        String string2 = null;
        try {
            try {
                try {
                    if (i == 0) {
                        p000.h60.m26901F(obj);
                        context = k80.f31840b;
                        if (context != null) {
                            if (!d40.m21850c().getPurchases().getInapp()) {
                                d40.f30754c = null;
                                return i63Var;
                            }
                            d40.m21846a();
                            if (d40.m21847a(context)) {
                                SignalsConfig.Purchases purchases = d40.m21850c().getPurchases();
                                purchases.getClass();
                                l40 l40Var2 = new l40(purchases.getEnableProductData(), purchases.getMaxEntries(), m40.m22509a(purchases.getSignals()));
                                Mutex mutex = d40.f30757f;
                                this.f34257a = context;
                                this.f34258b = l40Var2;
                                this.f34259c = mutex;
                                this.f34260d = 1;
                                iw1 iw1Var = (iw1) mutex;
                                if (iw1Var.m27539e(this) != obj3) {
                                    l40Var = l40Var2;
                                    obj2 = iw1Var;
                                }
                                return obj3;
                            }
                        }
                        return i63Var;
                    }
                    if (i == 1) {
                        Mutex mutex2 = this.f34259c;
                        l40Var = (l40) this.f34258b;
                        Context context3 = this.f34257a;
                        p000.h60.m26901F(obj);
                        context = context3;
                        obj2 = mutex2;
                    } else {
                        if (i != 2) {
                            C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        Mutex mutex3 = (Mutex) this.f34258b;
                        context2 = this.f34257a;
                        p000.h60.m26901F(obj);
                        obj3 = mutex3;
                    }
                    bool = (Boolean) obj;
                    ((iw1) obj3).m27542h(null);
                    if (bool == null) {
                        context2.getClass();
                        try {
                            ApplicationInfo applicationInfo = context2.getPackageManager().getApplicationInfo(context2.getPackageName(), 128);
                            applicationInfo.getClass();
                            bundle = applicationInfo.metaData;
                            if (bundle != null) {
                                string = bundle.getString("com.google.android.play.billingclient.version");
                            } else {
                                string = null;
                            }
                        } catch (Exception unused) {
                        }
                        y40.m23487a(new t40((short) 2437, string));
                    }
                    return i63Var;
                    p000.c20 c20Var = p000.di0.f36849b;
                    long jM33433D = xi4.m33433D(((long) d40.m21850c().getPurchases().getFetchTimeout()) * 1000, p000.fi0.MILLISECONDS);
                    y30 y30Var = new y30(context, l40Var, null);
                    this.f34257a = context;
                    this.f34258b = obj2;
                    this.f34259c = null;
                    this.f34260d = 2;
                    Object objM25794E = eh3.m25794E(jM33433D, y30Var, this);
                    if (objM25794E != obj3) {
                        Context context4 = context;
                        obj = objM25794E;
                        context2 = context4;
                        obj3 = obj2;
                        bool = (Boolean) obj;
                        ((iw1) obj3).m27542h(null);
                        if (bool == null) {
                            context2.getClass();
                            ApplicationInfo applicationInfo2 = context2.getPackageManager().getApplicationInfo(context2.getPackageName(), 128);
                            applicationInfo2.getClass();
                            bundle = applicationInfo2.metaData;
                            if (bundle != null) {
                                string = bundle.getString("com.google.android.play.billingclient.version");
                            } else {
                                string = null;
                            }
                            y40.m23487a(new t40((short) 2437, string));
                        }
                        return i63Var;
                    }
                    return obj3;
                } catch (Throwable th) {
                    th = th;
                    ((iw1) obj2).m27542h(null);
                    throw th;
                }
            } catch (Exception e) {
                Context context5 = k80.f31840b;
                if (context5 != null) {
                    try {
                        ApplicationInfo applicationInfo3 = context5.getPackageManager().getApplicationInfo(context5.getPackageName(), 128);
                        applicationInfo3.getClass();
                        Bundle bundle2 = applicationInfo3.metaData;
                        if (bundle2 != null) {
                            string2 = bundle2.getString("com.google.android.play.billingclient.version");
                        }
                    } catch (Exception unused2) {
                    }
                }
                y40.m23487a(new t40((short) 2235, string2));
                kf1 kf1Var = AbstractC3121cn.f30674a;
                AbstractC3121cn.m21754a(new C3181e8(e));
                e.getMessage();
            }
        } catch (Throwable th2) {
            th = th2;
            obj2 = obj3;
        }
    }
}
