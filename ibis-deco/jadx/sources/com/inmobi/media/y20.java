package com.inmobi.media;

import android.content.Context;
import java.util.Iterator;
import org.json.JSONObject;
import p000.fv2;
import p000.i63;
import p000.ir0;
import p000.kf1;
import p000.mb1;
import p000.mj2;
import p000.qy0;
import p000.ts2;
import p000.zu3;

/* JADX INFO: loaded from: classes3.dex */
public final class y20 extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Context f34083a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y20(Context context, p000.c30 c30Var) {
        super(2, c30Var);
        this.f34083a = context;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new y20(this.f34083a, c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return new y20(this.f34083a, (p000.c30) obj2).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        p000.h60.m26901F(obj);
        try {
            Context context = this.f34083a;
            d30.f30737a.getClass();
            if (d30.f30740d == null) {
                d30.f30740d = new g20(context, "pub_signals_store");
            }
            try {
                g20 g20Var = d30.f30740d;
                if (g20Var == null) {
                    mb1.m29951F("prefDao");
                    throw null;
                }
                C3455lp c3455lp = g20Var.f31212a;
                c3455lp.getClass();
                String string = c3455lp.f32083a.getString("saved_signals", null);
                if (string != null) {
                    JSONObject jSONObject = new JSONObject(string);
                    Iterator<String> itKeys = jSONObject.keys();
                    itKeys.getClass();
                    Iterator it = mj2.m30027P(new ir0(mj2.m30023L(itKeys), false, new zu3(0))).iterator();
                    while (it.hasNext()) {
                        jSONObject.remove((String) it.next());
                    }
                    g20 g20Var2 = d30.f30740d;
                    if (g20Var2 == null) {
                        mb1.m29951F("prefDao");
                        throw null;
                    }
                    String string2 = jSONObject.toString();
                    string2.getClass();
                    g20Var2.f31212a.m22486a("saved_signals", string2, true);
                }
                d30 d30Var = d30.f30737a;
                d30Var.getClass();
                d30.m21836b();
                d30.m21830a(d30Var);
                C3879x5 c3879x5 = d30.f30741e;
                c3879x5.f33958c = c3879x5.f33956a.invoke();
                C3879x5 c3879x6 = d30.f30742f;
                c3879x6.f33958c = c3879x6.f33956a.invoke();
                d30.f30737a.getClass();
                C3879x5 c3879x7 = d30.f30741e;
                c3879x7.f33958c = c3879x7.f33956a.invoke();
                C3879x5 c3879x8 = d30.f30742f;
                c3879x8.f33958c = c3879x8.f33956a.invoke();
                return i63.f41533a;
            } catch (Exception e) {
                g20 g20Var3 = d30.f30740d;
                if (g20Var3 == null) {
                    mb1.m29951F("prefDao");
                    throw null;
                }
                g20Var3.f31212a.m22487a("saved_signals");
                d30.f30737a.getClass();
                d30.f30741e.m23401a();
                AbstractC3827vr.m23283a((byte) 1, "PubSignals", "Publisher signals could not be reset.");
                kf1 kf1Var = AbstractC3121cn.f30674a;
                AbstractC3121cn.m21754a(new C3181e8(e));
            }
        } catch (Exception e2) {
            AbstractC3827vr.m23283a((byte) 1, "PubSignals", "Publisher signals could not be reset.");
            kf1 kf1Var2 = AbstractC3121cn.f30674a;
            AbstractC3858wl.m23365a(e2);
        }
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m23482a(String str) {
        str.getClass();
        return ts2.m32407l0(str, "auto_", false);
    }
}
