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
public final class jh0 extends fv2 implements cy0 {

    /* JADX INFO: renamed from: a */
    public int f31721a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ XmlPullParser f31722b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ ib2 f31723c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ ph0 f31724d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jh0(ph0 ph0Var, p000.c30 c30Var, ib2 ib2Var, XmlPullParser xmlPullParser) {
        super(1, c30Var);
        this.f31722b = xmlPullParser;
        this.f31723c = ib2Var;
        this.f31724d = ph0Var;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(p000.c30 c30Var) {
        return new jh0(this.f31724d, c30Var, this.f31723c, this.f31722b);
    }

    @Override // p000.cy0
    public final Object invoke(Object obj) {
        return ((jh0) create((p000.c30) obj)).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.f31721a;
        if (i == 0) {
            p000.h60.m26901F(obj);
            if (mb1.m29961e(this.f31722b.getName(), VastDefinitions.ELEMENT_VAST)) {
                this.f31723c.f41718a = true;
                this.f31721a = 1;
                p000.b40 b40Var = p000.b40.f1954a;
                if (ph0.m22693b(this.f31724d, this.f31722b, this) == b40Var) {
                    return b40Var;
                }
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
