package com.inmobi.media;

import android.widget.ProgressBar;
import p000.i63;
import p000.pt0;

/* JADX INFO: loaded from: classes3.dex */
public final class jk0 implements pt0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ mk0 f31740a;

    public jk0(p000.a40 a40Var, mk0 mk0Var) {
        this.f31740a = mk0Var;
    }

    @Override // p000.pt0
    public final Object emit(Object obj, p000.c30 c30Var) {
        ProgressBar progressBar;
        bi0 bi0Var = (bi0) obj;
        mk0 mk0Var = this.f31740a;
        if (bi0Var instanceof vk0) {
            ProgressBar progressBar2 = mk0Var.f32213e;
            if (progressBar2 != null) {
                progressBar2.setVisibility(0);
            }
        } else if (bi0Var instanceof ik0) {
            int i = ((ik0) bi0Var).f31613b;
            ProgressBar progressBar3 = mk0Var.f32213e;
            if (progressBar3 != null) {
                AbstractC3300hg.m22141a(mk0Var.f32214f);
                mk0Var.f32214f = AbstractC3405kc.m22349a(mk0Var.f32209a, new lk0(progressBar3, mk0Var, i, null));
            }
        } else if (!(bi0Var instanceof zh0)) {
            mk0Var.getClass();
        } else if (mk0Var.f32211c.f32548b && (progressBar = mk0Var.f32213e) != null) {
            progressBar.setVisibility(8);
        }
        return i63.f41533a;
    }
}
