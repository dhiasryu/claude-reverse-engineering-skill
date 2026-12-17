package com.google.android.gms.ads.internal;

import android.app.Activity;
import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.view.View;
import android.widget.FrameLayout;
import com.google.android.gms.ads.internal.overlay.AdOverlayInfoParcel;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.ads.dynamite.ModuleDescriptor;
import defpackage.aqg;
import defpackage.b7f;
import defpackage.bae;
import defpackage.bge;
import defpackage.cef;
import defpackage.cue;
import defpackage.d4e;
import defpackage.def;
import defpackage.djf;
import defpackage.dzd;
import defpackage.ebh;
import defpackage.ffe;
import defpackage.fjh;
import defpackage.fw6;
import defpackage.fze;
import defpackage.g3f;
import defpackage.g4d;
import defpackage.g4f;
import defpackage.g6e;
import defpackage.h1e;
import defpackage.hed;
import defpackage.iye;
import defpackage.j69;
import defpackage.kte;
import defpackage.kzc;
import defpackage.l0f;
import defpackage.l2e;
import defpackage.lte;
import defpackage.lye;
import defpackage.m8e;
import defpackage.n2e;
import defpackage.nxd;
import defpackage.nxg;
import defpackage.oge;
import defpackage.pcf;
import defpackage.r6c;
import defpackage.rlh;
import defpackage.rme;
import defpackage.s6f;
import defpackage.see;
import defpackage.tcf;
import defpackage.the;
import defpackage.tje;
import defpackage.u6f;
import defpackage.uaf;
import defpackage.ucf;
import defpackage.vfe;
import defpackage.w4e;
import defpackage.wdh;
import defpackage.xae;
import defpackage.y6f;
import defpackage.ypd;
import defpackage.ypg;
import defpackage.yzd;
import defpackage.z25;
import defpackage.zpd;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public class ClientApi extends ypd implements see {
    public ClientApi() {
        super("com.google.android.gms.ads.internal.client.IClientApi");
    }

    @Override // defpackage.see
    public final cue B1(z25 z25Var, n2e n2eVar, int i) {
        return (l0f) vfe.a((Context) fw6.k1(z25Var), n2eVar, i).B.zzb();
    }

    @Override // defpackage.see
    public final m8e R2(z25 z25Var, String str, n2e n2eVar, int i) {
        Context context = (Context) fw6.k1(z25Var);
        vfe vfeVar = vfe.a(context, n2eVar, i).b;
        context.getClass();
        return (cef) ((ypg) new j69(vfeVar, context, str).D).zzb();
    }

    @Override // defpackage.see
    public final h1e S3(z25 z25Var, fjh fjhVar, String str, n2e n2eVar, int i) {
        Context context = (Context) fw6.k1(z25Var);
        vfe vfeVar = vfe.a(context, n2eVar, i).b;
        context.getClass();
        fjhVar.getClass();
        str.getClass();
        return (b7f) ((ypg) new d4e(vfeVar, context, str, fjhVar).B).zzb();
    }

    @Override // defpackage.see
    public final bae c3(z25 z25Var, n2e n2eVar, int i) {
        return (hed) vfe.a((Context) fw6.k1(z25Var), n2eVar, i).T.zzb();
    }

    @Override // defpackage.see
    public final xae p2(z25 z25Var, n2e n2eVar, int i) {
        return (djf) vfe.a((Context) fw6.k1(z25Var), n2eVar, i).I.zzb();
    }

    @Override // defpackage.ypd
    public final boolean q4(int i, Parcel parcel, Parcel parcel2) {
        yzd yzdVar = null;
        switch (i) {
            case 1:
                z25 z25VarG1 = fw6.g1(parcel.readStrongBinder());
                fjh fjhVar = (fjh) zpd.b(parcel, fjh.CREATOR);
                String string = parcel.readString();
                n2e n2eVarR4 = l2e.r4(parcel.readStrongBinder());
                int i2 = parcel.readInt();
                zpd.f(parcel);
                h1e h1eVarZ3 = z3(z25VarG1, fjhVar, string, n2eVarR4, i2);
                parcel2.writeNoException();
                zpd.e(parcel2, h1eVarZ3);
                return true;
            case 2:
                z25 z25VarG2 = fw6.g1(parcel.readStrongBinder());
                fjh fjhVar2 = (fjh) zpd.b(parcel, fjh.CREATOR);
                String string2 = parcel.readString();
                n2e n2eVarR5 = l2e.r4(parcel.readStrongBinder());
                int i3 = parcel.readInt();
                zpd.f(parcel);
                h1e h1eVarS3 = S3(z25VarG2, fjhVar2, string2, n2eVarR5, i3);
                parcel2.writeNoException();
                zpd.e(parcel2, h1eVarS3);
                return true;
            case 3:
                z25 z25VarG3 = fw6.g1(parcel.readStrongBinder());
                String string3 = parcel.readString();
                n2e n2eVarR6 = l2e.r4(parcel.readStrongBinder());
                int i4 = parcel.readInt();
                zpd.f(parcel);
                dzd dzdVarW2 = w2(z25VarG3, string3, n2eVarR6, i4);
                parcel2.writeNoException();
                zpd.e(parcel2, dzdVarW2);
                return true;
            case 4:
                fw6.g1(parcel.readStrongBinder());
                zpd.f(parcel);
                parcel2.writeNoException();
                parcel2.writeStrongBinder(null);
                return true;
            case 5:
                z25 z25VarG4 = fw6.g1(parcel.readStrongBinder());
                z25 z25VarG5 = fw6.g1(parcel.readStrongBinder());
                zpd.f(parcel);
                nxd nxdVarU0 = u0(z25VarG4, z25VarG5);
                parcel2.writeNoException();
                zpd.e(parcel2, nxdVarU0);
                return true;
            case 6:
                z25 z25VarG6 = fw6.g1(parcel.readStrongBinder());
                n2e n2eVarR7 = l2e.r4(parcel.readStrongBinder());
                int i5 = parcel.readInt();
                zpd.f(parcel);
                Context context = (Context) fw6.k1(z25VarG6);
                vfe vfeVar = vfe.a(context, n2eVarR7, i5).b;
                context.getClass();
                def defVar = (def) ((ypg) new j69(vfeVar, context, (String) null).B).zzb();
                parcel2.writeNoException();
                zpd.e(parcel2, defVar);
                return true;
            case 7:
                fw6.g1(parcel.readStrongBinder());
                zpd.f(parcel);
                parcel2.writeNoException();
                parcel2.writeStrongBinder(null);
                return true;
            case 8:
                z25 z25VarG7 = fw6.g1(parcel.readStrongBinder());
                zpd.f(parcel);
                g6e g6eVarZzf = zzf(z25VarG7);
                parcel2.writeNoException();
                zpd.e(parcel2, g6eVarZzf);
                return true;
            case 9:
                z25 z25VarG8 = fw6.g1(parcel.readStrongBinder());
                int i6 = parcel.readInt();
                zpd.f(parcel);
                tje tjeVarS2 = s2(z25VarG8, i6);
                parcel2.writeNoException();
                zpd.e(parcel2, tjeVarS2);
                return true;
            case 10:
                z25 z25VarG9 = fw6.g1(parcel.readStrongBinder());
                fjh fjhVar3 = (fjh) zpd.b(parcel, fjh.CREATOR);
                String string4 = parcel.readString();
                int i7 = parcel.readInt();
                zpd.f(parcel);
                rlh rlhVar = new rlh((Context) fw6.k1(z25VarG9), fjhVar3, string4, new r6c(ModuleDescriptor.MODULE_VERSION, i7, 0, true, false));
                parcel2.writeNoException();
                zpd.e(parcel2, rlhVar);
                return true;
            case 11:
                z25 z25VarG10 = fw6.g1(parcel.readStrongBinder());
                z25 z25VarG11 = fw6.g1(parcel.readStrongBinder());
                z25 z25VarG12 = fw6.g1(parcel.readStrongBinder());
                zpd.f(parcel);
                kte kteVar = new kte((View) fw6.k1(z25VarG10), (HashMap) fw6.k1(z25VarG11), (HashMap) fw6.k1(z25VarG12));
                parcel2.writeNoException();
                zpd.e(parcel2, kteVar);
                return true;
            case 12:
                z25 z25VarG13 = fw6.g1(parcel.readStrongBinder());
                String string5 = parcel.readString();
                n2e n2eVarR8 = l2e.r4(parcel.readStrongBinder());
                int i8 = parcel.readInt();
                zpd.f(parcel);
                m8e m8eVarR2 = R2(z25VarG13, string5, n2eVarR8, i8);
                parcel2.writeNoException();
                zpd.e(parcel2, m8eVarR2);
                return true;
            case 13:
                z25 z25VarG14 = fw6.g1(parcel.readStrongBinder());
                fjh fjhVar4 = (fjh) zpd.b(parcel, fjh.CREATOR);
                String string6 = parcel.readString();
                n2e n2eVarR9 = l2e.r4(parcel.readStrongBinder());
                int i9 = parcel.readInt();
                zpd.f(parcel);
                h1e h1eVarY0 = y0(z25VarG14, fjhVar4, string6, n2eVarR9, i9);
                parcel2.writeNoException();
                zpd.e(parcel2, h1eVarY0);
                return true;
            case 14:
                z25 z25VarG15 = fw6.g1(parcel.readStrongBinder());
                n2e n2eVarR10 = l2e.r4(parcel.readStrongBinder());
                int i10 = parcel.readInt();
                zpd.f(parcel);
                bae baeVarC3 = c3(z25VarG15, n2eVarR10, i10);
                parcel2.writeNoException();
                zpd.e(parcel2, baeVarC3);
                return true;
            case 15:
                z25 z25VarG16 = fw6.g1(parcel.readStrongBinder());
                n2e n2eVarR11 = l2e.r4(parcel.readStrongBinder());
                int i11 = parcel.readInt();
                zpd.f(parcel);
                w4e w4eVarV2 = v2(z25VarG16, n2eVarR11, i11);
                parcel2.writeNoException();
                zpd.e(parcel2, w4eVarV2);
                return true;
            case 16:
                z25 z25VarG17 = fw6.g1(parcel.readStrongBinder());
                n2e n2eVarR12 = l2e.r4(parcel.readStrongBinder());
                int i12 = parcel.readInt();
                IBinder strongBinder = parcel.readStrongBinder();
                if (strongBinder != null) {
                    IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.h5.client.IH5AdsEventListener");
                    yzdVar = iInterfaceQueryLocalInterface instanceof yzd ? (yzd) iInterfaceQueryLocalInterface : new yzd(strongBinder, "com.google.android.gms.ads.internal.h5.client.IH5AdsEventListener", (byte) 5);
                }
                zpd.f(parcel);
                Context context2 = (Context) fw6.k1(z25VarG17);
                vfe vfeVar2 = vfe.a(context2, n2eVarR12, i12).b;
                context2.getClass();
                yzdVar.getClass();
                fze fzeVar = (fze) new bge(vfeVar2, context2, yzdVar).e.zzb();
                parcel2.writeNoException();
                zpd.e(parcel2, fzeVar);
                return true;
            case 17:
                z25 z25VarG18 = fw6.g1(parcel.readStrongBinder());
                n2e n2eVarR13 = l2e.r4(parcel.readStrongBinder());
                int i13 = parcel.readInt();
                zpd.f(parcel);
                cue cueVarB1 = B1(z25VarG18, n2eVarR13, i13);
                parcel2.writeNoException();
                zpd.e(parcel2, cueVarB1);
                return true;
            case 18:
                z25 z25VarG19 = fw6.g1(parcel.readStrongBinder());
                n2e n2eVarR14 = l2e.r4(parcel.readStrongBinder());
                int i14 = parcel.readInt();
                zpd.f(parcel);
                xae xaeVarP2 = p2(z25VarG19, n2eVarR14, i14);
                parcel2.writeNoException();
                zpd.e(parcel2, xaeVarP2);
                return true;
            default:
                return false;
        }
    }

    @Override // defpackage.see
    public final tje s2(z25 z25Var, int i) {
        return (oge) vfe.a((Context) fw6.k1(z25Var), null, i).H.zzb();
    }

    @Override // defpackage.see
    public final nxd u0(z25 z25Var, z25 z25Var2) {
        return new lte((FrameLayout) fw6.k1(z25Var), (FrameLayout) fw6.k1(z25Var2));
    }

    @Override // defpackage.see
    public final w4e v2(z25 z25Var, n2e n2eVar, int i) {
        return (g3f) vfe.a((Context) fw6.k1(z25Var), n2eVar, i).P.zzb();
    }

    @Override // defpackage.see
    public final dzd w2(z25 z25Var, String str, n2e n2eVar, int i) {
        Context context = (Context) fw6.k1(z25Var);
        return new s6f(vfe.a(context, n2eVar, i), context, str);
    }

    @Override // defpackage.see
    public final h1e y0(z25 z25Var, fjh fjhVar, String str, n2e n2eVar, int i) {
        Context context = (Context) fw6.k1(z25Var);
        vfe vfeVar = vfe.a(context, n2eVar, i).b;
        str.getClass();
        context.getClass();
        aqg aqgVarA = aqg.a(context);
        aqg aqgVarA2 = aqg.a(str);
        ypg ypgVar = vfeVar.L0;
        g4f g4fVar = new g4f(aqgVarA, ypgVar, vfeVar.M0, (byte) 4);
        ypg ypgVarA = ypg.a(new uaf(ypgVar, (byte) 1));
        ypg ypgVar2 = vfeVar.c;
        aqg aqgVar = vfeVar.J;
        ffe ffeVar = vfeVar.h;
        return (pcf) ypg.a(new rme(aqgVar, aqgVarA, aqgVarA2, ypg.a(new the(aqgVarA, ypgVar2, aqgVar, g4fVar, ypgVarA, ffeVar)), ypgVarA, ffeVar, vfeVar.m)).zzb();
    }

    @Override // defpackage.see
    public final h1e z3(z25 z25Var, fjh fjhVar, String str, n2e n2eVar, int i) {
        Context context = (Context) fw6.k1(z25Var);
        vfe vfeVar = vfe.a(context, n2eVar, i).b;
        context.getClass();
        fjhVar.getClass();
        str.getClass();
        aqg aqgVarA = aqg.a(context);
        aqg aqgVarA2 = aqg.a(fjhVar);
        ypg ypgVar = vfeVar.m;
        ypg ypgVarA = ypg.a(new iye(ypgVar, (byte) 23));
        tcf tcfVar = (tcf) ypg.a(new ucf(aqgVarA, vfeVar.c, aqgVarA2, vfeVar.J, ypgVarA, ypg.a(wdh.a), ypg.a(ebh.a))).zzb();
        y6f y6fVar = (y6f) ypgVarA.zzb();
        r6c r6cVar = vfeVar.a.a;
        nxg.j(r6cVar);
        return new u6f(context, fjhVar, str, tcfVar, y6fVar, r6cVar, (lye) ypgVar.zzb());
    }

    @Override // defpackage.see
    public final g6e zzf(z25 z25Var) {
        Activity activity = (Activity) fw6.k1(z25Var);
        AdOverlayInfoParcel adOverlayInfoParcelA = AdOverlayInfoParcel.a(activity.getIntent());
        if (adOverlayInfoParcelA == null) {
            return new g4d(activity, (byte) 4);
        }
        int i = adOverlayInfoParcelA.L;
        if (i == 1) {
            return new g4d(activity, (byte) 3);
        }
        if (i == 2) {
            return new g4d(activity, (byte) 1);
        }
        if (i == 3) {
            return new g4d(activity, (byte) 2);
        }
        if (i != 4) {
            return i != 5 ? new g4d(activity, (byte) 4) : new g4d(activity, (byte) 0);
        }
        return new kzc(activity, adOverlayInfoParcelA);
    }
}
