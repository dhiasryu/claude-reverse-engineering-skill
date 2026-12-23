package com.google.android.gms.internal.ads;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.os.RemoteException;
import android.util.Base64;
import com.google.android.gms.common.wrappers.Wrappers;
import java.io.ByteArrayOutputStream;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class zzedm {

    /* JADX INFO: renamed from: a */
    public final Context f21466a;

    /* JADX INFO: renamed from: b */
    public final ApplicationInfo f21467b;

    /* JADX INFO: renamed from: c */
    public final int f21468c;

    /* JADX INFO: renamed from: d */
    public final int f21469d;

    /* JADX INFO: renamed from: e */
    public String f21470e = "";

    public zzedm(Context context) {
        this.f21466a = context;
        this.f21467b = context.getApplicationInfo();
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
        this.f21468c = ((Integer) zzbaVar.f13651c.m14305a(zzbjr.f17639Ga)).intValue();
        this.f21469d = ((Integer) zzbaVar.f13651c.m14305a(zzbjr.f17656Ha)).intValue();
    }

    /* JADX INFO: renamed from: a */
    public final JSONObject m15228a() throws JSONException {
        String strM12605L;
        String strEncodeToString;
        ApplicationInfo applicationInfo = this.f21467b;
        Context context = this.f21466a;
        JSONObject jSONObject = new JSONObject();
        try {
            String str = applicationInfo.packageName;
            com.google.android.gms.ads.internal.util.zzf zzfVar = com.google.android.gms.ads.internal.util.zzs.f14046l;
            Context context2 = Wrappers.m13094a(context).f15007a;
            jSONObject.put("name", context2.getPackageManager().getApplicationLabel(context2.getPackageManager().getApplicationInfo(str, 0)));
        } catch (PackageManager.NameNotFoundException unused) {
        }
        jSONObject.put("packageName", applicationInfo.packageName);
        com.google.android.gms.ads.internal.util.zzs zzsVar = com.google.android.gms.ads.internal.zzt.f14099C.f14104c;
        Drawable applicationIcon = null;
        try {
            strM12605L = com.google.android.gms.ads.internal.util.zzs.m12605L(context);
        } catch (RemoteException unused2) {
            strM12605L = null;
        }
        jSONObject.put("adMobAppId", strM12605L);
        int i = this.f21469d;
        int i2 = this.f21468c;
        if (this.f21470e.isEmpty()) {
            try {
                Context context3 = Wrappers.m13094a(context).f15007a;
                ApplicationInfo applicationInfo2 = context3.getPackageManager().getApplicationInfo(applicationInfo.packageName, 0);
                context3.getPackageManager().getApplicationLabel(applicationInfo2);
                applicationIcon = context3.getPackageManager().getApplicationIcon(applicationInfo2);
            } catch (PackageManager.NameNotFoundException unused3) {
            }
            if (applicationIcon == null) {
                strEncodeToString = "";
            } else {
                applicationIcon.setBounds(0, 0, i2, i);
                Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i2, i, Bitmap.Config.ARGB_8888);
                applicationIcon.draw(new Canvas(bitmapCreateBitmap));
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                bitmapCreateBitmap.compress(Bitmap.CompressFormat.PNG, 100, byteArrayOutputStream);
                strEncodeToString = Base64.encodeToString(byteArrayOutputStream.toByteArray(), 2);
            }
            this.f21470e = strEncodeToString;
        }
        if (!this.f21470e.isEmpty()) {
            jSONObject.put("icon", this.f21470e);
            jSONObject.put("iconWidthPx", i2);
            jSONObject.put("iconHeightPx", i);
        }
        return jSONObject;
    }
}
