package com.google.android.gms.ads.internal;

import android.app.Activity;
import android.content.Context;
import android.widget.FrameLayout;
import com.google.android.gms.ads.internal.client.zzbq;
import com.google.android.gms.ads.internal.client.zzbu;
import com.google.android.gms.ads.internal.client.zzch;
import com.google.android.gms.ads.internal.client.zzcn;
import com.google.android.gms.ads.internal.client.zzcy;
import com.google.android.gms.ads.internal.client.zzdt;
import com.google.android.gms.ads.internal.client.zzr;
import com.google.android.gms.ads.internal.overlay.AdOverlayInfoParcel;
import com.google.android.gms.ads.internal.overlay.zzac;
import com.google.android.gms.ads.internal.overlay.zzag;
import com.google.android.gms.ads.internal.overlay.zzai;
import com.google.android.gms.ads.internal.overlay.zzaj;
import com.google.android.gms.ads.internal.overlay.zzv;
import com.google.android.gms.ads.internal.overlay.zzw;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.ads.nonagon.signalgeneration.zzap;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.internal.ads.zzbnk;
import com.google.android.gms.internal.ads.zzbru;
import com.google.android.gms.internal.ads.zzbrx;
import com.google.android.gms.internal.ads.zzbwg;
import com.google.android.gms.internal.ads.zzbzy;
import com.google.android.gms.internal.ads.zzcaf;
import com.google.android.gms.internal.ads.zzcdm;
import com.google.android.gms.internal.ads.zzcfq;
import com.google.android.gms.internal.ads.zzcoo;
import com.google.android.gms.internal.ads.zzcpn;
import com.google.android.gms.internal.ads.zzcrw;
import com.google.android.gms.internal.ads.zzdrz;
import com.google.android.gms.internal.ads.zzeaw;
import com.google.android.gms.internal.ads.zzecl;
import com.google.android.gms.internal.ads.zzeez;
import com.google.android.gms.internal.ads.zzemc;
import com.google.android.gms.internal.ads.zzeto;
import com.google.android.gms.internal.ads.zzetr;
import com.google.android.gms.internal.ads.zzeun;
import com.google.android.gms.internal.ads.zzeuo;
import com.google.android.gms.internal.ads.zzfhq;
import com.google.android.gms.internal.ads.zzfhs;
import com.google.android.gms.internal.ads.zzfhx;
import com.google.android.gms.internal.ads.zzfhy;
import com.google.android.gms.internal.ads.zzfid;
import com.google.android.gms.internal.ads.zzfie;
import com.google.android.gms.internal.ads.zzfjj;
import com.google.android.gms.internal.ads.zzfuw;
import com.google.android.gms.internal.ads.zzipe;
import com.google.android.gms.internal.ads.zzipg;
import com.google.android.gms.internal.ads.zzipn;
import p000.AbstractC5137ko;
import p000.AbstractC5647xp;
import p000.bc4;
import p000.f94;
import p000.jc4;
import p000.x13;

/* JADX INFO: loaded from: classes3.dex */
public class ClientApi extends zzcn {
    public ClientApi() {
        super("com.google.android.gms.ads.internal.client.IClientApi");
    }

    @Override // com.google.android.gms.ads.internal.client.zzco
    /* JADX INFO: renamed from: I2 */
    public final zzbu mo12218I2(IObjectWrapper iObjectWrapper, zzr zzrVar, String str, zzbwg zzbwgVar, int i) {
        Context context = (Context) ObjectWrapper.m13120P(iObjectWrapper);
        x13 x13VarMo1178i = zzcoo.m14838b(context, zzbwgVar, i).mo1178i();
        context.getClass();
        x13VarMo1178i.f56095c = context;
        zzrVar.getClass();
        x13VarMo1178i.f56097e = zzrVar;
        x13VarMo1178i.m33308r(str);
        return x13VarMo1178i.m33305m().m29987a();
    }

    @Override // com.google.android.gms.ads.internal.client.zzco
    /* JADX INFO: renamed from: Q0 */
    public final zzbzy mo12219Q0(IObjectWrapper iObjectWrapper, zzbwg zzbwgVar, int i) {
        return (zzemc) zzcoo.m14838b((Context) ObjectWrapper.m13120P(iObjectWrapper), zzbwgVar, i).f2241R.zzb();
    }

    @Override // com.google.android.gms.ads.internal.client.zzco
    /* JADX INFO: renamed from: Q4 */
    public final zzdt mo12220Q4(IObjectWrapper iObjectWrapper, zzbwg zzbwgVar, int i) {
        return (zzeez) zzcoo.m14838b((Context) ObjectWrapper.m13120P(iObjectWrapper), zzbwgVar, i).f2213D.zzb();
    }

    @Override // com.google.android.gms.ads.internal.client.zzco
    /* JADX INFO: renamed from: R0 */
    public final zzcdm mo12221R0(IObjectWrapper iObjectWrapper, String str, zzbwg zzbwgVar, int i) {
        Context context = (Context) ObjectWrapper.m13120P(iObjectWrapper);
        f94 f94VarMo1181l = zzcoo.m14838b(context, zzbwgVar, i).mo1181l();
        f94VarMo1181l.m26102k(context);
        f94VarMo1181l.f38885c = str;
        return f94VarMo1181l.m26100g().m29547q();
    }

    @Override // com.google.android.gms.ads.internal.client.zzco
    /* JADX INFO: renamed from: U */
    public final zzbq mo12222U(IObjectWrapper iObjectWrapper, String str, zzbwg zzbwgVar, int i) {
        Context context = (Context) ObjectWrapper.m13120P(iObjectWrapper);
        return new zzeto(zzcoo.m14838b(context, zzbwgVar, i), context, str);
    }

    @Override // com.google.android.gms.ads.internal.client.zzco
    /* JADX INFO: renamed from: Z3 */
    public final zzcy mo12223Z3(IObjectWrapper iObjectWrapper, int i) {
        return (zzcrw) zzcoo.m14838b((Context) ObjectWrapper.m13120P(iObjectWrapper), null, i).f2225J.zzb();
    }

    @Override // com.google.android.gms.ads.internal.client.zzco
    /* JADX INFO: renamed from: l3 */
    public final zzbu mo12224l3(IObjectWrapper iObjectWrapper, zzr zzrVar, String str, zzbwg zzbwgVar, int i) {
        Context context = (Context) ObjectWrapper.m13120P(iObjectWrapper);
        bc4 bc4Var = zzcoo.m14838b(context, zzbwgVar, i).f2254c;
        context.getClass();
        zzrVar.getClass();
        str.getClass();
        zzipg zzipgVarM17103a = zzipg.m17103a(context);
        zzipg zzipgVarM17103a2 = zzipg.m17103a(zzrVar);
        zzipe zzipeVar = bc4Var.f2278o;
        zzipe zzipeVarM17101a = zzipe.m17101a(new zzeuo(zzipeVar));
        zzfid zzfidVar = (zzfid) zzipe.m17101a(new zzfie(bc4Var.f2256d, zzipeVarM17101a, zzipe.m17101a(AbstractC5647xp.f56678m), zzipe.m17101a(AbstractC5137ko.f45898g), zzipgVarM17103a, zzipgVarM17103a2, bc4Var.f2229L)).zzb();
        zzeun zzeunVar = (zzeun) zzipeVarM17101a.zzb();
        VersionInfoParcel versionInfoParcel = bc4Var.f2252b.f19642a;
        zzipn.m17108a(versionInfoParcel);
        return new zzetr(context, zzrVar, str, zzfidVar, zzeunVar, versionInfoParcel, (zzeaw) zzipeVar.zzb());
    }

    @Override // com.google.android.gms.ads.internal.client.zzco
    /* JADX INFO: renamed from: o2 */
    public final zzbrx mo12225o2(IObjectWrapper iObjectWrapper, zzbwg zzbwgVar, int i, zzbru zzbruVar) {
        Context context = (Context) ObjectWrapper.m13120P(iObjectWrapper);
        bc4 bc4Var = zzcoo.m14838b(context, zzbwgVar, i).f2254c;
        context.getClass();
        zzbruVar.getClass();
        return (zzecl) new jc4(bc4Var, context, zzbruVar).f42940e.zzb();
    }

    @Override // com.google.android.gms.ads.internal.client.zzco
    /* JADX INFO: renamed from: r0 */
    public final zzbnk mo12226r0(IObjectWrapper iObjectWrapper, IObjectWrapper iObjectWrapper2) {
        return new zzdrz((FrameLayout) ObjectWrapper.m13120P(iObjectWrapper), (FrameLayout) ObjectWrapper.m13120P(iObjectWrapper2));
    }

    @Override // com.google.android.gms.ads.internal.client.zzco
    /* JADX INFO: renamed from: s1 */
    public final zzbu mo12227s1(IObjectWrapper iObjectWrapper, zzr zzrVar, String str, zzbwg zzbwgVar, int i) {
        Context context = (Context) ObjectWrapper.m13120P(iObjectWrapper);
        bc4 bc4Var = zzcoo.m14838b(context, zzbwgVar, i).f2254c;
        str.getClass();
        context.getClass();
        zzipg zzipgVarM17103a = zzipg.m17103a(context);
        zzipg zzipgVarM17103a2 = zzipg.m17103a(str);
        zzipe zzipeVar = bc4Var.f2232M0;
        zzfjj zzfjjVar = new zzfjj(zzipeVar, bc4Var.f2234N0, zzipgVarM17103a);
        zzipe zzipeVarM17101a = zzipe.m17101a(new zzfhq(zzipeVar));
        zzipg zzipgVar = bc4Var.f2229L;
        zzcpn zzcpnVar = bc4Var.f2268j;
        return (zzfhx) zzipe.m17101a(new zzfhy(zzipgVar, zzipgVarM17103a, zzipgVarM17103a2, zzipe.m17101a(new zzfhs(zzipgVarM17103a, bc4Var.f2256d, zzipgVar, zzfjjVar, zzipeVarM17101a, zzcpnVar)), zzipeVarM17101a, zzcpnVar, bc4Var.f2278o)).zzb();
    }

    @Override // com.google.android.gms.ads.internal.client.zzco
    /* JADX INFO: renamed from: t1 */
    public final zzcfq mo12228t1(IObjectWrapper iObjectWrapper, zzbwg zzbwgVar, int i) {
        return (zzap) zzcoo.m14838b((Context) ObjectWrapper.m13120P(iObjectWrapper), zzbwgVar, i).f2246V.zzb();
    }

    @Override // com.google.android.gms.ads.internal.client.zzco
    /* JADX INFO: renamed from: v0 */
    public final zzch mo12229v0(IObjectWrapper iObjectWrapper, zzbwg zzbwgVar, int i) {
        return (zzfuw) zzcoo.m14838b((Context) ObjectWrapper.m13120P(iObjectWrapper), zzbwgVar, i).f2227K.zzb();
    }

    @Override // com.google.android.gms.ads.internal.client.zzco
    public final zzcaf zzf(IObjectWrapper iObjectWrapper) {
        Activity activity = (Activity) ObjectWrapper.m13120P(iObjectWrapper);
        AdOverlayInfoParcel adOverlayInfoParcelM12409R = AdOverlayInfoParcel.m12409R(activity.getIntent());
        if (adOverlayInfoParcelM12409R == null) {
            return new zzw(activity);
        }
        int i = adOverlayInfoParcelM12409R.f13830k;
        if (i == 1) {
            return new zzv(activity);
        }
        if (i == 2) {
            return new zzai(activity);
        }
        if (i == 3) {
            return new zzaj(activity);
        }
        if (i != 4) {
            return i != 5 ? new zzw(activity) : new zzag(activity);
        }
        return new zzac(activity, adOverlayInfoParcelM12409R);
    }
}
