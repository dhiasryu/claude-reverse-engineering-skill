package com.inmobi.media;

import android.util.Log;
import android.view.View;
import com.iab.omid.library.inmobi.adsession.AdSession;
import p000.fv2;
import p000.i63;
import p000.qy0;

/* JADX INFO: renamed from: com.inmobi.media.g3 */
/* JADX INFO: loaded from: classes3.dex */
public final class C3250g3 extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ AbstractC3396k3 f31213a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ View f31214b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3250g3(AbstractC3396k3 abstractC3396k3, View view, p000.c30 c30Var) {
        super(2, c30Var);
        this.f31213a = abstractC3396k3;
        this.f31214b = view;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new C3250g3(this.f31213a, this.f31214b, c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return new C3250g3(this.f31213a, this.f31214b, (p000.c30) obj2).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        p000.h60.m26901F(obj);
        try {
            AdSession adSession = this.f31213a.f31816c;
            if (adSession != null) {
                adSession.removeFriendlyObstruction(this.f31214b);
            }
        } catch (IllegalArgumentException e) {
            Log.getStackTraceString(e);
        }
        return i63.f41533a;
    }
}
