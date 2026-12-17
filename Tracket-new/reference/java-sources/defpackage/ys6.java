package defpackage;

import android.os.Looper;
import android.os.NetworkOnMainThreadException;
import android.webkit.MimeTypeMap;
import coil3.decode.DataSource;
import coil3.network.HttpException;
import coil3.request.CachePolicy;
import java.io.IOException;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ys6 implements xu3 {
    public final String a;
    public final j17 b;
    public final mxa c;
    public final mxa d;
    public final mxa e;
    public final g85 f;
    public final mxa g;

    public ys6(String str, j17 j17Var, mxa mxaVar, mxa mxaVar2, mxa mxaVar3, g85 g85Var, mxa mxaVar4) {
        this.a = str;
        this.b = j17Var;
        this.c = mxaVar;
        this.d = mxaVar2;
        this.e = mxaVar3;
        this.f = g85Var;
        this.g = mxaVar4;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0032  */
    public static String d(String str, String str2) {
        String mimeTypeFromExtension;
        if (str2 == null || rpa.z(str2, "text/plain", false)) {
            if (kpa.O(str)) {
                mimeTypeFromExtension = null;
            } else {
                String strL0 = kpa.l0('#', str, str);
                String strL1 = kpa.l0('?', strL0, strL0);
                String strJ0 = kpa.j0('.', kpa.j0('/', strL1, strL1), "");
                if (kpa.O(strJ0)) {
                    mimeTypeFromExtension = null;
                } else {
                    String lowerCase = strJ0.toLowerCase(Locale.ROOT);
                    lowerCase.getClass();
                    mimeTypeFromExtension = (String) xg6.a.get(lowerCase);
                    if (mimeTypeFromExtension == null) {
                        mimeTypeFromExtension = MimeTypeMap.getSingleton().getMimeTypeFromExtension(lowerCase);
                    }
                }
            }
            if (mimeTypeFromExtension != null) {
                return mimeTypeFromExtension;
            }
        }
        if (str2 != null) {
            return kpa.k0(str2, ';');
        }
        return null;
    }

    public static void f(lt6 lt6Var) {
        int i = lt6Var.a;
        if ((200 > i || i >= 300) && i != 304) {
            throw new HttpException(st9.l(i, "HTTP "));
        }
    }

    @Override // defpackage.xu3
    public final Object a(ni3 ni3Var) {
        r2c r2cVar = (r2c) this.g.getValue();
        this.b.getClass();
        g66 g66Var = new g66(1, this, ys6.class, "doFetch", "doFetch(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", 0, (byte) 8);
        r2cVar.getClass();
        return g66Var.invoke(ni3Var);
    }

    /* JADX WARN: Code duplicated, block: B:34:0x009b  */
    /* JADX WARN: Code duplicated, block: B:67:0x017d A[Catch: Exception -> 0x01a4, PHI: r0 r1
      0x017d: PHI (r0v30 java.lang.Object) = (r0v20 java.lang.Object), (r0v1 java.lang.Object) binds: [B:66:0x017b, B:20:0x004f] A[DONT_GENERATE, DONT_INLINE]
      0x017d: PHI (r1v10 ak8) = (r1v8 ak8), (r1v16 ak8) binds: [B:66:0x017b, B:20:0x004f] A[DONT_GENERATE, DONT_INLINE], TryCatch #1 {Exception -> 0x01a4, blocks: (B:15:0x003e, B:72:0x01a1, B:20:0x004f, B:67:0x017d, B:69:0x0181, B:51:0x0116, B:53:0x011c, B:59:0x0144, B:61:0x014a, B:63:0x0158, B:64:0x015d, B:65:0x015e, B:36:0x009e, B:38:0x00a5, B:40:0x00b3, B:42:0x00c8, B:44:0x00d2, B:46:0x00e4, B:48:0x00f0, B:56:0x013b, B:57:0x0142), top: B:83:0x0030 }] */
    /* JADX WARN: Code duplicated, block: B:69:0x0181 A[Catch: Exception -> 0x01a4, TryCatch #1 {Exception -> 0x01a4, blocks: (B:15:0x003e, B:72:0x01a1, B:20:0x004f, B:67:0x017d, B:69:0x0181, B:51:0x0116, B:53:0x011c, B:59:0x0144, B:61:0x014a, B:63:0x0158, B:64:0x015d, B:65:0x015e, B:36:0x009e, B:38:0x00a5, B:40:0x00b3, B:42:0x00c8, B:44:0x00d2, B:46:0x00e4, B:48:0x00f0, B:56:0x013b, B:57:0x0142), top: B:83:0x0030 }] */
    /* JADX WARN: Code duplicated, block: B:88:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x019e, code lost:
    
        if (r0 == r12) goto L71;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v3, types: [int] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(ex1 ex1Var) throws Exception {
        vs6 vs6Var;
        ak8 ak8VarD;
        di8 di8Var;
        ak8 ak8Var;
        ak8 ak8Var2;
        ei8 ei8Var;
        i5a i5aVar;
        if (ex1Var instanceof vs6) {
            vs6Var = (vs6) ex1Var;
            int i = vs6Var.F;
            if ((i & Integer.MIN_VALUE) != 0) {
                vs6Var.F = i - Integer.MIN_VALUE;
            } else {
                vs6Var = new vs6(this, ex1Var);
            }
        } else {
            vs6Var = new vs6(this, ex1Var);
        }
        vs6 vs6Var2 = vs6Var;
        Object objA = vs6Var2.D;
        ak8 ak8Var3 = vs6Var2.F;
        DataSource dataSource = DataSource.D;
        mxa mxaVar = this.c;
        String str = this.a;
        j17 j17Var = this.b;
        ex1 ex1Var2 = null;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        try {
            if (ak8Var3 != 0) {
                if (ak8Var3 == 1) {
                    ak8 ak8Var4 = vs6Var2.B;
                    ak8 ak8Var5 = vs6Var2.A;
                    try {
                        p35.m(objA);
                        ak8Var2 = ak8Var4;
                        ak8VarD = ak8Var5;
                    } catch (Exception e) {
                        e = e;
                        ak8Var3 = ak8Var5;
                        di8 di8Var2 = (di8) ak8Var3.A;
                        if (di8Var2 != null) {
                            try {
                                st9.D(di8Var2);
                            } catch (RuntimeException e2) {
                                throw e2;
                            } catch (Exception unused) {
                            }
                        }
                        throw e;
                    }
                } else if (ak8Var3 == 2) {
                    ak8VarD = vs6Var2.A;
                    p35.m(objA);
                    i5aVar = (i5a) objA;
                    if (i5aVar != null) {
                        return i5aVar;
                    }
                    xy0 xy0Var = (xy0) mxaVar.getValue();
                    ct6 ct6VarE = e();
                    m34 m34Var = new m34((Object) this, ex1Var2, (byte) 25);
                    vs6Var2.A = ak8VarD;
                    vs6Var2.B = null;
                    vs6Var2.F = 3;
                    objA = xy0.a(xy0Var.a, ct6VarE, m34Var, vs6Var2);
                } else {
                    if (ak8Var3 != 3) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ak8 ak8Var6 = vs6Var2.A;
                    p35.m(objA);
                }
                return (i5a) objA;
            }
            ak8VarD = mz1.d(objA);
            if (!j17Var.g.A || (ei8Var = (ei8) this.d.getValue()) == null) {
                di8Var = null;
            } else {
                j17Var.getClass();
                pq2 pq2Var = ei8Var.b;
                vx0 vx0Var = vx0.E;
                nq2 nq2VarD = pq2Var.d(en6.k(str).d("SHA-256").f());
                if (nq2VarD != null) {
                    di8Var = new di8(nq2VarD);
                } else {
                    di8Var = null;
                }
            }
            ak8VarD.A = di8Var;
            ak8 ak8Var7 = new ak8();
            if (di8Var != null) {
                pv3 pv3VarC = c();
                nq2 nq2Var = ((di8) ak8VarD.A).A;
                if (nq2Var.B) {
                    throw new IllegalStateException("snapshot is closed");
                }
                Long l = (Long) pv3VarC.A((qk7) nq2Var.A.c.get(0)).f;
                if (l != null && l.longValue() == 0) {
                    return new i5a(g((di8) ak8VarD.A), d(str, null), dataSource);
                }
                lt6 lt6VarI = i((di8) ak8VarD.A);
                ak8Var7.A = lt6VarI;
                if (lt6VarI != null) {
                    ky0 ky0Var = (ky0) this.e.getValue();
                    lt6 lt6Var = (lt6) ak8Var7.A;
                    e();
                    vs6Var2.A = ak8VarD;
                    vs6Var2.B = ak8Var7;
                    vs6Var2.F = 1;
                    ((ud2) ky0Var).getClass();
                    iy0 iy0Var = new iy0(lt6Var);
                    if (iy0Var != coroutineSingletons) {
                        ak8Var2 = ak8Var7;
                        objA = iy0Var;
                    }
                }
                return coroutineSingletons;
            }
            ak8Var = ak8Var7;
            if (!j17Var.h.A && ge5.i(Looper.myLooper(), Looper.getMainLooper())) {
                throw new NetworkOnMainThreadException();
            }
            ct6 ct6VarE2 = e();
            xy0 xy0Var2 = (xy0) mxaVar.getValue();
            p40 p40Var = new p40(ak8VarD, this, ak8Var, ct6VarE2, null);
            vs6Var2.A = ak8VarD;
            vs6Var2.B = null;
            vs6Var2.F = 2;
            objA = xy0.a(xy0Var2.a, ct6VarE2, p40Var, vs6Var2);
            if (objA != coroutineSingletons) {
                i5aVar = (i5a) objA;
                if (i5aVar != null) {
                    return i5aVar;
                }
                xy0 xy0Var3 = (xy0) mxaVar.getValue();
                ct6 ct6VarE3 = e();
                m34 m34Var2 = new m34((Object) this, ex1Var2, (byte) 25);
                vs6Var2.A = ak8VarD;
                vs6Var2.B = null;
                vs6Var2.F = 3;
                objA = xy0.a(xy0Var3.a, ct6VarE3, m34Var2, vs6Var2);
            }
            return coroutineSingletons;
            iy0 iy0Var2 = (iy0) objA;
            lt6 lt6Var2 = iy0Var2.a;
            if (lt6Var2 != null) {
                f(lt6Var2);
                return new i5a(g((di8) ak8VarD.A), d(str, iy0Var2.a.d.a()), dataSource);
            }
            ak8Var = ak8Var2;
            if (!j17Var.h.A) {
            }
            ct6 ct6VarE4 = e();
            xy0 xy0Var4 = (xy0) mxaVar.getValue();
            p40 p40Var2 = new p40(ak8VarD, this, ak8Var, ct6VarE4, null);
            vs6Var2.A = ak8VarD;
            vs6Var2.B = null;
            vs6Var2.F = 2;
            objA = xy0.a(xy0Var4.a, ct6VarE4, p40Var2, vs6Var2);
            if (objA != coroutineSingletons) {
                i5aVar = (i5a) objA;
                if (i5aVar != null) {
                    return i5aVar;
                }
                xy0 xy0Var5 = (xy0) mxaVar.getValue();
                ct6 ct6VarE5 = e();
                m34 m34Var3 = new m34((Object) this, ex1Var2, (byte) 25);
                vs6Var2.A = ak8VarD;
                vs6Var2.B = null;
                vs6Var2.F = 3;
                objA = xy0.a(xy0Var5.a, ct6VarE5, m34Var3, vs6Var2);
            }
            return coroutineSingletons;
        } catch (Exception e3) {
            e = e3;
        }
    }

    public final pv3 c() {
        ni5 ni5Var;
        ei8 ei8Var = (ei8) this.d.getValue();
        return (ei8Var == null || (ni5Var = ei8Var.a) == null) ? this.b.e : ni5Var;
    }

    public final ct6 e() {
        he2 he2Var = d55.b;
        j17 j17Var = this.b;
        zs6 zs6Var = (zs6) gkh.c(j17Var, he2Var);
        zs6Var.getClass();
        d1e d1eVar = new d1e(zs6Var);
        CachePolicy cachePolicy = j17Var.g;
        boolean z = cachePolicy.A;
        if (j17Var.h.A && ((ss1) this.f.B).a()) {
            if (!z) {
                if (cachePolicy.B) {
                    d1eVar.l("no-cache");
                } else {
                    d1eVar.l("no-cache, no-store");
                }
            }
        } else if (z) {
            d1eVar.l("only-if-cached, max-stale=2147483647");
        } else if (!z) {
            d1eVar.l("no-cache, only-if-cached");
        }
        String str = (String) gkh.c(j17Var, d55.a);
        zs6 zs6Var2 = new zs6(y56.y((LinkedHashMap) d1eVar.A));
        if (gkh.c(j17Var, d55.c) == null) {
            return new ct6(this.a, str, zs6Var2, j17Var.i);
        }
        l46.z();
        return null;
    }

    public final iv3 g(di8 di8Var) {
        nq2 nq2Var = di8Var.A;
        if (nq2Var.B) {
            tw2.p("snapshot is closed");
            return null;
        }
        qk7 qk7Var = (qk7) nq2Var.A.c.get(1);
        pv3 pv3VarC = c();
        this.b.getClass();
        return wh9.c(qk7Var, pv3VarC, this.a, di8Var, 16);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object h(q5a q5aVar, gx1 gx1Var) {
        ws6 ws6Var;
        ju0 ju0Var;
        if (gx1Var instanceof ws6) {
            ws6Var = (ws6) gx1Var;
            int i = ws6Var.E;
            if ((i & Integer.MIN_VALUE) != 0) {
                ws6Var.E = i - Integer.MIN_VALUE;
            } else {
                ws6Var = new ws6(this, gx1Var);
            }
        } else {
            ws6Var = new ws6(this, gx1Var);
        }
        Object obj = ws6Var.B;
        int i2 = ws6Var.E;
        if (i2 == 0) {
            p35.m(obj);
            ju0 ju0Var2 = new ju0();
            ws6Var.A = ju0Var2;
            ws6Var.E = 1;
            q5aVar.A.K(ju0Var2);
            y2c y2cVar = y2c.a;
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (y2cVar == coroutineSingletons) {
                return coroutineSingletons;
            }
            ju0Var = ju0Var2;
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ju0Var = ws6Var.A;
            p35.m(obj);
        }
        return wh9.d(ju0Var, c());
    }

    public final lt6 i(di8 di8Var) throws Throwable {
        Throwable th;
        lt6 lt6VarD;
        try {
            pv3 pv3VarC = c();
            nq2 nq2Var = di8Var.A;
            if (nq2Var.B) {
                throw new IllegalStateException("snapshot is closed");
            }
            wh8 wh8VarD = h8h.d(pv3VarC.Z((qk7) nq2Var.A.c.get(0)));
            try {
                lt6VarD = kne.d(wh8VarD);
                try {
                    wh8VarD.close();
                    th = null;
                } catch (Throwable th2) {
                    th = th2;
                }
            } catch (Throwable th3) {
                try {
                    wh8VarD.close();
                } catch (Throwable th4) {
                    bhh.a(th3, th4);
                }
                th = th3;
                lt6VarD = null;
            }
            if (th == null) {
                return lt6VarD;
            }
            throw th;
        } catch (IOException unused) {
            return null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:112:0x0230 A[Catch: Exception -> 0x0239, TryCatch #9 {Exception -> 0x0239, blocks: (B:13:0x0038, B:103:0x020e, B:107:0x0215, B:108:0x021f, B:110:0x022d, B:112:0x0230, B:115:0x0237, B:116:0x0238, B:109:0x0220), top: B:150:0x0038, inners: #8 }] */
    /* JADX WARN: Code duplicated, block: B:136:0x025b  */
    /* JADX WARN: Code duplicated, block: B:148:0x0220 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:161:0x024b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:165:0x0255 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:171:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:66:0x018e  */
    /* JADX WARN: Code duplicated, block: B:7:0x001d  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v13 */
    /* JADX WARN: Type inference failed for: r0v14, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r0v19 */
    /* JADX WARN: Type inference failed for: r0v20, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r0v22, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r0v23 */
    /* JADX WARN: Type inference failed for: r0v24, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r0v25 */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v13, types: [o35] */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v15, types: [o35] */
    /* JADX WARN: Type inference failed for: r1v16 */
    /* JADX WARN: Type inference failed for: r1v17 */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v7, types: [o35] */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v12, types: [o35] */
    /* JADX WARN: Type inference failed for: r7v15 */
    /* JADX WARN: Type inference failed for: r7v16 */
    public final Object j(di8 di8Var, lt6 lt6Var, lt6 lt6Var2, gx1 gx1Var) {
        xs6 xs6Var;
        lt6 lt6Var3;
        ?? o35Var;
        ?? r1;
        ?? th;
        ?? th2;
        ?? r2;
        h30 h30VarC;
        q5a q5aVar;
        q5a q5aVar2;
        h30 h30Var;
        pq2 pq2Var;
        nq2 nq2VarD;
        di8 di8Var2 = di8Var;
        lt6 lt6Var4 = lt6Var2;
        if (gx1Var instanceof xs6) {
            xs6Var = (xs6) gx1Var;
            int i = xs6Var.H;
            if ((i & Integer.MIN_VALUE) != 0) {
                xs6Var.H = i - Integer.MIN_VALUE;
            } else {
                xs6Var = new xs6(this, gx1Var);
            }
        } else {
            xs6Var = new xs6(this, gx1Var);
        }
        Object jy0Var = xs6Var.F;
        Object obj = CoroutineSingletons.A;
        int i2 = xs6Var.H;
        di8 di8Var3 = null;
        if (i2 == 0) {
            p35.m(jy0Var);
            if (!this.b.g.B) {
                if (di8Var2 != null) {
                    try {
                        st9.D(di8Var2);
                    } catch (RuntimeException e) {
                        throw e;
                    } catch (Exception unused) {
                    }
                }
                return null;
            }
            ky0 ky0Var = (ky0) this.e.getValue();
            xs6Var.A = di8Var2;
            xs6Var.B = lt6Var4;
            xs6Var.H = 1;
            ((ud2) ky0Var).getClass();
            int i3 = lt6Var4.a;
            if (i3 != 304 || lt6Var == null) {
                jy0Var = ((200 > i3 || i3 >= 300) && !ud2.b.contains(new Integer(i3))) ? jy0.b : new jy0(lt6Var4);
            } else {
                zs6 zs6Var = lt6Var.d;
                zs6 zs6Var2 = lt6Var4.d;
                zs6Var.getClass();
                Map map = zs6Var.a;
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (Map.Entry entry : map.entrySet()) {
                    linkedHashMap.put(entry.getKey(), oc1.E0((Collection) entry.getValue()));
                }
                for (Map.Entry entry2 : zs6Var2.a.entrySet()) {
                    String str = (String) entry2.getKey();
                    List list = (List) entry2.getValue();
                    String lowerCase = str.toLowerCase(Locale.ROOT);
                    lowerCase.getClass();
                    linkedHashMap.put(lowerCase, oc1.E0(list));
                }
                jy0Var = new jy0(new lt6(lt6Var4.a, lt6Var4.b, lt6Var4.c, new zs6(y56.y(linkedHashMap)), null, lt6Var4.f));
            }
            if (jy0Var != obj) {
            }
            return obj;
        }
        if (i2 != 1) {
            if (i2 != 2) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            r1 = xs6Var.E;
            lt6Var3 = xs6Var.D;
            lt6Var4 = xs6Var.B;
            try {
                p35.m(jy0Var);
                r2 = r1;
                r1 = r2;
                h30Var = (h30) r1.B;
                pq2Var = (pq2) h30Var.F;
                synchronized (pq2Var.I) {
                    h30Var.e(true);
                    nq2VarD = pq2Var.d(((mq2) h30Var.D).a);
                }
                if (nq2VarD != null) {
                    return new di8(nq2VarD);
                }
                return di8Var3;
            } catch (Exception e2) {
                e = e2;
                try {
                    ((h30) r1.B).e(false);
                } catch (Exception unused2) {
                }
                q5aVar = lt6Var4.e;
                if (q5aVar != null) {
                    try {
                        st9.D(q5aVar);
                    } catch (RuntimeException e3) {
                        throw e3;
                    } catch (Exception unused3) {
                    }
                }
                q5aVar2 = lt6Var3.e;
                if (q5aVar2 != null) {
                    throw e;
                }
                try {
                    st9.D(q5aVar2);
                    throw e;
                } catch (RuntimeException e4) {
                    throw e4;
                } catch (Exception unused4) {
                    throw e;
                }
            }
        }
        lt6 lt6Var5 = xs6Var.B;
        di8 di8Var4 = xs6Var.A;
        p35.m(jy0Var);
        lt6Var4 = lt6Var5;
        di8Var2 = di8Var4;
        di8Var3 = null;
        lt6Var3 = ((jy0) jy0Var).a;
        if (lt6Var3 == null) {
            return di8Var3;
        }
        byte b = 12;
        if (di8Var2 != null) {
            nq2 nq2Var = di8Var2.A;
            pq2 pq2Var2 = nq2Var.D;
            synchronized (pq2Var2.I) {
                nq2Var.close();
                h30VarC = pq2Var2.c(nq2Var.A.a);
            }
            if (h30VarC != null) {
                o35Var = new o35(h30VarC, b);
            } else {
                o35Var = di8Var3;
            }
        } else {
            ei8 ei8Var = (ei8) this.d.getValue();
            if (ei8Var != null) {
                this.b.getClass();
                String str2 = this.a;
                pq2 pq2Var3 = ei8Var.b;
                vx0 vx0Var = vx0.E;
                h30 h30VarC2 = pq2Var3.c(en6.k(str2).d("SHA-256").f());
                if (h30VarC2 != null) {
                    o35Var = new o35(h30VarC2, b);
                } else {
                    o35Var = di8Var3;
                }
            } else {
                o35Var = di8Var3;
            }
        }
        if (o35Var == 0) {
            return di8Var3;
        }
        try {
            h1a h1aVarM = c().M(((h30) o35Var.B).k(0), false);
            h1aVarM.getClass();
            vh8 vh8Var = new vh8(h1aVarM);
            try {
                kne.g(lt6Var3, vh8Var);
                try {
                    vh8Var.close();
                    th = di8Var3;
                } catch (Throwable th3) {
                    th = th3;
                }
            } catch (Throwable th4) {
                try {
                    vh8Var.close();
                } catch (Throwable th5) {
                    bhh.a(th4, th5);
                }
                th = th4;
            }
            if (th != 0) {
                throw th;
            }
            q5a q5aVar3 = lt6Var3.e;
            if (q5aVar3 != null) {
                pv3 pv3VarC = c();
                qk7 qk7VarK = ((h30) o35Var.B).k(1);
                di8Var3 = di8Var3;
                xs6Var.A = di8Var3;
                xs6Var.B = lt6Var4;
                xs6Var.D = lt6Var3;
                xs6Var.E = o35Var;
                xs6Var.H = 2;
                xu0 xu0Var = q5aVar3.A;
                h1a h1aVarM2 = pv3VarC.M(qk7VarK, false);
                h1aVarM2.getClass();
                vh8 vh8Var2 = new vh8(h1aVarM2);
                try {
                    xee.n(xu0Var.K(vh8Var2));
                    try {
                        vh8Var2.close();
                        th2 = di8Var3;
                    } catch (Throwable th6) {
                        th2 = th6;
                    }
                } catch (Throwable th7) {
                    try {
                        vh8Var2.close();
                    } catch (Throwable th8) {
                        bhh.a(th7, th8);
                    }
                    th2 = th7;
                }
                if (th2 != 0) {
                    throw th2;
                }
                jy0Var = y2c.a;
                if (jy0Var != obj) {
                    r2 = o35Var;
                    r1 = r2;
                }
                return obj;
            }
            di8Var3 = di8Var3;
            r1 = o35Var;
            h30Var = (h30) r1.B;
            pq2Var = (pq2) h30Var.F;
            synchronized (pq2Var.I) {
                h30Var.e(true);
                nq2VarD = pq2Var.d(((mq2) h30Var.D).a);
                if (nq2VarD != null) {
                    return new di8(nq2VarD);
                }
                return di8Var3;
            }
        } catch (Exception e5) {
            e = e5;
            r1 = o35Var;
            ((h30) r1.B).e(false);
            q5aVar = lt6Var4.e;
            if (q5aVar != null) {
                st9.D(q5aVar);
            }
            q5aVar2 = lt6Var3.e;
            if (q5aVar2 != null) {
                throw e;
            }
            st9.D(q5aVar2);
            throw e;
        }
    }
}
