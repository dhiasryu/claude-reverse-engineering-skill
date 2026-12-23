package com.inmobi.media;

import com.inmobi.adquality.models.AdQualityResult;
import p000.C4745jp;
import p000.fv2;
import p000.i63;
import p000.qy0;

/* JADX INFO: renamed from: com.inmobi.media.d2 */
/* JADX INFO: loaded from: classes3.dex */
public final class C3139d2 extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public int f30726a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ AdQualityResult f30727b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3139d2(AdQualityResult adQualityResult, p000.c30 c30Var) {
        super(2, c30Var);
        this.f30727b = adQualityResult;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new C3139d2(this.f30727b, c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return new C3139d2(this.f30727b, (p000.c30) obj2).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.f30726a;
        i63 i63Var = i63.f41533a;
        if (i == 0) {
            p000.h60.m26901F(obj);
            C3506n2 c3506n2 = (C3506n2) AbstractC3395k2.f31807a.getValue();
            String imageLocation = this.f30727b.getImageLocation();
            this.f30726a = 1;
            Object objM23210a = c3506n2.f32276a.m23210a("ad_quality_db", "image_location=?", new String[]{imageLocation}, this);
            p000.b40 b40Var = p000.b40.f1954a;
            if (objM23210a != b40Var) {
                objM23210a = i63Var;
            }
            if (objM23210a == b40Var) {
                return b40Var;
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
