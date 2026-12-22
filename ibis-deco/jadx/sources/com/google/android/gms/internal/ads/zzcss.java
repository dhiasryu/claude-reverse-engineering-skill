package com.google.android.gms.internal.ads;

import android.content.Context;
import android.text.TextUtils;
import android.webkit.CookieManager;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public final class zzcss implements zzcsc {

    /* JADX INFO: renamed from: a */
    private final CookieManager f16968a;

    public zzcss(Context context) {
        this.f16968a = com.google.android.gms.ads.internal.zzt.m5455f().mo5159k(context);
    }

    @Override // com.google.android.gms.internal.ads.zzcsc
    /* JADX INFO: renamed from: a */
    public final void mo11972a(Map<String, String> map) {
        if (this.f16968a == null) {
            return;
        }
        if (map.get("clear") == null) {
            String str = map.get("cookie");
            if (TextUtils.isEmpty(str)) {
                return;
            }
            this.f16968a.setCookie((String) zzbet.m10615c().m10822c(zzbjl.f15733v0), str);
            return;
        }
        String str2 = (String) zzbet.m10615c().m10822c(zzbjl.f15733v0);
        String cookie = this.f16968a.getCookie(str2);
        if (cookie == null) {
            return;
        }
        List<String> listM13704f = zzfmg.m13699b(zzflk.m13685b(';')).m13704f(cookie);
        for (int i9 = 0; i9 < listM13704f.size(); i9++) {
            CookieManager cookieManager = this.f16968a;
            Iterator<String> it = zzfmg.m13699b(zzflk.m13685b('=')).m13703d(listM13704f.get(i9)).iterator();
            it.getClass();
            if (!it.hasNext()) {
                StringBuilder sb = new StringBuilder(91);
                sb.append("position (0) must be less than the number of elements that remained (");
                sb.append(0);
                sb.append(")");
                throw new IndexOutOfBoundsException(sb.toString());
            }
            String strValueOf = String.valueOf(it.next());
            String strValueOf2 = String.valueOf((String) zzbet.m10615c().m10822c(zzbjl.f15661m0));
            cookieManager.setCookie(str2, strValueOf2.length() != 0 ? strValueOf.concat(strValueOf2) : new String(strValueOf));
        }
    }
}
