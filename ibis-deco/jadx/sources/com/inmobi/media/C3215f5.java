package com.inmobi.media;

import android.app.Activity;
import java.lang.ref.WeakReference;
import p000.fv2;
import p000.i63;
import p000.qy0;

/* JADX INFO: renamed from: com.inmobi.media.f5 */
/* JADX INFO: loaded from: classes3.dex */
public final class C3215f5 extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ WeakReference f31060a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C3252g5 f31061b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3215f5(WeakReference weakReference, C3252g5 c3252g5, p000.c30 c30Var) {
        super(2, c30Var);
        this.f31060a = weakReference;
        this.f31061b = c3252g5;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new C3215f5(this.f31060a, this.f31061b, c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return new C3215f5(this.f31060a, this.f31061b, (p000.c30) obj2).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        p000.h60.m26901F(obj);
        Activity activity = (Activity) this.f31060a.get();
        if (activity != null) {
            return Boolean.valueOf(this.f31061b.f31227c.remove(activity));
        }
        return null;
    }
}
