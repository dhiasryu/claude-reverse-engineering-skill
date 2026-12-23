package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.List;
import java.util.Map;
import p000.C4745jp;

/* JADX INFO: loaded from: classes3.dex */
public final class sh0 {

    /* JADX INFO: renamed from: a */
    public static final sh0 f33190a = new sh0();

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v11 */
    /* JADX WARN: Type inference failed for: r6v9, types: [com.inmobi.media.xg0] */
    /* JADX INFO: renamed from: a */
    public final Object m23048a(String str, C3173e0 c3173e0, List list, p000.d30 d30Var) throws Throwable {
        rh0 rh0Var;
        if (d30Var instanceof rh0) {
            rh0Var = (rh0) d30Var;
            int i = rh0Var.f33019d;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                rh0Var.f33019d = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                rh0Var = new rh0(this, d30Var);
            }
        } else {
            rh0Var = new rh0(this, d30Var);
        }
        Object obj = rh0Var.f33017b;
        int i2 = rh0Var.f33019d;
        try {
            if (i2 == 0) {
                p000.h60.m26901F(obj);
                C3504n0 c3504n0 = c3173e0.f30891b;
                xg0 xg0Var = new xg0(c3504n0);
                ph0 ph0Var = new ph0(c3173e0.f30891b.f32254a.f33643b.getVastVideo(), xg0Var, c3173e0.f30890a.f33469c);
                try {
                    ge0.m22070a("VastParseStart", se0.m23032a(c3504n0));
                    rh0Var.f33016a = xg0Var;
                    rh0Var.f33019d = 1;
                    Object objM22704a = ph0Var.m22704a(str, list, rh0Var);
                    p000.b40 b40Var = p000.b40.f1954a;
                    if (objM22704a == b40Var) {
                        return b40Var;
                    }
                    str = xg0Var;
                    obj = objM22704a;
                } catch (dh0 e) {
                    str = xg0Var;
                    e = e;
                    Map mapM23032a = se0.m23032a(str.f34005a);
                    mapM23032a.put("errorCode", Short.valueOf(e.f30834a));
                    ge0.m22070a("VastParseFailure", mapM23032a);
                    throw e;
                }
            } else {
                if (i2 != 1) {
                    C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                xg0 xg0Var2 = rh0Var.f33016a;
                p000.h60.m26901F(obj);
                str = xg0Var2;
            }
            ge0.m22070a("VastParseSuccess", se0.m23032a(str.f34005a));
            return obj;
        } catch (dh0 e2) {
            e = e2;
        }
    }
}
