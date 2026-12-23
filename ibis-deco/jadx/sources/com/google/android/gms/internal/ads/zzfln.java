package com.google.android.gms.internal.ads;

import android.app.Activity;
import android.content.Context;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;
import java.util.regex.Pattern;
import p000.C5238ne;
import p000.m60;
import p000.s24;
import p000.uj4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfln extends zzccv {

    /* JADX INFO: renamed from: a */
    public final zzfld f23064a;

    /* JADX INFO: renamed from: b */
    public final zzfku f23065b;

    /* JADX INFO: renamed from: c */
    public final zzfmc f23066c;

    /* JADX INFO: renamed from: d */
    public zzdwx f23067d;

    /* JADX INFO: renamed from: e */
    public boolean f23068e;

    public zzfln(zzfld zzfldVar, zzfku zzfkuVar, zzfmc zzfmcVar) {
        super("com.google.android.gms.ads.internal.reward.client.IRewardedVideoAd");
        this.f23068e = false;
        this.f23064a = zzfldVar;
        this.f23065b = zzfkuVar;
        this.f23066c = zzfmcVar;
    }

    /* JADX INFO: renamed from: F3 */
    public final synchronized void m15511F3(IObjectWrapper iObjectWrapper) {
        Preconditions.m12977d("resume must be called on the main UI thread.");
        if (this.f23067d != null) {
            Context context = iObjectWrapper == null ? null : (Context) ObjectWrapper.m13120P(iObjectWrapper);
            zzdfb zzdfbVar = this.f23067d.f20073c;
            zzdfbVar.getClass();
            zzdfbVar.m14979B0(new s24(context, 3));
        }
    }

    /* JADX INFO: renamed from: H */
    public final synchronized void m15512H(IObjectWrapper iObjectWrapper) {
        Preconditions.m12977d("pause must be called on the main UI thread.");
        if (this.f23067d != null) {
            Context context = iObjectWrapper == null ? null : (Context) ObjectWrapper.m13120P(iObjectWrapper);
            zzdfb zzdfbVar = this.f23067d.f20073c;
            zzdfbVar.getClass();
            zzdfbVar.m14979B0(new m60(context));
        }
    }

    /* JADX INFO: renamed from: O3 */
    public final synchronized void m15513O3(IObjectWrapper iObjectWrapper) {
        Preconditions.m12977d("destroy must be called on the main UI thread.");
        Context context = null;
        this.f23065b.f23021b.set(null);
        if (this.f23067d != null) {
            if (iObjectWrapper != null) {
                context = (Context) ObjectWrapper.m13120P(iObjectWrapper);
            }
            zzdfb zzdfbVar = this.f23067d.f20073c;
            zzdfbVar.getClass();
            zzdfbVar.m14979B0(new C5238ne(context, 3, false));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0042, code lost:
    
        if (((java.lang.Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(com.google.android.gms.internal.ads.zzbjr.f17567C6)).booleanValue() == false) goto L18;
     */
    /* JADX INFO: renamed from: h5 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized void m15514h5(zzcda zzcdaVar) {
        Preconditions.m12977d("loadAd must be called on the main UI thread.");
        String str = zzcdaVar.f19145b;
        String str2 = (String) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17533A6);
        if (str2 != null && str != null) {
            try {
                if (!Pattern.matches(str2, str)) {
                }
            } catch (RuntimeException e) {
                com.google.android.gms.ads.internal.zzt.f14099C.f14109h.m14664d("NonagonUtil.isPatternMatched", e);
            }
            return;
        }
        if (m15516j5()) {
        }
        zzfkw zzfkwVar = new zzfkw();
        this.f23067d = null;
        zzfld zzfldVar = this.f23064a;
        zzfldVar.f23038h.f23227o.f23195a = 1;
        zzfldVar.m15508a(zzcdaVar.f19144a, zzcdaVar.f19145b, zzfkwVar, new uj4(this, 2));
    }

    /* JADX INFO: renamed from: i5 */
    public final synchronized String m15515i5() {
        zzdwx zzdwxVar = this.f23067d;
        if (zzdwxVar == null) {
            return null;
        }
        return zzdwxVar.f20076f.f20332a;
    }

    /* JADX INFO: renamed from: j5 */
    public final synchronized boolean m15516j5() {
        zzdwx zzdwxVar = this.f23067d;
        return (zzdwxVar == null || zzdwxVar.f21126r.f20096b.get()) ? false : true;
    }

    /* JADX INFO: renamed from: x0 */
    public final synchronized void m15517x0(IObjectWrapper iObjectWrapper) {
        try {
            Preconditions.m12977d("showAd must be called on the main UI thread.");
            if (this.f23067d != null) {
                Activity activity = null;
                if (iObjectWrapper != null) {
                    Object objM13120P = ObjectWrapper.m13120P(iObjectWrapper);
                    if (objM13120P instanceof Activity) {
                        activity = (Activity) objM13120P;
                    }
                }
                this.f23067d.m15144c(activity, this.f23068e);
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized void zzb() {
        m15517x0(null);
    }
}
