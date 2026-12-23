package com.inmobi.media;

import org.xmlpull.v1.XmlPullParser;
import p000.C4745jp;
import p000.cy0;
import p000.fv2;
import p000.i63;
import p000.ib2;

/* JADX INFO: loaded from: classes3.dex */
public final class oh0 extends fv2 implements cy0 {

    /* JADX INFO: renamed from: a */
    public int f32481a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ XmlPullParser f32482b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ ph0 f32483c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ ib2 f32484d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public oh0(ph0 ph0Var, p000.c30 c30Var, ib2 ib2Var, XmlPullParser xmlPullParser) {
        super(1, c30Var);
        this.f32482b = xmlPullParser;
        this.f32483c = ph0Var;
        this.f32484d = ib2Var;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(p000.c30 c30Var) {
        return new oh0(this.f32483c, c30Var, this.f32484d, this.f32482b);
    }

    @Override // p000.cy0
    public final Object invoke(Object obj) {
        return ((oh0) create((p000.c30) obj)).invokeSuspend(i63.f41533a);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:54:0x00e6  */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00b1, code lost:
    
        if (r0.m22703a((java.lang.String) r5, r4) == r3) goto L41;
     */
    @Override // p000.AbstractC5457sl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.f32481a;
        p000.b40 b40Var = p000.b40.f1954a;
        if (i != 0) {
            if (i == 1) {
                p000.h60.m26901F(obj);
                ph0 ph0Var = this.f32483c;
                this.f32481a = 2;
            } else {
                if (i != 2) {
                    C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p000.h60.m26901F(obj);
            }
            return i63.f41533a;
        }
        p000.h60.m26901F(obj);
        String name = this.f32482b.getName();
        if (name != null) {
            switch (name) {
                case "AdVerifications":
                    this.f32483c.m22713c(this.f32482b);
                    break;
                case "Creatives":
                    this.f32483c.m22730t(this.f32482b);
                    break;
                case "VASTAdTagURI":
                    this.f32484d.f41718a = true;
                    XmlPullParser xmlPullParser = this.f32482b;
                    this.f32481a = 1;
                    if (this.f32483c.m22724n(xmlPullParser) != 4) {
                        throw new dh0((short) 1109);
                    }
                    String strM23532b = yg0.m23532b(xmlPullParser.getText());
                    if (strM23532b.length() == 0) {
                        throw new dh0((short) 1108);
                    }
                    obj = ch0.f30650a.m21735a(strM23532b, this);
                    if (obj != b40Var) {
                        ph0 ph0Var2 = this.f32483c;
                        this.f32481a = 2;
                        break;
                    }
                    return b40Var;
                case "Error":
                    C3426kx c3426kxM22702a = this.f32483c.m22702a("error", this.f32482b);
                    if (c3426kxM22702a != null) {
                        this.f32483c.f32634i.add(c3426kxM22702a);
                    }
                    break;
                case "Extensions":
                    this.f32483c.m22715e(this.f32482b);
                    break;
                case "Impression":
                    this.f32483c.m22716f(this.f32482b);
                    break;
                default:
                    ph0.m22701w(this.f32482b);
                    break;
            }
        } else {
            ph0.m22701w(this.f32482b);
        }
        return i63.f41533a;
    }
}
