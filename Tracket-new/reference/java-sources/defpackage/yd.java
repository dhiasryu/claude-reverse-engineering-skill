package defpackage;

import android.util.Log;
import androidx.datastore.core.DataStore;
import com.tracket.editor.export.b;
import com.tracket.editor.preview.PlayerComponentCommon;
import com.tracket.editor.timeline.data.ProxyCacheChangeReason;
import com.tracket.utils.AppPlatform;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class yd extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public byte B;
    public Object D;
    public Object E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ yd(Object obj, Object obj2, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.D = obj;
        this.E = obj2;
    }

    private final Object A(Object obj) {
        lp6 lp6Var = (lp6) this.E;
        e04 e04Var = (e04) this.D;
        byte b = this.B;
        if (b == 0) {
            p35.m(obj);
            pd2 pd2Var = new pd2(lp6Var, (byte) 1);
            this.B = (byte) 1;
            Object objCollect = e04Var.collect(pd2Var, this);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objCollect == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (b != 1 && b != 2) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(obj);
        }
        return y2c.a;
    }

    private final Object B(Object obj) {
        sc6 sc6VarH;
        byte b = this.B;
        y2c y2cVar = y2c.a;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (b == 0) {
            p35.m(obj);
            kt9.a.getClass();
            e04 e04VarA = kt9.z().a();
            this.B = (byte) 1;
            obj = anh.q(e04VarA, this);
            if (obj != coroutineSingletons) {
            }
        }
        if (b == 1) {
            p35.m(obj);
        } else {
            if (b != 2) {
                if (b == 3) {
                    p35.m(obj);
                    return y2cVar;
                }
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            sc6VarH = (sc6) this.D;
            p35.m(obj);
        }
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        ng2 ng2Var = er2.a;
        lp4 lp4Var = r46.a.G;
        r6a r6aVar = new r6a(zBooleanValue, (zea) this.E, sc6VarH, (ex1) null);
        this.D = null;
        this.B = (byte) 3;
        return hge.h(lp4Var, r6aVar, this) == coroutineSingletons ? coroutineSingletons : y2cVar;
        String str = (String) obj;
        if (!kpa.O(str)) {
            sc6VarH = ad6.h(str);
            this.D = sc6VarH;
            this.B = (byte) 2;
            obj = ad6.e(sc6VarH, this);
            if (obj != coroutineSingletons) {
                boolean zBooleanValue2 = ((Boolean) obj).booleanValue();
                ng2 ng2Var2 = er2.a;
                lp4 lp4Var2 = r46.a.G;
                r6a r6aVar2 = new r6a(zBooleanValue2, (zea) this.E, sc6VarH, (ex1) null);
                this.D = null;
                this.B = (byte) 3;
                if (hge.h(lp4Var2, r6aVar2, this) == coroutineSingletons) {
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:13:0x003f A[PHI: r1
      0x003f: PHI (r1v2 java.util.ArrayList) = (r1v1 java.util.ArrayList), (r1v5 java.util.ArrayList), (r1v7 java.util.ArrayList) binds: [B:12:0x003d, B:21:0x006e, B:10:0x0022] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:15:0x0049  */
    /* JADX WARN: Code duplicated, block: B:17:0x0055  */
    /* JADX WARN: Code duplicated, block: B:19:0x0061  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:21:0x006e -> B:13:0x003f). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    private final java.lang.Object C(java.lang.Object r9) {
        /*
            r8 = this;
            java.lang.Object r0 = r8.E
            g04 r0 = (defpackage.g04) r0
            byte r1 = r8.B
            r2 = 3
            r3 = 2
            r4 = 1
            kotlin.coroutines.intrinsics.CoroutineSingletons r5 = kotlin.coroutines.intrinsics.CoroutineSingletons.A
            if (r1 == 0) goto L2a
            if (r1 == r4) goto L22
            if (r1 == r3) goto L1a
            if (r1 == r2) goto L22
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.tw2.p(r8)
            r8 = 0
            return r8
        L1a:
            java.lang.Object r1 = r8.D
            java.util.ArrayList r1 = (java.util.ArrayList) r1
            defpackage.p35.m(r9)
            goto L62
        L22:
            java.lang.Object r1 = r8.D
            java.util.ArrayList r1 = (java.util.ArrayList) r1
            defpackage.p35.m(r9)
            goto L3f
        L2a:
            defpackage.p35.m(r9)
            com.tracket.editor.sheets.stickers.c r9 = com.tracket.editor.sheets.stickers.c.a
            java.util.ArrayList r1 = com.tracket.editor.sheets.stickers.c.e()
            r8.E = r0
            r8.D = r1
            r8.B = r4
            java.lang.Object r9 = r0.emit(r1, r8)
            if (r9 == r5) goto L70
        L3f:
            qz1 r9 = r8.getContext()
            boolean r9 = defpackage.ipe.h(r9)
            if (r9 == 0) goto L71
            com.tracket.editor.sheets.stickers.c r9 = com.tracket.editor.sheets.stickers.c.a
            java.util.ArrayList r9 = com.tracket.editor.sheets.stickers.c.e()
            boolean r4 = r9.equals(r1)
            if (r4 != 0) goto L62
            r8.E = r0
            r8.D = r9
            r8.B = r3
            java.lang.Object r1 = r0.emit(r9, r8)
            if (r1 == r5) goto L70
            r1 = r9
        L62:
            r8.E = r0
            r8.D = r1
            r8.B = r2
            r6 = 500(0x1f4, double:2.47E-321)
            java.lang.Object r9 = defpackage.mi2.h(r6, r8)
            if (r9 != r5) goto L3f
        L70:
            return r5
        L71:
            y2c r8 = defpackage.y2c.a
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yd.C(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0071  */
    /* JADX WARN: Code duplicated, block: B:39:0x0063 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    private final Object j(Object obj) {
        ei2 ei2Var;
        Object objZ;
        pw8 pw8Var;
        int iIntValue;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        byte b = this.B;
        if (b == 0) {
            p35.m(obj);
            zy4 zy4Var = lw8.a;
            this.B = (byte) 1;
            synchronized (zy4Var.E) {
                ei2Var = (ei2) zy4Var.F;
            }
            if (ei2Var == null || (objZ = ei2Var.z(this)) != coroutineSingletons) {
                objZ = y2c.a;
            }
            if (objZ != coroutineSingletons) {
            }
            return coroutineSingletons;
        }
        if (b == 1) {
            p35.m(obj);
        } else {
            if (b != 2) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            pw8Var = (pw8) this.D;
            p35.m(obj);
        }
        iIntValue = ((Number) obj).intValue();
        synchronized (pw8Var.a) {
            gga ggaVar = pw8Var.b;
            ow8 ow8Var = (ow8) ggaVar.getValue();
            ow8Var.getClass();
            if (iIntValue < 0) {
                iIntValue = 0;
            }
            ggaVar.k(ow8.a(ow8Var, iIntValue, 0, 0, 6));
        }
        return y2c.a;
        pw8 pw8Var2 = ((b) this.E).C;
        kt9.a.getClass();
        ez7 ez7VarB = kt9.b();
        this.D = pw8Var2;
        this.B = (byte) 2;
        Object objD = ez7VarB.d(this);
        if (objD != coroutineSingletons) {
            obj = objD;
            pw8Var = pw8Var2;
            iIntValue = ((Number) obj).intValue();
            synchronized (pw8Var.a) {
                gga ggaVar2 = pw8Var.b;
                ow8 ow8Var2 = (ow8) ggaVar2.getValue();
                ow8Var2.getClass();
                if (iIntValue < 0) {
                    iIntValue = 0;
                }
                ggaVar2.k(ow8.a(ow8Var2, iIntValue, 0, 0, 6));
                return y2c.a;
            }
        }
        return coroutineSingletons;
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0063, code lost:
    
        if (r1.b(r7) == r6) goto L23;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final Object l(Object obj) {
        gy3 gy3Var = (gy3) this.D;
        mj9 mj9Var = gy3Var.b;
        byte b = this.B;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (b == 0) {
            p35.m(obj);
            ky3 ky3Var = ky3.a;
            this.B = (byte) 1;
            obj = ky3Var.b(this);
            if (obj != coroutineSingletons) {
            }
            return coroutineSingletons;
        }
        if (b == 1) {
            p35.m(obj);
        } else {
            if (b != 2) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(obj);
        }
        Boolean boolA = mj9Var.a.a();
        if ((boolA == null && (boolA = mj9Var.b.a()) == null) ? true : boolA.booleanValue()) {
            cx3 cx3Var = gy3Var.a;
            wx3 wx3Var = new wx3((byte) 4);
            cx3Var.a();
            cx3Var.j.add(wx3Var);
        } else {
            xee.m(Log.d("FirebaseSessions", "Sessions SDK disabled. Not listening to lifecycle events."));
        }
        return y2c.a;
        Collection collectionValues = ((Map) obj).values();
        if (!(collectionValues instanceof Collection) || !collectionValues.isEmpty()) {
            Iterator it2 = collectionValues.iterator();
            while (true) {
                if (it2.hasNext()) {
                    if (((m02) it2.next()).a.m()) {
                        this.B = (byte) 2;
                    }
                }
            }
        }
        xee.m(Log.d("FirebaseSessions", "No Sessions subscribers. Not listening to lifecycle events."));
        return y2c.a;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x004b A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:18:0x004c A[RETURN] */
    private final Object m(Object obj) {
        byte b = this.B;
        y2c y2cVar = y2c.a;
        if (b != 0) {
            if (b == 1 || b == 2) {
                p35.m(obj);
                return y2cVar;
            }
            tw2.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        p35.m(obj);
        Long l = (Long) this.D;
        ip ipVar = ((hk5) this.E).a;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (l == null) {
            Float f = new Float(0.0f);
            this.B = (byte) 1;
            if (ipVar.f(this, f) == coroutineSingletons) {
                return coroutineSingletons;
            }
            return y2cVar;
        }
        Float f2 = new Float(1.0f);
        this.B = (byte) 2;
        if (ip.a(ipVar, f2, null, null, this, 14) == coroutineSingletons) {
            return coroutineSingletons;
        }
        return y2cVar;
    }

    private final Object n(Object obj) {
        Object objH;
        byte b = this.B;
        ex1 ex1Var = null;
        y2c y2cVar = y2c.a;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (b == 0) {
            p35.m(obj);
            pfa pfaVar = (pfa) this.D;
            if (pfaVar != null) {
                this.B = (byte) 1;
                if (pfaVar.z(this) != coroutineSingletons) {
                }
            }
        }
        if (b != 1) {
            if (b == 2) {
                p35.m(obj);
                return y2cVar;
            }
            tw2.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        p35.m(obj);
        p66 p66Var = (p66) this.E;
        this.B = (byte) 2;
        if (p66Var.P <= 0 || (objH = hge.h(jq2.D, new k44(p66Var, ex1Var, (byte) 12), this)) != coroutineSingletons) {
            objH = y2cVar;
        }
        return objH == coroutineSingletons ? coroutineSingletons : y2cVar;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0052, code lost:
    
        if (r6 == r4) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final Object o(Object obj) {
        eh6 eh6Var;
        eh6 eh6Var2 = (eh6) this.E;
        byte b = this.B;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (b == 0) {
            p35.m(obj);
            zoa zoaVar = (zoa) ima.p0.getValue();
            this.D = eh6Var2;
            this.B = (byte) 1;
            obj = mqg.b(zoaVar, this);
            if (obj != coroutineSingletons) {
                eh6Var = eh6Var2;
            }
            return coroutineSingletons;
        }
        if (b == 1) {
            eh6Var = (eh6) this.D;
            p35.m(obj);
        } else {
            if (b != 2) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            eh6Var2 = (eh6) this.D;
            p35.m(obj);
        }
        eh6Var2.c = (String) obj;
        return y2c.a;
        eh6Var.b = (String) obj;
        zoa zoaVar2 = (zoa) ima.q0.getValue();
        this.D = eh6Var2;
        this.B = (byte) 2;
        obj = mqg.b(zoaVar2, this);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0026 A[Catch: all -> 0x005e, TRY_ENTER, TryCatch #0 {all -> 0x005e, blocks: (B:6:0x0015, B:13:0x0026, B:15:0x0030, B:17:0x003c, B:10:0x001f), top: B:25:0x000f }] */
    /* JADX WARN: Code duplicated, block: B:15:0x0030 A[Catch: all -> 0x005e, TryCatch #0 {all -> 0x005e, blocks: (B:6:0x0015, B:13:0x0026, B:15:0x0030, B:17:0x003c, B:10:0x001f), top: B:25:0x000f }] */
    /* JADX WARN: Code duplicated, block: B:17:0x003c A[Catch: all -> 0x005e, PHI: r10
      0x003c: PHI (r10v1 java.lang.Object) = (r10v7 java.lang.Object), (r10v0 java.lang.Object) binds: [B:16:0x003a, B:10:0x001f] A[DONT_GENERATE, DONT_INLINE], TRY_LEAVE, TryCatch #0 {all -> 0x005e, blocks: (B:6:0x0015, B:13:0x0026, B:15:0x0030, B:17:0x003c, B:10:0x001f), top: B:25:0x000f }] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:18:0x0056 -> B:13:0x0026). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    private final java.lang.Object p(java.lang.Object r10) {
        /*
            r9 = this;
            java.lang.Object r0 = r9.E
            yl6 r0 = (defpackage.yl6) r0
            java.lang.Object r1 = r9.D
            yz1 r1 = (defpackage.yz1) r1
            byte r2 = r9.B
            r3 = 2
            r4 = 1
            r5 = 0
            kotlin.coroutines.intrinsics.CoroutineSingletons r6 = kotlin.coroutines.intrinsics.CoroutineSingletons.A
            if (r2 == 0) goto L23
            if (r2 == r4) goto L1f
            if (r2 != r3) goto L19
            defpackage.p35.m(r10)     // Catch: java.lang.Throwable -> L5e
            goto L26
        L19:
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.tw2.p(r9)
            return r5
        L1f:
            defpackage.p35.m(r10)     // Catch: java.lang.Throwable -> L5e
            goto L3c
        L23:
            defpackage.p35.m(r10)
        L26:
            qz1 r10 = r1.c()     // Catch: java.lang.Throwable -> L5e
            boolean r10 = defpackage.ipe.h(r10)     // Catch: java.lang.Throwable -> L5e
            if (r10 == 0) goto L59
            su0 r10 = r0.i     // Catch: java.lang.Throwable -> L5e
            r9.D = r1     // Catch: java.lang.Throwable -> L5e
            r9.B = r4     // Catch: java.lang.Throwable -> L5e
            java.lang.Object r10 = r10.n(r9)     // Catch: java.lang.Throwable -> L5e
            if (r10 == r6) goto L58
        L3c:
            ul6 r10 = (defpackage.ul6) r10     // Catch: java.lang.Throwable -> L5e
            pj2 r2 = r0.c     // Catch: java.lang.Throwable -> L5e
            r7 = 1086324736(0x40c00000, float:6.0)
            float r2 = r2.mo81toPx0680j_4(r7)     // Catch: java.lang.Throwable -> L5e
            pj2 r7 = r0.c     // Catch: java.lang.Throwable -> L5e
            r8 = 1065353216(0x3f800000, float:1.0)
            float r7 = r7.mo81toPx0680j_4(r8)     // Catch: java.lang.Throwable -> L5e
            r9.D = r1     // Catch: java.lang.Throwable -> L5e
            r9.B = r3     // Catch: java.lang.Throwable -> L5e
            java.lang.Object r10 = r0.e(r10, r2, r7, r9)     // Catch: java.lang.Throwable -> L5e
            if (r10 != r6) goto L26
        L58:
            return r6
        L59:
            r0.j = r5
            y2c r9 = defpackage.y2c.a
            return r9
        L5e:
            r9 = move-exception
            r0.j = r5
            throw r9
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yd.p(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x003c, code lost:
    
        if (r8 != r0) goto L13;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:15:0x0046 -> B:16:0x0049). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final Object r(Object obj) {
        nu0 nu0Var;
        su7 su7Var;
        PlayerComponentCommon playerComponentCommon;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        byte b = this.B;
        if (b == 0) {
            p35.m(obj);
            su0 su0Var = ((PlayerComponentCommon) this.E).T;
            su0Var.getClass();
            nu0Var = new nu0(su0Var);
            this.D = nu0Var;
            this.B = (byte) 1;
            obj = nu0Var.a(this);
        } else if (b == 1) {
            nu0Var = (nu0) this.D;
            p35.m(obj);
            if (!((Boolean) obj).booleanValue()) {
                return y2c.a;
            }
            nu0Var.c();
        } else {
            if (b != 2) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            nu0Var = (nu0) this.D;
            p35.m(obj);
        }
        do {
            PlayerComponentCommon playerComponentCommon2 = (PlayerComponentCommon) this.E;
            synchronized (playerComponentCommon2.L) {
                su7Var = playerComponentCommon2.S;
                if (su7Var != null) {
                    playerComponentCommon2.S = null;
                } else {
                    ArrayList arrayList = playerComponentCommon2.R;
                    arrayList.getClass();
                    su7Var = (su7) (arrayList.isEmpty() ? null : arrayList.remove(0));
                }
            }
            if (su7Var != null) {
                playerComponentCommon = (PlayerComponentCommon) this.E;
                this.D = nu0Var;
                this.B = (byte) 2;
            } else {
                this.D = nu0Var;
                this.B = (byte) 1;
                obj = nu0Var.a(this);
            }
        } while (playerComponentCommon.g1(su7Var, this) != coroutineSingletons);
        return coroutineSingletons;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0046  */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x004e, code lost:
    
        if (r9 == r5) goto L19;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:18:0x004e -> B:20:0x0051). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final Object s(Object obj) {
        PlayerComponentCommon playerComponentCommon = (PlayerComponentCommon) this.E;
        yz1 yz1Var = (yz1) this.D;
        byte b = this.B;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (b == 0) {
            p35.m(obj);
            if (vzg.g(yz1Var) && ((ut7) playerComponentCommon.i.a.getValue()).b) {
                this.D = yz1Var;
                this.B = (byte) 1;
                if (mi2.h(8L, this) != coroutineSingletons) {
                    this.D = yz1Var;
                    this.B = (byte) 2;
                    obj = playerComponentCommon.p1(this);
                }
                return coroutineSingletons;
            }
            return y2c.a;
        }
        if (b == 1) {
            p35.m(obj);
            this.D = yz1Var;
            this.B = (byte) 2;
            obj = playerComponentCommon.p1(this);
        } else {
            if (b != 2) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(obj);
        }
        if (((Boolean) obj).booleanValue()) {
            if (vzg.g(yz1Var)) {
                this.D = yz1Var;
                this.B = (byte) 1;
                if (mi2.h(8L, this) != coroutineSingletons) {
                    this.D = yz1Var;
                    this.B = (byte) 2;
                    obj = playerComponentCommon.p1(this);
                }
                return coroutineSingletons;
            }
        }
        return y2c.a;
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0052, code lost:
    
        if (r0 != r14) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00e9, code lost:
    
        if (r0 == r14) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00eb, code lost:
    
        return r14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final Object t(Object obj) {
        Object er8Var;
        String str;
        String str2;
        String str3;
        Object er8Var2;
        Object objJ;
        di4 di4Var = (di4) this.E;
        yz1 yz1Var = (yz1) this.D;
        byte b = this.B;
        byte b2 = 1;
        y2c y2cVar = y2c.a;
        ex1 ex1Var = null;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        try {
            if (b == 0) {
                p35.m(obj);
                bi4 bi4Var = new bi4(di4Var, ex1Var, b2);
                this.D = yz1Var;
                this.B = (byte) 1;
                objJ = k7h.j(2000L, bi4Var, this);
            } else {
                if (b != 1) {
                    if (b != 2) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    try {
                        p35.m(obj);
                        str2 = " cleanup failed";
                        str = "PreviewGlCleanup: ";
                        er8Var2 = y2cVar;
                    } catch (Throwable th) {
                        th = th;
                        str2 = " cleanup failed";
                        str = "PreviewGlCleanup: ";
                        try {
                            er8Var2 = new er8(th);
                        } finally {
                            f18.b.decrementAndGet();
                        }
                    }
                    Throwable thA = fr8.a(er8Var2);
                    if (thA != null && !(thA instanceof CancellationException)) {
                        String string = ("Quarantined preview GL engine " + di4Var.f + str2).toString();
                        str3 = string != null ? string : "";
                        Object obj2 = xi8.a;
                        xi8.a("E", "PreviewGlCleanup", str3, thA);
                        AppPlatform appPlatform = vs7.a;
                        j22 j22Var = j22.a;
                        j22.a(str.concat(str3));
                        j22.b(thA);
                        pta ptaVar = ota.a;
                        ota.c("PreviewGlCleanup", str3, thA);
                    }
                    return y2cVar;
                }
                p35.m(obj);
                objJ = obj;
            }
            er8Var = (Boolean) objJ;
        } catch (Throwable th2) {
            er8Var = new er8(th2);
        }
        Throwable thA2 = fr8.a(er8Var);
        if (thA2 == null) {
            if (er8Var instanceof er8) {
                er8Var = null;
            }
            if (!ge5.i(er8Var, Boolean.TRUE)) {
                str = "PreviewGlCleanup: ";
                long jIncrementAndGet = f18.b.incrementAndGet();
                str2 = " cleanup failed";
                StringBuilder sbQ = st9.q(di4Var.f, "Preview GL engine ", " cleanup exceeded 2000ms; quarantined=");
                sbQ.append(jIncrementAndGet);
                IllegalStateException illegalStateException = new IllegalStateException(sbQ.toString());
                Object obj3 = xi8.a;
                xi8.a("E", "PreviewGlCleanup", "", illegalStateException);
                AppPlatform appPlatform2 = vs7.a;
                j22 j22Var2 = j22.a;
                j22.a(str);
                j22.b(illegalStateException);
                pta ptaVar2 = ota.a;
                ota.c("PreviewGlCleanup", "", illegalStateException);
                try {
                    this.D = null;
                    this.B = (byte) 2;
                    Object objT = di4Var.e.t(this);
                    if (objT != coroutineSingletons) {
                        objT = y2cVar;
                    }
                } catch (Throwable th3) {
                    th = th3;
                    er8Var2 = new er8(th);
                }
            }
        } else if (!(thA2 instanceof CancellationException)) {
            String string2 = ("Preview GL engine " + di4Var.f + " cleanup failed").toString();
            str3 = string2 != null ? string2 : "";
            Object obj4 = xi8.a;
            xi8.a("E", "PreviewGlCleanup", str3, thA2);
            AppPlatform appPlatform3 = vs7.a;
            j22 j22Var3 = j22.a;
            j22.a("PreviewGlCleanup: ".concat(str3));
            j22.b(thA2);
            pta ptaVar3 = ota.a;
            ota.c("PreviewGlCleanup", str3, thA2);
        }
        return y2cVar;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0041  */
    /* JADX WARN: Code duplicated, block: B:23:0x0053 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:25:? A[LOOP:0: B:15:0x003b->B:25:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0030, code lost:
    
        if (r6.t(r5) != r4) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final Object u(Object obj) {
        Iterator it2;
        am1 am1Var;
        s78 s78Var = (s78) this.E;
        byte b = this.B;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (b != 0) {
            if (b == 1) {
                p35.m(obj);
            } else {
                if (b != 2) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                it2 = (Iterator) this.D;
                p35.m(obj);
            }
            while (it2.hasNext()) {
                am1Var = (am1) it2.next();
                this.D = it2;
                this.B = (byte) 2;
                if (((bm1) am1Var).t(this) == coroutineSingletons) {
                    return coroutineSingletons;
                }
            }
            return y2c.a;
        }
        p35.m(obj);
        bm1 bm1Var = s78Var.b;
        if (bm1Var != null) {
            this.B = (byte) 1;
        }
        it2 = s78Var.c.iterator();
        while (it2.hasNext()) {
            am1Var = (am1) it2.next();
            this.D = it2;
            this.B = (byte) 2;
            if (((bm1) am1Var).t(this) == coroutineSingletons) {
                return coroutineSingletons;
            }
        }
        return y2c.a;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0078  */
    /* JADX WARN: Code duplicated, block: B:27:0x007b  */
    /* JADX WARN: Code duplicated, block: B:29:0x0090  */
    /* JADX WARN: Code duplicated, block: B:33:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:36:0x00af A[RETURN] */
    private final Object v(Object obj) {
        Object objH;
        Object objH2;
        Object objH3;
        bib bibVar = (bib) this.E;
        String str = (String) this.D;
        byte b = this.B;
        ex1 ex1Var = null;
        byte b2 = 4;
        byte b3 = 3;
        byte b4 = 1;
        y2c y2cVar = y2c.a;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (b == 0) {
            p35.m(obj);
            jb8 jb8Var = jb8.a;
            ArrayList arrayList = bibVar.m;
            this.B = (byte) 1;
            if (jb8Var.p(str, arrayList, this) != coroutineSingletons) {
            }
            return coroutineSingletons;
        }
        if (b == 1) {
            p35.m(obj);
        } else {
            if (b == 2) {
                p35.m(obj);
                jb8 jb8Var2 = jb8.a;
                List list = bibVar.c;
                this.B = (byte) 3;
                ng2 ng2Var = er2.a;
                objH = hge.h(ff2.D, new ia3(str, list, ex1Var, b4), this);
                if (objH != coroutineSingletons) {
                    objH = y2cVar;
                }
                if (objH != coroutineSingletons) {
                    jb8 jb8Var3 = jb8.a;
                    List list2 = bibVar.l;
                    this.B = (byte) 4;
                    ng2 ng2Var2 = er2.a;
                    objH2 = hge.h(ff2.D, new ia3(str, list2, ex1Var, b3), this);
                    if (objH2 != coroutineSingletons) {
                        objH2 = y2cVar;
                    }
                    if (objH2 != coroutineSingletons) {
                    }
                }
                return coroutineSingletons;
            }
            if (b == 3) {
                p35.m(obj);
                jb8 jb8Var4 = jb8.a;
                List list3 = bibVar.l;
                this.B = (byte) 4;
                ng2 ng2Var3 = er2.a;
                objH2 = hge.h(ff2.D, new ia3(str, list3, ex1Var, b3), this);
                if (objH2 != coroutineSingletons) {
                    objH2 = y2cVar;
                }
                if (objH2 != coroutineSingletons) {
                }
                return coroutineSingletons;
            }
            if (b != 4) {
                if (b == 5) {
                    p35.m(obj);
                    return y2cVar;
                }
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(obj);
        }
        jb8 jb8Var5 = jb8.a;
        long jE = bibVar.e();
        this.B = (byte) 5;
        ng2 ng2Var4 = er2.a;
        objH3 = hge.h(ff2.D, new vo((byte) 4, jE, ex1Var, str), this);
        if (objH3 != coroutineSingletons) {
            objH3 = y2cVar;
        }
        if (objH3 != coroutineSingletons) {
            return coroutineSingletons;
        }
        return y2cVar;
        jb8 jb8Var6 = jb8.a;
        List list4 = bibVar.b;
        this.B = (byte) 2;
        ng2 ng2Var5 = er2.a;
        Object objH4 = hge.h(ff2.D, new ia3(str, list4, ex1Var, b2), this);
        if (objH4 != coroutineSingletons) {
            objH4 = y2cVar;
        }
        if (objH4 != coroutineSingletons) {
            jb8 jb8Var7 = jb8.a;
            List list5 = bibVar.c;
            this.B = (byte) 3;
            ng2 ng2Var6 = er2.a;
            objH = hge.h(ff2.D, new ia3(str, list5, ex1Var, b4), this);
            if (objH != coroutineSingletons) {
                objH = y2cVar;
            }
            if (objH != coroutineSingletons) {
                jb8 jb8Var8 = jb8.a;
                List list6 = bibVar.l;
                this.B = (byte) 4;
                ng2 ng2Var7 = er2.a;
                objH2 = hge.h(ff2.D, new ia3(str, list6, ex1Var, b3), this);
                if (objH2 != coroutineSingletons) {
                    objH2 = y2cVar;
                }
                if (objH2 != coroutineSingletons) {
                    jb8 jb8Var9 = jb8.a;
                    long jE2 = bibVar.e();
                    this.B = (byte) 5;
                    ng2 ng2Var8 = er2.a;
                    objH3 = hge.h(ff2.D, new vo((byte) 4, jE2, ex1Var, str), this);
                    if (objH3 != coroutineSingletons) {
                        objH3 = y2cVar;
                    }
                    if (objH3 != coroutineSingletons) {
                        return y2cVar;
                    }
                }
            }
        }
        return coroutineSingletons;
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0058, code lost:
    
        if (r7.C0() == r1) goto L22;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final Object w(Object obj) {
        yd8 yd8Var = (yd8) this.D;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        byte b = this.B;
        if (b != 0) {
            if (b == 1) {
                p35.m(obj);
            } else {
                if (b != 2) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
            }
            return y2c.a;
        }
        p35.m(obj);
        me8 me8Var = (me8) this.E;
        this.D = yd8Var;
        this.B = (byte) 1;
        int i = me8.K;
        if (me8Var.z0(false, this) != coroutineSingletons) {
        }
        return coroutineSingletons;
        ProxyCacheChangeReason proxyCacheChangeReason = yd8Var.b;
        if (proxyCacheChangeReason == ProxyCacheChangeReason.D || proxyCacheChangeReason == ProxyCacheChangeReason.E) {
            me8 me8Var2 = (me8) this.E;
            int i2 = me8.K;
            synchronized (me8Var2.x) {
                me8Var2.A.clear();
            }
            me8 me8Var3 = (me8) this.E;
            this.D = null;
            this.B = (byte) 2;
        }
        return y2c.a;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0036, code lost:
    
        if (defpackage.e3a.b(r5, r0, r4) == r3) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final Object x(Object obj) {
        byte b = this.B;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (b == 0) {
            p35.m(obj);
            zl8 zl8Var = zl8.a;
            this.B = (byte) 1;
            if (zl8Var.a(this) != coroutineSingletons) {
            }
            return coroutineSingletons;
        }
        if (b == 1) {
            p35.m(obj);
        } else {
            if (b != 2) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(obj);
        }
        return y2c.a;
        e3a e3aVar = (e3a) this.D;
        String str = (String) this.E;
        this.B = (byte) 2;
    }

    private final Object y(Object obj) {
        byte b = this.B;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (b == 0) {
            p35.m(obj);
            ei2 ei2Var = (ei2) this.D;
            if (ei2Var != null) {
                this.B = (byte) 1;
                if (ei2Var.z(this) != coroutineSingletons) {
                }
            }
        }
        if (b != 1) {
            if (b == 2) {
                p35.m(obj);
                return obj;
            }
            tw2.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        p35.m(obj);
        mb4 mb4Var = (mb4) this.E;
        this.B = (byte) 2;
        Object objInvoke = mb4Var.invoke(this);
        return objInvoke == coroutineSingletons ? coroutineSingletons : objInvoke;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0033, code lost:
    
        if (r8 == r6) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0080, code lost:
    
        if (r1.e(r9, com.google.firebase.sessions.SharedSessionRepositoryImpl$NotificationType.B, r8) == r6) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0082, code lost:
    
        return r6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v7 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final Object z(Object obj) {
        ri9 ri9Var = (ri9) this.E;
        my9 my9Var = (my9) this.D;
        byte b = this.B;
        ex1 ex1Var = null;
        byte b2 = 1;
        Object obj2 = CoroutineSingletons.A;
        try {
            if (b != 0) {
                if (b == 1) {
                    p35.m(obj);
                    this = this;
                } else {
                    if (b != 2) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
                return y2c.a;
            }
            p35.m(obj);
            DataStore dataStore = my9Var.e;
            ky9 ky9Var = new ky9(my9Var, ex1Var, b2);
            this.B = (byte) 1;
            Object objUpdateData = dataStore.updateData(ky9Var, this);
            this = objUpdateData;
        } catch (Exception e) {
            Log.d("FirebaseSessions", "App foregrounded, failed to update data. Message: " + e.getMessage());
            if (my9Var.d(ri9Var)) {
                vi9 vi9VarA = my9Var.b.a(ri9Var.a);
                my9Var.h = ri9.a(ri9Var, vi9VarA, null, null, 4);
                zi9 zi9Var = my9Var.c;
                hge.g(vzg.a(zi9Var.e), null, null, new jm2((Object) zi9Var, (Object) vi9VarA, ex1Var, (byte) 8), 3);
                String str = vi9VarA.a;
                this.B = (byte) 2;
            }
        }
        return y2c.a;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        byte b = 2;
        switch (this.A) {
            case 0:
                return new yd(this.E, ex1Var, (byte) 0);
            case 1:
                return new yd((qf) this.D, (gt2) this.E, ex1Var, (byte) 1);
            case 2:
                return new yd((vk) this.D, (y85) this.E, ex1Var, b);
            case 3:
                return new yd((vf5) this.D, (h42) this.E, ex1Var, (byte) 3);
            case 4:
                yd ydVar = new yd(this.E, ex1Var, (byte) 4);
                ydVar.D = obj;
                return ydVar;
            case 5:
                return new yd((ip) this.D, (lp6) this.E, ex1Var, (byte) 5);
            case 6:
                return new yd((o33) this.D, (r93) this.E, ex1Var, (byte) 6);
            case 7:
                return new yd(this.E, ex1Var, (byte) 7);
            case 8:
                return new yd(this.E, ex1Var, (byte) 8);
            case 9:
                return new yd((int) b, ex1Var, (byte) 9);
            case 10:
                return new yd(this.E, ex1Var, (byte) 10);
            case 11:
                return new yd((di4) this.D, (bs3) this.E, ex1Var, (byte) 11);
            case 12:
                return new yd((gy3) this.D, (kj9) this.E, ex1Var, (byte) 12);
            case 13:
                return new yd((Long) this.D, (hk5) this.E, ex1Var, (byte) 13);
            case 14:
                return new yd((pfa) this.D, (p66) this.E, ex1Var, (byte) 14);
            case 15:
                return new yd(this.E, ex1Var, (byte) 15);
            case 16:
                yd ydVar2 = new yd(this.E, ex1Var, (byte) 16);
                ydVar2.D = obj;
                return ydVar2;
            case 17:
                return new yd(this.E, ex1Var, (byte) 17);
            case 18:
                yd ydVar3 = new yd(this.E, ex1Var, (byte) 18);
                ydVar3.D = obj;
                return ydVar3;
            case 19:
                yd ydVar4 = new yd(this.E, ex1Var, (byte) 19);
                ydVar4.D = obj;
                return ydVar4;
            case 20:
                return new yd(this.E, ex1Var, (byte) 20);
            case 21:
                return new yd((String) this.D, (bib) this.E, ex1Var, (byte) 21);
            case 22:
                yd ydVar5 = new yd(this.E, ex1Var, (byte) 22);
                ydVar5.D = obj;
                return ydVar5;
            case 23:
                return new yd((e3a) this.D, (String) this.E, ex1Var, (byte) 23);
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                return new yd((ei2) this.D, (mb4) this.E, ex1Var, (byte) 24);
            case CharProperties.QUOTATION_MARK /* 25 */:
                return new yd((my9) this.D, (ri9) this.E, ex1Var, (byte) 25);
            case CharProperties.RADICAL /* 26 */:
                return new yd((e04) this.D, (lp6) this.E, ex1Var, (byte) 26);
            case 27:
                return new yd(this.E, ex1Var, (byte) 27);
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                yd ydVar6 = new yd((int) b, ex1Var, (byte) 28);
                ydVar6.E = obj;
                return ydVar6;
            default:
                return new yd((int) b, ex1Var, (byte) 29);
        }
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        byte b = this.A;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                return ((yd) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 1:
                return ((yd) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 2:
                return ((yd) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 3:
                ((yd) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                return coroutineSingletons;
            case 4:
                return ((yd) create((x13) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 5:
                ((yd) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                return coroutineSingletons;
            case 6:
                return ((yd) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 7:
                return ((yd) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 8:
                return ((yd) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 9:
                return ((yd) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 10:
                return ((yd) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 11:
                return ((yd) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 12:
                return ((yd) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 13:
                return ((yd) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 14:
                return ((yd) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 15:
                return ((yd) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 16:
                return ((yd) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 17:
                return ((yd) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 18:
                return ((yd) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 19:
                return ((yd) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 20:
                return ((yd) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 21:
                return ((yd) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 22:
                return ((yd) create((yd8) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 23:
                return ((yd) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                return ((yd) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case CharProperties.QUOTATION_MARK /* 25 */:
                return ((yd) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case CharProperties.RADICAL /* 26 */:
                return ((yd) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 27:
                return ((yd) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                return ((yd) create((g04) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            default:
                return ((yd) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
        }
    }

    /* JADX WARN: Code duplicated, block: B:209:0x0428 A[PHI: r0 r2 r12
      0x0428: PHI (r0v49 kotlin.coroutines.intrinsics.CoroutineSingletons) = (r0v50 kotlin.coroutines.intrinsics.CoroutineSingletons), (r0v40 kotlin.coroutines.intrinsics.CoroutineSingletons) binds: [B:208:0x0426, B:205:0x0407] A[DONT_GENERATE, DONT_INLINE]
      0x0428: PHI (r2v23 int) = (r2v24 int), (r2v18 int) binds: [B:208:0x0426, B:205:0x0407] A[DONT_GENERATE, DONT_INLINE]
      0x0428: PHI (r12v5 byte) = (r12v7 byte), (r12v0 byte) binds: [B:208:0x0426, B:205:0x0407] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:212:0x0434 A[PHI: r0 r2
      0x0434: PHI (r0v48 kotlin.coroutines.intrinsics.CoroutineSingletons) = (r0v49 kotlin.coroutines.intrinsics.CoroutineSingletons), (r0v40 kotlin.coroutines.intrinsics.CoroutineSingletons) binds: [B:210:0x0430, B:204:0x0403] A[DONT_GENERATE, DONT_INLINE]
      0x0434: PHI (r2v22 int) = (r2v23 int), (r2v18 int) binds: [B:210:0x0430, B:204:0x0403] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:214:0x0442 A[PHI: r0 r2
      0x0442: PHI (r0v45 kotlin.coroutines.intrinsics.CoroutineSingletons) = (r0v48 kotlin.coroutines.intrinsics.CoroutineSingletons), (r0v56 kotlin.coroutines.intrinsics.CoroutineSingletons) binds: [B:213:0x0440, B:224:0x048c] A[DONT_GENERATE, DONT_INLINE]
      0x0442: PHI (r2v20 int) = (r2v22 int), (r2v26 int) binds: [B:213:0x0440, B:224:0x048c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:216:0x045f A[PHI: r12 r13
      0x045f: PHI (r12v3 kotlin.coroutines.intrinsics.CoroutineSingletons) = (r12v4 kotlin.coroutines.intrinsics.CoroutineSingletons), (r12v10 kotlin.coroutines.intrinsics.CoroutineSingletons) binds: [B:215:0x045d, B:203:0x03fd] A[DONT_GENERATE, DONT_INLINE]
      0x045f: PHI (r13v1 int) = (r13v2 int), (r13v6 int) binds: [B:215:0x045d, B:203:0x03fd] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:223:0x0489 A[PHI: r0 r2
      0x0489: PHI (r0v51 kotlin.coroutines.intrinsics.CoroutineSingletons) = (r0v48 kotlin.coroutines.intrinsics.CoroutineSingletons), (r0v57 kotlin.coroutines.intrinsics.CoroutineSingletons) binds: [B:213:0x0440, B:222:0x0487] A[DONT_GENERATE, DONT_INLINE]
      0x0489: PHI (r2v25 int) = (r2v22 int), (r2v27 int) binds: [B:213:0x0440, B:222:0x0487] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:274:0x053f A[Catch: all -> 0x0550, TryCatch #0 {all -> 0x0550, blocks: (B:258:0x04fc, B:278:0x054c, B:272:0x0537, B:274:0x053f, B:261:0x0506, B:262:0x050a, B:263:0x0512, B:269:0x0529, B:271:0x0530), top: B:357:0x04f0 }] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v5, types: [av7] */
    /* JADX WARN: Type inference failed for: r0v84, types: [av7] */
    /* JADX WARN: Type inference failed for: r14v0 */
    /* JADX WARN: Type inference failed for: r14v1, types: [com.tracket.editor.dto.Visual$Video, r93] */
    /* JADX WARN: Type inference failed for: r14v3, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v48, types: [byte] */
    /* JADX WARN: Type inference failed for: r1v49, types: [wp6] */
    /* JADX WARN: Type inference failed for: r1v52, types: [wp6] */
    /* JADX WARN: Type inference failed for: r1v53 */
    /* JADX WARN: Type inference failed for: r1v70 */
    /* JADX WARN: Type inference failed for: r1v71 */
    /* JADX WARN: Type inference failed for: r1v72 */
    /* JADX WARN: Type inference failed for: r1v73 */
    /* JADX WARN: Type inference failed for: r2v1, types: [tc] */
    /* JADX WARN: Type inference failed for: r2v35, types: [byte] */
    /* JADX WARN: Type inference failed for: r2v42 */
    /* JADX WARN: Type inference failed for: r2v43, types: [bib] */
    /* JADX WARN: Type inference failed for: r2v51 */
    /* JADX WARN: Type inference failed for: r2v70 */
    /* JADX WARN: Type inference failed for: r2v71 */
    /* JADX WARN: Type inference failed for: r2v72 */
    /* JADX WARN: Type inference failed for: r2v73 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:213:0x0440 -> B:223:0x0489). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:217:0x0475 -> B:220:0x0479). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:22:0x0075 -> B:17:0x004a). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:275:0x0548 -> B:278:0x054c). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.ck0
    public final java.lang.Object invokeSuspend(java.lang.Object r25) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 1718
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yd.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ yd(Object obj, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.E = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ yd(int i, ex1 ex1Var, byte b) {
        super(i, ex1Var);
        this.A = b;
    }
}
