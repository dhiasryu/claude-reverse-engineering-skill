package com.inmobi.media;

import android.view.View;
import android.view.ViewTreeObserver;
import com.inmobi.media.pn0;
import java.util.WeakHashMap;
import p000.C4745jp;
import p000.fv2;
import p000.i63;
import p000.o53;
import p000.oa3;
import p000.oq3;
import p000.p52;
import p000.q52;
import p000.qy0;

/* JADX INFO: loaded from: classes3.dex */
public final class pn0 extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public int f32663a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f32664b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ View f32665c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pn0(View view, p000.c30 c30Var) {
        super(2, c30Var);
        this.f32665c = view;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        pn0 pn0Var = new pn0(this.f32665c, c30Var);
        pn0Var.f32664b = obj;
        return pn0Var;
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        pn0 pn0Var = new pn0(this.f32665c, (p000.c30) obj2);
        pn0Var.f32664b = (q52) obj;
        return pn0Var.invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.f32663a;
        if (i == 0) {
            p000.h60.m26901F(obj);
            final p52 p52Var = (p52) ((q52) this.f32664b);
            p52Var.mo26207l(Boolean.valueOf(this.f32665c.getWindowVisibility() == 0));
            ViewTreeObserver.OnWindowVisibilityChangeListener onWindowVisibilityChangeListener = new ViewTreeObserver.OnWindowVisibilityChangeListener() { // from class: ir3
                @Override // android.view.ViewTreeObserver.OnWindowVisibilityChangeListener
                public final void onWindowVisibilityChanged(int i2) {
                    pn0.m22742a(p52Var, i2);
                }
            };
            this.f32665c.getViewTreeObserver().addOnWindowVisibilityChangeListener(onWindowVisibilityChangeListener);
            View view = this.f32665c;
            WeakHashMap weakHashMap = oa3.f48967a;
            if (view.isAttachedToWindow()) {
                view.addOnAttachStateChangeListener(new on0(view, view, onWindowVisibilityChangeListener));
            } else {
                view.getViewTreeObserver().removeOnWindowVisibilityChangeListener(onWindowVisibilityChangeListener);
            }
            oq3 oq3Var = new oq3(14);
            this.f32663a = 1;
            Object objM30646e = o53.m30646e(p52Var, oq3Var, this);
            p000.b40 b40Var = p000.b40.f1954a;
            if (objM30646e == b40Var) {
                return b40Var;
            }
        } else {
            if (i != 1) {
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p000.h60.m26901F(obj);
        }
        return i63.f41533a;
    }

    /* JADX INFO: renamed from: a */
    public static final void m22742a(q52 q52Var, int i) {
        ((p52) q52Var).mo26207l(Boolean.valueOf(i == 0));
    }

    /* JADX INFO: renamed from: a */
    public static final i63 m22741a() {
        return i63.f41533a;
    }
}
