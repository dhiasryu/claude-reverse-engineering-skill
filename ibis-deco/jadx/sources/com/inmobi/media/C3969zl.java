package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.inmobi.ads.InMobiAdRequestStatus;
import com.inmobi.media.ads.network.inmobiJson.model.InMobiJsonResponse;
import java.util.Objects;
import org.json.JSONException;
import org.json.JSONObject;
import p000.C4745jp;
import p000.i63;
import p000.vm1;
import p000.w02;

/* JADX INFO: renamed from: com.inmobi.media.zl */
/* JADX INFO: loaded from: classes3.dex */
public final class C3969zl implements q20 {

    /* JADX INFO: renamed from: a */
    public final String f34356a;

    /* JADX INFO: renamed from: b */
    public InMobiJsonResponse f34357b;

    public C3969zl(String str) {
        str.getClass();
        this.f34356a = str;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // com.inmobi.media.q20
    /* JADX INFO: renamed from: a */
    public final Object mo22752a(p000.c30 c30Var) throws Throwable {
        C3932yl c3932yl;
        int i;
        if (c30Var instanceof C3932yl) {
            c3932yl = (C3932yl) c30Var;
            int i2 = c3932yl.f34185d;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c3932yl.f34185d = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c3932yl = new C3932yl(this, (p000.d30) c30Var);
            }
        } else {
            c3932yl = new C3932yl(this, (p000.d30) c30Var);
        }
        Object objCast = c3932yl.f34183b;
        int i3 = c3932yl.f34185d;
        try {
            if (i3 == 0) {
                p000.h60.m26901F(objCast);
                String str = this.f34356a;
                c3932yl.f34182a = this;
                c3932yl.f34185d = 1;
                objCast = InMobiJsonResponse.class.cast(AbstractC3750to.m23103a(new JSONObject(str), InMobiJsonResponse.class, null, null));
                p000.b40 b40Var = p000.b40.f1954a;
                if (objCast == b40Var) {
                    return b40Var;
                }
            } else {
                if (i3 != 1) {
                    C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                this = c3932yl.f34182a;
                p000.h60.m26901F(objCast);
            }
            this.f34357b = (InMobiJsonResponse) objCast;
            return i63.f41533a;
        } catch (Throwable th) {
            p000.s60.m31975H(th);
            if (th instanceof JSONException) {
                i = 2309;
            } else {
                i = th instanceof ClassCastException ? 2310 : 2311;
            }
            throw new C3174e1(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR), new v80(vm1.m33018T(new w02("errorCode", new Short((short) i)))));
        }
    }

    @Override // com.inmobi.media.q20
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public final InMobiJsonResponse mo22754b() {
        Objects.toString(this.f34357b);
        return this.f34357b;
    }

    @Override // com.inmobi.media.q20
    /* JADX INFO: renamed from: a */
    public final void mo22753a() {
        String str = this.f34356a;
        if (this.f34357b == null || str.length() == 0) {
            throw new s20(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR), new v80(vm1.m33018T(new w02("errorCode", (short) 3))));
        }
    }
}
