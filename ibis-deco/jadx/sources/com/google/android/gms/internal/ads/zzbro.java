package com.google.android.gms.internal.ads;

import android.content.Context;
import android.content.Intent;
import android.text.TextUtils;
import com.google.android.gms.ads.internal.util.client.zzo;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbro implements zzbqs {

    /* JADX INFO: renamed from: a */
    public final Context f18793a;

    public zzbro(Context context) {
        this.f18793a = context;
    }

    @Override // com.google.android.gms.internal.ads.zzbqs
    /* JADX INFO: renamed from: a */
    public final void mo1228a(Object obj, Map map) {
        if (!map.containsKey("text") || TextUtils.isEmpty((CharSequence) map.get("text"))) {
            return;
        }
        com.google.android.gms.ads.internal.util.zze.m12562i("Opening Share Sheet with text: ".concat(String.valueOf((String) map.get("text"))));
        Intent intent = new Intent();
        intent.setAction("android.intent.action.SEND");
        intent.setType("text/plain");
        intent.putExtra("android.intent.extra.TEXT", (String) map.get("text"));
        if (map.containsKey("title")) {
            intent.putExtra("android.intent.extra.TITLE", (String) map.get("title"));
        }
        try {
            com.google.android.gms.ads.internal.util.zzs zzsVar = com.google.android.gms.ads.internal.zzt.f14099C.f14104c;
            com.google.android.gms.ads.internal.util.zzs.m12628s(this.f18793a, intent);
        } catch (RuntimeException e) {
            zzo.m12486h(5);
            com.google.android.gms.ads.internal.zzt.f14099C.f14109h.m14664d("ShareSheetGmsgHandler.onGmsg", e);
        }
    }
}
