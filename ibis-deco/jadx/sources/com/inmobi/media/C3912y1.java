package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.inmobi.ads.InMobiAdRequestStatus;
import java.util.concurrent.CancellationException;
import p000.C4745jp;

/* JADX INFO: renamed from: com.inmobi.media.y1 */
/* JADX INFO: loaded from: classes3.dex */
public final class C3912y1 {

    /* JADX INFO: renamed from: a */
    public static final C3912y1 f34081a = new C3912y1();

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public final Object m23479a(C3059ay c3059ay, p000.d30 d30Var) throws Throwable {
        C3838w1 c3838w1;
        InMobiAdRequestStatus.StatusCode statusCode;
        if (d30Var instanceof C3838w1) {
            c3838w1 = (C3838w1) d30Var;
            int i = c3838w1.f33783c;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c3838w1.f33783c = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c3838w1 = new C3838w1(this, d30Var);
            }
        } else {
            c3838w1 = new C3838w1(this, d30Var);
        }
        Object objM23480a = c3838w1.f33781a;
        int i2 = c3838w1.f33783c;
        if (i2 == 0) {
            p000.h60.m26901F(objM23480a);
            c3838w1.f33783c = 1;
            objM23480a = m23480a((AbstractC3134cy) c3059ay, (p000.d30) c3838w1);
            Object obj = p000.b40.f1954a;
            if (objM23480a == obj) {
                return obj;
            }
        } else {
            if (i2 != 1) {
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p000.h60.m26901F(objM23480a);
        }
        InterfaceC3170dy interfaceC3170dy = (InterfaceC3170dy) objM23480a;
        if (interfaceC3170dy.mo21487a() == 204) {
            throw new C3174e1(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.NO_FILL), new x80((short) 2286));
        }
        C3888xe c3888xe = EnumC3962ze.f34307b;
        if (interfaceC3170dy.mo21487a() == 176) {
            throw new C3174e1(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.REQUEST_TIMED_OUT), new C3372jg((short) 2369));
        }
        if (interfaceC3170dy.mo21487a() == 200) {
            return interfaceC3170dy;
        }
        int iMo21487a = interfaceC3170dy.mo21487a();
        if (iMo21487a == 192) {
            statusCode = InMobiAdRequestStatus.StatusCode.GDPR_COMPLIANCE_ENFORCED;
        } else if (iMo21487a == 0) {
            statusCode = InMobiAdRequestStatus.StatusCode.NETWORK_UNREACHABLE;
        } else if (iMo21487a == 504 || iMo21487a == 176) {
            statusCode = InMobiAdRequestStatus.StatusCode.REQUEST_TIMED_OUT;
        } else if (400 > iMo21487a || iMo21487a >= 500) {
            statusCode = (500 > iMo21487a || iMo21487a > 599) ? InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR : InMobiAdRequestStatus.StatusCode.SERVER_ERROR;
        } else {
            statusCode = InMobiAdRequestStatus.StatusCode.REQUEST_INVALID;
        }
        throw new C3174e1(new InMobiAdRequestStatus(statusCode), new C3409kg(interfaceC3170dy.mo21487a()));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public final Object m23480a(AbstractC3134cy abstractC3134cy, p000.d30 d30Var) throws Throwable {
        C3875x1 c3875x1;
        if (d30Var instanceof C3875x1) {
            c3875x1 = (C3875x1) d30Var;
            int i = c3875x1.f33930c;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c3875x1.f33930c = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c3875x1 = new C3875x1(this, d30Var);
            }
        } else {
            c3875x1 = new C3875x1(this, d30Var);
        }
        Object obj = c3875x1.f33928a;
        int i2 = c3875x1.f33930c;
        try {
            if (i2 != 0) {
                if (i2 == 1) {
                    p000.h60.m26901F(obj);
                    return obj;
                }
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p000.h60.m26901F(obj);
            C3306hm c3306hm = (C3306hm) AbstractC3870wx.f33898a.getValue();
            c3875x1.f33930c = 1;
            Object objM23075a = c3306hm.f31462a.m23075a(abstractC3134cy, c3875x1);
            p000.b40 b40Var = p000.b40.f1954a;
            return objM23075a == b40Var ? b40Var : objM23075a;
        } catch (CancellationException unused) {
            throw new C3174e1(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR), new C3372jg((short) 2206));
        }
    }
}
