package com.google.android.gms.internal.ads;

import android.content.Context;
import android.content.pm.PackageManager;
import android.net.Uri;
import android.os.Build;
import android.text.TextUtils;
import com.google.android.gms.internal.ads.zzavx;
import com.google.android.gms.internal.ads.zzben;
import com.google.android.gms.internal.ads.zzbfa;
import com.google.android.gms.internal.ads.zzggv;
import com.google.android.gms.internal.ads.zzggy;
import com.google.android.gms.internal.ads.zzgii;
import com.google.android.gms.internal.ads.zzgij;
import com.google.android.gms.internal.ads.zzgik;
import com.google.android.gms.internal.ads.zzgil;
import com.google.android.gms.internal.ads.zzgqb;
import com.google.android.gms.internal.ads.zzgsw;
import com.google.android.gms.internal.ads.zzifx;
import com.google.android.gms.internal.ads.zzigm;
import com.google.android.gms.internal.ads.zzihk;
import com.google.common.util.concurrent.ListenableFuture;
import java.net.SocketException;
import java.net.UnknownHostException;
import java.nio.charset.StandardCharsets;
import java.util.List;
import java.util.concurrent.ExecutorService;
import p000.gp4;
import p000.gt4;
import p000.hu4;
import p000.pt4;
import p000.ru4;
import p000.xx4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgqb implements zzgpm {

    /* JADX INFO: renamed from: a */
    public final Context f24455a;

    /* JADX INFO: renamed from: b */
    public final ExecutorService f24456b;

    /* JADX INFO: renamed from: c */
    public final zzggz f24457c;

    /* JADX INFO: renamed from: d */
    public final String f24458d;

    /* JADX INFO: renamed from: e */
    public final String f24459e;

    /* JADX INFO: renamed from: f */
    public final zzgsw f24460f;

    /* JADX INFO: renamed from: g */
    public final gp4 f24461g;

    /* JADX INFO: renamed from: h */
    public final int f24462h;

    public zzgqb(Context context, ExecutorService executorService, zzgfx zzgfxVar, zzggz zzggzVar, zzgsw zzgswVar, gp4 gp4Var) {
        this.f24455a = context;
        this.f24456b = executorService;
        this.f24457c = zzggzVar;
        this.f24460f = zzgswVar;
        this.f24461g = gp4Var;
        this.f24458d = zzgfxVar.m15957a0();
        int iM15950T = zzgfxVar.m15950T();
        if (iM15950T == 1) {
            zzihp.m17032a();
            throw null;
        }
        this.f24462h = zzbew.m14099a(iM15950T - 2);
        this.f24459e = zzgfxVar.m15963g0().m15990H();
    }

    /* JADX INFO: renamed from: a */
    public static zzgij m16058a(int i) {
        zzgii zzgiiVarM16013I = zzgij.m16013I();
        zzgiiVarM16013I.m16012n(i);
        return (zzgij) zzgiiVarM16013I.m16999l();
    }

    @Override // com.google.android.gms.internal.ads.zzgpm
    public final ListenableFuture zza() {
        int i;
        zzbek zzbekVarM14076F = zzbel.m14076F();
        byte[] bArrM13766a = zzavx.m13766a();
        xx4 xx4Var = zzifx.f25536b;
        final int i2 = 0;
        xx4 xx4VarM16957C = zzifx.m16957C(0, bArrM13766a.length, bArrM13766a);
        zzbekVarM14076F.m16998k();
        ((zzbel) zzbekVarM14076F.f25551b).m14077G(xx4VarM16957C);
        long j = Build.VERSION.SDK_INT;
        zzbekVarM14076F.m16998k();
        ((zzbel) zzbekVarM14076F.f25551b).m14078H(j);
        String str = Build.MODEL;
        zzbekVarM14076F.m16998k();
        ((zzbel) zzbekVarM14076F.f25551b).m14079I(str);
        Context context = this.f24455a;
        String packageName = context.getPackageName();
        zzbekVarM14076F.m16998k();
        ((zzbel) zzbekVarM14076F.f25551b).m14080J(packageName);
        try {
            i = context.getPackageManager().getPackageInfo(context.getPackageName(), 0).versionCode;
        } catch (PackageManager.NameNotFoundException unused) {
            i = -1;
        }
        zzbekVarM14076F.m16998k();
        ((zzbel) zzbekVarM14076F.f25551b).m14081K(i);
        zzbekVarM14076F.m16998k();
        ((zzbel) zzbekVarM14076F.f25551b).m14082L(this.f24458d);
        zzbekVarM14076F.m16998k();
        ((zzbel) zzbekVarM14076F.f25551b).m14083M(3);
        zzbekVarM14076F.m16998k();
        ((zzbel) zzbekVarM14076F.f25551b).m14084N(this.f24462h);
        byte[] bArrM16947i = ((zzbel) zzbekVarM14076F.m16999l()).m16947i();
        gt4 gt4Var = zzhbw.f24633b;
        Character ch = gt4Var.f41224e;
        gt4 gt4VarMo26402h = gt4Var;
        if (ch != null) {
            gt4VarMo26402h = gt4Var.mo26402h(gt4Var.f41223d, null);
        }
        final int i3 = 2;
        hu4 hu4VarM16267i = zzheh.m16267i(zzhdy.m16255s(this.f24457c.mo15998a(Uri.parse(this.f24459e).buildUpon().appendQueryParameter("aspq", gt4VarMo26402h.m16204f(bArrM16947i.length, bArrM16947i)).build().toString())), new zzgvq() { // from class: ep4
            @Override // com.google.android.gms.internal.ads.zzgvq
            public final Object apply(Object obj) {
                zzgij zzgijVarM16058a;
                int i4 = i3;
                zzgqb zzgqbVar = zzgqb.this;
                switch (i4) {
                    case 0:
                        zzgqbVar.f24460f.m16078b(20007);
                        return zzgqb.m16058a(13);
                    case 1:
                        zzgqbVar.f24460f.m16078b(20008);
                        return zzgqb.m16058a(13);
                    default:
                        zzggy zzggyVar = (zzggy) obj;
                        zzgsw zzgswVar = zzgqbVar.f24460f;
                        if (zzggyVar.zza() != 200) {
                            zzgswVar.m16079c(20003, new String(zzavx.m13766a(), StandardCharsets.UTF_8));
                            return zzgqb.m16058a(7);
                        }
                        try {
                            String strZzb = zzggyVar.zzb();
                            if (TextUtils.isEmpty(strZzb)) {
                                zzgswVar.m16078b(20004);
                                zzgijVarM16058a = zzgqb.m16058a(8);
                            } else {
                                zzben zzbenVarM14085H = zzben.m14085H(zzggv.m15997a(strZzb, true), zzigm.m16991a());
                                if (!zzbenVarM14085H.m14086F().m14103H() || !zzbenVarM14085H.m14086F().m14101F()) {
                                    zzgswVar.m16078b(20004);
                                    zzgijVarM16058a = zzgqb.m16058a(8);
                                } else if (zzgqbVar.f24461g.m26673a(zzbenVarM14085H)) {
                                    zzgii zzgiiVarM16013I = zzgij.m16013I();
                                    zzgik zzgikVarM16024L = zzgil.m16024L();
                                    zzbfa zzbfaVarM14102G = zzbenVarM14085H.m14086F().m14102G();
                                    zzgikVarM16024L.m16998k();
                                    ((zzgil) zzgikVarM16024L.f25551b).m16031O(zzbfaVarM14102G);
                                    List listM14087G = zzbenVarM14085H.m14087G();
                                    zzgikVarM16024L.m16998k();
                                    ((zzgil) zzgikVarM16024L.f25551b).m16033Q((zzihk) listM14087G);
                                    zzgil zzgilVar = (zzgil) zzgikVarM16024L.m16999l();
                                    zzgiiVarM16013I.m16998k();
                                    ((zzgij) zzgiiVarM16013I.f25551b).m16017J(zzgilVar);
                                    zzifx zzifxVarM14104I = zzbenVarM14085H.m14086F().m14104I();
                                    zzgiiVarM16013I.m16998k();
                                    ((zzgij) zzgiiVarM16013I.f25551b).m16018K(zzifxVarM14104I);
                                    zzgiiVarM16013I.m16012n(2);
                                    zzgijVarM16058a = (zzgij) zzgiiVarM16013I.m16999l();
                                } else {
                                    zzgswVar.m16078b(20006);
                                    zzgijVarM16058a = zzgqb.m16058a(12);
                                }
                            }
                            return zzgijVarM16058a;
                        } catch (Throwable th) {
                            zzgswVar.m16080d(20005, th);
                            return zzgqb.m16058a(6);
                        }
                }
            }
        }, this.f24456b);
        zzgvq zzgvqVar = new zzgvq() { // from class: ep4
            @Override // com.google.android.gms.internal.ads.zzgvq
            public final Object apply(Object obj) {
                zzgij zzgijVarM16058a;
                int i4 = i2;
                zzgqb zzgqbVar = zzgqb.this;
                switch (i4) {
                    case 0:
                        zzgqbVar.f24460f.m16078b(20007);
                        return zzgqb.m16058a(13);
                    case 1:
                        zzgqbVar.f24460f.m16078b(20008);
                        return zzgqb.m16058a(13);
                    default:
                        zzggy zzggyVar = (zzggy) obj;
                        zzgsw zzgswVar = zzgqbVar.f24460f;
                        if (zzggyVar.zza() != 200) {
                            zzgswVar.m16079c(20003, new String(zzavx.m13766a(), StandardCharsets.UTF_8));
                            return zzgqb.m16058a(7);
                        }
                        try {
                            String strZzb = zzggyVar.zzb();
                            if (TextUtils.isEmpty(strZzb)) {
                                zzgswVar.m16078b(20004);
                                zzgijVarM16058a = zzgqb.m16058a(8);
                            } else {
                                zzben zzbenVarM14085H = zzben.m14085H(zzggv.m15997a(strZzb, true), zzigm.m16991a());
                                if (!zzbenVarM14085H.m14086F().m14103H() || !zzbenVarM14085H.m14086F().m14101F()) {
                                    zzgswVar.m16078b(20004);
                                    zzgijVarM16058a = zzgqb.m16058a(8);
                                } else if (zzgqbVar.f24461g.m26673a(zzbenVarM14085H)) {
                                    zzgii zzgiiVarM16013I = zzgij.m16013I();
                                    zzgik zzgikVarM16024L = zzgil.m16024L();
                                    zzbfa zzbfaVarM14102G = zzbenVarM14085H.m14086F().m14102G();
                                    zzgikVarM16024L.m16998k();
                                    ((zzgil) zzgikVarM16024L.f25551b).m16031O(zzbfaVarM14102G);
                                    List listM14087G = zzbenVarM14085H.m14087G();
                                    zzgikVarM16024L.m16998k();
                                    ((zzgil) zzgikVarM16024L.f25551b).m16033Q((zzihk) listM14087G);
                                    zzgil zzgilVar = (zzgil) zzgikVarM16024L.m16999l();
                                    zzgiiVarM16013I.m16998k();
                                    ((zzgij) zzgiiVarM16013I.f25551b).m16017J(zzgilVar);
                                    zzifx zzifxVarM14104I = zzbenVarM14085H.m14086F().m14104I();
                                    zzgiiVarM16013I.m16998k();
                                    ((zzgij) zzgiiVarM16013I.f25551b).m16018K(zzifxVarM14104I);
                                    zzgiiVarM16013I.m16012n(2);
                                    zzgijVarM16058a = (zzgij) zzgiiVarM16013I.m16999l();
                                } else {
                                    zzgswVar.m16078b(20006);
                                    zzgijVarM16058a = zzgqb.m16058a(12);
                                }
                            }
                            return zzgijVarM16058a;
                        } catch (Throwable th) {
                            zzgswVar.m16080d(20005, th);
                            return zzgqb.m16058a(6);
                        }
                }
            }
        };
        ru4 ru4Var = ru4.f51976a;
        final int i4 = 1;
        pt4 pt4VarM16263e = zzheh.m16263e(zzheh.m16263e(hu4VarM16267i, UnknownHostException.class, zzgvqVar, ru4Var), SocketException.class, new zzgvq() { // from class: ep4
            @Override // com.google.android.gms.internal.ads.zzgvq
            public final Object apply(Object obj) {
                zzgij zzgijVarM16058a;
                int i5 = i4;
                zzgqb zzgqbVar = zzgqb.this;
                switch (i5) {
                    case 0:
                        zzgqbVar.f24460f.m16078b(20007);
                        return zzgqb.m16058a(13);
                    case 1:
                        zzgqbVar.f24460f.m16078b(20008);
                        return zzgqb.m16058a(13);
                    default:
                        zzggy zzggyVar = (zzggy) obj;
                        zzgsw zzgswVar = zzgqbVar.f24460f;
                        if (zzggyVar.zza() != 200) {
                            zzgswVar.m16079c(20003, new String(zzavx.m13766a(), StandardCharsets.UTF_8));
                            return zzgqb.m16058a(7);
                        }
                        try {
                            String strZzb = zzggyVar.zzb();
                            if (TextUtils.isEmpty(strZzb)) {
                                zzgswVar.m16078b(20004);
                                zzgijVarM16058a = zzgqb.m16058a(8);
                            } else {
                                zzben zzbenVarM14085H = zzben.m14085H(zzggv.m15997a(strZzb, true), zzigm.m16991a());
                                if (!zzbenVarM14085H.m14086F().m14103H() || !zzbenVarM14085H.m14086F().m14101F()) {
                                    zzgswVar.m16078b(20004);
                                    zzgijVarM16058a = zzgqb.m16058a(8);
                                } else if (zzgqbVar.f24461g.m26673a(zzbenVarM14085H)) {
                                    zzgii zzgiiVarM16013I = zzgij.m16013I();
                                    zzgik zzgikVarM16024L = zzgil.m16024L();
                                    zzbfa zzbfaVarM14102G = zzbenVarM14085H.m14086F().m14102G();
                                    zzgikVarM16024L.m16998k();
                                    ((zzgil) zzgikVarM16024L.f25551b).m16031O(zzbfaVarM14102G);
                                    List listM14087G = zzbenVarM14085H.m14087G();
                                    zzgikVarM16024L.m16998k();
                                    ((zzgil) zzgikVarM16024L.f25551b).m16033Q((zzihk) listM14087G);
                                    zzgil zzgilVar = (zzgil) zzgikVarM16024L.m16999l();
                                    zzgiiVarM16013I.m16998k();
                                    ((zzgij) zzgiiVarM16013I.f25551b).m16017J(zzgilVar);
                                    zzifx zzifxVarM14104I = zzbenVarM14085H.m14086F().m14104I();
                                    zzgiiVarM16013I.m16998k();
                                    ((zzgij) zzgiiVarM16013I.f25551b).m16018K(zzifxVarM14104I);
                                    zzgiiVarM16013I.m16012n(2);
                                    zzgijVarM16058a = (zzgij) zzgiiVarM16013I.m16999l();
                                } else {
                                    zzgswVar.m16078b(20006);
                                    zzgijVarM16058a = zzgqb.m16058a(12);
                                }
                            }
                            return zzgijVarM16058a;
                        } catch (Throwable th) {
                            zzgswVar.m16080d(20005, th);
                            return zzgqb.m16058a(6);
                        }
                }
            }
        }, ru4Var);
        this.f24460f.m16081e(20002, pt4VarM16263e);
        return pt4VarM16263e;
    }
}
