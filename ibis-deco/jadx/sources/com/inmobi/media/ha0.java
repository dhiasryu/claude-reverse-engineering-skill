package com.inmobi.media;

import com.inmobi.media.ads.network.inmobiJson.model.Image;
import com.inmobi.media.ads.network.inmobiJson.model.Link;
import com.tiktok.appevents.edp.TTEDPEventConstants;
import java.util.ArrayList;
import p000.C4745jp;
import p000.fv2;
import p000.fw1;
import p000.i63;
import p000.qy0;

/* JADX INFO: loaded from: classes3.dex */
public final class ha0 extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public int f31414a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Image f31415b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ ia0 f31416c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ha0(Image image, ia0 ia0Var, p000.c30 c30Var) {
        super(2, c30Var);
        this.f31415b = image;
        this.f31416c = ia0Var;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new ha0(this.f31415b, this.f31416c, c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return new ha0(this.f31415b, this.f31416c, (p000.c30) obj2).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.f31414a;
        if (i == 0) {
            p000.h60.m26901F(obj);
            ArrayList arrayListM23149a = AbstractC3774ub.m23149a(TTEDPEventConstants.EDP_EVENT_NAME_CLICK, this.f31415b.getTrackers());
            fw1 fw1Var = this.f31416c.f31563d;
            Link link = this.f31415b.getLink();
            u90 u90Var = new u90(link != null ? link.getUrl() : null, arrayListM23149a);
            this.f31414a = 1;
            p000.b40 b40Var = p000.b40.f1954a;
            if (fw1Var.emit(u90Var, this) == b40Var) {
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
}
