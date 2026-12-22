package com.google.android.gms.internal.ads;

import android.annotation.TargetApi;
import android.app.AlertDialog;
import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.provider.CalendarContract;
import android.text.TextUtils;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.google.android.gms.ads.impl.C4189R;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public final class zzbyh extends zzbyp {

    /* JADX INFO: renamed from: c */
    private final Map<String, String> f16119c;

    /* JADX INFO: renamed from: d */
    private final Context f16120d;

    /* JADX INFO: renamed from: e */
    private final String f16121e;

    /* JADX INFO: renamed from: f */
    private final long f16122f;

    /* JADX INFO: renamed from: g */
    private final long f16123g;

    /* JADX INFO: renamed from: h */
    private final String f16124h;

    /* JADX INFO: renamed from: i */
    private final String f16125i;

    public zzbyh(zzcml zzcmlVar, Map<String, String> map) {
        super(zzcmlVar, "createCalendarEvent");
        this.f16119c = map;
        this.f16120d = zzcmlVar.zzj();
        this.f16121e = m11264k("description");
        this.f16124h = m11264k("summary");
        this.f16122f = m11265l("start_ticks");
        this.f16123g = m11265l("end_ticks");
        this.f16125i = m11264k("location");
    }

    /* JADX INFO: renamed from: k */
    private final String m11264k(String str) {
        return TextUtils.isEmpty(this.f16119c.get(str)) ? "" : this.f16119c.get(str);
    }

    /* JADX INFO: renamed from: l */
    private final long m11265l(String str) {
        String str2 = this.f16119c.get(str);
        if (str2 == null) {
            return -1L;
        }
        try {
            return Long.parseLong(str2);
        } catch (NumberFormatException unused) {
            return -1L;
        }
    }

    /* JADX INFO: renamed from: i */
    public final void m11266i() {
        if (this.f16120d == null) {
            m11286b("Activity context is not available.");
            return;
        }
        com.google.android.gms.ads.internal.zzt.m5453d();
        if (!new zzbiv(this.f16120d).m10802b()) {
            m11286b("This feature is not available on the device.");
            return;
        }
        com.google.android.gms.ads.internal.zzt.m5453d();
        AlertDialog.Builder builder = new AlertDialog.Builder(this.f16120d);
        Resources resourcesM11484j = com.google.android.gms.ads.internal.zzt.m5457h().m11484j();
        builder.setTitle(resourcesM11484j != null ? resourcesM11484j.getString(C4189R.string.f6253s5) : "Create calendar event");
        builder.setMessage(resourcesM11484j != null ? resourcesM11484j.getString(C4189R.string.f6254s6) : "Allow Ad to create a calendar event?");
        builder.setPositiveButton(resourcesM11484j != null ? resourcesM11484j.getString(C4189R.string.f6251s3) : "Accept", new DialogInterfaceOnClickListenerC5109sg(this));
        builder.setNegativeButton(resourcesM11484j != null ? resourcesM11484j.getString(C4189R.string.f6252s4) : "Decline", new DialogInterfaceOnClickListenerC5146tg(this));
        builder.create().show();
    }

    @TargetApi(14)
    /* JADX INFO: renamed from: j */
    final Intent m11267j() {
        Intent data = new Intent("android.intent.action.EDIT").setData(CalendarContract.Events.CONTENT_URI);
        data.putExtra("title", this.f16121e);
        data.putExtra("eventLocation", this.f16125i);
        data.putExtra("description", this.f16124h);
        long j9 = this.f16122f;
        if (j9 > -1) {
            data.putExtra("beginTime", j9);
        }
        long j10 = this.f16123g;
        if (j10 > -1) {
            data.putExtra(SDKConstants.PARAM_END_TIME, j10);
        }
        data.setFlags(268435456);
        return data;
    }
}
