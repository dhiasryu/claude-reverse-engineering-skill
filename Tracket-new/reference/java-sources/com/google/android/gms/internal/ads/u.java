package com.google.android.gms.internal.ads;

import android.content.Context;
import android.content.pm.PackageManager;
import android.net.Uri;
import android.os.Build;
import android.text.TextUtils;
import com.google.android.gms.internal.ads.u;
import com.google.android.gms.internal.ads.w;
import defpackage.a1g;
import defpackage.akd;
import defpackage.auf;
import defpackage.cpf;
import defpackage.fpd;
import defpackage.g2g;
import defpackage.gpd;
import defpackage.igd;
import defpackage.lkg;
import defpackage.ly5;
import defpackage.nkg;
import defpackage.p1g;
import defpackage.plg;
import defpackage.pqf;
import defpackage.qqf;
import defpackage.r2g;
import defpackage.rtf;
import defpackage.upf;
import defpackage.uwf;
import defpackage.z0g;
import java.net.SocketException;
import java.net.UnknownHostException;
import java.nio.charset.StandardCharsets;
import java.util.List;
import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class u implements rtf {
    public final Context a;
    public final ExecutorService b;
    public final upf c;
    public final String d;
    public final String e;
    public final w f;
    public final auf g;
    public final int h;

    public u(Context context, ExecutorService executorService, cpf cpfVar, upf upfVar, w wVar, auf aufVar) {
        this.a = context;
        this.b = executorService;
        this.c = upfVar;
        this.f = wVar;
        this.g = aufVar;
        this.d = cpfVar.T();
        int iM = cpfVar.M();
        if (iM == 1) {
            plg.a();
            throw null;
        }
        this.h = akd.j(iM - 2);
        this.e = cpfVar.Z().A();
    }

    public static qqf a(int i) {
        pqf pqfVarB = qqf.B();
        pqfVarB.g(i);
        return (qqf) pqfVarB.d();
    }

    @Override // defpackage.rtf
    public final ly5 zza() {
        int i;
        fpd fpdVarY = gpd.y();
        byte[] bArrE = igd.e();
        lkg lkgVar = nkg.B;
        final byte b = 0;
        lkg lkgVarU = nkg.u(bArrE, 0, bArrE.length);
        fpdVarY.c();
        ((gpd) fpdVarY.B).z(lkgVarU);
        long j = Build.VERSION.SDK_INT;
        fpdVarY.c();
        ((gpd) fpdVarY.B).A(j);
        String str = Build.MODEL;
        fpdVarY.c();
        ((gpd) fpdVarY.B).B(str);
        Context context = this.a;
        String packageName = context.getPackageName();
        fpdVarY.c();
        ((gpd) fpdVarY.B).C(packageName);
        try {
            i = context.getPackageManager().getPackageInfo(context.getPackageName(), 0).versionCode;
        } catch (PackageManager.NameNotFoundException unused) {
            i = -1;
        }
        fpdVarY.c();
        ((gpd) fpdVarY.B).D(i);
        fpdVarY.c();
        ((gpd) fpdVarY.B).E(this.d);
        fpdVarY.c();
        ((gpd) fpdVarY.B).F(3);
        fpdVarY.c();
        ((gpd) fpdVarY.B).G(this.h);
        byte[] bArrB = ((gpd) fpdVarY.d()).b();
        z0g z0gVar = a1g.e;
        if (z0gVar.b != null) {
            z0gVar = new z0g(z0gVar.a, (Character) null);
        }
        final byte b2 = 2;
        g2g g2gVarK = g.k(r2g.s(this.c.a(Uri.parse(this.e).buildUpon().appendQueryParameter("aspq", z0gVar.g(bArrB.length, bArrB)).build().toString(), false, new byte[0], null)), new uwf(this) { // from class: vtf
            public final /* synthetic */ u b;

            {
                this.b = this;
            }

            @Override // defpackage.uwf
            public final Object apply(Object obj) {
                qqf qqfVarA;
                byte b3 = b2;
                u uVar = this.b;
                switch (b3) {
                    case 0:
                        uVar.f.b(20007);
                        return u.a(13);
                    case 1:
                        uVar.f.b(20008);
                        return u.a(13);
                    default:
                        tpf tpfVar = (tpf) obj;
                        w wVar = uVar.f;
                        if (tpfVar.a != 200) {
                            wVar.c(20003, new String(igd.e(), StandardCharsets.UTF_8));
                            return u.a(7);
                        }
                        try {
                            String str2 = new String(tpfVar.b);
                            if (TextUtils.isEmpty(str2)) {
                                wVar.b(20004);
                                qqfVarA = u.a(8);
                            } else {
                                hpd hpdVarA = hpd.A(spf.i(str2, true), ykg.a());
                                if (!hpdVarA.y().A() || !hpdVarA.y().y()) {
                                    wVar.b(20004);
                                    qqfVarA = u.a(8);
                                } else if (uVar.g.a(hpdVarA)) {
                                    pqf pqfVarB = qqf.B();
                                    rqf rqfVarE = sqf.E();
                                    upd updVarZ = hpdVarA.y().z();
                                    rqfVarE.c();
                                    ((sqf) rqfVarE.B).H(updVarZ);
                                    List listZ = hpdVarA.z();
                                    rqfVarE.c();
                                    ((sqf) rqfVarE.B).J((llg) listZ);
                                    sqf sqfVar = (sqf) rqfVarE.d();
                                    pqfVarB.c();
                                    ((qqf) pqfVarB.B).C(sqfVar);
                                    nkg nkgVarB = hpdVarA.y().B();
                                    pqfVarB.c();
                                    ((qqf) pqfVarB.B).D(nkgVarB);
                                    pqfVarB.g(2);
                                    qqfVarA = (qqf) pqfVarB.d();
                                } else {
                                    wVar.b(20006);
                                    qqfVarA = u.a(12);
                                }
                            }
                            return qqfVarA;
                        } catch (Throwable th) {
                            wVar.d(th, 20005);
                            return u.a(6);
                        }
                }
            }
        }, this.b);
        uwf uwfVar = new uwf(this) { // from class: vtf
            public final /* synthetic */ u b;

            {
                this.b = this;
            }

            @Override // defpackage.uwf
            public final Object apply(Object obj) {
                qqf qqfVarA;
                byte b3 = b;
                u uVar = this.b;
                switch (b3) {
                    case 0:
                        uVar.f.b(20007);
                        return u.a(13);
                    case 1:
                        uVar.f.b(20008);
                        return u.a(13);
                    default:
                        tpf tpfVar = (tpf) obj;
                        w wVar = uVar.f;
                        if (tpfVar.a != 200) {
                            wVar.c(20003, new String(igd.e(), StandardCharsets.UTF_8));
                            return u.a(7);
                        }
                        try {
                            String str2 = new String(tpfVar.b);
                            if (TextUtils.isEmpty(str2)) {
                                wVar.b(20004);
                                qqfVarA = u.a(8);
                            } else {
                                hpd hpdVarA = hpd.A(spf.i(str2, true), ykg.a());
                                if (!hpdVarA.y().A() || !hpdVarA.y().y()) {
                                    wVar.b(20004);
                                    qqfVarA = u.a(8);
                                } else if (uVar.g.a(hpdVarA)) {
                                    pqf pqfVarB = qqf.B();
                                    rqf rqfVarE = sqf.E();
                                    upd updVarZ = hpdVarA.y().z();
                                    rqfVarE.c();
                                    ((sqf) rqfVarE.B).H(updVarZ);
                                    List listZ = hpdVarA.z();
                                    rqfVarE.c();
                                    ((sqf) rqfVarE.B).J((llg) listZ);
                                    sqf sqfVar = (sqf) rqfVarE.d();
                                    pqfVarB.c();
                                    ((qqf) pqfVarB.B).C(sqfVar);
                                    nkg nkgVarB = hpdVarA.y().B();
                                    pqfVarB.c();
                                    ((qqf) pqfVarB.B).D(nkgVarB);
                                    pqfVarB.g(2);
                                    qqfVarA = (qqf) pqfVarB.d();
                                } else {
                                    wVar.b(20006);
                                    qqfVarA = u.a(12);
                                }
                            }
                            return qqfVarA;
                        } catch (Throwable th) {
                            wVar.d(th, 20005);
                            return u.a(6);
                        }
                }
            }
        };
        zzhdv zzhdvVar = zzhdv.A;
        final byte b3 = 1;
        p1g p1gVarG = g.g(g.g(g2gVarK, UnknownHostException.class, uwfVar, zzhdvVar), SocketException.class, new uwf(this) { // from class: vtf
            public final /* synthetic */ u b;

            {
                this.b = this;
            }

            @Override // defpackage.uwf
            public final Object apply(Object obj) {
                qqf qqfVarA;
                byte b4 = b3;
                u uVar = this.b;
                switch (b4) {
                    case 0:
                        uVar.f.b(20007);
                        return u.a(13);
                    case 1:
                        uVar.f.b(20008);
                        return u.a(13);
                    default:
                        tpf tpfVar = (tpf) obj;
                        w wVar = uVar.f;
                        if (tpfVar.a != 200) {
                            wVar.c(20003, new String(igd.e(), StandardCharsets.UTF_8));
                            return u.a(7);
                        }
                        try {
                            String str2 = new String(tpfVar.b);
                            if (TextUtils.isEmpty(str2)) {
                                wVar.b(20004);
                                qqfVarA = u.a(8);
                            } else {
                                hpd hpdVarA = hpd.A(spf.i(str2, true), ykg.a());
                                if (!hpdVarA.y().A() || !hpdVarA.y().y()) {
                                    wVar.b(20004);
                                    qqfVarA = u.a(8);
                                } else if (uVar.g.a(hpdVarA)) {
                                    pqf pqfVarB = qqf.B();
                                    rqf rqfVarE = sqf.E();
                                    upd updVarZ = hpdVarA.y().z();
                                    rqfVarE.c();
                                    ((sqf) rqfVarE.B).H(updVarZ);
                                    List listZ = hpdVarA.z();
                                    rqfVarE.c();
                                    ((sqf) rqfVarE.B).J((llg) listZ);
                                    sqf sqfVar = (sqf) rqfVarE.d();
                                    pqfVarB.c();
                                    ((qqf) pqfVarB.B).C(sqfVar);
                                    nkg nkgVarB = hpdVarA.y().B();
                                    pqfVarB.c();
                                    ((qqf) pqfVarB.B).D(nkgVarB);
                                    pqfVarB.g(2);
                                    qqfVarA = (qqf) pqfVarB.d();
                                } else {
                                    wVar.b(20006);
                                    qqfVarA = u.a(12);
                                }
                            }
                            return qqfVarA;
                        } catch (Throwable th) {
                            wVar.d(th, 20005);
                            return u.a(6);
                        }
                }
            }
        }, zzhdvVar);
        this.f.e(20002, p1gVarG);
        return p1gVarG;
    }
}
