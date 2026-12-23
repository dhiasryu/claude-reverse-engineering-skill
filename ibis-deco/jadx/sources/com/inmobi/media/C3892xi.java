package com.inmobi.media;

import com.inmobi.ads.InMobiAdRequestStatus;
import java.util.HashMap;
import p000.i63;

/* JADX INFO: renamed from: com.inmobi.media.xi */
/* JADX INFO: loaded from: classes3.dex */
public final class C3892xi implements q20 {

    /* JADX INFO: renamed from: a */
    public final String f34012a;

    public C3892xi(String str) {
        str.getClass();
        this.f34012a = str;
    }

    @Override // com.inmobi.media.q20
    /* JADX INFO: renamed from: a */
    public final void mo22753a() {
        if (this.f34012a.length() != 0) {
            return;
        }
        HashMap map = new HashMap();
        map.put("errorCode", (short) 2162);
        throw new s20(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR), new v80(map));
    }

    @Override // com.inmobi.media.q20
    /* JADX INFO: renamed from: b */
    public final Object mo22754b() {
        return this.f34012a;
    }

    @Override // com.inmobi.media.q20
    /* JADX INFO: renamed from: a */
    public final Object mo22752a(p000.c30 c30Var) {
        return i63.f41533a;
    }
}
