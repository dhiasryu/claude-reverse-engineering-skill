package com.inmobi.media;

import android.os.Looper;
import java.util.ArrayList;
import p000.C4745jp;
import p000.eh3;
import p000.eo0;
import p000.fv2;
import p000.i63;
import p000.mb1;
import p000.qy0;

/* JADX INFO: renamed from: com.inmobi.media.fi */
/* JADX INFO: loaded from: classes3.dex */
public final class C3228fi extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public int f31148a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C3633qi f31149b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ ArrayList f31150c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3228fi(C3633qi c3633qi, ArrayList arrayList, p000.c30 c30Var) {
        super(2, c30Var);
        this.f31149b = c3633qi;
        this.f31150c = arrayList;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new C3228fi(this.f31149b, this.f31150c, c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return new C3228fi(this.f31149b, this.f31150c, (p000.c30) obj2).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        C3228fi c3228fi;
        int i = this.f31148a;
        if (i == 0) {
            p000.h60.m26901F(obj);
            C3633qi c3633qi = this.f31149b;
            if (!c3633qi.f32788f.get()) {
                c3633qi.f32788f.set(true);
                if (mb1.m29961e(Looper.myLooper(), Looper.getMainLooper())) {
                    p000.kn0 kn0Var = c3633qi.f32796n;
                    C3338ii c3338ii = c3633qi.f32781B;
                    c3338ii.getClass();
                    ((eo0) kn0Var).f38347l.m30017a(c3338ii);
                } else {
                    eh3.m25811r(c3633qi.f32785c, null, new C3780uh(null, c3633qi), 3);
                }
            }
            this.f31149b.f32801s = System.currentTimeMillis();
            C3633qi c3633qi2 = this.f31149b;
            boolean isCache = c3633qi2.f32783a.getIsCache();
            this.f31148a = 1;
            c3228fi = this;
            obj = xj0.m23424a(c3633qi2.f32796n, this.f31150c, c3633qi2.f32784b, c3633qi2.f32805w, isCache, c3228fi);
            p000.b40 b40Var = p000.b40.f1954a;
            if (obj == b40Var) {
                return b40Var;
            }
        } else {
            if (i != 1) {
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p000.h60.m26901F(obj);
            c3228fi = this;
        }
        c3228fi.f31149b.m22804a((AbstractC3339ij) obj);
        return i63.f41533a;
    }
}
