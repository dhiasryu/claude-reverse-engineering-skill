package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.inmobi.media.ads.network.common.model.AdResponse;
import java.util.Objects;
import p000.AbstractC4584iv;
import p000.C4745jp;
import p000.cy0;
import p000.i63;
import p000.za1;

/* JADX INFO: loaded from: classes3.dex */
public final class km0 extends AbstractC3876x2 {

    /* JADX INFO: renamed from: b */
    public final C3059ay f31915b;

    public km0(C3059ay c3059ay, C3084bm c3084bm) {
        super(c3084bm);
        this.f31915b = c3059ay;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // com.inmobi.media.AbstractC3876x2
    /* JADX INFO: renamed from: a */
    public final Object mo21461a(p000.c30 c30Var) throws Throwable {
        jm0 jm0Var;
        if (c30Var instanceof jm0) {
            jm0Var = (jm0) c30Var;
            int i = jm0Var.f31748c;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                jm0Var.f31748c = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                jm0Var = new jm0(this, (p000.d30) c30Var);
            }
        } else {
            jm0Var = new jm0(this, (p000.d30) c30Var);
        }
        Object objM23479a = jm0Var.f31746a;
        int i2 = jm0Var.f31748c;
        if (i2 == 0) {
            p000.h60.m26901F(objM23479a);
            jm0Var.f31748c = 1;
            objM23479a = C3912y1.f34081a.m23479a(this.f31915b, (p000.d30) jm0Var);
            p000.b40 b40Var = p000.b40.f1954a;
            if (objM23479a == b40Var) {
                return b40Var;
            }
        } else {
            if (i2 != 1) {
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p000.h60.m26901F(objM23479a);
        }
        InterfaceC3170dy interfaceC3170dy = (InterfaceC3170dy) objM23479a;
        za1 za1Var = AbstractC3353iy.f31642a;
        interfaceC3170dy.getClass();
        return interfaceC3170dy.mo21490d().mo30466j(AbstractC4584iv.f42186a);
    }

    @Override // com.inmobi.media.AbstractC3876x2
    /* JADX INFO: renamed from: a */
    public final i63 mo21460a(AdResponse adResponse, cy0 cy0Var) {
        Objects.toString(adResponse);
        AbstractC3065b3.m21518a(adResponse, this.f33933a, cy0Var);
        return i63.f41533a;
    }
}
