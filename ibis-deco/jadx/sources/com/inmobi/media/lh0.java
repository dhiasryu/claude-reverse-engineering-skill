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
public final class lh0 extends fv2 implements cy0 {

    /* JADX INFO: renamed from: a */
    public int f32033a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ XmlPullParser f32034b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ ph0 f32035c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ ib2 f32036d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ ib2 f32037e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lh0(XmlPullParser xmlPullParser, ph0 ph0Var, ib2 ib2Var, ib2 ib2Var2, p000.c30 c30Var) {
        super(1, c30Var);
        this.f32034b = xmlPullParser;
        this.f32035c = ph0Var;
        this.f32036d = ib2Var;
        this.f32037e = ib2Var2;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(p000.c30 c30Var) {
        return new lh0(this.f32034b, this.f32035c, this.f32036d, this.f32037e, c30Var);
    }

    @Override // p000.cy0
    public final Object invoke(Object obj) {
        return ((lh0) create((p000.c30) obj)).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        boolean z;
        int i = this.f32033a;
        i63 i63Var = i63.f41533a;
        if (i == 0) {
            p000.h60.m26901F(obj);
            String name = this.f32034b.getName();
            if (mb1.m29961e(name, VastDefinitions.ELEMENT_ERROR)) {
                C3426kx c3426kxM22702a = this.f32035c.m22702a("error", this.f32034b);
                if (c3426kxM22702a != null) {
                    this.f32035c.f32633h.add(c3426kxM22702a);
                }
            } else {
                XmlPullParser xmlPullParser = this.f32034b;
                if (mb1.m29961e(name, VastDefinitions.ELEMENT_AD)) {
                    try {
                        z = Boolean.parseBoolean(xmlPullParser.getAttributeValue(null, "conditionalAd"));
                    } catch (Exception unused) {
                        z = false;
                    }
                    if (z) {
                        this.f32036d.f41718a = true;
                        ph0.m22701w(this.f32034b);
                        return i63Var;
                    }
                    ib2 ib2Var = this.f32037e;
                    if (ib2Var.f41718a) {
                        ph0.m22701w(this.f32034b);
                        return i63Var;
                    }
                    ib2Var.f41718a = true;
                    this.f32033a = 1;
                    p000.b40 b40Var = p000.b40.f1954a;
                    if (ph0.m22690a(this.f32035c, this.f32034b, this) == b40Var) {
                        return b40Var;
                    }
                } else {
                    ph0.m22701w(xmlPullParser);
                }
            }
        } else {
            if (i != 1) {
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p000.h60.m26901F(obj);
        }
        return i63Var;
    }
}
