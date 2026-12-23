package com.google.android.gms.internal.ads;

import android.content.Context;
import android.text.TextUtils;
import android.webkit.CookieManager;
import java.util.HashMap;
import java.util.List;
import p000.iq4;
import p000.vq4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcua implements zzcsy {

    /* JADX INFO: renamed from: a */
    public final CookieManager f19752a = com.google.android.gms.ads.internal.zzt.f14099C.f14107f.m12643h();

    public zzcua(Context context) {
    }

    @Override // com.google.android.gms.internal.ads.zzcsy
    /* JADX INFO: renamed from: a */
    public final void mo14862a(HashMap map) {
        CookieManager cookieManager = this.f19752a;
        if (cookieManager == null) {
            return;
        }
        if (((String) map.get("clear")) == null) {
            String str = (String) map.get("cookie");
            if (TextUtils.isEmpty(str)) {
                return;
            }
            cookieManager.setCookie((String) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18395y1), str);
            return;
        }
        String str2 = (String) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18395y1);
        String cookie = cookieManager.getCookie(str2);
        if (cookie != null) {
            List listM16141c = zzgwo.m16139a(new iq4(';')).m16141c(cookie);
            for (int i = 0; i < listM16141c.size(); i++) {
                String str3 = (String) listM16141c.get(i);
                zzgwo zzgwoVarM16139a = zzgwo.m16139a(new iq4('='));
                str3.getClass();
                vq4 vq4Var = (vq4) zzgwoVarM16139a.f24589c.mo231m(zzgwoVarM16139a, str3);
                if (!vq4Var.hasNext()) {
                    StringBuilder sb = new StringBuilder(String.valueOf(0).length() + 70);
                    sb.append("position (0) must be less than the number of elements that remained (0)");
                    throw new IndexOutOfBoundsException(sb.toString());
                }
                cookieManager.setCookie(str2, String.valueOf((String) vq4Var.next()).concat(String.valueOf((String) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18114i1))));
            }
        }
    }
}
