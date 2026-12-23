package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.concurrent.CancellationException;
import p000.C4745jp;

/* JADX INFO: renamed from: com.inmobi.media.g9 */
/* JADX INFO: loaded from: classes3.dex */
public final class C3256g9 {
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public final Object m22052a(C3512n8 c3512n8, p000.d30 d30Var) throws Throwable {
        C3219f9 c3219f9;
        if (d30Var instanceof C3219f9) {
            c3219f9 = (C3219f9) d30Var;
            int i = c3219f9.f31095d;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c3219f9.f31095d = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c3219f9 = new C3219f9(this, d30Var);
            }
        } else {
            c3219f9 = new C3219f9(this, d30Var);
        }
        Object objM23075a = c3219f9.f31093b;
        int i2 = c3219f9.f31095d;
        try {
            if (i2 == 0) {
                p000.h60.m26901F(objM23075a);
                C3698s9 c3698s9 = C3698s9.f33141a;
                int i3 = c3512n8.f32291a;
                C3944yx c3944yx = new C3944yx(c3512n8.f32292b, C3698s9.m22998a(c3512n8), new ze0(C3698s9.m23004c().getPingTimeout() * 1000, C3698s9.m23004c().getPingTimeout() * 1000, C3698s9.m23004c().getPingTimeout() * 1000), c3512n8.f32293c, null, c3512n8.f32294d, 16);
                C3306hm c3306hm = (C3306hm) AbstractC3870wx.f33903f.getValue();
                c3219f9.f31092a = c3512n8;
                c3219f9.f31095d = 1;
                objM23075a = c3306hm.f31462a.m23075a(c3944yx, c3219f9);
                p000.b40 b40Var = p000.b40.f1954a;
                if (objM23075a == b40Var) {
                    return b40Var;
                }
            } else {
                if (i2 != 1) {
                    C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                c3512n8 = c3219f9.f31092a;
                p000.h60.m26901F(objM23075a);
            }
            InterfaceC3170dy interfaceC3170dy = (InterfaceC3170dy) objM23075a;
            C3698s9 c3698s10 = C3698s9.f33141a;
            if (qg0.m22800a(interfaceC3170dy)) {
                return null;
            }
            int iMo21487a = interfaceC3170dy.mo21487a();
            if (200 <= iMo21487a && iMo21487a < 300) {
                return null;
            }
            if (!c3512n8.f32294d) {
                C3888xe c3888xe = EnumC3962ze.f34307b;
                if (303 == iMo21487a || 302 == iMo21487a) {
                    return null;
                }
            }
            EnumC3962ze.f34307b.getClass();
            return C3888xe.m23411a(iMo21487a);
        } catch (CancellationException unused) {
            C3698s9 c3698s11 = C3698s9.f33141a;
            return EnumC3962ze.f34319n;
        } catch (Exception e) {
            C3698s9 c3698s12 = C3698s9.f33141a;
            e.getMessage();
            return EnumC3962ze.f34309d;
        }
    }
}
