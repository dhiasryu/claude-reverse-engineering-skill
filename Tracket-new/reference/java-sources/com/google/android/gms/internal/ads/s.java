package com.google.android.gms.internal.ads;

import android.app.Activity;
import android.content.Context;
import android.view.MotionEvent;
import android.view.View;
import defpackage.a1g;
import defpackage.bp1;
import defpackage.cld;
import defpackage.cpf;
import defpackage.euf;
import defpackage.h5g;
import defpackage.hd2;
import defpackage.itf;
import defpackage.ivf;
import defpackage.ktf;
import defpackage.l2g;
import defpackage.llg;
import defpackage.lmd;
import defpackage.ly5;
import defpackage.m3g;
import defpackage.nkg;
import defpackage.oqf;
import defpackage.oue;
import defpackage.ouf;
import defpackage.pie;
import defpackage.q3g;
import defpackage.qtf;
import defpackage.r2g;
import defpackage.rjd;
import defpackage.sjd;
import defpackage.sqf;
import defpackage.suf;
import defpackage.twc;
import defpackage.z0g;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.HashMap;
import java.util.List;
import java.util.Optional;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class s implements itf {
    public final oqf a;
    public final ouf b;
    public final euf c;
    public final ExecutorService d;
    public final Executor e;
    public final suf f;
    public final w g;
    public final Object h = new Object();
    public final String i;
    public final long j;
    public final long k;
    public final boolean l;
    public final boolean m;
    public final boolean n;
    public hd2 o;

    public s(oqf oqfVar, ouf oufVar, euf eufVar, suf sufVar, w wVar, cpf cpfVar, ExecutorService executorService) {
        this.a = oqfVar;
        this.b = oufVar;
        this.c = eufVar;
        this.d = executorService;
        this.f = sufVar;
        this.g = wVar;
        this.i = cpfVar.T();
        this.j = cpfVar.b0();
        this.k = cpfVar.a0();
        this.l = cpfVar.R();
        this.m = cpfVar.S();
        boolean zM0 = cpfVar.m0();
        this.n = zM0;
        this.e = zM0 ? new m3g(executorService) : executorService;
    }

    @Override // defpackage.itf
    public final void a(MotionEvent motionEvent) {
        if (!this.n) {
            g(motionEvent);
            return;
        }
        if (motionEvent != null) {
            motionEvent = MotionEvent.obtain(motionEvent);
        }
        this.e.execute(new pie((Object) this, (Object) motionEvent, (byte) 22));
    }

    @Override // defpackage.itf
    public final q3g b(Context context, View view, Activity activity) {
        return g.d(new oue(this, context, view, activity, (byte) 5), this.d);
    }

    @Override // defpackage.itf
    public final q3g c(Context context) {
        return g.d(new twc(this, context, (byte) 16), this.d);
    }

    @Override // defpackage.itf
    public final int d() {
        return 4;
    }

    @Override // defpackage.itf
    public final q3g e(Context context, String str, View view) {
        return g.d(new oue(this, context, str, view, (byte) 6), this.e);
    }

    /* JADX WARN: Code duplicated, block: B:103:0x0165  */
    /* JADX WARN: Code duplicated, block: B:105:0x016c  */
    /* JADX WARN: Code duplicated, block: B:107:0x0173  */
    /* JADX WARN: Code duplicated, block: B:65:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:83:0x011c A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:87:0x0135  */
    public final void f(HashMap map) {
        String strB;
        Long lValueOf;
        String strZ0;
        ivf ivfVarA;
        String str;
        String strM;
        String str2;
        Throwable cause;
        map.put("v", this.i);
        ly5 ly5Var = (ly5) map.get("gs");
        ly5 ly5Var2 = (ly5) map.get("ai");
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        w wVar = this.g;
        long jB0 = -1;
        String str3 = null;
        if (ly5Var != null) {
            ivf ivfVarA2 = wVar.a(20107);
            try {
                try {
                    ivfVarA2.a();
                    cld cldVar = (cld) ly5Var.get(this.k, timeUnit);
                    if (cldVar != null) {
                        if (cldVar.D0()) {
                            lmd lmdVarE0 = cldVar.E0();
                            if (lmdVarE0.C()) {
                                nkg nkgVarD = lmdVarE0.D();
                                Charset charset = StandardCharsets.ISO_8859_1;
                                nkgVarD.getClass();
                                strM = nkgVarD.g() == 0 ? "" : nkgVarD.m();
                            } else {
                                strM = null;
                            }
                            try {
                                lValueOf = lmdVarE0.y() ? Long.valueOf(lmdVarE0.z()) : null;
                                try {
                                    strB = lmdVarE0.A() ? lmdVarE0.B() : null;
                                    str3 = strM;
                                } catch (ClassCastException e) {
                                    e = e;
                                    str2 = "E";
                                    ivfVarA2.b(e);
                                    ivfVarA2.c();
                                    String str4 = str2;
                                    strB = str3;
                                    str3 = strM;
                                    strZ0 = str4;
                                    if (strZ0.equals("E")) {
                                        ivfVarA = wVar.a(20108);
                                        try {
                                            ivfVarA.a();
                                            str = (String) ly5Var2.get(this.j, timeUnit);
                                            if (true != h5g.g(str)) {
                                                strZ0 = str;
                                            }
                                        } catch (ClassCastException e2) {
                                            ivfVarA.b(e2);
                                        } catch (InterruptedException unused) {
                                            Thread.currentThread().interrupt();
                                        } catch (ExecutionException e3) {
                                            e = e3;
                                            Throwable cause2 = e.getCause();
                                            if (cause2 != null) {
                                                e = cause2;
                                            }
                                            ivfVarA.b(e);
                                        } catch (TimeoutException unused2) {
                                            wVar.b(20112);
                                        } finally {
                                            ivfVarA.c();
                                        }
                                    }
                                    map.put("int", strZ0);
                                    if (str3 != null) {
                                        map.put("att", str3);
                                    }
                                    if (lValueOf != null) {
                                        map.put("attts", lValueOf);
                                    }
                                    if (strB != null) {
                                        map.put("attkid", strB);
                                    }
                                    map.put("gv", Long.valueOf(jB0));
                                } catch (InterruptedException unused3) {
                                    strB = null;
                                    str3 = strM;
                                    strZ0 = "E";
                                    Thread.currentThread().interrupt();
                                    ivfVarA2.c();
                                    if (strZ0.equals("E")) {
                                        ivfVarA = wVar.a(20108);
                                        ivfVarA.a();
                                        str = (String) ly5Var2.get(this.j, timeUnit);
                                        if (true != h5g.g(str)) {
                                            strZ0 = str;
                                        }
                                    }
                                    map.put("int", strZ0);
                                    if (str3 != null) {
                                        map.put("att", str3);
                                    }
                                    if (lValueOf != null) {
                                        map.put("attts", lValueOf);
                                    }
                                    if (strB != null) {
                                        map.put("attkid", strB);
                                    }
                                    map.put("gv", Long.valueOf(jB0));
                                } catch (ExecutionException e4) {
                                    e = e4;
                                    str2 = "E";
                                    cause = e.getCause();
                                    if (cause != null) {
                                        e = cause;
                                    }
                                    ivfVarA2.b(e);
                                    ivfVarA2.c();
                                    String str5 = str2;
                                    strB = str3;
                                    str3 = strM;
                                    strZ0 = str5;
                                    if (strZ0.equals("E")) {
                                        ivfVarA = wVar.a(20108);
                                        ivfVarA.a();
                                        str = (String) ly5Var2.get(this.j, timeUnit);
                                        if (true != h5g.g(str)) {
                                            strZ0 = str;
                                        }
                                    }
                                    map.put("int", strZ0);
                                    if (str3 != null) {
                                        map.put("att", str3);
                                    }
                                    if (lValueOf != null) {
                                        map.put("attts", lValueOf);
                                    }
                                    if (strB != null) {
                                        map.put("attkid", strB);
                                    }
                                    map.put("gv", Long.valueOf(jB0));
                                } catch (TimeoutException unused4) {
                                    strB = null;
                                    str3 = strM;
                                    strZ0 = "E";
                                    wVar.b(20111);
                                    ivfVarA2.c();
                                    if (strZ0.equals("E")) {
                                        ivfVarA = wVar.a(20108);
                                        ivfVarA.a();
                                        str = (String) ly5Var2.get(this.j, timeUnit);
                                        if (true != h5g.g(str)) {
                                            strZ0 = str;
                                        }
                                    }
                                    map.put("int", strZ0);
                                    if (str3 != null) {
                                        map.put("att", str3);
                                    }
                                    if (lValueOf != null) {
                                        map.put("attts", lValueOf);
                                    }
                                    if (strB != null) {
                                        map.put("attkid", strB);
                                    }
                                    map.put("gv", Long.valueOf(jB0));
                                }
                            } catch (ClassCastException e5) {
                                e = e5;
                                lValueOf = null;
                            } catch (InterruptedException unused5) {
                                strB = null;
                                lValueOf = null;
                            } catch (ExecutionException e6) {
                                e = e6;
                                lValueOf = null;
                            } catch (TimeoutException unused6) {
                                strB = null;
                                lValueOf = null;
                            }
                        } else {
                            strB = null;
                            lValueOf = null;
                        }
                        try {
                            strZ0 = cldVar.z0().length() > 1 ? cldVar.z0() : "E";
                            try {
                                if (cldVar.A0()) {
                                    jB0 = cldVar.B0();
                                }
                            } catch (ClassCastException e7) {
                                e = e7;
                                String str6 = strZ0;
                                strM = str3;
                                str3 = strB;
                                str2 = str6;
                                ivfVarA2.b(e);
                                ivfVarA2.c();
                                String str7 = str2;
                                strB = str3;
                                str3 = strM;
                                strZ0 = str7;
                                if (strZ0.equals("E")) {
                                    ivfVarA = wVar.a(20108);
                                    ivfVarA.a();
                                    str = (String) ly5Var2.get(this.j, timeUnit);
                                    if (true != h5g.g(str)) {
                                        strZ0 = str;
                                    }
                                }
                                map.put("int", strZ0);
                                if (str3 != null) {
                                    map.put("att", str3);
                                }
                                if (lValueOf != null) {
                                    map.put("attts", lValueOf);
                                }
                                if (strB != null) {
                                    map.put("attkid", strB);
                                }
                                map.put("gv", Long.valueOf(jB0));
                            } catch (InterruptedException unused7) {
                                Thread.currentThread().interrupt();
                            } catch (ExecutionException e8) {
                                e = e8;
                                String str8 = strZ0;
                                strM = str3;
                                str3 = strB;
                                str2 = str8;
                                cause = e.getCause();
                                if (cause != null) {
                                    e = cause;
                                }
                                ivfVarA2.b(e);
                                ivfVarA2.c();
                                String str9 = str2;
                                strB = str3;
                                str3 = strM;
                                strZ0 = str9;
                                if (strZ0.equals("E")) {
                                    ivfVarA = wVar.a(20108);
                                    ivfVarA.a();
                                    str = (String) ly5Var2.get(this.j, timeUnit);
                                    if (true != h5g.g(str)) {
                                        strZ0 = str;
                                    }
                                }
                                map.put("int", strZ0);
                                if (str3 != null) {
                                    map.put("att", str3);
                                }
                                if (lValueOf != null) {
                                    map.put("attts", lValueOf);
                                }
                                if (strB != null) {
                                    map.put("attkid", strB);
                                }
                                map.put("gv", Long.valueOf(jB0));
                            } catch (TimeoutException unused8) {
                                wVar.b(20111);
                            }
                        } catch (ClassCastException e9) {
                            e = e9;
                            strM = str3;
                            str3 = strB;
                            str2 = "E";
                            ivfVarA2.b(e);
                            ivfVarA2.c();
                            String str10 = str2;
                            strB = str3;
                            str3 = strM;
                            strZ0 = str10;
                            if (strZ0.equals("E")) {
                                ivfVarA = wVar.a(20108);
                                ivfVarA.a();
                                str = (String) ly5Var2.get(this.j, timeUnit);
                                if (true != h5g.g(str)) {
                                    strZ0 = str;
                                }
                            }
                            map.put("int", strZ0);
                            if (str3 != null) {
                                map.put("att", str3);
                            }
                            if (lValueOf != null) {
                                map.put("attts", lValueOf);
                            }
                            if (strB != null) {
                                map.put("attkid", strB);
                            }
                            map.put("gv", Long.valueOf(jB0));
                        } catch (InterruptedException unused9) {
                            strZ0 = "E";
                            Thread.currentThread().interrupt();
                            ivfVarA2.c();
                            if (strZ0.equals("E")) {
                                ivfVarA = wVar.a(20108);
                                ivfVarA.a();
                                str = (String) ly5Var2.get(this.j, timeUnit);
                                if (true != h5g.g(str)) {
                                    strZ0 = str;
                                }
                            }
                            map.put("int", strZ0);
                            if (str3 != null) {
                                map.put("att", str3);
                            }
                            if (lValueOf != null) {
                                map.put("attts", lValueOf);
                            }
                            if (strB != null) {
                                map.put("attkid", strB);
                            }
                            map.put("gv", Long.valueOf(jB0));
                        } catch (ExecutionException e10) {
                            e = e10;
                            strM = str3;
                            str3 = strB;
                            str2 = "E";
                            cause = e.getCause();
                            if (cause != null) {
                                e = cause;
                            }
                            ivfVarA2.b(e);
                            ivfVarA2.c();
                            String str11 = str2;
                            strB = str3;
                            str3 = strM;
                            strZ0 = str11;
                            if (strZ0.equals("E")) {
                                ivfVarA = wVar.a(20108);
                                ivfVarA.a();
                                str = (String) ly5Var2.get(this.j, timeUnit);
                                if (true != h5g.g(str)) {
                                    strZ0 = str;
                                }
                            }
                            map.put("int", strZ0);
                            if (str3 != null) {
                                map.put("att", str3);
                            }
                            if (lValueOf != null) {
                                map.put("attts", lValueOf);
                            }
                            if (strB != null) {
                                map.put("attkid", strB);
                            }
                            map.put("gv", Long.valueOf(jB0));
                        } catch (TimeoutException unused10) {
                            strZ0 = "E";
                            wVar.b(20111);
                            ivfVarA2.c();
                            if (strZ0.equals("E")) {
                                ivfVarA = wVar.a(20108);
                                ivfVarA.a();
                                str = (String) ly5Var2.get(this.j, timeUnit);
                                if (true != h5g.g(str)) {
                                    strZ0 = str;
                                }
                            }
                            map.put("int", strZ0);
                            if (str3 != null) {
                                map.put("att", str3);
                            }
                            if (lValueOf != null) {
                                map.put("attts", lValueOf);
                            }
                            if (strB != null) {
                                map.put("attkid", strB);
                            }
                            map.put("gv", Long.valueOf(jB0));
                        }
                    } else {
                        strB = null;
                        lValueOf = null;
                        strZ0 = "E";
                    }
                } catch (Throwable th) {
                    ivfVarA2.c();
                    throw th;
                }
            } catch (ClassCastException e11) {
                e = e11;
                strM = null;
                lValueOf = null;
            } catch (InterruptedException unused11) {
                strB = null;
                lValueOf = null;
            } catch (ExecutionException e12) {
                e = e12;
                strM = null;
                lValueOf = null;
            } catch (TimeoutException unused12) {
                strB = null;
                lValueOf = null;
            }
            ivfVarA2.c();
        } else {
            strB = null;
            lValueOf = null;
            strZ0 = "E";
        }
        if (strZ0.equals("E") && ly5Var2 != null) {
            ivfVarA = wVar.a(20108);
            ivfVarA.a();
            str = (String) ly5Var2.get(this.j, timeUnit);
            if (true != h5g.g(str)) {
                strZ0 = str;
            }
        }
        map.put("int", strZ0);
        if (str3 != null) {
            map.put("att", str3);
        }
        if (lValueOf != null) {
            map.put("attts", lValueOf);
        }
        if (strB != null) {
            map.put("attkid", strB);
        }
        map.put("gv", Long.valueOf(jB0));
    }

    public final void g(MotionEvent motionEvent) {
        try {
            synchronized (this.h) {
                hd2 hd2Var = this.o;
                if (hd2Var != null) {
                    HashMap map = new HashMap();
                    map.put("evt", motionEvent);
                    ((bp1) hd2Var.D).t(hd2Var.B, Optional.of(map));
                } else {
                    this.g.b(20105);
                }
            }
        } catch (zzavs | zzavw e) {
            this.g.d(e, 20104);
        }
    }

    public final void h(bp1 bp1Var, byte[] bArr, boolean z) {
        ivf ivfVarA = this.g.a(20102);
        try {
            try {
                ivfVarA.a();
                synchronized (this.h) {
                    this.o = hd2.B(bp1Var, bArr, z);
                }
                ivfVarA.c();
            } catch (zzavs e) {
                e = e;
                ivfVarA.b(e);
                throw new zzgoi("r: 2", e);
            } catch (zzavw e2) {
                e = e2;
                ivfVarA.b(e);
                throw new zzgoi("r: 2", e);
            } catch (Throwable th) {
                ivfVarA.b(th);
                throw th;
            }
        } catch (Throwable th2) {
            ivfVarA.c();
            throw th2;
        }
    }

    public final String i(HashMap map) {
        String strG;
        w wVar = this.g;
        ivf ivfVarA = wVar.a(20110);
        try {
            ivfVarA.a();
            synchronized (this.h) {
                hd2 hd2Var = this.o;
                if (hd2Var == null) {
                    wVar.b(20109);
                    strG = "";
                } else {
                    byte[] bArr = (byte[]) ((bp1) hd2Var.D).t(hd2Var.A, Optional.of(map));
                    z0g z0gVar = a1g.e;
                    if (z0gVar.b != null) {
                        z0gVar = new z0g(z0gVar.a, (Character) null);
                    }
                    strG = z0gVar.g(bArr.length, bArr);
                }
            }
            ivfVarA.c();
            return strG;
        } catch (Throwable th) {
            try {
                ivfVarA.b(th);
                throw th;
            } catch (Throwable th2) {
                ivfVarA.c();
                throw th2;
            }
        }
    }

    @Override // defpackage.itf
    public final String zza() {
        synchronized (this.h) {
            hd2 hd2Var = this.o;
            if (hd2Var == null) {
                return "3.960507516.-1";
            }
            return (String) hd2Var.E;
        }
    }

    @Override // defpackage.itf
    public final r2g zzb() {
        final byte b = 1;
        zzhdv zzhdvVar = zzhdv.A;
        boolean z = this.m;
        euf eufVar = this.c;
        if (z) {
            return g.k(eufVar.b(), new qtf(this, (byte) 1), zzhdvVar);
        }
        r2g r2gVarS = r2g.s(eufVar.zzb());
        ktf ktfVar = ktf.d;
        ExecutorService executorService = this.d;
        final byte b2 = 0;
        return g.h(g.j(g.g(r2gVarS, Throwable.class, ktfVar, executorService), new l2g(this) { // from class: com.google.android.gms.internal.ads.r
            public final /* synthetic */ s b;

            {
                this.b = this;
            }

            @Override // defpackage.l2g
            public final ly5 i(Object obj) {
                byte b3 = b2;
                s sVar = this.b;
                switch (b3) {
                    case 0:
                        sqf sqfVar = (sqf) obj;
                        if (sqfVar != null) {
                            oqf oqfVar = sVar.a;
                            List listB = sqfVar.B();
                            synchronized (oqfVar.m) {
                                rjd rjdVar = oqfVar.p;
                                rjdVar.c();
                                ((sjd) rjdVar.B).L((llg) listB);
                                break;
                            }
                        }
                        if (sVar.b.a(sqfVar)) {
                            return g.k(sVar.c.a(), new qtf(sVar, (byte) 0), zzhdv.A);
                        }
                        sVar.g.b(20103);
                        throw new zzgoi(1);
                    default:
                        return sVar.l ? g.k(sVar.c.b(), new qtf(sVar, (byte) 1), zzhdv.A) : g.c((Throwable) obj);
                }
            }
        }, executorService), Throwable.class, new l2g(this) { // from class: com.google.android.gms.internal.ads.r
            public final /* synthetic */ s b;

            {
                this.b = this;
            }

            @Override // defpackage.l2g
            public final ly5 i(Object obj) {
                byte b3 = b;
                s sVar = this.b;
                switch (b3) {
                    case 0:
                        sqf sqfVar = (sqf) obj;
                        if (sqfVar != null) {
                            oqf oqfVar = sVar.a;
                            List listB = sqfVar.B();
                            synchronized (oqfVar.m) {
                                rjd rjdVar = oqfVar.p;
                                rjdVar.c();
                                ((sjd) rjdVar.B).L((llg) listB);
                                break;
                            }
                        }
                        if (sVar.b.a(sqfVar)) {
                            return g.k(sVar.c.a(), new qtf(sVar, (byte) 0), zzhdv.A);
                        }
                        sVar.g.b(20103);
                        throw new zzgoi(1);
                    default:
                        return sVar.l ? g.k(sVar.c.b(), new qtf(sVar, (byte) 1), zzhdv.A) : g.c((Throwable) obj);
                }
            }
        }, zzhdvVar);
    }
}
