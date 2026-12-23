package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.Objects;
import p000.C5709zd;
import p000.b94;
import p000.hn2;
import p000.iz3;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzbnw extends zzbfg implements zzbnx {
    @Override // com.google.android.gms.internal.ads.zzbfg
    /* JADX INFO: renamed from: g5 */
    public final boolean mo12231g5(int i, Parcel parcel, Parcel parcel2) {
        hn2 hn2Var;
        hn2 hn2Var2;
        List<String> arrayList;
        hn2 hn2Var3;
        hn2 hn2Var4;
        zzdqz zzdqzVar;
        String str;
        zzbnd zzbndVar;
        zzdsd zzdsdVar;
        zzbnd zzbndVar2 = null;
        int i2 = 0;
        switch (i) {
            case 1:
                String string = parcel.readString();
                zzbfh.m14146f(parcel);
                zzdre zzdreVar = ((zzdvr) this).f21009b;
                synchronized (zzdreVar) {
                    hn2Var = zzdreVar.f20750w;
                }
                String str2 = (String) hn2Var.get(string);
                parcel2.writeNoException();
                parcel2.writeString(str2);
                return true;
            case 2:
                String string2 = parcel.readString();
                zzbfh.m14146f(parcel);
                zzdre zzdreVar2 = ((zzdvr) this).f21009b;
                synchronized (zzdreVar2) {
                    hn2Var2 = zzdreVar2.f20749v;
                }
                zzbng zzbngVar = (zzbng) hn2Var2.get(string2);
                parcel2.writeNoException();
                zzbfh.m14145e(parcel2, zzbngVar);
                return true;
            case 3:
                try {
                    zzdre zzdreVar3 = ((zzdvr) this).f21009b;
                    synchronized (zzdreVar3) {
                        hn2Var3 = zzdreVar3.f20749v;
                    }
                    synchronized (zzdreVar3) {
                        hn2Var4 = zzdreVar3.f20750w;
                    }
                    String[] strArr = new String[hn2Var3.f41118c + hn2Var4.f41118c];
                    int i3 = 0;
                    for (int i4 = 0; i4 < hn2Var3.f41118c; i4++) {
                        strArr[i3] = (String) hn2Var3.m27077f(i4);
                        i3++;
                    }
                    while (i2 < hn2Var4.f41118c) {
                        strArr[i3] = (String) hn2Var4.m27077f(i2);
                        i3++;
                        i2++;
                    }
                    arrayList = Arrays.asList(strArr);
                } catch (NullPointerException e) {
                    com.google.android.gms.ads.internal.zzt.f14099C.f14109h.m14664d("InternalNativeCustomTemplateAdShim.getAvailableAssetNames", e);
                    arrayList = new ArrayList<>();
                }
                parcel2.writeNoException();
                parcel2.writeStringList(arrayList);
                return true;
            case 4:
                String strM15076g = ((zzdvr) this).f21009b.m15076g();
                parcel2.writeNoException();
                parcel2.writeString(strM15076g);
                return true;
            case 5:
                String string3 = parcel.readString();
                zzbfh.m14146f(parcel);
                zzdqz zzdqzVar2 = ((zzdvr) this).f21011d;
                if (zzdqzVar2 != null) {
                    synchronized (zzdqzVar2) {
                        zzdqzVar2.f20686n.mo15032o(string3);
                    }
                }
                parcel2.writeNoException();
                return true;
            case 6:
                zzdqz zzdqzVar3 = ((zzdvr) this).f21011d;
                if (zzdqzVar3 != null) {
                    synchronized (zzdqzVar3) {
                        if (!zzdqzVar3.f20697y) {
                            zzdqzVar3.f20686n.mo15014G1();
                        }
                        break;
                    }
                }
                parcel2.writeNoException();
                return true;
            case 7:
                com.google.android.gms.ads.internal.client.zzea zzeaVarM15084r = ((zzdvr) this).f21009b.m15084r();
                parcel2.writeNoException();
                zzbfh.m14145e(parcel2, zzeaVarM15084r);
                return true;
            case 8:
                zzdvr zzdvrVar = (zzdvr) this;
                zzdqz zzdqzVar4 = zzdvrVar.f21011d;
                if (zzdqzVar4 != null) {
                    zzdqzVar4.m15055n();
                }
                zzdvrVar.f21011d = null;
                zzdvrVar.f21010c = null;
                parcel2.writeNoException();
                return true;
            case 9:
                IObjectWrapper iObjectWrapperMo14348T1 = ((zzdvr) this).mo14348T1();
                parcel2.writeNoException();
                zzbfh.m14145e(parcel2, iObjectWrapperMo14348T1);
                return true;
            case 10:
                boolean zMo14349b2 = ((zzdvr) this).mo14349b2(b94.m1148f(parcel, parcel));
                parcel2.writeNoException();
                parcel2.writeInt(zMo14349b2 ? 1 : 0);
                return true;
            case 11:
                parcel2.writeNoException();
                ClassLoader classLoader = zzbfh.f17291a;
                parcel2.writeStrongBinder(null);
                return true;
            case 12:
                zzdvr zzdvrVar2 = (zzdvr) this;
                zzdqz zzdqzVar5 = zzdvrVar2.f21011d;
                if (zzdqzVar5 == null || zzdqzVar5.f20688p.mo15088c()) {
                    zzdre zzdreVar4 = zzdvrVar2.f21009b;
                    if (zzdreVar4.m15079j() != null && zzdreVar4.m15077h() == null) {
                        i2 = 1;
                    }
                }
                parcel2.writeNoException();
                ClassLoader classLoader2 = zzbfh.f17291a;
                parcel2.writeInt(i2);
                return true;
            case 13:
                zzdre zzdreVar5 = ((zzdvr) this).f21009b;
                zzemy zzemyVarM15080k = zzdreVar5.m15080k();
                if (zzemyVarM15080k != null) {
                    com.google.android.gms.ads.internal.zzt.f14099C.f14125x.m15340c(zzemyVarM15080k.f21872a);
                    if (zzdreVar5.m15079j() != null) {
                        zzdreVar5.m15079j().mo13204h("onSdkLoaded", new C5709zd(0));
                    }
                    i2 = 1;
                } else {
                    int i5 = com.google.android.gms.ads.internal.util.zze.f14010b;
                    zzo.m12483e("Trying to start OMID session before creation.");
                }
                parcel2.writeNoException();
                ClassLoader classLoader3 = zzbfh.f17291a;
                parcel2.writeInt(i2);
                return true;
            case 14:
                zzdvr zzdvrVar3 = (zzdvr) this;
                Object objM13120P = ObjectWrapper.m13120P(b94.m1148f(parcel, parcel));
                if ((objM13120P instanceof View) && zzdvrVar3.f21009b.m15080k() != null && (zzdqzVar = zzdvrVar3.f21011d) != null) {
                    zzdqzVar.m15047f((View) objM13120P);
                }
                parcel2.writeNoException();
                return true;
            case 15:
                zzdvr zzdvrVar4 = (zzdvr) this;
                try {
                    zzdre zzdreVar6 = zzdvrVar4.f21009b;
                    synchronized (zzdreVar6) {
                        str = zzdreVar6.f20752y;
                    }
                    if (Objects.equals(str, "Google")) {
                        int i6 = com.google.android.gms.ads.internal.util.zze.f14010b;
                        zzo.m12483e("Illegal argument specified for omid partner name.");
                    } else if (TextUtils.isEmpty(str)) {
                        int i7 = com.google.android.gms.ads.internal.util.zze.f14010b;
                        zzo.m12483e("Not starting OMID session. OM partner name has not been configured.");
                    } else {
                        zzdqz zzdqzVar6 = zzdvrVar4.f21011d;
                        if (zzdqzVar6 != null) {
                            zzdqzVar6.m15046e(str, false);
                        }
                    }
                } catch (NullPointerException e2) {
                    com.google.android.gms.ads.internal.zzt.f14099C.f14109h.m14664d("InternalNativeCustomTemplateAdShim.initializeDisplayOpenMeasurement", e2);
                }
                parcel2.writeNoException();
                return true;
            case 16:
                try {
                    zzdrb zzdrbVar = ((zzdvr) this).f21011d.f20680F;
                    synchronized (zzdrbVar) {
                        zzbndVar = zzdrbVar.f20723a;
                    }
                    zzbndVar2 = zzbndVar;
                } catch (NullPointerException e3) {
                    com.google.android.gms.ads.internal.zzt.f14099C.f14109h.m14664d("InternalNativeCustomTemplateAdShim.getMediaContent", e3);
                }
                parcel2.writeNoException();
                zzbfh.m14145e(parcel2, zzbndVar2);
                return true;
            case 17:
                zzdvr zzdvrVar5 = (zzdvr) this;
                Object objM13120P2 = ObjectWrapper.m13120P(b94.m1148f(parcel, parcel));
                if ((objM13120P2 instanceof ViewGroup) && (zzdsdVar = zzdvrVar5.f21010c) != null && zzdsdVar.m15109c((ViewGroup) objM13120P2, false)) {
                    zzdvrVar5.f21009b.m15078i().mo13178P(new iz3(zzdvrVar5, 17));
                    i2 = 1;
                }
                parcel2.writeNoException();
                parcel2.writeInt(i2);
                return true;
            default:
                return false;
        }
    }
}
