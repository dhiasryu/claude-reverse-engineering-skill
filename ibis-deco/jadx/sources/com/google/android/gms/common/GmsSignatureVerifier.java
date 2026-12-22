package com.google.android.gms.common;

import com.applovin.impl.sdk.utils.Utils;
import com.google.android.gms.common.annotation.KeepForSdk;
import com.google.android.gms.common.internal.ShowFirstParty;
import com.google.android.gms.internal.common.zzu;

/* JADX INFO: loaded from: classes.dex */
@ShowFirstParty
@KeepForSdk
public class GmsSignatureVerifier {
    static {
        C4400q c4400q = new C4400q();
        c4400q.m6571a("com.google.android.gms");
        c4400q.m6572b(204200000L);
        AbstractBinderC4370i abstractBinderC4370i = C4393k.f7534d;
        c4400q.m6573c(zzu.m15499u(abstractBinderC4370i.mo6263r0(), C4393k.f7532b.mo6263r0()));
        AbstractBinderC4370i abstractBinderC4370i2 = C4393k.f7533c;
        c4400q.m6574d(zzu.m15499u(abstractBinderC4370i2.mo6263r0(), C4393k.f7531a.mo6263r0()));
        c4400q.m6575e();
        C4400q c4400q2 = new C4400q();
        c4400q2.m6571a(Utils.PLAY_STORE_PACKAGE_NAME);
        c4400q2.m6572b(82240000L);
        c4400q2.m6573c(zzu.m15498s(abstractBinderC4370i.mo6263r0()));
        c4400q2.m6574d(zzu.m15498s(abstractBinderC4370i2.mo6263r0()));
        c4400q2.m6575e();
    }
}
