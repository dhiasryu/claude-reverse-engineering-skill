package com.google.android.gms.ads.internal.util;

import android.content.Context;
import com.facebook.share.internal.ShareConstants;
import com.google.android.gms.ads.internal.offline.buffering.OfflineNotificationPoster;
import com.google.android.gms.ads.internal.offline.buffering.OfflinePingSender;
import com.google.android.gms.ads.internal.offline.buffering.zza;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;
import java.util.HashMap;
import java.util.HashSet;
import p000.C4545hs;
import p000.C5448sc;
import p000.fg3;
import p000.o60;
import p000.ql2;
import p000.r20;
import p000.vz4;
import p000.xf3;
import p000.y10;

/* JADX INFO: loaded from: classes3.dex */
public class WorkManagerUtil extends zzbn {
    public WorkManagerUtil() {
        super("com.google.android.gms.ads.internal.util.IWorkManagerUtil");
    }

    @Override // com.google.android.gms.ads.internal.util.zzbo
    public final boolean zze(IObjectWrapper iObjectWrapper, String str, String str2) {
        return zzg(iObjectWrapper, new zza(str, str2, ""));
    }

    @Override // com.google.android.gms.ads.internal.util.zzbo
    public final void zzf(IObjectWrapper iObjectWrapper) {
        Context context = (Context) ObjectWrapper.m13120P(iObjectWrapper);
        try {
            xf3.m33397c(context.getApplicationContext(), new ql2(new vz4(26)));
        } catch (IllegalStateException unused) {
        }
        try {
            xf3 xf3VarM33396b = xf3.m33396b(context);
            xf3VarM33396b.f56438d.m32492q(new C4545hs(xf3VarM33396b, 0));
            r20 r20Var = new r20();
            y10 y10Var = new y10();
            y10Var.f56969a = 1;
            y10Var.f56974f = -1L;
            y10Var.f56975g = -1L;
            new HashSet();
            y10Var.f56970b = false;
            y10Var.f56971c = false;
            y10Var.f56969a = 2;
            y10Var.f56972d = false;
            y10Var.f56973e = false;
            y10Var.f56976h = r20Var;
            y10Var.f56974f = -1L;
            y10Var.f56975g = -1L;
            C5448sc c5448sc = new C5448sc(OfflinePingSender.class);
            ((fg3) c5448sc.f52336d).f39033j = y10Var;
            ((HashSet) c5448sc.f52335c).add("offline_ping_sender_work");
            xf3VarM33396b.m33398a(c5448sc.m32101h());
        } catch (IllegalStateException unused2) {
            zzo.m12486h(5);
        }
    }

    @Override // com.google.android.gms.ads.internal.util.zzbo
    public final boolean zzg(IObjectWrapper iObjectWrapper, zza zzaVar) throws Throwable {
        Context context = (Context) ObjectWrapper.m13120P(iObjectWrapper);
        try {
            xf3.m33397c(context.getApplicationContext(), new ql2(new vz4(26)));
        } catch (IllegalStateException unused) {
        }
        r20 r20Var = new r20();
        y10 y10Var = new y10();
        y10Var.f56969a = 1;
        y10Var.f56974f = -1L;
        y10Var.f56975g = -1L;
        new HashSet();
        y10Var.f56970b = false;
        y10Var.f56971c = false;
        y10Var.f56969a = 2;
        y10Var.f56972d = false;
        y10Var.f56973e = false;
        y10Var.f56976h = r20Var;
        y10Var.f56974f = -1L;
        y10Var.f56975g = -1L;
        HashMap map = new HashMap();
        map.put(ShareConstants.MEDIA_URI, zzaVar.f13815a);
        map.put("gws_query_id", zzaVar.f13816b);
        map.put("image_url", zzaVar.f13817c);
        o60 o60Var = new o60(map);
        o60.m30670c(o60Var);
        C5448sc c5448sc = new C5448sc(OfflineNotificationPoster.class);
        fg3 fg3Var = (fg3) c5448sc.f52336d;
        fg3Var.f39033j = y10Var;
        fg3Var.f39028e = o60Var;
        ((HashSet) c5448sc.f52335c).add("offline_notification_work");
        try {
            xf3.m33396b(context).m33398a(c5448sc.m32101h());
            return true;
        } catch (IllegalStateException unused2) {
            zzo.m12486h(5);
            return false;
        }
    }
}
