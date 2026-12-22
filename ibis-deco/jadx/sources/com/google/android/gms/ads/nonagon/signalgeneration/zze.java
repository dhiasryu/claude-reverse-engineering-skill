package com.google.android.gms.ads.nonagon.signalgeneration;

import android.os.Bundle;
import android.text.TextUtils;
import androidx.annotation.Nullable;
import androidx.exifinterface.media.ExifInterface;
import com.facebook.appevents.AppEventsConstants;
import com.google.android.gms.internal.ads.zzbdg;
import com.google.android.gms.internal.ads.zzfal;
import com.google.android.gms.internal.ads.zzfar;

/* JADX INFO: loaded from: classes.dex */
public final class zze {
    /* JADX INFO: renamed from: a */
    public static boolean m5641a(zzfal zzfalVar) {
        if (!m5645e(zzfalVar)) {
            return false;
        }
        zzbdg zzbdgVar = zzfalVar.f19708a.f19702a.f19733d;
        return (zzbdgVar.f15223s == null && zzbdgVar.f15228x == null) ? false : true;
    }

    @Nullable
    /* JADX INFO: renamed from: b */
    public static String m5642b(zzfal zzfalVar) {
        return !m5645e(zzfalVar) ? "" : zzfalVar.f19708a.f19702a.f19733d.f15220p;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:32:0x0067  */
    @Nullable
    /* JADX INFO: renamed from: c */
    public static String m5643c(zzfal zzfalVar) {
        if (!m5645e(zzfalVar)) {
            return "unspecified";
        }
        String strM5644d = m5644d(zzfalVar.f19708a.f19702a);
        if (TextUtils.isEmpty(strM5644d)) {
            return "unspecified";
        }
        switch (strM5644d) {
            case "requester_type_0":
                return AppEventsConstants.EVENT_PARAM_VALUE_NO;
            case "requester_type_1":
                return "1";
            case "requester_type_2":
                return "2";
            case "requester_type_3":
                return ExifInterface.GPS_MEASUREMENT_3D;
            case "requester_type_4":
                return "4";
            case "requester_type_5":
                return "5";
            case "requester_type_6":
                return "6";
            default:
                return strM5644d;
        }
    }

    @Nullable
    /* JADX INFO: renamed from: d */
    public static String m5644d(zzfar zzfarVar) {
        Bundle bundle = zzfarVar.f19733d.f15207c;
        return bundle == null ? "unspecified" : bundle.getString("query_info_type");
    }

    /* JADX INFO: renamed from: e */
    private static boolean m5645e(zzfal zzfalVar) {
        return zzfalVar != null;
    }
}
