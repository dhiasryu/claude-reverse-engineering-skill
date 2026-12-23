package com.inmobi.media;

import android.webkit.URLUtil;
import com.inmobi.ads.InMobiAdRequestStatus;
import java.util.HashMap;
import p000.i63;
import p000.ls2;

/* JADX INFO: renamed from: com.inmobi.media.yi */
/* JADX INFO: loaded from: classes3.dex */
public final class C3929yi implements q20 {

    /* JADX INFO: renamed from: a */
    public final String f34156a;

    public C3929yi(String str) {
        str.getClass();
        this.f34156a = str;
    }

    @Override // com.inmobi.media.q20
    /* JADX INFO: renamed from: a */
    public final void mo22753a() {
        if (URLUtil.isValidUrl(ls2.m29803G0(this.f34156a).toString())) {
            return;
        }
        HashMap map = new HashMap();
        map.put("errorCode", (short) 2162);
        throw new s20(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR), new v80(map));
    }

    @Override // com.inmobi.media.q20
    /* JADX INFO: renamed from: b */
    public final Object mo22754b() {
        return ls2.m29803G0(this.f34156a).toString();
    }

    @Override // com.inmobi.media.q20
    /* JADX INFO: renamed from: a */
    public final Object mo22752a(p000.c30 c30Var) {
        return i63.f41533a;
    }
}
