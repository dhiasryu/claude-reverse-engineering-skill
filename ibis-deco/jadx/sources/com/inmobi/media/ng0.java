package com.inmobi.media;

import java.io.IOException;
import p000.C5252ns;
import p000.InterfaceC5288or;
import p000.ce2;
import p000.vd2;
import p000.yx1;

/* JADX INFO: loaded from: classes4.dex */
public final class ng0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C5252ns f32343a;

    public ng0(C5252ns c5252ns) {
        this.f32343a = c5252ns;
    }

    public final void onFailure(InterfaceC5288or interfaceC5288or, IOException iOException) {
        interfaceC5288or.getClass();
        iOException.getClass();
        C5252ns c5252ns = this.f32343a;
        if (c5252ns.m30489t() instanceof yx1) {
            try {
                c5252ns.resumeWith(new ce2(iOException));
            } catch (Exception unused) {
            }
        }
    }

    public final void onResponse(InterfaceC5288or interfaceC5288or, vd2 vd2Var) {
        interfaceC5288or.getClass();
        vd2Var.getClass();
        AbstractC3405kc.m22352a(this.f32343a, vd2Var);
    }
}
