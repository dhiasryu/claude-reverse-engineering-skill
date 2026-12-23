package com.inmobi.media;

import android.content.ContentValues;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import p000.C4745jp;
import p000.fv2;
import p000.i63;
import p000.qy0;

/* JADX INFO: renamed from: com.inmobi.media.wb */
/* JADX INFO: loaded from: classes3.dex */
public final class C3848wb extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public int f33828a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C3885xb f33829b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C3814ve f33830c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ long f33831d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f33832e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3848wb(C3885xb c3885xb, C3814ve c3814ve, long j, int i, p000.c30 c30Var) {
        super(2, c30Var);
        this.f33829b = c3885xb;
        this.f33830c = c3814ve;
        this.f33831d = j;
        this.f33832e = i;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new C3848wb(this.f33829b, this.f33830c, this.f33831d, this.f33832e, c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return ((C3848wb) create((C3784ul) obj, (p000.c30) obj2)).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.f33828a;
        i63 i63Var = i63.f41533a;
        p000.b40 b40Var = p000.b40.f1954a;
        if (i != 0) {
            if (i == 1) {
                p000.h60.m26901F(obj);
            } else {
                if (i != 2) {
                    C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p000.h60.m26901F(obj);
            }
        }
        p000.h60.m26901F(obj);
        C3784ul c3784ul = this.f33829b.f33985a;
        C3814ve c3814ve = this.f33830c;
        ContentValues contentValues = new ContentValues();
        contentValues.put("e_data", c3814ve.f33673a);
        contentValues.put(SDKConstants.PARAM_DEBUG_MESSAGE_TIMESTAMP, Long.valueOf(c3814ve.f33674b));
        this.f33828a = 1;
        c3784ul.getClass();
        Object objM23208a = c3784ul.m23208a(new C3747tl(c3784ul, new C3673rl("c_data", contentValues, 4, null), null), this);
        if (objM23208a != b40Var) {
            objM23208a = i63Var;
        }
        if (objM23208a != b40Var) {
        }
        String str = "DELETE FROM c_data WHERE id NOT IN (SELECT id FROM (SELECT id FROM c_data WHERE timestamp > " + this.f33831d + " ORDER BY timestamp DESC LIMIT " + this.f33832e + ") foo);";
        this.f33828a = 2;
        return this.f33829b.f33985a.m23209a(str, this) == b40Var ? b40Var : i63Var;
    }
}
