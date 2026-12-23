package com.inmobi.media;

import android.content.Context;
import com.android.billingclient.api.C0175a;
import java.util.List;
import jp.fluct.fluctsdk.FluctConstants;
import p000.AbstractC0137bn;
import p000.C0024an;
import p000.C4503gn;
import p000.cy0;
import p000.hy1;
import p000.kf1;
import p000.ts2;
import p000.yp3;

/* JADX INFO: loaded from: classes3.dex */
public final class w30 {

    /* JADX INFO: renamed from: a */
    public AbstractC0137bn f33796a;

    public w30(Context context) {
        context.getClass();
    }

    /* JADX INFO: renamed from: a */
    public final AbstractC0137bn m23305a(Context context) {
        try {
            C0024an.m245b();
            throw null;
        } catch (Exception e) {
            kf1 kf1Var = AbstractC3121cn.f30674a;
            AbstractC3121cn.m21754a(new C3181e8(e));
            e.getMessage();
            return null;
        } catch (NoClassDefFoundError e2) {
            kf1 kf1Var2 = AbstractC3121cn.f30674a;
            AbstractC3121cn.m21754a(new C3181e8(e2));
            e2.getMessage();
            return null;
        }
    }

    /* JADX INFO: renamed from: b */
    public final AbstractC0137bn m23307b(Context context) {
        try {
            C0024an c0024an = new C0024an(context);
            c0024an.f468b = new hy1(2);
            c0024an.f469c = new yp3(14);
            C0175a c0175aM246a = c0024an.m246a();
            this.f33796a = c0175aM246a;
            return c0175aM246a;
        } catch (Exception e) {
            kf1 kf1Var = AbstractC3121cn.f30674a;
            AbstractC3121cn.m21754a(new C3181e8(e));
            e.getMessage();
            return null;
        } catch (NoClassDefFoundError e2) {
            kf1 kf1Var2 = AbstractC3121cn.f30674a;
            AbstractC3121cn.m21754a(new C3181e8(e2));
            e2.getMessage();
            return null;
        }
    }

    /* JADX INFO: renamed from: a */
    public static final void m23303a(C4503gn c4503gn, List list) {
        c4503gn.getClass();
    }

    /* JADX INFO: renamed from: a */
    public final cy0 m23306a(String str) {
        if (ts2.m32407l0(str, "6", false)) {
            return new t30(this);
        }
        if (ts2.m32407l0(str, FluctConstants.OpenRtbSpecVersions.NCR_SUPPORT_VAST_VERSION, false)) {
            return new u30(this);
        }
        return new v30(this);
    }

    /* JADX INFO: renamed from: b */
    public static final void m23304b(C4503gn c4503gn, List list) {
        c4503gn.getClass();
    }
}
