package com.google.android.gms.ads.internal;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import com.google.android.gms.ads.internal.overlay.AdOverlayInfoParcel;
import com.google.android.gms.ads.internal.overlay.zzaa;
import com.google.android.gms.ads.internal.overlay.zzab;
import com.google.android.gms.ads.internal.overlay.zzr;
import com.google.android.gms.ads.internal.overlay.zzu;
import com.google.android.gms.ads.internal.overlay.zzy;
import com.google.android.gms.common.annotation.KeepForSdk;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.internal.ads.zzbdl;
import com.google.android.gms.internal.ads.zzbet;
import com.google.android.gms.internal.ads.zzbfj;
import com.google.android.gms.internal.ads.zzbfn;
import com.google.android.gms.internal.ads.zzbfw;
import com.google.android.gms.internal.ads.zzbge;
import com.google.android.gms.internal.ads.zzbjl;
import com.google.android.gms.internal.ads.zzbml;
import com.google.android.gms.internal.ads.zzbmr;
import com.google.android.gms.internal.ads.zzbqm;
import com.google.android.gms.internal.ads.zzbqp;
import com.google.android.gms.internal.ads.zzbvg;
import com.google.android.gms.internal.ads.zzbze;
import com.google.android.gms.internal.ads.zzbzq;
import com.google.android.gms.internal.ads.zzccc;
import com.google.android.gms.internal.ads.zzccs;
import com.google.android.gms.internal.ads.zzcfn;
import com.google.android.gms.internal.ads.zzcgz;
import com.google.android.gms.internal.ads.zzcoj;
import com.google.android.gms.internal.ads.zzdnf;
import com.google.android.gms.internal.ads.zzdnh;
import com.google.android.gms.internal.ads.zzdwq;
import com.google.android.gms.internal.ads.zzekl;
import com.google.android.gms.internal.ads.zzeux;
import com.google.android.gms.internal.ads.zzeuy;
import com.google.android.gms.internal.ads.zzewl;
import com.google.android.gms.internal.ads.zzeye;
import com.google.android.gms.internal.ads.zzezs;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public class ClientApi extends zzbfw {
    @KeepForSdk
    public ClientApi() {
    }

    @Override // com.google.android.gms.internal.ads.zzbfx
    /* JADX INFO: renamed from: A2 */
    public final zzccs mo5068A2(IObjectWrapper iObjectWrapper, String str, zzbvg zzbvgVar, int i9) {
        Context context = (Context) ObjectWrapper.m6725r0(iObjectWrapper);
        zzezs zzezsVarMo11897w = zzcoj.m11872d(context, zzbvgVar, i9).mo11897w();
        zzezsVarMo11897w.mo7111a(context);
        zzezsVarMo11897w.mo7112g(str);
        return zzezsVarMo11897w.zza().zzb();
    }

    @Override // com.google.android.gms.internal.ads.zzbfx
    /* JADX INFO: renamed from: B0 */
    public final zzbml mo5069B0(IObjectWrapper iObjectWrapper, IObjectWrapper iObjectWrapper2) {
        return new zzdnh((FrameLayout) ObjectWrapper.m6725r0(iObjectWrapper), (FrameLayout) ObjectWrapper.m6725r0(iObjectWrapper2), 213806000);
    }

    @Override // com.google.android.gms.internal.ads.zzbfx
    /* JADX INFO: renamed from: H */
    public final zzbzq mo5070H(IObjectWrapper iObjectWrapper) {
        Activity activity = (Activity) ObjectWrapper.m6725r0(iObjectWrapper);
        AdOverlayInfoParcel adOverlayInfoParcelM5092r = AdOverlayInfoParcel.m5092r(activity.getIntent());
        if (adOverlayInfoParcelM5092r == null) {
            return new com.google.android.gms.ads.internal.overlay.zzs(activity);
        }
        int i9 = adOverlayInfoParcelM5092r.f6284k;
        if (i9 == 1) {
            return new zzr(activity);
        }
        if (i9 == 2) {
            return new zzaa(activity);
        }
        if (i9 == 3) {
            return new zzab(activity);
        }
        if (i9 != 4) {
            return i9 != 5 ? new com.google.android.gms.ads.internal.overlay.zzs(activity) : new zzy(activity);
        }
        return new zzu(activity, adOverlayInfoParcelM5092r);
    }

    @Override // com.google.android.gms.internal.ads.zzbfx
    /* JADX INFO: renamed from: M0 */
    public final zzcfn mo5071M0(IObjectWrapper iObjectWrapper, zzbvg zzbvgVar, int i9) {
        return zzcoj.m11872d((Context) ObjectWrapper.m6725r0(iObjectWrapper), zzbvgVar, i9).mo11899y();
    }

    @Override // com.google.android.gms.internal.ads.zzbfx
    /* JADX INFO: renamed from: M1 */
    public final zzbfn mo5072M1(IObjectWrapper iObjectWrapper, zzbdl zzbdlVar, String str, zzbvg zzbvgVar, int i9) {
        Context context = (Context) ObjectWrapper.m6725r0(iObjectWrapper);
        zzeux zzeuxVarMo11892r = zzcoj.m11872d(context, zzbvgVar, i9).mo11892r();
        zzeuxVarMo11892r.mo7736g(str);
        zzeuxVarMo11892r.mo7735a(context);
        zzeuy zzeuyVarZza = zzeuxVarMo11892r.zza();
        return i9 >= ((Integer) zzbet.m10615c().m10822c(zzbjl.f15616g3)).intValue() ? zzeuyVarZza.zzb() : zzeuyVarZza.zza();
    }

    @Override // com.google.android.gms.internal.ads.zzbfx
    /* JADX INFO: renamed from: Q3 */
    public final zzbge mo5073Q3(IObjectWrapper iObjectWrapper, int i9) {
        return zzcoj.m11873e((Context) ObjectWrapper.m6725r0(iObjectWrapper), i9).mo11887m();
    }

    @Override // com.google.android.gms.internal.ads.zzbfx
    /* JADX INFO: renamed from: U4 */
    public final zzbze mo5074U4(IObjectWrapper iObjectWrapper, zzbvg zzbvgVar, int i9) {
        return zzcoj.m11872d((Context) ObjectWrapper.m6725r0(iObjectWrapper), zzbvgVar, i9).mo11875A();
    }

    @Override // com.google.android.gms.internal.ads.zzbfx
    /* JADX INFO: renamed from: V1 */
    public final zzbfn mo5075V1(IObjectWrapper iObjectWrapper, zzbdl zzbdlVar, String str, zzbvg zzbvgVar, int i9) {
        Context context = (Context) ObjectWrapper.m6725r0(iObjectWrapper);
        zzeye zzeyeVarMo11894t = zzcoj.m11872d(context, zzbvgVar, i9).mo11894t();
        zzeyeVarMo11894t.mo9191b(context);
        zzeyeVarMo11894t.mo9190a(zzbdlVar);
        zzeyeVarMo11894t.mo9192j(str);
        return zzeyeVarMo11894t.zza().zza();
    }

    @Override // com.google.android.gms.internal.ads.zzbfx
    /* JADX INFO: renamed from: Y0 */
    public final zzbqp mo5076Y0(IObjectWrapper iObjectWrapper, zzbvg zzbvgVar, int i9, zzbqm zzbqmVar) {
        Context context = (Context) ObjectWrapper.m6725r0(iObjectWrapper);
        zzdwq zzdwqVarMo11880c = zzcoj.m11872d(context, zzbvgVar, i9).mo11880c();
        zzdwqVarMo11880c.mo8822a(context);
        zzdwqVarMo11880c.mo8823b(zzbqmVar);
        return zzdwqVarMo11880c.zza().zzc();
    }

    @Override // com.google.android.gms.internal.ads.zzbfx
    /* JADX INFO: renamed from: Z2 */
    public final zzbmr mo5077Z2(IObjectWrapper iObjectWrapper, IObjectWrapper iObjectWrapper2, IObjectWrapper iObjectWrapper3) {
        return new zzdnf((View) ObjectWrapper.m6725r0(iObjectWrapper), (HashMap) ObjectWrapper.m6725r0(iObjectWrapper2), (HashMap) ObjectWrapper.m6725r0(iObjectWrapper3));
    }

    @Override // com.google.android.gms.internal.ads.zzbfx
    /* JADX INFO: renamed from: d4 */
    public final zzccc mo5078d4(IObjectWrapper iObjectWrapper, zzbvg zzbvgVar, int i9) {
        Context context = (Context) ObjectWrapper.m6725r0(iObjectWrapper);
        zzezs zzezsVarMo11897w = zzcoj.m11872d(context, zzbvgVar, i9).mo11897w();
        zzezsVarMo11897w.mo7111a(context);
        return zzezsVarMo11897w.zza().zza();
    }

    @Override // com.google.android.gms.internal.ads.zzbfx
    /* JADX INFO: renamed from: o3 */
    public final zzbfj mo5079o3(IObjectWrapper iObjectWrapper, String str, zzbvg zzbvgVar, int i9) {
        Context context = (Context) ObjectWrapper.m6725r0(iObjectWrapper);
        return new zzekl(zzcoj.m11872d(context, zzbvgVar, i9), context, str);
    }

    @Override // com.google.android.gms.internal.ads.zzbfx
    /* JADX INFO: renamed from: s4 */
    public final zzbfn mo5080s4(IObjectWrapper iObjectWrapper, zzbdl zzbdlVar, String str, int i9) {
        return new zzs((Context) ObjectWrapper.m6725r0(iObjectWrapper), zzbdlVar, str, new zzcgz(213806000, i9, true, false));
    }

    @Override // com.google.android.gms.internal.ads.zzbfx
    /* JADX INFO: renamed from: t3 */
    public final zzbfn mo5081t3(IObjectWrapper iObjectWrapper, zzbdl zzbdlVar, String str, zzbvg zzbvgVar, int i9) {
        Context context = (Context) ObjectWrapper.m6725r0(iObjectWrapper);
        zzewl zzewlVarMo11889o = zzcoj.m11872d(context, zzbvgVar, i9).mo11889o();
        zzewlVarMo11889o.mo8222b(context);
        zzewlVarMo11889o.mo8221a(zzbdlVar);
        zzewlVarMo11889o.mo8223j(str);
        return zzewlVarMo11889o.zza().zza();
    }
}
