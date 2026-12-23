package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.inmobi.ads.InMobiAdRequestStatus;
import com.inmobi.media.ads.network.common.model.AdResponse;
import org.json.JSONException;
import org.json.JSONObject;
import p000.C4745jp;
import p000.vm1;
import p000.w02;

/* JADX INFO: renamed from: com.inmobi.media.a3 */
/* JADX INFO: loaded from: classes3.dex */
public final class C3027a3 {

    /* JADX INFO: renamed from: a */
    public static final C3027a3 f30131a = new C3027a3();

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public final Object m21471a(String str, p000.d30 d30Var) throws Throwable {
        C3950z2 c3950z2;
        int i;
        if (d30Var instanceof C3950z2) {
            c3950z2 = (C3950z2) d30Var;
            int i2 = c3950z2.f34250c;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c3950z2.f34250c = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c3950z2 = new C3950z2(this, d30Var);
            }
        } else {
            c3950z2 = new C3950z2(this, d30Var);
        }
        Object objCast = c3950z2.f34248a;
        int i3 = c3950z2.f34250c;
        try {
            if (i3 == 0) {
                p000.h60.m26901F(objCast);
                c3950z2.f34250c = 1;
                objCast = AdResponse.class.cast(AbstractC3750to.m23103a(new JSONObject(str), AdResponse.class, null, null));
                p000.b40 b40Var = p000.b40.f1954a;
                if (objCast == b40Var) {
                    return b40Var;
                }
            } else {
                if (i3 != 1) {
                    C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p000.h60.m26901F(objCast);
            }
            AdResponse adResponse = (AdResponse) objCast;
            if (adResponse != null) {
                return adResponse;
            }
            throw new C3174e1(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR), new v80(vm1.m33018T(new w02("errorCode", new Short((short) 2232)))));
        } catch (Exception e) {
            if (e instanceof JSONException) {
                i = 2113;
            } else {
                i = e instanceof ClassCastException ? 2207 : 2204;
            }
            e.toString();
            throw new C3174e1(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR), new v80(vm1.m33018T(new w02("errorCode", new Short((short) i)))));
        }
    }
}
