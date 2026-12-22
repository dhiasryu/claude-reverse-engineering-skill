package com.google.android.gms.internal.ads;

import android.text.TextUtils;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public final class zzbqh implements zzbpr<Object> {

    /* JADX INFO: renamed from: a */
    private final zzbqg f15969a;

    public zzbqh(zzbqg zzbqgVar) {
        this.f15969a = zzbqgVar;
    }

    /* JADX INFO: renamed from: b */
    public static void m11007b(zzcml zzcmlVar, zzbqg zzbqgVar) {
        zzcmlVar.mo8177c0("/reward", new zzbqh(zzbqgVar));
    }

    @Override // com.google.android.gms.internal.ads.zzbpr
    /* JADX INFO: renamed from: a */
    public final void mo6975a(Object obj, Map<String, String> map) {
        String str = map.get("action");
        if (!"grant".equals(str)) {
            if ("video_start".equals(str)) {
                this.f15969a.zza();
                return;
            } else {
                if ("video_complete".equals(str)) {
                    this.f15969a.zzc();
                    return;
                }
                return;
            }
        }
        zzccl zzcclVar = null;
        try {
            int i9 = Integer.parseInt(map.get("amount"));
            String str2 = map.get("type");
            if (!TextUtils.isEmpty(str2)) {
                zzcclVar = new zzccl(str2, i9);
            }
        } catch (NumberFormatException e9) {
            zzcgt.m11560g("Unable to parse reward amount.", e9);
        }
        this.f15969a.mo11006x(zzcclVar);
    }
}
