package com.inmobi.media;

import android.view.View;
import android.view.ViewTreeObserver;
import com.inmobi.media.nn0;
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
public final class nn0 extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public int f32376a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f32377b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ View f32378c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nn0(View view, p000.c30 c30Var) {
        super(2, c30Var);
        this.f32378c = view;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        nn0 nn0Var = new nn0(this.f32378c, c30Var);
        nn0Var.f32377b = obj;
        return nn0Var;
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        nn0 nn0Var = new nn0(this.f32378c, (p000.c30) obj2);
        nn0Var.f32377b = (q52) obj;
        return nn0Var.invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.f32376a;
        if (i == 0) {
            p000.h60.m26901F(obj);
            final q52 q52Var = (q52) this.f32377b;
            ViewTreeObserver.OnWindowFocusChangeListener onWindowFocusChangeListener = new ViewTreeObserver.OnWindowFocusChangeListener() { // from class: nq3
                @Override // android.view.ViewTreeObserver.OnWindowFocusChangeListener
                public final void onWindowFocusChanged(boolean z) {
                    nn0.m22571a(q52Var, z);
                }
            };
            this.f32378c.getViewTreeObserver().addOnWindowFocusChangeListener(onWindowFocusChangeListener);
            View view = this.f32378c;
            WeakHashMap weakHashMap = oa3.f48967a;
            if (view.isAttachedToWindow()) {
                view.addOnAttachStateChangeListener(new mn0(view, view, onWindowFocusChangeListener));
            } else {
                view.getViewTreeObserver().removeOnWindowFocusChangeListener(onWindowFocusChangeListener);
            }
            oq3 oq3Var = new oq3(0);
            this.f32376a = 1;
            Object objM30646e = o53.m30646e(q52Var, oq3Var, this);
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
    public static final void m22571a(q52 q52Var, boolean z) {
        ((p52) q52Var).mo26207l(Boolean.valueOf(z));
    }

    /* JADX INFO: renamed from: a */
    public static final i63 m22570a() {
        return i63.f41533a;
    }
}
