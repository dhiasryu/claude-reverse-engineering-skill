package com.google.android.gms.internal.consent_sdk;

import android.os.Handler;
import android.webkit.WebView;
import p000.z94;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbx extends WebView {

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ int f26601d = 0;

    /* JADX INFO: renamed from: a */
    public final Handler f26602a;

    /* JADX INFO: renamed from: b */
    public final z94 f26603b;

    /* JADX INFO: renamed from: c */
    public boolean f26604c;

    public zzbx(zzbz zzbzVar, Handler handler, z94 z94Var) {
        super(zzbzVar);
        this.f26604c = false;
        this.f26602a = handler;
        this.f26603b = z94Var;
    }

    /* JADX INFO: renamed from: a */
    public final void m17531a(String str, String str2) {
        final String str3 = str + "(" + str2 + ");";
        this.f26602a.post(new Runnable() { // from class: com.google.android.gms.internal.consent_sdk.zzbt
            @Override // java.lang.Runnable
            public final void run() {
                boolean zBooleanValue;
                zzbx zzbxVar = zzbx.this;
                String str4 = str3;
                synchronized (zzda.class) {
                    if (zzda.f26693a == null) {
                        try {
                            zzbxVar.evaluateJavascript("(function(){})()", null);
                            zzda.f26693a = Boolean.TRUE;
                        } catch (IllegalStateException unused) {
                            zzda.f26693a = Boolean.FALSE;
                        }
                        zBooleanValue = zzda.f26693a.booleanValue();
                    } else {
                        zBooleanValue = zzda.f26693a.booleanValue();
                    }
                }
                if (zBooleanValue) {
                    zzbxVar.evaluateJavascript(str4, null);
                } else {
                    zzbxVar.loadUrl("javascript:".concat(str4));
                }
            }
        });
    }
}
