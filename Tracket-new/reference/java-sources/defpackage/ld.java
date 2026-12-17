package defpackage;

import android.content.Context;
import android.media.MediaCodec;
import android.net.Uri;
import androidx.room.ObservedTableStates$ObserveOp;
import androidx.room.Transactor$SQLiteTransactionType;
import com.tracket.editor.depth.b;
import com.tracket.editor.dto.Visual$Effect;
import com.tracket.editor.preview.PlayerComponentCommon;
import com.tracket.editor.sheets.BottomSheet$EffectEdit;
import com.tracket.processing.encoder.d;
import com.tracket.processing.encoder.e;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.jvm.functions.Function0;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ld extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public byte B;
    public Object D;
    public Object E;
    public final /* synthetic */ Object F;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ld(Object obj, Object obj2, Object obj3, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.D = obj;
        this.E = obj2;
        this.F = obj3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x003a, code lost:
    
        if (r5.Q0(r0, r4) == r3) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final Object j(Object obj) {
        byte b = this.B;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (b == 0) {
            p35.m(obj);
            pfa pfaVar = (pfa) this.D;
            this.B = (byte) 1;
            if (jf9.a(pfaVar, this) != coroutineSingletons) {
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
        vnb vnbVar = (vnb) this.E;
        su0 su0Var = (su0) this.F;
        this.B = (byte) 2;
        int i = vnb.I;
    }

    private final Object l(Object obj) {
        r05 r05Var = (r05) this.D;
        byte b = this.B;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (b == 0) {
            p35.m(obj);
            if (!fwd.c(r05Var.f())) {
                l46.r(r05Var.f(), "Tracking model download failed: ");
                return null;
            }
            this.D = null;
            this.B = (byte) 1;
            obj = fvd.a(r05Var, this);
            if (obj != coroutineSingletons) {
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
        npb npbVar = (npb) this.E;
        int i = npbVar.b;
        String str = npbVar.c;
        ac4 ac4Var = (ac4) this.F;
        this.D = null;
        this.B = (byte) 2;
        Serializable serializableB = gah.b((hx0) obj, i, str, ac4Var, this);
        return serializableB == coroutineSingletons ? coroutineSingletons : serializableB;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x002a A[Catch: all -> 0x0057, TRY_ENTER, TryCatch #0 {all -> 0x0057, blocks: (B:6:0x0015, B:14:0x002a, B:16:0x0034, B:19:0x0043, B:11:0x0023), top: B:27:0x000f }] */
    /* JADX WARN: Code duplicated, block: B:16:0x0034 A[Catch: all -> 0x0057, TryCatch #0 {all -> 0x0057, blocks: (B:6:0x0015, B:14:0x002a, B:16:0x0034, B:19:0x0043, B:11:0x0023), top: B:27:0x000f }] */
    /* JADX WARN: Code duplicated, block: B:18:0x0042  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:20:0x004f -> B:14:0x002a). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    private final java.lang.Object m(java.lang.Object r8) {
        /*
            r7 = this;
            java.lang.Object r0 = r7.F
            asb r0 = (defpackage.asb) r0
            java.lang.Object r1 = r7.E
            yz1 r1 = (defpackage.yz1) r1
            byte r2 = r7.B
            r3 = 2
            r4 = 1
            r5 = 0
            kotlin.coroutines.intrinsics.CoroutineSingletons r6 = kotlin.coroutines.intrinsics.CoroutineSingletons.A
            if (r2 == 0) goto L27
            if (r2 == r4) goto L1f
            if (r2 != r3) goto L19
            defpackage.p35.m(r8)     // Catch: java.lang.Throwable -> L57
            goto L2a
        L19:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.tw2.p(r7)
            return r5
        L1f:
            java.lang.Object r2 = r7.D
            asb r2 = (defpackage.asb) r2
            defpackage.p35.m(r8)     // Catch: java.lang.Throwable -> L57
            goto L43
        L27:
            defpackage.p35.m(r8)
        L2a:
            qz1 r8 = r1.c()     // Catch: java.lang.Throwable -> L57
            boolean r8 = defpackage.ipe.h(r8)     // Catch: java.lang.Throwable -> L57
            if (r8 == 0) goto L52
            su0 r8 = r0.h     // Catch: java.lang.Throwable -> L57
            r7.E = r1     // Catch: java.lang.Throwable -> L57
            r7.D = r0     // Catch: java.lang.Throwable -> L57
            r7.B = r4     // Catch: java.lang.Throwable -> L57
            java.lang.Object r8 = r8.n(r7)     // Catch: java.lang.Throwable -> L57
            if (r8 == r6) goto L51
            r2 = r0
        L43:
            yrb r8 = (defpackage.yrb) r8     // Catch: java.lang.Throwable -> L57
            r7.E = r1     // Catch: java.lang.Throwable -> L57
            r7.D = r5     // Catch: java.lang.Throwable -> L57
            r7.B = r3     // Catch: java.lang.Throwable -> L57
            java.lang.Object r8 = r2.e(r8, r7)     // Catch: java.lang.Throwable -> L57
            if (r8 != r6) goto L2a
        L51:
            return r6
        L52:
            r0.i = r5
            y2c r7 = defpackage.y2c.a
            return r7
        L57:
            r7 = move-exception
            r0.i = r5
            throw r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ld.m(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:27:0x00aa  */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x00b4, code lost:
    
        if (r11.t(r10) == r7) goto L29;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final Object n(Object obj) {
        e eVar;
        ei2 ei2Var;
        e eVar2 = (e) this.F;
        yz1 yz1Var = (yz1) this.E;
        byte b = this.B;
        ex1 ex1Var = null;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (b != 0) {
            if (b == 1) {
                eVar = (e) this.D;
                p35.m(obj);
            } else if (b == 2) {
                p35.m(obj);
                ei2Var = eVar2.d;
                if (ei2Var != null) {
                    this.E = null;
                    this.D = null;
                    this.B = (byte) 3;
                }
            } else {
                if (b != 3) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
            }
            return y2c.a;
        }
        p35.m(obj);
        b1a b1aVar = (b1a) eVar2;
        b1aVar.I = null;
        b1aVar.J = null;
        if (b1aVar.G != null || b1aVar.L != null) {
            tw2.p("Previous transcoder attempt was not released");
            return null;
        }
        b1aVar.G = new fva(null, new tf9((byte) 20));
        ExecutorService executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor();
        executorServiceNewSingleThreadExecutor.getClass();
        vk3 vk3Var = new vk3(executorServiceNewSingleThreadExecutor);
        b1aVar.L = vk3Var;
        this.E = yz1Var;
        this.D = eVar2;
        this.B = (byte) 1;
        obj = hge.h(vk3Var, new d(b1aVar, null), this);
        if (obj != coroutineSingletons) {
            eVar = eVar2;
        }
        return coroutineSingletons;
        MediaCodec mediaCodec = (MediaCodec) obj;
        if (mediaCodec != null) {
            ng2 ng2Var = er2.a;
            eVar2.d = hge.d(yz1Var, ff2.D, null, new r6a((Object) eVar2, (Object) mediaCodec, ex1Var, (byte) 17), 2);
        } else {
            mediaCodec = null;
        }
        eVar.c = mediaCodec;
        ng2 ng2Var2 = er2.a;
        ei2 ei2VarD = hge.d(yz1Var, ff2.D, null, new ds8((Object) eVar2, ex1Var, (byte) 29), 2);
        eVar2.e = ei2VarD;
        this.E = null;
        this.D = null;
        this.B = (byte) 2;
        if (ei2VarD.t(this) != coroutineSingletons) {
            ei2Var = eVar2.d;
            if (ei2Var != null) {
                this.E = null;
                this.D = null;
                this.B = (byte) 3;
            }
            return y2c.a;
        }
        return coroutineSingletons;
    }

    /* JADX WARN: Code duplicated, block: B:40:0x0099  */
    private final Object o(Object obj) throws Throwable {
        lk7 lk7Var;
        Object objC;
        hw6 hw6Var;
        ReentrantLock reentrantLock;
        ObservedTableStates$ObserveOp[] observedTableStates$ObserveOpArr;
        hw6 hw6Var2;
        ReentrantLock reentrantLock2;
        boolean z;
        ObservedTableStates$ObserveOp observedTableStates$ObserveOp;
        y2c y2cVar = y2c.a;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        byte b = this.B;
        boolean z2 = false;
        if (b == 0) {
            p35.m(obj);
            lk7Var = (lk7) this.E;
            this.E = lk7Var;
            this.B = (byte) 1;
            objC = lk7Var.c(this);
            if (objC != coroutineSingletons) {
            }
            return coroutineSingletons;
        }
        if (b != 1) {
            if (b != 2) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            reentrantLock2 = (ReentrantLock) this.D;
            hw6Var2 = (hw6) this.E;
            try {
                p35.m(obj);
                reentrantLock = reentrantLock2;
                hw6Var = hw6Var2;
                hw6Var.f = false;
                reentrantLock.unlock();
                return y2cVar;
            } catch (Throwable th) {
                th = th;
                z = false;
                try {
                    hw6Var2.f = z;
                    throw th;
                } catch (Throwable th2) {
                    th = th2;
                    reentrantLock = reentrantLock2;
                    reentrantLock.unlock();
                    throw th;
                }
            }
        }
        lk7Var = (lk7) this.E;
        p35.m(obj);
        objC = obj;
        if (((Boolean) objC).booleanValue()) {
            return y2cVar;
        }
        a7e a7eVar = (a7e) this.F;
        hw6Var = (hw6) a7eVar.J;
        reentrantLock = hw6Var.e;
        reentrantLock.lock();
        try {
            hw6Var.f = true;
            ReentrantLock reentrantLock3 = hw6Var.a;
            reentrantLock3.lock();
            try {
                if (hw6Var.d) {
                    hw6Var.d = false;
                    int length = hw6Var.b.length;
                    observedTableStates$ObserveOpArr = new ObservedTableStates$ObserveOp[length];
                    int i = 0;
                    boolean z3 = false;
                    while (i < length) {
                        boolean z4 = hw6Var.b[i] > 0 ? true : z2;
                        boolean[] zArr = hw6Var.c;
                        if (z4 != zArr[i]) {
                            zArr[i] = z4;
                            observedTableStates$ObserveOp = z4 ? ObservedTableStates$ObserveOp.B : ObservedTableStates$ObserveOp.D;
                            z3 = true;
                        } else {
                            observedTableStates$ObserveOp = ObservedTableStates$ObserveOp.A;
                        }
                        observedTableStates$ObserveOpArr[i] = observedTableStates$ObserveOp;
                        i++;
                        z2 = false;
                    }
                    if (!z3) {
                        observedTableStates$ObserveOpArr = null;
                    }
                } else {
                    observedTableStates$ObserveOpArr = null;
                }
                reentrantLock3.unlock();
                if (observedTableStates$ObserveOpArr != null) {
                    try {
                        if (observedTableStates$ObserveOpArr.length != 0) {
                            Transactor$SQLiteTransactionType transactor$SQLiteTransactionType = Transactor$SQLiteTransactionType.B;
                            hzb hzbVar = new hzb(observedTableStates$ObserveOpArr, a7eVar, lk7Var, null);
                            this.E = hw6Var;
                            this.D = reentrantLock;
                            this.B = (byte) 2;
                            if (lk7Var.e(transactor$SQLiteTransactionType, hzbVar, this) != coroutineSingletons) {
                                hw6Var2 = hw6Var;
                                reentrantLock2 = reentrantLock;
                                reentrantLock = reentrantLock2;
                                hw6Var = hw6Var2;
                            }
                            return coroutineSingletons;
                        }
                    } catch (Throwable th3) {
                        th = th3;
                        hw6Var2 = hw6Var;
                        reentrantLock2 = reentrantLock;
                        z = false;
                        hw6Var2.f = z;
                        throw th;
                    }
                }
                hw6Var.f = false;
                reentrantLock.unlock();
                return y2cVar;
            } catch (Throwable th4) {
                reentrantLock3.unlock();
                throw th4;
            }
        } catch (Throwable th5) {
            th = th5;
            reentrantLock.unlock();
            throw th;
        }
    }

    private final Object p(Object obj) {
        String strB;
        byte[] bArrU;
        Object er8Var;
        Object er8Var2;
        sc6 sc6Var = (sc6) this.F;
        byte b = this.B;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (b == 0) {
            p35.m(obj);
            strB = sc6Var.b();
            o7c o7cVar = o7c.a;
            this.D = strB;
            this.B = (byte) 1;
            obj = o7cVar.h(strB, this);
            if (obj != coroutineSingletons) {
            }
        }
        if (b != 1) {
            if (b != 2) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cxa cxaVar = (cxa) this.E;
            p35.m(obj);
            return cxaVar;
        }
        strB = (String) this.D;
        p35.m(obj);
        cxa cxaVar2 = (cxa) obj;
        if (cxaVar2 != null) {
            return cxaVar2;
        }
        o7c o7cVar2 = o7c.a;
        String strX = o7c.x(sc6Var);
        strX.getClass();
        try {
            bArrU = wv3.u(new File(strX));
        } catch (FileNotFoundException unused) {
            bArrU = null;
        }
        if (bArrU == null) {
            String strB2 = sdh.b(o7c.y(), sc6Var.b() + ".txt");
            strB2.getClass();
            try {
                bArrU = wv3.u(new File(strB2));
            } catch (FileNotFoundException unused2) {
                bArrU = null;
            }
            if (bArrU == null) {
                return null;
            }
        }
        try {
            er8Var = zvg.b(bArrU);
        } catch (Throwable th) {
            er8Var = new er8(th);
        }
        if (fr8.a(er8Var) != null) {
            int i = 6;
            try {
                List<String> listC0 = kpa.c0(rpa.n(bArrU), new char[]{','});
                ArrayList arrayList = new ArrayList();
                for (String str : listC0) {
                    str.getClass();
                    Long lB = rpa.B(10, str);
                    if (lB != null) {
                        arrayList.add(lB);
                    }
                }
                er8Var2 = new cxa(i, arrayList);
            } catch (Throwable th2) {
                er8Var2 = new er8(th2);
            }
            Object cxaVar3 = new cxa(i, ih3.A);
            if (er8Var2 instanceof er8) {
                er8Var2 = cxaVar3;
            }
            er8Var = (cxa) er8Var2;
        }
        cxa cxaVarJ = owg.j((cxa) er8Var);
        o7c o7cVar3 = o7c.a;
        this.D = null;
        this.E = cxaVarJ;
        this.B = (byte) 2;
        return o7cVar3.t(strB, cxaVarJ, this) == coroutineSingletons ? coroutineSingletons : cxaVarJ;
    }

    private final Object r(Object obj) {
        sa3 sa3Var = (sa3) this.F;
        Visual$Effect visual$Effect = (Visual$Effect) this.E;
        jic jicVar = (jic) this.D;
        byte b = this.B;
        y2c y2cVar = y2c.a;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (b == 0) {
            p35.m(obj);
            int i = jic.n;
            qv4 qv4VarK0 = jicVar.j.K0();
            bu4 bu4Var = new bu4(pc1.n(visual$Effect), (zoa) ila.g0.getValue(), null);
            this.B = (byte) 1;
            obj = qv4VarK0.v0(bu4Var, this);
            if (obj != coroutineSingletons) {
            }
            return coroutineSingletons;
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
        if (((Boolean) obj).booleanValue()) {
            o33 o33Var = jicVar.j;
            o33 o33Var2 = jicVar.j;
            odc odcVarB = ((bib) o33Var.O0().j.a.getValue()).b(visual$Effect.b);
            if (odcVarB != null) {
                o33Var2.R0().e0(odcVarB);
                o33Var2.R0().U0(new BottomSheet$EffectEdit(sa3Var));
                p2c p2cVar = p2c.E;
                String str = sa3Var.a;
                this.B = (byte) 2;
                if (p2cVar.k(str, this) == coroutineSingletons) {
                    return coroutineSingletons;
                }
            }
        }
        return y2cVar;
    }

    public static final n98 s(n98 n98Var) {
        return n98.a(n98Var, null, null, null, null, false, false, false, false, null, false, 1007);
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        byte b = this.A;
        Object obj2 = this.F;
        switch (b) {
            case 0:
                return new ld((bm1) this.D, (bc4) this.E, (mb4) obj2, ex1Var, (byte) 0);
            case 1:
                return new ld((i20) this.E, (c20) obj2, ex1Var, (byte) 1);
            case 2:
                return new ld((ll4) this.D, (nc6) this.E, (r6e) obj2, ex1Var, (byte) 2);
            case 3:
                return new ld((String) this.D, (jd4) this.E, (mb4) obj2, ex1Var, (byte) 3);
            case 4:
                return new ld((gga) this.E, (qkb) obj2, ex1Var, (byte) 4);
            case 5:
                ld ldVar = new ld((Function0) this.E, (ip) obj2, ex1Var, (byte) 5);
                ldVar.D = obj;
                return ldVar;
            case 6:
                return new ld((pfa) this.D, (pfa) this.E, (b) obj2, ex1Var, (byte) 6);
            case 7:
                return new ld((o33) obj2, ex1Var, (byte) 7);
            case 8:
                return new ld((ac4) this.D, (Context) this.E, (Uri) obj2, ex1Var, (byte) 8);
            case 9:
                ld ldVar2 = new ld((sd4) obj2, ex1Var, (byte) 9);
                ldVar2.E = obj;
                return ldVar2;
            case 10:
                ld ldVar3 = new ld((wx0) this.E, (e02) obj2, ex1Var, (byte) 10);
                ldVar3.D = obj;
                return ldVar3;
            case 11:
                return new ld((r93) this.D, (PlayerComponentCommon) this.E, (c26) obj2, ex1Var, (byte) 11);
            case 12:
                return new ld((v18) this.E, (m30) obj2, ex1Var, (byte) 12);
            case 13:
                return new ld((p78) this.E, (rn0) obj2, ex1Var, (byte) 13);
            case 14:
                return new ld((t98) this.D, (n68) this.E, (ac4) obj2, ex1Var, (byte) 14);
            case 15:
                return new ld((od9) this.D, (qib) this.E, (pu4) obj2, ex1Var, (byte) 15);
            case 16:
                ld ldVar4 = new ld((pfa) this.E, (ac4) obj2, ex1Var, (byte) 16);
                ldVar4.D = obj;
                return ldVar4;
            case 17:
                return new ld((t1b) this.E, (n1b) obj2, ex1Var, (byte) 17);
            case 18:
                return new ld((pfa) this.D, (vnb) this.E, (su0) obj2, ex1Var, (byte) 18);
            case 19:
                ld ldVar5 = new ld((npb) this.E, (ac4) obj2, ex1Var, (byte) 19);
                ldVar5.D = obj;
                return ldVar5;
            case 20:
                ld ldVar6 = new ld((asb) obj2, ex1Var, (byte) 20);
                ldVar6.E = obj;
                return ldVar6;
            case 21:
                ld ldVar7 = new ld((e) obj2, ex1Var, (byte) 21);
                ldVar7.E = obj;
                return ldVar7;
            case 22:
                ld ldVar8 = new ld((a7e) obj2, ex1Var, (byte) 22);
                ldVar8.E = obj;
                return ldVar8;
            case 23:
                return new ld((sc6) obj2, ex1Var, (byte) 23);
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                return new ld((jic) this.D, (Visual$Effect) this.E, (sa3) obj2, ex1Var, (byte) 24);
            default:
                return new ld((bmc) this.D, (sc6) this.E, (ac4) obj2, ex1Var, (byte) 25);
        }
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                return ((ld) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 1:
                return ((ld) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 2:
                return ((ld) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 3:
                return ((ld) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 4:
                return ((ld) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 5:
                return ((ld) create((e04) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 6:
                return ((ld) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 7:
                return ((ld) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 8:
                return ((ld) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 9:
                return ((ld) create((a58) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 10:
                return ((ld) create((fsc) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 11:
                return ((ld) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 12:
                return ((ld) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 13:
                return ((ld) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 14:
                return ((ld) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 15:
                return ((ld) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 16:
                return ((ld) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 17:
                return ((ld) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 18:
                return ((ld) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 19:
                return ((ld) create((r05) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 20:
                return ((ld) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 21:
                return ((ld) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 22:
                return ((ld) create((lk7) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 23:
                return ((ld) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                return ((ld) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            default:
                return ((ld) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
        }
    }

    /* JADX WARN: Code duplicated, block: B:228:0x03bb  */
    /* JADX WARN: Code duplicated, block: B:230:0x03de A[PHI: r1
      0x03de: PHI (r1v43 java.lang.Object) = (r1v42 java.lang.Object), (r1v48 java.lang.Object) binds: [B:229:0x03dc, B:226:0x03b2] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:232:0x03e6  */
    /* JADX WARN: Code duplicated, block: B:308:0x0585  */
    /* JADX WARN: Code duplicated, block: B:311:0x058a  */
    /* JADX WARN: Code duplicated, block: B:342:0x0600  */
    /* JADX WARN: Code duplicated, block: B:413:0x0751  */
    /* JADX WARN: Code duplicated, block: B:450:0x080a  */
    /* JADX WARN: Code duplicated, block: B:452:0x081f  */
    /* JADX WARN: Code duplicated, block: B:454:0x0823  */
    /* JADX WARN: Code duplicated, block: B:456:0x082b  */
    /* JADX WARN: Code duplicated, block: B:459:0x083f  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:233:0x03ee -> B:228:0x03bb). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.ck0
    public final java.lang.Object invokeSuspend(java.lang.Object r20) {
        /*
            Method dump skipped, instruction units count: 2230
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ld.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ld(Object obj, Object obj2, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.E = obj;
        this.F = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ld(Object obj, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.F = obj;
    }
}
