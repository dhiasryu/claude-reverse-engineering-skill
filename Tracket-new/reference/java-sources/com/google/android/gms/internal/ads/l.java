package com.google.android.gms.internal.ads;

import android.util.Base64;
import com.google.android.gms.internal.ads.l;
import defpackage.ar8;
import defpackage.bzf;
import defpackage.eqg;
import defpackage.hrf;
import defpackage.hsf;
import defpackage.lkd;
import defpackage.ly5;
import defpackage.o2g;
import defpackage.p2g;
import defpackage.qrf;
import defpackage.rae;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class l {
    public final rae a;
    public final hrf b;
    public final Set c;
    public final String d;
    public final lkd e;
    public final qrf f;
    public final w g;

    public l(rae raeVar, hrf hrfVar, qrf qrfVar, zzggx zzggxVar, String str, lkd lkdVar, eqg eqgVar, eqg eqgVar2, eqg eqgVar3, w wVar) {
        this.a = raeVar;
        this.b = hrfVar;
        this.d = str;
        this.f = qrfVar;
        this.e = lkdVar;
        this.g = wVar;
        int iOrdinal = zzggxVar.ordinal();
        if (iOrdinal == 0) {
            this.c = eqgVar.zzb();
            return;
        }
        if (iOrdinal == 1) {
            this.c = eqgVar2.zzb();
        } else if (iOrdinal == 2) {
            this.c = eqgVar3.zzb();
        } else {
            ar8.q();
            throw null;
        }
    }

    public final ly5 a() {
        boolean z;
        boolean z2;
        hrf hrfVar = this.b;
        synchronized (hrfVar) {
            z = hrfVar.d;
        }
        if (!z) {
            return g.b("7");
        }
        qrf qrfVar = this.f;
        synchronized (qrfVar) {
            z2 = qrfVar.j;
        }
        if (!z2) {
            final byte b = 1;
            return g.d(new Callable(this) { // from class: grf
                public final /* synthetic */ l b;

                {
                    this.b = this;
                }

                @Override // java.util.concurrent.Callable
                public final Object call() {
                    String strEncodeToString;
                    byte b2 = b;
                    l lVar = this.b;
                    switch (b2) {
                        case 0:
                            ivf ivfVarA = lVar.g.a(101);
                            try {
                                ivfVarA.a();
                                cld cldVar = (cld) lVar.e.d();
                                String str = lVar.d;
                                hrf hrfVar2 = lVar.b;
                                try {
                                    strEncodeToString = Base64.encodeToString(((omd) hrfVar2.d(str, cldVar.b()).d()).b(), 11);
                                    break;
                                } catch (IllegalArgumentException unused) {
                                    hrfVar2.getClass();
                                    lkd lkdVarG0 = cld.G0();
                                    lkdVarG0.h(4096L);
                                    strEncodeToString = Base64.encodeToString(hrfVar2.b(((cld) lkdVarG0.d()).b(), str, true), 11);
                                    break;
                                }
                                ivfVarA.c();
                                return strEncodeToString;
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
                            String str2 = lVar.d;
                            hrf hrfVar3 = lVar.b;
                            hrfVar3.getClass();
                            lkd lkdVarG1 = cld.G0();
                            lkdVarG1.h(16384L);
                            return Base64.encodeToString(hrfVar3.b(((cld) lkdVarG1.d()).b(), str2, true), 11);
                    }
                }
            }, this.a);
        }
        Set set = this.c;
        ArrayList arrayList = new ArrayList(set.size());
        Iterator it2 = set.iterator();
        while (it2.hasNext()) {
            arrayList.add(this.a.c((hsf) it2.next()));
        }
        bzf bzfVarO = bzf.o(arrayList);
        final byte b2 = 0;
        Callable callable = new Callable(this) { // from class: grf
            public final /* synthetic */ l b;

            {
                this.b = this;
            }

            @Override // java.util.concurrent.Callable
            public final Object call() {
                String strEncodeToString;
                byte b3 = b2;
                l lVar = this.b;
                switch (b3) {
                    case 0:
                        ivf ivfVarA = lVar.g.a(101);
                        try {
                            ivfVarA.a();
                            cld cldVar = (cld) lVar.e.d();
                            String str = lVar.d;
                            hrf hrfVar2 = lVar.b;
                            try {
                                strEncodeToString = Base64.encodeToString(((omd) hrfVar2.d(str, cldVar.b()).d()).b(), 11);
                                break;
                            } catch (IllegalArgumentException unused) {
                                hrfVar2.getClass();
                                lkd lkdVarG0 = cld.G0();
                                lkdVarG0.h(4096L);
                                strEncodeToString = Base64.encodeToString(hrfVar2.b(((cld) lkdVarG0.d()).b(), str, true), 11);
                                break;
                            }
                            ivfVarA.c();
                            return strEncodeToString;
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
                        String str2 = lVar.d;
                        hrf hrfVar3 = lVar.b;
                        hrfVar3.getClass();
                        lkd lkdVarG1 = cld.G0();
                        lkdVarG1.h(16384L);
                        return Base64.encodeToString(hrfVar3.b(((cld) lkdVarG1.d()).b(), str2, true), 11);
                }
            }
        };
        zzhdv zzhdvVar = zzhdv.A;
        p2g p2gVar = new p2g(bzfVarO, false, false);
        p2gVar.Q = new o2g(p2gVar, callable, zzhdvVar);
        p2gVar.w();
        return p2gVar;
    }
}
