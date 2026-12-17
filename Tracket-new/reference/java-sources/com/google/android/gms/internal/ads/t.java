package com.google.android.gms.internal.ads;

import android.content.Context;
import android.text.TextUtils;
import com.google.android.gms.internal.ads.t;
import com.google.android.gms.internal.ads.w;
import com.google.android.gms.internal.ads.zzbet;
import com.google.android.gms.internal.ads.zzihu;
import defpackage.buf;
import defpackage.h0e;
import defpackage.htf;
import defpackage.ktf;
import defpackage.ly5;
import defpackage.mbf;
import defpackage.mlf;
import defpackage.p1g;
import defpackage.pqf;
import defpackage.qqf;
import defpackage.r2g;
import defpackage.rtf;
import defpackage.spg;
import defpackage.stf;
import defpackage.uwf;
import java.io.File;
import java.io.IOException;
import java.security.GeneralSecurityException;
import java.util.Objects;
import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class t implements rtf {
    public final Context a;
    public final spg b;
    public final buf c;
    public final w d;
    public final ExecutorService e;
    public final htf f;
    public final mlf g;

    public t(Context context, spg spgVar, buf bufVar, w wVar, ExecutorService executorService, htf htfVar, mlf mlfVar) {
        this.a = context;
        this.b = spgVar;
        this.c = bufVar;
        this.d = wVar;
        this.e = executorService;
        this.f = htfVar;
        this.g = mlfVar;
    }

    public static qqf a(int i) {
        pqf pqfVarB = qqf.B();
        pqfVarB.g(i);
        return (qqf) pqfVarB.d();
    }

    @Override // defpackage.rtf
    public final ly5 zza() {
        spg spgVar = this.b;
        Objects.requireNonNull(spgVar);
        mbf mbfVar = new mbf(spgVar, (byte) 7);
        ExecutorService executorService = this.e;
        r2g r2gVarS = r2g.s(g.d(mbfVar, executorService));
        final byte b = 1;
        uwf uwfVar = new uwf(this) { // from class: ttf
            public final /* synthetic */ t b;

            {
                this.b = this;
            }

            @Override // defpackage.uwf
            public final Object apply(Object obj) {
                byte b2 = b;
                boolean zA = false;
                t tVar = this.b;
                switch (b2) {
                    case 0:
                        sqf sqfVar = (sqf) obj;
                        spg spgVar2 = tVar.b;
                        String strY = sqfVar.y().y();
                        String strZ = sqfVar.y().z();
                        w wVar = tVar.d;
                        ivf ivfVarA = wVar.a(15203);
                        try {
                            ivfVarA.a();
                            wmf wmfVarH = pze.h(tVar.a, (zzbet) spgVar2.zzb(), strY, strZ, tVar.g);
                            int i = wmfVarH.D;
                            ivfVarA.c();
                            int i2 = 2;
                            if (i == 2) {
                                wVar.b(15208);
                                return t.a(4);
                            }
                            byte[] bArr = wmfVarH.B;
                            if (bArr == null || bArr.length == 0) {
                                wVar.b(5010);
                                return t.a(8);
                            }
                            try {
                                mpd mpdVarC = mpd.C(bArr, ykg.a());
                                if (mpdVarC.y().y().isEmpty() || mpdVarC.y().z().isEmpty() || mpdVarC.A().a().length == 0) {
                                    wVar.b(15207);
                                } else {
                                    if (sqfVar.equals(sqf.F()) || !TextUtils.equals(sqfVar.y().y(), mpdVarC.y().y()) || !TextUtils.equals(sqfVar.y().z(), mpdVarC.y().z())) {
                                        if (i == 4) {
                                            htf htfVar = tVar.f;
                                            byte[] bArrA = mpdVarC.z().a();
                                            File file = htfVar.a;
                                            try {
                                                tfg.g(file);
                                                tfg.f(file, bArrA);
                                                htfVar.b.getClass();
                                                zA = klf.a(file);
                                            } catch (IOException | GeneralSecurityException e) {
                                                htfVar.c.d(e, 2027);
                                            }
                                            try {
                                                file.delete();
                                                break;
                                            } catch (SecurityException unused) {
                                            }
                                            if (!zA) {
                                                wVar.b(15206);
                                                return t.a(12);
                                            }
                                            i = 4;
                                            break;
                                        }
                                        pqf pqfVarB = qqf.B();
                                        if (i == 2) {
                                            i2 = 4;
                                        } else if (i != 3) {
                                            i2 = i != 4 ? i != 6 ? 1 : 5 : 3;
                                        }
                                        pqfVarB.g(i2);
                                        rqf rqfVarE = sqf.E();
                                        wpd wpdVarY = mpdVarC.y();
                                        rqfVarE.c();
                                        ((sqf) rqfVarE.B).G(wpdVarY);
                                        zzbet zzbetVar = (zzbet) spgVar2.zzb();
                                        rqfVarE.c();
                                        ((sqf) rqfVarE.B).I(zzbetVar);
                                        sqf sqfVar2 = (sqf) rqfVarE.d();
                                        pqfVarB.c();
                                        ((qqf) pqfVarB.B).C(sqfVar2);
                                        nkg nkgVarZ = mpdVarC.z();
                                        pqfVarB.c();
                                        ((qqf) pqfVarB.B).E(nkgVarZ);
                                        nkg nkgVarA = mpdVarC.A();
                                        pqfVarB.c();
                                        ((qqf) pqfVarB.B).D(nkgVarA);
                                        return (qqf) pqfVarB.d();
                                    }
                                    wVar.b(15209);
                                }
                                return t.a(11);
                            } catch (zzihu e2) {
                                wVar.d(e2, 15205);
                                return t.a(9);
                            } catch (NullPointerException unused2) {
                                wVar.b(15210);
                                return t.a(10);
                            }
                        } catch (Throwable th) {
                            try {
                                ivfVarA.b(th);
                                throw th;
                            } catch (Throwable th2) {
                                ivfVarA.c();
                                throw th2;
                            }
                        }
                    default:
                        zzbet zzbetVar2 = (zzbet) obj;
                        if (kmf.a(zzbetVar2)) {
                            return new Integer(0);
                        }
                        tVar.d.c(15204, zzbetVar2.name());
                        throw new stf();
                }
            }
        };
        zzhdv zzhdvVar = zzhdv.A;
        final byte b2 = 0;
        p1g p1gVarG = g.g(g.k(g.j(g.k(r2gVarS, uwfVar, zzhdvVar), new h0e(this, (byte) 16), zzhdvVar), new uwf(this) { // from class: ttf
            public final /* synthetic */ t b;

            {
                this.b = this;
            }

            @Override // defpackage.uwf
            public final Object apply(Object obj) {
                byte b3 = b2;
                boolean zA = false;
                t tVar = this.b;
                switch (b3) {
                    case 0:
                        sqf sqfVar = (sqf) obj;
                        spg spgVar2 = tVar.b;
                        String strY = sqfVar.y().y();
                        String strZ = sqfVar.y().z();
                        w wVar = tVar.d;
                        ivf ivfVarA = wVar.a(15203);
                        try {
                            ivfVarA.a();
                            wmf wmfVarH = pze.h(tVar.a, (zzbet) spgVar2.zzb(), strY, strZ, tVar.g);
                            int i = wmfVarH.D;
                            ivfVarA.c();
                            int i2 = 2;
                            if (i == 2) {
                                wVar.b(15208);
                                return t.a(4);
                            }
                            byte[] bArr = wmfVarH.B;
                            if (bArr == null || bArr.length == 0) {
                                wVar.b(5010);
                                return t.a(8);
                            }
                            try {
                                mpd mpdVarC = mpd.C(bArr, ykg.a());
                                if (mpdVarC.y().y().isEmpty() || mpdVarC.y().z().isEmpty() || mpdVarC.A().a().length == 0) {
                                    wVar.b(15207);
                                } else {
                                    if (sqfVar.equals(sqf.F()) || !TextUtils.equals(sqfVar.y().y(), mpdVarC.y().y()) || !TextUtils.equals(sqfVar.y().z(), mpdVarC.y().z())) {
                                        if (i == 4) {
                                            htf htfVar = tVar.f;
                                            byte[] bArrA = mpdVarC.z().a();
                                            File file = htfVar.a;
                                            try {
                                                tfg.g(file);
                                                tfg.f(file, bArrA);
                                                htfVar.b.getClass();
                                                zA = klf.a(file);
                                            } catch (IOException | GeneralSecurityException e) {
                                                htfVar.c.d(e, 2027);
                                            }
                                            try {
                                                file.delete();
                                                break;
                                            } catch (SecurityException unused) {
                                            }
                                            if (!zA) {
                                                wVar.b(15206);
                                                return t.a(12);
                                            }
                                            i = 4;
                                            break;
                                        }
                                        pqf pqfVarB = qqf.B();
                                        if (i == 2) {
                                            i2 = 4;
                                        } else if (i != 3) {
                                            i2 = i != 4 ? i != 6 ? 1 : 5 : 3;
                                        }
                                        pqfVarB.g(i2);
                                        rqf rqfVarE = sqf.E();
                                        wpd wpdVarY = mpdVarC.y();
                                        rqfVarE.c();
                                        ((sqf) rqfVarE.B).G(wpdVarY);
                                        zzbet zzbetVar = (zzbet) spgVar2.zzb();
                                        rqfVarE.c();
                                        ((sqf) rqfVarE.B).I(zzbetVar);
                                        sqf sqfVar2 = (sqf) rqfVarE.d();
                                        pqfVarB.c();
                                        ((qqf) pqfVarB.B).C(sqfVar2);
                                        nkg nkgVarZ = mpdVarC.z();
                                        pqfVarB.c();
                                        ((qqf) pqfVarB.B).E(nkgVarZ);
                                        nkg nkgVarA = mpdVarC.A();
                                        pqfVarB.c();
                                        ((qqf) pqfVarB.B).D(nkgVarA);
                                        return (qqf) pqfVarB.d();
                                    }
                                    wVar.b(15209);
                                }
                                return t.a(11);
                            } catch (zzihu e2) {
                                wVar.d(e2, 15205);
                                return t.a(9);
                            } catch (NullPointerException unused2) {
                                wVar.b(15210);
                                return t.a(10);
                            }
                        } catch (Throwable th) {
                            try {
                                ivfVarA.b(th);
                                throw th;
                            } catch (Throwable th2) {
                                ivfVarA.c();
                                throw th2;
                            }
                        }
                    default:
                        zzbet zzbetVar2 = (zzbet) obj;
                        if (kmf.a(zzbetVar2)) {
                            return new Integer(0);
                        }
                        tVar.d.c(15204, zzbetVar2.name());
                        throw new stf();
                }
            }
        }, executorService), stf.class, ktf.e, zzhdvVar);
        this.d.e(15202, p1gVarG);
        return p1gVarG;
    }
}
