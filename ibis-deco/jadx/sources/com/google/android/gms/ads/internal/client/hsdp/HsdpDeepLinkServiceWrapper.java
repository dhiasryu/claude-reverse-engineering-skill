package com.google.android.gms.ads.internal.client.hsdp;

import android.content.Context;
import android.os.Bundle;
import android.os.IBinder;
import android.text.TextUtils;
import com.google.android.gms.ads.internal.client.zzba;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.internal.util.client.zzp;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.internal.ads.zzbjr;
import com.google.android.gms.internal.ads.zzcbc;
import com.google.android.gms.internal.ads.zzcbe;
import com.google.android.gms.internal.playcore_hsdp.zzg;
import com.google.android.play.core.hsdp.service.HsdpDeepLinkServiceFactory;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import p000.bq4;
import p000.d31;
import p000.d55;
import p000.fh2;
import p000.iz3;
import p000.p14;
import p000.tw1;
import p000.yd4;

/* JADX INFO: loaded from: classes3.dex */
public class HsdpDeepLinkServiceWrapper extends IHsdpDeepLinkServiceWrapper.Stub {

    /* JADX INFO: renamed from: a */
    public zzcbe f13628a;

    /* JADX INFO: renamed from: b */
    public zzcbe f13629b;

    /* JADX INFO: renamed from: c */
    public d31 f13630c;

    public HsdpDeepLinkServiceWrapper() {
        super("com.google.android.gms.ads.internal.client.hsdp.IHsdpDeepLinkServiceWrapper");
    }

    @Override // com.google.android.gms.ads.internal.client.hsdp.IHsdpDeepLinkServiceWrapper
    public void endSession(IObjectWrapper iObjectWrapper, String str) {
        Throwable th;
        Context context;
        try {
            context = (Context) ObjectWrapper.m13120P(iObjectWrapper);
            if (context != null) {
                try {
                    if (TextUtils.isEmpty(str)) {
                        return;
                    }
                    if (this.f13630c == null) {
                        this.f13630c = HsdpDeepLinkServiceFactory.create(context);
                    }
                    ((fh2) this.f13630c).m26200a(str);
                } catch (Throwable th2) {
                    th = th2;
                    m12230h5(context, th, "endSession");
                }
            }
        } catch (Throwable th3) {
            th = th3;
            context = null;
        }
    }

    /* JADX INFO: renamed from: h5 */
    public final void m12230h5(Context context, Throwable th, String str) {
        if (context == null) {
            "Context is null, unable to report exception for method: ".concat(str);
            zzo.m12481c();
            return;
        }
        if (((Boolean) zzba.f13648e.f13651c.m14305a(zzbjr.f17694Je)).booleanValue()) {
            if (this.f13629b == null) {
                this.f13629b = zzcbc.m14567e(context);
            }
            this.f13629b.mo14570a("HsdpDeepLinkServiceWrapperUnsampled.".concat(str), th);
        } else {
            if (this.f13628a == null) {
                this.f13628a = zzcbc.m14565c(context);
            }
            this.f13628a.mo14570a("HsdpDeepLinkServiceWrapper.".concat(str), th);
        }
    }

    @Override // com.google.android.gms.ads.internal.client.hsdp.IHsdpDeepLinkServiceWrapper
    public void open(IObjectWrapper iObjectWrapper, String str, String str2, Bundle bundle, boolean z, IHsdpServiceCallback iHsdpServiceCallback) {
        Throwable th;
        Context context;
        try {
            context = (Context) ObjectWrapper.m13120P(iObjectWrapper);
            if (context != null) {
                try {
                    if (TextUtils.isEmpty(str)) {
                        return;
                    }
                    if (this.f13630c == null) {
                        this.f13630c = HsdpDeepLinkServiceFactory.create(context);
                    }
                    d31 d31Var = this.f13630c;
                    HashMap mapM12488b = zzp.m12488b(bundle);
                    if (str2 == null) {
                        str2 = "";
                    }
                    ((fh2) d31Var).m26201b(str, str2, new iz3(this, 5, iHsdpServiceCallback), mapM12488b, z);
                } catch (Throwable th2) {
                    th = th2;
                    m12230h5(context, th, "open");
                }
            }
        } catch (Throwable th3) {
            th = th3;
            context = null;
        }
    }

    @Override // com.google.android.gms.ads.internal.client.hsdp.IHsdpDeepLinkServiceWrapper
    public void prewarm(IObjectWrapper iObjectWrapper, List<Bundle> list, IHsdpPrewarmServiceCallback iHsdpPrewarmServiceCallback) {
        Throwable th;
        Context context = null;
        try {
            Context context2 = (Context) ObjectWrapper.m13120P(iObjectWrapper);
            if (context2 == null) {
                return;
            }
            try {
                if (this.f13630c == null) {
                    this.f13630c = HsdpDeepLinkServiceFactory.create(context2);
                }
                d31 d31Var = this.f13630c;
                ArrayList arrayList = new ArrayList();
                if (list != null) {
                    for (Bundle bundle : list) {
                        String string = bundle.getString("targetPackage");
                        if (!TextUtils.isEmpty(string)) {
                            IBinder binder = bundle.getBinder("window_token");
                            String string2 = bundle.getString("referrer");
                            HashMap mapM12488b = zzp.m12488b(bundle.getBundle("extra_query_params"));
                            if (Collections.EMPTY_MAP == null) {
                                throw new NullPointerException("Null extraQueryParams");
                            }
                            if (string == null) {
                                throw new NullPointerException("Null targetAppPackageName");
                            }
                            if (string2 == null) {
                                string2 = null;
                            }
                            if (binder == null) {
                                binder = null;
                            }
                            if (string2 == null) {
                                StringBuilder sb = new StringBuilder();
                                if (string2 == null) {
                                    sb.append(" referrer");
                                }
                                throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
                            }
                            arrayList.add(new yd4(string, string2, mapM12488b, binder));
                        }
                    }
                }
                tw1 tw1Var = new tw1();
                tw1Var.f53541a = iHsdpPrewarmServiceCallback;
                p14 p14Var = (p14) ((d55) ((zzg) ((fh2) d31Var).f39058f).zza());
                p14Var.getClass();
                p14Var.f49674b.m32894a(new bq4(22, p14Var, arrayList, tw1Var));
            } catch (Throwable th2) {
                th = th2;
                context = context2;
                m12230h5(context, th, "prewarm");
            }
        } catch (Throwable th3) {
            th = th3;
        }
    }
}
