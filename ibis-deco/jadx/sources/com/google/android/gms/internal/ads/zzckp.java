package com.google.android.gms.internal.ads;

import android.text.TextUtils;
import com.tapjoy.TJAdUnitConstants;
import java.util.Map;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;

/* JADX INFO: loaded from: classes2.dex */
public final class zzckp implements zzbpr<zzcjb> {
    @Override // com.google.android.gms.internal.ads.zzbpr
    /* JADX INFO: renamed from: a */
    public final /* bridge */ /* synthetic */ void mo6975a(zzcjb zzcjbVar, Map map) {
        zzcjb zzcjbVar2 = zzcjbVar;
        zzcnh zzcnhVarMo8207t = zzcjbVar2.mo8207t();
        try {
            if (zzcnhVarMo8207t == null) {
                zzcnh zzcnhVar = new zzcnh(zzcjbVar2, Float.parseFloat((String) map.get(VastDefinitions.ATTR_ICON_DURATION)), "1".equals(map.get("customControlsAllowed")), "1".equals(map.get("clickToExpandAllowed")));
                zzcjbVar2.mo8198o(zzcnhVar);
                zzcnhVarMo8207t = zzcnhVar;
            }
            float f9 = Float.parseFloat((String) map.get(VastDefinitions.ATTR_ICON_DURATION));
            boolean zEquals = "1".equals(map.get("muted"));
            float f10 = Float.parseFloat((String) map.get(TJAdUnitConstants.String.VIDEO_CURRENT_TIME));
            int i9 = Integer.parseInt((String) map.get("playbackState"));
            int i10 = 0;
            if (i9 >= 0 && i9 <= 3) {
                i10 = i9;
            }
            String str = (String) map.get("aspectRatio");
            float f11 = TextUtils.isEmpty(str) ? 0.0f : Float.parseFloat(str);
            if (zzcgt.m11563j(3)) {
                StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 140);
                sb.append("Video Meta GMSG: currentTime : ");
                sb.append(f10);
                sb.append(" , duration : ");
                sb.append(f9);
                sb.append(" , isMuted : ");
                sb.append(zEquals);
                sb.append(" , playbackState : ");
                sb.append(i10);
                sb.append(" , aspectRatio : ");
                sb.append(str);
                zzcgt.m11554a(sb.toString());
            }
            zzcnhVarMo8207t.m11850g5(f10, f9, i10, zEquals, f11);
        } catch (NullPointerException e9) {
            e = e9;
            zzcgt.m11557d("Unable to parse videoMeta message.", e);
            com.google.android.gms.ads.internal.zzt.m5457h().m11485k(e, "VideoMetaGmsgHandler.onGmsg");
        } catch (NumberFormatException e10) {
            e = e10;
            zzcgt.m11557d("Unable to parse videoMeta message.", e);
            com.google.android.gms.ads.internal.zzt.m5457h().m11485k(e, "VideoMetaGmsgHandler.onGmsg");
        }
    }
}
