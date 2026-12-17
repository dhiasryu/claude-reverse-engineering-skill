package com.google.android.gms.ads.internal.client.hsdp;

import android.content.Context;
import android.os.Bundle;
import android.os.IBinder;
import android.text.TextUtils;
import com.google.android.play.core.hsdp.service.HsdpDeepLinkServiceFactory;
import defpackage.a7e;
import defpackage.b29;
import defpackage.b7e;
import defpackage.d1e;
import defpackage.ejh;
import defpackage.fle;
import defpackage.fw6;
import defpackage.k69;
import defpackage.khg;
import defpackage.kmd;
import defpackage.lud;
import defpackage.o6d;
import defpackage.p25;
import defpackage.plf;
import defpackage.rzg;
import defpackage.s25;
import defpackage.u25;
import defpackage.vw4;
import defpackage.wxe;
import defpackage.z25;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public class HsdpDeepLinkServiceWrapper extends p25 {
    public b7e A;
    public b7e B;
    public vw4 D;

    public HsdpDeepLinkServiceWrapper() {
        super("com.google.android.gms.ads.internal.client.hsdp.IHsdpDeepLinkServiceWrapper");
    }

    @Override // defpackage.q25
    public void endSession(z25 z25Var, String str) {
        Throwable th;
        Context context;
        try {
            context = (Context) fw6.k1(z25Var);
            if (context != null) {
                try {
                    if (TextUtils.isEmpty(str)) {
                        return;
                    }
                    vw4 vw4VarCreate = this.D;
                    if (vw4VarCreate == null) {
                        vw4VarCreate = HsdpDeepLinkServiceFactory.create(context);
                        this.D = vw4VarCreate;
                    }
                    ((k69) vw4VarCreate).a(str);
                } catch (Throwable th2) {
                    th = th2;
                    r4(context, th, "endSession");
                }
            }
        } catch (Throwable th3) {
            th = th3;
            context = null;
        }
    }

    @Override // defpackage.q25
    public void open(z25 z25Var, String str, String str2, Bundle bundle, boolean z, u25 u25Var) {
        Throwable th;
        Context context;
        try {
            context = (Context) fw6.k1(z25Var);
            if (context != null) {
                try {
                    if (TextUtils.isEmpty(str)) {
                        return;
                    }
                    vw4 vw4VarCreate = this.D;
                    if (vw4VarCreate == null) {
                        vw4VarCreate = HsdpDeepLinkServiceFactory.create(context);
                        this.D = vw4VarCreate;
                    }
                    HashMap mapE = rzg.e(bundle);
                    if (str2 == null) {
                        str2 = "";
                    }
                    ((k69) vw4VarCreate).b(str, str2, new d1e(this, u25Var), mapE, z);
                } catch (Throwable th2) {
                    th = th2;
                    r4(context, th, "open");
                }
            }
        } catch (Throwable th3) {
            th = th3;
            context = null;
        }
    }

    @Override // defpackage.q25
    public void prewarm(z25 z25Var, List<Bundle> list, s25 s25Var) {
        Throwable th;
        Context context = null;
        try {
            Context context2 = (Context) fw6.k1(z25Var);
            if (context2 == null) {
                return;
            }
            try {
                vw4 vw4VarCreate = this.D;
                if (vw4VarCreate == null) {
                    vw4VarCreate = HsdpDeepLinkServiceFactory.create(context2);
                    this.D = vw4VarCreate;
                }
                ArrayList arrayList = new ArrayList();
                if (list != null) {
                    for (Bundle bundle : list) {
                        String string = bundle.getString("targetPackage");
                        if (!TextUtils.isEmpty(string)) {
                            IBinder binder = bundle.getBinder("window_token");
                            String string2 = bundle.getString("referrer");
                            HashMap mapE = rzg.e(bundle.getBundle("extra_query_params"));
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
                            arrayList.add(new fle(string, string2, mapE, binder));
                        }
                    }
                }
                b29 b29Var = new b29(this, s25Var);
                o6d o6dVar = (o6d) ((ejh) ((plf) ((k69) vw4VarCreate).f).zza());
                o6dVar.getClass();
                o6dVar.b.o(new khg((Object) o6dVar, (Object) arrayList, (Object) b29Var, (byte) 22));
            } catch (Throwable th2) {
                th = th2;
                context = context2;
                r4(context, th, "prewarm");
            }
        } catch (Throwable th3) {
            th = th3;
        }
    }

    public final void r4(Context context, Throwable th, String str) {
        if (context == null) {
            wxe.g("Context is null, unable to report exception for method: ".concat(str), th);
            return;
        }
        if (((Boolean) kmd.e.c.a(lud.Ge)).booleanValue()) {
            b7e b7eVarN = this.B;
            if (b7eVarN == null) {
                b7eVarN = a7e.n(context);
                this.B = b7eVarN;
            }
            b7eVarN.g("HsdpDeepLinkServiceWrapperUnsampled.".concat(str), th);
            return;
        }
        b7e b7eVarL = this.A;
        if (b7eVarL == null) {
            b7eVarL = a7e.l(context);
            this.A = b7eVarL;
        }
        b7eVarL.g("HsdpDeepLinkServiceWrapper.".concat(str), th);
    }
}
