package com.google.android.gms.internal.ads;

import android.text.TextUtils;
import com.google.android.gms.ads.internal.util.client.zzo;
import java.util.Map;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcjt implements zzbqs {
    @Override // com.google.android.gms.internal.ads.zzbqs
    /* JADX INFO: renamed from: a */
    public final void mo1228a(Object obj, Map map) {
        zzcir zzcirVar = (zzcir) obj;
        zzcnf zzcnfVarZzh = zzcirVar.zzh();
        try {
            if (zzcnfVarZzh == null) {
                zzcnf zzcnfVar = new zzcnf(zzcirVar, Float.parseFloat((String) map.get(VastDefinitions.ATTR_ICON_DURATION)), "1".equals(map.get("customControlsAllowed")), "1".equals(map.get("clickToExpandAllowed")));
                zzcirVar.mo13188Y(zzcnfVar);
                zzcnfVarZzh = zzcnfVar;
            }
            float f = Float.parseFloat((String) map.get(VastDefinitions.ATTR_ICON_DURATION));
            boolean zEquals = "1".equals(map.get("muted"));
            float f2 = Float.parseFloat((String) map.get("currentTime"));
            int i = Integer.parseInt((String) map.get("playbackState"));
            if (i < 0 || i > 3) {
                i = 0;
            }
            String str = (String) map.get("aspectRatio");
            float f3 = TextUtils.isEmpty(str) ? 0.0f : Float.parseFloat(str);
            if (zzo.m12486h(3)) {
                StringBuilder sb = new StringBuilder(String.valueOf(f2).length() + 45 + String.valueOf(f).length() + 13 + String.valueOf(zEquals).length() + 19 + String.valueOf(i).length() + 17 + String.valueOf(str).length());
                sb.append("Video Meta GMSG: currentTime : ");
                sb.append(f2);
                sb.append(" , duration : ");
                sb.append(f);
                sb.append(" , isMuted : ");
                sb.append(zEquals);
                sb.append(" , playbackState : ");
                sb.append(i);
                sb.append(" , aspectRatio : ");
                sb.append(str);
                zzo.m12479a(sb.toString());
            }
            zzcnfVarZzh.m14828j5(f2, f, i, zEquals, f3);
        } catch (NullPointerException | NumberFormatException e) {
            int i2 = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12481c();
            com.google.android.gms.ads.internal.zzt.f14099C.f14109h.m14664d("VideoMetaGmsgHandler.onGmsg", e);
        }
    }
}
