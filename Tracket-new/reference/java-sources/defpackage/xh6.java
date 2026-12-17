package defpackage;

import android.view.Surface;
import android.view.View;
import android.widget.Magnifier;
import com.tracket.base.Analytics$Action;
import com.tracket.base.Analytics$Source;
import com.tracket.utils.AppPlatform;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlinx.coroutines.flow.SharingCommand;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class xh6 implements hsb, wr7, nx8, f91, bn1, eo0, pz1, ww6, ho7, oy9, m42 {
    public static final xh6 B = new xh6((byte) 1);
    public static final xh6 D = new xh6((byte) 2);
    public static final xh6 E = new xh6((byte) 3);
    public static final pn4 F = new pn4(1);
    public static final xh6 G = new xh6((byte) 5);
    public static final xh6 H = new xh6((byte) 6);
    public static final xh6 I = new xh6((byte) 7);
    public static final xh6 J = new xh6((byte) 8);
    public static final xh6 K = new xh6((byte) 9);
    public static final /* synthetic */ xh6 L = new xh6((byte) 10);
    public static final xh6 M = new xh6((byte) 11);
    public static final xh6 N = new xh6((byte) 12);
    public static final xh6 O = new xh6((byte) 13);
    public static final xh6 P = new xh6((byte) 14);
    public final /* synthetic */ byte A;

    public xh6(d8 d8Var) {
        this.A = (byte) 27;
    }

    public static void m(Analytics$Action analytics$Action, Analytics$Source analytics$Source) {
        analytics$Action.getClass();
        analytics$Source.getClass();
        String strConcat = "a_".concat(analytics$Action.A);
        if (strConcat.length() > 40) {
            tw2.m(mz1.g("Event name ", strConcat, " is too long!"));
            return;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("source", analytics$Source.A);
        AppPlatform appPlatform = vs7.a;
        if (g0b.a()) {
            try {
                qe.a(strConcat, linkedHashMap);
            } catch (Throwable unused) {
            }
        }
    }

    public static void o(String str, String str2) {
        Object er8Var;
        if (g0b.a()) {
            try {
                f9f f9fVar = qe.a.a;
                f9fVar.getClass();
                f9fVar.c(new zne(f9fVar, str, str2));
                er8Var = y2c.a;
            } catch (Throwable th) {
                er8Var = new er8(th);
            }
            if (fr8.a(er8Var) != null) {
                AppPlatform appPlatform = vs7.a;
            }
        }
    }

    @Override // defpackage.wr7
    public final boolean a() {
        return false;
    }

    @Override // defpackage.oy9
    public final e04 b(qra qraVar) {
        return new vx1(SharingCommand.A, (byte) 6);
    }

    @Override // defpackage.wr7
    public final e6f c(View view, boolean z, long j, float f, float f2, boolean z2, pj2 pj2Var, float f3) {
        return new e6f(new Magnifier(view));
    }

    @Override // defpackage.hsb
    public final r16 e(r16 r16Var, float f) {
        Map map = r16Var.D;
        if (map.size() < 2) {
            return r16Var;
        }
        float fH = anh.h(0.9f - (anh.h(f, 0.0f, 1.0f) * 0.8f), 0.1f, 0.9f);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it2 = map.entrySet().iterator();
        Map.Entry entry = (Map.Entry) it2.next();
        psb psbVar = (psb) entry.getValue();
        psb psbVarI = psb.i(psbVar, 0.0f, 0.0f, 0.0f, 0.0f, psbVar.e.b(), 0.0f, 0.0f, null, null, 495);
        linkedHashMap.put(entry.getKey(), psbVarI);
        while (it2.hasNext()) {
            Map.Entry entry2 = (Map.Entry) it2.next();
            long jLongValue = ((Number) entry2.getKey()).longValue();
            psb psbVar2 = (psb) entry2.getValue();
            psbVarI = psbVarI.e(psb.i(psbVar2, 0.0f, 0.0f, 0.0f, 0.0f, psbVar2.e.b(), 0.0f, 0.0f, null, null, 495), fH);
            linkedHashMap.put(Long.valueOf(jLongValue), psbVarI);
        }
        return owg.g(linkedHashMap);
    }

    @Override // defpackage.ho7
    public final ko7 h() {
        return jo7.a;
    }

    @Override // defpackage.bn1
    public final Object j(tid tidVar) {
        return new r5e((txe) tidVar.a(txe.class), (wk3) tidVar.a(wk3.class));
    }

    public final void k(String str, eg4 eg4Var, int i) {
        eg4Var.j0(2101058519);
        byte b = 0;
        byte b2 = 2;
        if (eg4Var.Y(i & 1, (i & 3) != 2)) {
            Object objT = eg4Var.T();
            if (objT == ap1.a) {
                objT = new ge(str, null, b);
                eg4Var.r0(objT);
            }
            fpe.d((ac4) objT, eg4Var, str);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new d73(this, str, i, b2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:48:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public final Object l(Surface surface, int i, int i2, tac tacVar, boolean z, boolean z2, gx1 gx1Var) throws Throwable {
        jt8 jt8Var;
        int i3;
        int i4;
        boolean z3;
        boolean z4;
        nt8 nt8Var;
        if (gx1Var instanceof jt8) {
            jt8Var = (jt8) gx1Var;
            int i5 = jt8Var.J;
            if ((i5 & Integer.MIN_VALUE) != 0) {
                jt8Var.J = i5 - Integer.MIN_VALUE;
            } else {
                jt8Var = new jt8(this, gx1Var);
            }
        } else {
            jt8Var = new jt8(this, gx1Var);
        }
        Object obj = jt8Var.H;
        int i6 = jt8Var.J;
        ex1 ex1Var = null;
        Object obj2 = CoroutineSingletons.A;
        if (i6 == 0) {
            p35.m(obj);
            nt8 nt8Var2 = new nt8(surface, i, i2, tacVar, z, z2);
            try {
                jt8Var.A = nt8Var2;
                i3 = i;
                try {
                    jt8Var.D = i3;
                    i4 = i2;
                    try {
                        jt8Var.E = i4;
                        z3 = z;
                        try {
                            jt8Var.F = z3;
                            z4 = z2;
                            try {
                                jt8Var.G = z4;
                                jt8Var.J = 1;
                                Object objH = hge.h(nt8Var2.g, new cn(nt8Var2, ex1Var, (byte) 15), jt8Var);
                                if (objH != obj2) {
                                    objH = y2c.a;
                                }
                                return objH != obj2 ? nt8Var2 : obj2;
                            } catch (Throwable th) {
                                th = th;
                                nt8Var = nt8Var2;
                                jt8Var.A = null;
                                jt8Var.B = th;
                                jt8Var.D = i3;
                                jt8Var.E = i4;
                                jt8Var.F = z3;
                                jt8Var.G = z4;
                                jt8Var.J = 2;
                                if (nt8Var.c(jt8Var) != obj2) {
                                    throw th;
                                }
                            }
                        } catch (Throwable th2) {
                            th = th2;
                            z4 = z2;
                            nt8Var = nt8Var2;
                            jt8Var.A = null;
                            jt8Var.B = th;
                            jt8Var.D = i3;
                            jt8Var.E = i4;
                            jt8Var.F = z3;
                            jt8Var.G = z4;
                            jt8Var.J = 2;
                            if (nt8Var.c(jt8Var) != obj2) {
                                throw th;
                            }
                        }
                    } catch (Throwable th3) {
                        th = th3;
                        z3 = z;
                        z4 = z2;
                        nt8Var = nt8Var2;
                        jt8Var.A = null;
                        jt8Var.B = th;
                        jt8Var.D = i3;
                        jt8Var.E = i4;
                        jt8Var.F = z3;
                        jt8Var.G = z4;
                        jt8Var.J = 2;
                        if (nt8Var.c(jt8Var) != obj2) {
                            throw th;
                        }
                    }
                } catch (Throwable th4) {
                    th = th4;
                    i4 = i2;
                    z3 = z;
                    z4 = z2;
                    nt8Var = nt8Var2;
                    jt8Var.A = null;
                    jt8Var.B = th;
                    jt8Var.D = i3;
                    jt8Var.E = i4;
                    jt8Var.F = z3;
                    jt8Var.G = z4;
                    jt8Var.J = 2;
                    if (nt8Var.c(jt8Var) != obj2) {
                        throw th;
                    }
                }
            } catch (Throwable th5) {
                th = th5;
                i3 = i;
            }
        } else {
            if (i6 != 1) {
                if (i6 != 2) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                Throwable th6 = jt8Var.B;
                p35.m(obj);
                throw th6;
            }
            z4 = jt8Var.G;
            boolean z5 = jt8Var.F;
            int i7 = jt8Var.E;
            int i8 = jt8Var.D;
            nt8Var = jt8Var.A;
            try {
                p35.m(obj);
                return nt8Var;
            } catch (Throwable th7) {
                th = th7;
                z3 = z5;
                i4 = i7;
                i3 = i8;
            }
        }
        jt8Var.A = null;
        jt8Var.B = th;
        jt8Var.D = i3;
        jt8Var.E = i4;
        jt8Var.F = z3;
        jt8Var.G = z4;
        jt8Var.J = 2;
        if (nt8Var.c(jt8Var) != obj2) {
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:58:0x012a  */
    /* JADX WARN: Code duplicated, block: B:61:0x0136 A[Catch: all -> 0x01c1, TryCatch #0 {all -> 0x01c1, blocks: (B:14:0x003c, B:74:0x0179, B:75:0x017b, B:56:0x0116, B:59:0x0130, B:61:0x0136, B:64:0x013f, B:67:0x014b, B:70:0x0153, B:77:0x0180, B:78:0x0187, B:79:0x0188, B:80:0x018f, B:81:0x0190, B:82:0x01ac, B:83:0x01ad, B:19:0x0052, B:22:0x005f, B:55:0x0114, B:53:0x00e8), top: B:95:0x0026 }] */
    /* JADX WARN: Code duplicated, block: B:63:0x013c  */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Not initialized variable reg: 10, insn: 0x01c2: INVOKE (r12v0 ?? I:e8a), (r10 I:qi) INTERFACE call: e8a.c(qi):void A[MD:(qi):void (m)] (LINE:451), block:B:87:0x01c2 */
    /* JADX WARN: Not initialized variable reg: 11, insn: 0x01c5: INVOKE (r11 I:hg9), (r7 I:java.lang.Throwable) INTERFACE call: hg9.i(java.lang.Throwable):boolean A[MD:(java.lang.Throwable):boolean (m)] (LINE:454), block:B:87:0x01c2 */
    /* JADX WARN: Not initialized variable reg: 12, insn: 0x01c2: INVOKE (r12 I:e8a), (r10 I:qi) INTERFACE call: e8a.c(qi):void A[MD:(qi):void (m)] (LINE:451), block:B:87:0x01c2 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:73:0x0174 -> B:74:0x0179). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object n(defpackage.im2 r18, defpackage.gx1 r19) {
        /*
            Method dump skipped, instruction units count: 482
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xh6.n(im2, gx1):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.f91
    public final void p(vy4 vy4Var, fwa fwaVar) {
        ex1 ex1Var = null;
        switch (this.A) {
            case 8:
                vy4Var.E.f(d05.i, new vh2(fwaVar, ex1Var, (byte) 8));
                break;
            default:
                vy4Var.F.f(d05.p, new ja(fwaVar, ex1Var, (byte) 5));
                break;
        }
    }

    public final String toString() {
        switch (this.A) {
            case 17:
                return "CompositionErrorContext";
            case CharProperties.RADICAL /* 26 */:
                return "SharingStarted.Eagerly";
            default:
                return super.toString();
        }
    }

    public /* synthetic */ xh6(byte b) {
        this.A = b;
    }

    @Override // defpackage.ho7
    public final void g() {
    }

    @Override // defpackage.eo0
    public final long d(long j) {
        return j;
    }

    @Override // defpackage.ww6
    public final int f(int i) {
        return i;
    }

    @Override // defpackage.ww6
    public final int i(int i) {
        return i;
    }
}
