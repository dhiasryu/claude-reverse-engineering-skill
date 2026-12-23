package com.inmobi.media;

import android.content.ContentValues;
import com.tiktok.appevents.edp.TTEDPEventConstants;
import p000.C4745jp;
import p000.fv2;
import p000.i63;
import p000.qy0;

/* JADX INFO: renamed from: com.inmobi.media.q8 */
/* JADX INFO: loaded from: classes3.dex */
public final class C3623q8 extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public int f32739a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ int f32740b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C3660r8 f32741c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C3512n8 f32742d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3623q8(int i, C3660r8 c3660r8, C3512n8 c3512n8, p000.c30 c30Var) {
        super(2, c30Var);
        this.f32740b = i;
        this.f32741c = c3660r8;
        this.f32742d = c3512n8;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new C3623q8(this.f32740b, this.f32741c, this.f32742d, c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return ((C3623q8) create((C3784ul) obj, (p000.c30) obj2)).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.f32739a;
        i63 i63Var = i63.f41533a;
        p000.b40 b40Var = p000.b40.f1954a;
        if (i == 0) {
            p000.h60.m26901F(obj);
            String strM30042i = p000.ml0.m30042i(this.f32740b - 1, "DELETE FROM click WHERE ts = (SELECT ts FROM click ORDER BY ts ASC LIMIT 1) AND (SELECT COUNT(*) FROM click) > ", ";");
            this.f32739a = 1;
            if (this.f32741c.f32982a.m23209a(strM30042i, this) != b40Var) {
            }
        }
        if (i == 1) {
            p000.h60.m26901F(obj);
        } else {
            if (i != 2) {
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p000.h60.m26901F(obj);
        }
        C3784ul c3784ul = this.f32741c.f32982a;
        ContentValues contentValuesM23066a = AbstractC3734t8.m23066a(this.f32742d);
        this.f32739a = 2;
        c3784ul.getClass();
        Object objM23208a = c3784ul.m23208a(new C3747tl(c3784ul, new C3673rl(TTEDPEventConstants.EDP_EVENT_NAME_CLICK, contentValuesM23066a, 5, null), null), this);
        if (objM23208a != b40Var) {
            objM23208a = i63Var;
        }
        return objM23208a == b40Var ? b40Var : i63Var;
    }
}
