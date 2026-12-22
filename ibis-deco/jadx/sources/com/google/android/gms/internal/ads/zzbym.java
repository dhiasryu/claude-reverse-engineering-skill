package com.google.android.gms.internal.ads;

import android.app.AlertDialog;
import android.content.Context;
import android.content.res.Resources;
import android.net.Uri;
import android.text.TextUtils;
import android.webkit.URLUtil;
import com.google.android.gms.ads.impl.C4189R;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public final class zzbym extends zzbyp {

    /* JADX INFO: renamed from: c */
    private final Map<String, String> f16144c;

    /* JADX INFO: renamed from: d */
    private final Context f16145d;

    public zzbym(zzcml zzcmlVar, Map<String, String> map) {
        super(zzcmlVar, "storePicture");
        this.f16144c = map;
        this.f16145d = zzcmlVar.zzj();
    }

    /* JADX INFO: renamed from: i */
    public final void m11274i() {
        if (this.f16145d == null) {
            m11286b("Activity context is not available");
            return;
        }
        com.google.android.gms.ads.internal.zzt.m5453d();
        if (!new zzbiv(this.f16145d).m10801a()) {
            m11286b("Feature is not supported by the device.");
            return;
        }
        String str = this.f16144c.get("iurl");
        if (TextUtils.isEmpty(str)) {
            m11286b("Image url cannot be empty.");
            return;
        }
        if (!URLUtil.isValidUrl(str)) {
            String strValueOf = String.valueOf(str);
            m11286b(strValueOf.length() != 0 ? "Invalid image url: ".concat(strValueOf) : new String("Invalid image url: "));
            return;
        }
        String lastPathSegment = Uri.parse(str).getLastPathSegment();
        com.google.android.gms.ads.internal.zzt.m5453d();
        if (TextUtils.isEmpty(lastPathSegment) || !lastPathSegment.matches("([^\\s]+(\\.(?i)(jpg|png|gif|bmp|webp))$)")) {
            String strValueOf2 = String.valueOf(lastPathSegment);
            m11286b(strValueOf2.length() != 0 ? "Image type not recognized: ".concat(strValueOf2) : new String("Image type not recognized: "));
            return;
        }
        Resources resourcesM11484j = com.google.android.gms.ads.internal.zzt.m5457h().m11484j();
        com.google.android.gms.ads.internal.zzt.m5453d();
        AlertDialog.Builder builder = new AlertDialog.Builder(this.f16145d);
        builder.setTitle(resourcesM11484j != null ? resourcesM11484j.getString(C4189R.string.f6249s1) : "Save image");
        builder.setMessage(resourcesM11484j != null ? resourcesM11484j.getString(C4189R.string.f6250s2) : "Allow Ad to store image in Picture gallery?");
        builder.setPositiveButton(resourcesM11484j != null ? resourcesM11484j.getString(C4189R.string.f6251s3) : "Accept", new DialogInterfaceOnClickListenerC5220vg(this, str, lastPathSegment));
        builder.setNegativeButton(resourcesM11484j != null ? resourcesM11484j.getString(C4189R.string.f6252s4) : "Decline", new DialogInterfaceOnClickListenerC5257wg(this));
        builder.create().show();
    }
}
