package com.inmobi.media;

import android.content.Context;
import com.squareup.picasso.Picasso;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import kotlinx.coroutines.sync.Mutex;
import p000.C4745jp;
import p000.fv2;
import p000.i63;
import p000.iw1;
import p000.mb1;
import p000.qy0;

/* JADX INFO: loaded from: classes3.dex */
public final class g00 extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public Mutex f31195a;

    /* JADX INFO: renamed from: b */
    public Context f31196b;

    /* JADX INFO: renamed from: c */
    public int f31197c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f31198d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Context f31199e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g00(Context context, p000.c30 c30Var) {
        super(2, c30Var);
        this.f31199e = context;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        g00 g00Var = new g00(this.f31199e, c30Var);
        g00Var.f31198d = obj;
        return g00Var;
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        g00 g00Var = new g00(this.f31199e, (p000.c30) obj2);
        g00Var.f31198d = (p000.a40) obj;
        return g00Var.invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        Context context;
        Mutex mutex;
        WeakReference weakReference;
        p000.b40 b40Var = p000.b40.f1954a;
        int i = this.f31197c;
        if (i == 0) {
            p000.h60.m26901F(obj);
            Mutex mutex2 = k00.f31793b;
            Context context2 = this.f31199e;
            this.f31198d = (p000.a40) this.f31198d;
            this.f31195a = mutex2;
            this.f31196b = context2;
            this.f31197c = 1;
            iw1 iw1Var = (iw1) mutex2;
            if (iw1Var.m27539e(this) == b40Var) {
                return b40Var;
            }
            context = context2;
            mutex = iw1Var;
        } else {
            if (i != 1) {
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            context = this.f31196b;
            Mutex mutex3 = this.f31195a;
            p000.h60.m26901F(obj);
            mutex = mutex3;
        }
        try {
            int size = k00.f31794c.size();
            int i2 = 0;
            while (true) {
                if (i2 >= size) {
                    weakReference = null;
                    break;
                }
                ArrayList arrayList = k00.f31794c;
                if (mb1.m29961e((Context) ((WeakReference) arrayList.get(i2)).get(), context)) {
                    weakReference = (WeakReference) arrayList.get(i2);
                    break;
                }
                i2++;
            }
            if (weakReference == null) {
                k00.f31794c.add(new WeakReference(context));
            }
            Picasso picassoM22317a = k00.f31792a;
            if (picassoM22317a == null) {
                k80.m22339a(context, k00.f31795d);
                picassoM22317a = k00.m22317a(context);
                k00.f31792a = picassoM22317a;
            }
            return picassoM22317a;
        } finally {
            ((iw1) mutex).m27542h(null);
        }
    }
}
