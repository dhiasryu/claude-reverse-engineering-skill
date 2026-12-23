package com.google.android.gms.internal.measurement;

import android.content.Context;
import java.util.concurrent.atomic.AtomicReference;
import p000.AbstractC5647xp;
import p000.a35;
import p000.b35;
import p000.h02;
import p000.ru2;
import p000.s80;
import p000.su1;
import p000.x94;

/* JADX INFO: loaded from: classes3.dex */
public final class zznm {

    /* JADX INFO: renamed from: b */
    public final Context f27499b;

    /* JADX INFO: renamed from: c */
    public final ru2 f27500c;

    /* JADX INFO: renamed from: d */
    public final ru2 f27501d;

    /* JADX INFO: renamed from: e */
    public final ru2 f27502e;

    /* JADX INFO: renamed from: f */
    public final ru2 f27503f;

    /* JADX INFO: renamed from: g */
    public final zzti f27504g;

    /* JADX INFO: renamed from: h */
    public final ru2 f27505h;

    /* JADX INFO: renamed from: i */
    public final zzsf f27506i;

    /* JADX INFO: renamed from: j */
    public static final Object f27494j = new Object();

    /* JADX INFO: renamed from: a */
    public final zzqm f27498a = new zzqm();

    /* JADX INFO: renamed from: k */
    public static final AtomicReference f27495k = new AtomicReference();

    /* JADX INFO: renamed from: l */
    public static volatile zznm f27496l = null;

    /* JADX INFO: renamed from: m */
    public static final ru2 f27497m = AbstractC5647xp.m33508p(a35.f101b);

    public interface zza {
        h02 zza();
    }

    public zznm(Context context, ru2 ru2Var, ru2 ru2Var2, ru2 ru2Var3, ru2 ru2Var4, ru2 ru2Var5) {
        Context applicationContext = context.getApplicationContext();
        applicationContext.getClass();
        ru2Var.getClass();
        ru2Var2.getClass();
        ru2Var3.getClass();
        ru2Var4.getClass();
        ru2Var5.getClass();
        ru2 ru2VarM33508p = AbstractC5647xp.m33508p(ru2Var);
        ru2 ru2VarM33508p2 = AbstractC5647xp.m33508p(ru2Var2);
        ru2 ru2VarM33508p3 = AbstractC5647xp.m33508p(new b35(ru2Var3, 0));
        ru2 ru2VarM33508p4 = AbstractC5647xp.m33508p(ru2Var4);
        ru2 ru2VarM33508p5 = AbstractC5647xp.m33508p(ru2Var5);
        this.f27499b = applicationContext;
        this.f27500c = ru2VarM33508p;
        this.f27501d = ru2VarM33508p2;
        this.f27502e = ru2VarM33508p3;
        this.f27503f = ru2VarM33508p4;
        this.f27504g = new zzti(applicationContext, ru2VarM33508p, ru2VarM33508p2);
        this.f27505h = ru2VarM33508p5;
        this.f27506i = new zzsf(applicationContext, ru2VarM33508p, ru2VarM33508p3, ru2VarM33508p2);
    }

    /* JADX INFO: renamed from: b */
    public static void m18809b() {
        synchronized (s80.f52254m) {
        }
        if (f27495k.get() == null && s80.f52255n == null) {
            s80.f52255n = new x94();
        }
    }

    /* JADX INFO: renamed from: a */
    public final su1 m18810a() {
        return (su1) this.f27500c.get();
    }
}
