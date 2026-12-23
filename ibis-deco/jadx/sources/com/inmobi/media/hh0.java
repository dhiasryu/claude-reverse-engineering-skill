package com.inmobi.media;

import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.xmlpull.v1.XmlPullParser;
import p000.C4745jp;
import p000.cy0;
import p000.fv2;
import p000.i63;
import p000.ib2;
import p000.mb1;

/* JADX INFO: loaded from: classes3.dex */
public final class hh0 extends fv2 implements cy0 {

    /* JADX INFO: renamed from: a */
    public int f31442a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ XmlPullParser f31443b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ ib2 f31444c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ ph0 f31445d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hh0(ph0 ph0Var, p000.c30 c30Var, ib2 ib2Var, XmlPullParser xmlPullParser) {
        super(1, c30Var);
        this.f31443b = xmlPullParser;
        this.f31444c = ib2Var;
        this.f31445d = ph0Var;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(p000.c30 c30Var) {
        return new hh0(this.f31445d, c30Var, this.f31444c, this.f31443b);
    }

    @Override // p000.cy0
    public final Object invoke(Object obj) {
        return ((hh0) create((p000.c30) obj)).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.f31442a;
        if (i == 0) {
            p000.h60.m26901F(obj);
            String name = this.f31443b.getName();
            if (mb1.m29961e(name, VastDefinitions.ELEMENT_INLINE)) {
                ib2 ib2Var = this.f31444c;
                if (!ib2Var.f41718a) {
                    ib2Var.f41718a = true;
                    this.f31445d.m22717g(this.f31443b);
                }
            } else if (mb1.m29961e(name, VastDefinitions.ELEMENT_WRAPPER)) {
                ib2 ib2Var2 = this.f31444c;
                if (!ib2Var2.f41718a) {
                    ib2Var2.f41718a = true;
                    this.f31442a = 1;
                    p000.b40 b40Var = p000.b40.f1954a;
                    if (ph0.m22695c(this.f31445d, this.f31443b, this) == b40Var) {
                        return b40Var;
                    }
                }
            } else {
                ph0.m22701w(this.f31443b);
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
}
