package defpackage;

import android.media.MediaCodecInfo;
import androidx.compose.ui.focus.FocusStateImpl;
import com.tracket.base.Analytics$Contract$FailureReason;
import com.tracket.editor.dto.Visual$Video;
import com.tracket.editor.preview.PlayerComponentCommon;
import com.tracket.utils.AppPlatform;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.time.DurationUnit;
import kotlinx.coroutines.CoroutineStart;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class a40 extends mc4 implements ac4 {
    public final /* synthetic */ byte A;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a40(ce ceVar, byte b) {
        super(2, ceVar, ce.class, "onFrame", "onFrame(JLcom/tracket/editor/dto/Visual;)Z", 0);
        this.A = b;
        switch (b) {
            case 6:
                super(2, ceVar, ce.class, "onFrame", "onFrame(JLcom/tracket/editor/dto/Visual;)Z", 0);
                break;
            case 8:
                super(2, ceVar, ce.class, "onFrame", "onFrame(JLcom/tracket/editor/dto/Visual;)Z", 0);
                break;
            case 19:
                super(2, ceVar, ce.class, "onFrame", "onFrame(JLcom/tracket/editor/dto/Visual;)Z", 0);
                break;
            default:
                break;
        }
    }

    /* JADX WARN: Code duplicated, block: B:129:0x0397  */
    /* JADX WARN: Code duplicated, block: B:135:0x03ad  */
    /* JADX WARN: Code duplicated, block: B:253:0x03b0 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:32:0x015b  */
    /* JADX WARN: Code duplicated, block: B:54:0x01ee A[LOOP:1: B:53:0x01ec->B:54:0x01ee, LOOP_END] */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        boolean z;
        String str;
        odc odcVarB;
        boolean zContains;
        float fL;
        boolean zC;
        boolean zC2;
        int i;
        tq5 tq5Var = null;
        boolean z2 = false;
        boolean z3 = false;
        boolean z4 = true;
        z = true;
        boolean z5 = true;
        byte bMin = 0;
        bMin = 0;
        switch (this.A) {
            case 0:
                return ((r30) this.receiver).a((sc6) obj, (ex1) obj2);
            case 1:
                long jLongValue = ((Number) obj).longValue();
                long jLongValue2 = ((Number) obj2).longValue();
                ((lgb) this.receiver).getClass();
                if (lgb.d(jLongValue) && lgb.d(jLongValue2) && jLongValue2 >= jLongValue) {
                    gga ggaVar = lgb.h;
                    kgb kgbVar = new kgb(jLongValue, jLongValue2);
                    ggaVar.getClass();
                    ggaVar.l(null, kgbVar);
                }
                return y2c.a;
            case 2:
                return ((r30) this.receiver).a((sc6) obj, (ex1) obj2);
            case 3:
                qv0 qv0Var = (qv0) obj;
                Throwable th = (Throwable) obj2;
                qv0Var.getClass();
                th.getClass();
                ((vv0) this.receiver).getClass();
                AppPlatform appPlatform = vs7.a;
                vv0.b("media_import_failed", y56.q(new f57("import_run_id", qv0Var.a), new f57("media_type", qv0Var.b), new f57("failure_reason", (th.getClass().getSimpleName().equals("OutOfMemoryError") ? Analytics$Contract$FailureReason.NOT_ENOUGH_MEMORY : Analytics$Contract$FailureReason.UNKNOWN).A)));
                return y2c.a;
            case 4:
                float fFloatValue = ((Number) obj).floatValue();
                float fFloatValue2 = ((Number) obj2).floatValue();
                s21 s21Var = (s21) this.receiver;
                if (((e31) s21Var.g.a.getValue()).b() || (str = s21Var.u) == null || (odcVarB = ((bib) s21Var.j.O0().j.a.getValue()).b(str)) == null) {
                    z = false;
                } else {
                    Visual$Video visual$VideoJ0 = s21Var.J0();
                    if ((visual$VideoJ0 != null ? visual$VideoJ0.E : null) == null) {
                        z = false;
                    } else {
                        if (odcVarB.N() == null) {
                            s21Var.N1(Float.valueOf(fFloatValue), Float.valueOf(fFloatValue2), false);
                        } else if (s21Var.z0(fFloatValue, fFloatValue2, false)) {
                            s21Var.R0(false);
                        }
                        z = true;
                    }
                }
                return Boolean.valueOf(z);
            case 5:
                long jLongValue3 = ((Number) obj).longValue();
                odc odcVar = (odc) obj2;
                odcVar.getClass();
                return Boolean.valueOf(((ce) this.receiver).b(jLongValue3, odcVar));
            case 6:
                long jLongValue4 = ((Number) obj).longValue();
                odc odcVar2 = (odc) obj2;
                odcVar2.getClass();
                return Boolean.valueOf(((ce) this.receiver).b(jLongValue4, odcVar2));
            case 7:
                String str2 = (String) obj;
                String str3 = (String) obj2;
                str2.getClass();
                str3.getClass();
                lb2 lb2Var = (lb2) this.receiver;
                lb2Var.getClass();
                synchronized (lb2Var.a) {
                    zContains = lb2Var.a.contains(lb2.a(str2, str3));
                }
                return Boolean.valueOf(zContains);
            case 8:
                long jLongValue5 = ((Number) obj).longValue();
                odc odcVar3 = (odc) obj2;
                odcVar3.getClass();
                return Boolean.valueOf(((ce) this.receiver).b(jLongValue5, odcVar3));
            case 9:
                return ((r93) this.receiver).L((List) obj, (ex1) obj2);
            case 10:
                Object objT = ((r93) this.receiver).t((ok) obj, (ex1) obj2);
                return objT != CoroutineSingletons.A ? y2c.a : objT;
            case 11:
                th4 th4Var = (th4) obj;
                boolean zBooleanValue = ((Boolean) obj2).booleanValue();
                th4Var.getClass();
                r93 r93Var = (r93) this.receiver;
                if (zBooleanValue) {
                    r93Var.z(th4Var);
                    if (r93Var.z0) {
                        r93Var.F.post(new c93(r93Var, z4 ? (byte) 1 : (byte) 0));
                    }
                    zk3 zk3Var = r93Var.T;
                    if (!zk3Var.B) {
                        zk3Var.A = 0;
                    }
                    long j = r93Var.V;
                    long j2 = r93Var.W;
                    float f = r93Var.a0;
                    Object obj3 = fn8.a;
                    if (fn8.d() || qx.b()) {
                        int i2 = ju3.a;
                        AppPlatform appPlatform2 = vs7.a;
                        if (!fn8.d() || qx.b()) {
                            synchronized (fn8.a) {
                                fn8.K = 0.0f;
                                fn8.R = new dn8(0.0f, 0.0f, 0.0f);
                            }
                        } else {
                            Object obj4 = zx.a;
                            if (zx.l) {
                                synchronized (fn8.a) {
                                    fn8.K = 0.0f;
                                    fn8.R = new dn8(0.0f, 0.0f, 0.0f);
                                }
                            }
                        }
                    } else {
                        Object obj5 = zx.a;
                        if (zx.l) {
                            int i3 = ju3.a;
                            AppPlatform appPlatform3 = vs7.a;
                            if (fn8.d()) {
                                synchronized (fn8.a) {
                                    fn8.K = 0.0f;
                                    fn8.R = new dn8(0.0f, 0.0f, 0.0f);
                                }
                            } else {
                                synchronized (fn8.a) {
                                    fn8.K = 0.0f;
                                    fn8.R = new dn8(0.0f, 0.0f, 0.0f);
                                }
                            }
                        }
                    }
                    if (fn8.d()) {
                        float fB = r93.B(j2);
                        float f2 = fB - f;
                        if (f2 < 0.0f) {
                            f2 = 0.0f;
                        }
                        float fB2 = r93.B(j);
                        float f3 = fB2 - fB;
                        if (f3 < 0.0f) {
                            f3 = 0.0f;
                        }
                        if (fn8.d()) {
                            synchronized (fn8.a) {
                                fn8.L = "swap";
                                fn8.M = "outside";
                                fn8.N = "";
                                fn8.O = "";
                                fn8.Q = new cn8(f2, f3);
                            }
                        }
                        if (fn8.d()) {
                            synchronized (fn8.a) {
                                int i4 = oi6.B;
                                long jA = oi6.a();
                                float[] fArr = fn8.p;
                                int i5 = fn8.z;
                                if (fn8.s) {
                                    long jA2 = zeb.a(fn8.r);
                                    xb1 xb1Var = mx2.B;
                                    fL = mx2.l(jA2, DurationUnit.MICROSECONDS) / 1000.0f;
                                } else {
                                    fL = 0.0f;
                                }
                                fArr[i5] = fL;
                                fn8.r = jA;
                                fn8.s = true;
                                bn8 bn8Var = fn8.P;
                                cn8 cn8Var = fn8.Q;
                                dn8 dn8Var = fn8.R;
                                float[] fArr2 = fn8.b;
                                int i6 = fn8.z;
                                fArr2[i6] = f;
                                fn8.c[i6] = fB2;
                                float[] fArr3 = fn8.d;
                                float f4 = bn8Var.a;
                                fArr3[i6] = f4;
                                float[] fArr4 = fn8.e;
                                float f5 = bn8Var.b;
                                fArr4[i6] = f5;
                                float[] fArr5 = fn8.f;
                                float f6 = bn8Var.c;
                                fArr5[i6] = f6;
                                float[] fArr6 = fn8.g;
                                float f7 = bn8Var.d;
                                fArr6[i6] = f7;
                                float[] fArr7 = fn8.h;
                                float f8 = bn8Var.e;
                                fArr7[i6] = f8;
                                float[] fArr8 = fn8.i;
                                float f9 = cn8Var.a;
                                fArr8[i6] = f9;
                                float[] fArr9 = fn8.j;
                                float f10 = cn8Var.b;
                                fArr9[i6] = f10;
                                fn8.k[i6] = 0.0f;
                                fn8.l[i6] = 0.0f;
                                fn8.m[i6] = f9 + f10 + 0.0f + 0.0f;
                                float[] fArr10 = fn8.n;
                                float f11 = dn8Var.a;
                                fArr10[i6] = f11;
                                fn8.o[i6] = fn8.S;
                                fn8.B = f;
                                fn8.C = fB2;
                                fn8.D = f4;
                                fn8.E = f5;
                                fn8.F = f6;
                                fn8.G = f7;
                                fn8.H = f8;
                                fn8.I = f9;
                                fn8.J = f10;
                                fn8.K = f11;
                                fn8.P = new bn8();
                                fn8.Q = new cn8();
                                fn8.R = new dn8();
                                fn8.S = 0;
                                fn8.z = (fn8.z + 1) % 180;
                                int i7 = fn8.A;
                                if (i7 < 180) {
                                    fn8.A = i7 + 1;
                                }
                                break;
                            }
                            gga ggaVar2 = fn8.u;
                            ggaVar2.l(null, Integer.valueOf(((Number) ggaVar2.getValue()).intValue() + 1));
                        }
                    }
                    if (!r93Var.T.B && r93Var.U) {
                        long jB = 16 - ((long) r93.B(r93Var.V));
                        if (jB < 0) {
                            jB = 0;
                        }
                        if (r93Var.R == th4Var && !r93Var.m0) {
                            r93Var.F.postDelayed(new ai(r93Var, th4Var, (byte) 20), jB);
                        }
                    }
                } else {
                    r93Var.getClass();
                }
                return y2c.a;
            case 12:
                return Boolean.valueOf(((MediaCodecInfo.VideoCapabilities) this.receiver).isSizeSupported(((Number) obj).intValue(), ((Number) obj2).intValue()));
            case 13:
                String str4 = (String) obj;
                String str5 = (String) obj2;
                str4.getClass();
                str5.getClass();
                ((j22) this.receiver).getClass();
                j22.c(str4, str5);
                return y2c.a;
            case 14:
                Object objF = ((lp3) this.receiver).f(((Number) obj).longValue(), (ex1) obj2);
                return objF != CoroutineSingletons.A ? y2c.a : objF;
            case 15:
                FocusStateImpl focusStateImpl = (FocusStateImpl) obj;
                FocusStateImpl focusStateImpl2 = (FocusStateImpl) obj2;
                d44 d44Var = (d44) this.receiver;
                if (d44Var.O && (zC = focusStateImpl2.c()) != focusStateImpl.c()) {
                    if (zC) {
                        ak8 ak8Var = new ak8();
                        u7h.b(d44Var, new gn1((Object) ak8Var, (Object) d44Var, (byte) 24));
                        tq5 tq5Var2 = (tq5) ak8Var.A;
                        if (tq5Var2 != null) {
                            tq5Var2.a();
                            tq5Var = tq5Var2;
                        }
                        d44Var.S = tq5Var;
                    } else {
                        tq5 tq5Var3 = d44Var.S;
                        if (tq5Var3 != null) {
                            tq5Var3.b();
                        }
                        d44Var.S = null;
                    }
                }
                return y2c.a;
            case 16:
                FocusStateImpl focusStateImpl3 = (FocusStateImpl) obj;
                FocusStateImpl focusStateImpl4 = (FocusStateImpl) obj2;
                l44 l44Var = (l44) this.receiver;
                if (l44Var.O && (zC2 = focusStateImpl4.c()) != focusStateImpl3.c()) {
                    s sVar = l44Var.S;
                    if (sVar != null) {
                        sVar.invoke(Boolean.valueOf(zC2));
                    }
                    if (zC2) {
                        hge.g(l44Var.Y(), null, CoroutineStart.E, new k44(l44Var, z2 ? 1 : 0, bMin), 1);
                        ak8 ak8Var2 = new ak8();
                        u7h.b(l44Var, new gn1((Object) ak8Var2, (Object) l44Var, (byte) 26));
                        tq5 tq5Var4 = (tq5) ak8Var2.A;
                        if (tq5Var4 != null) {
                            tq5Var4.a();
                        } else {
                            tq5Var4 = null;
                        }
                        l44Var.U = tq5Var4;
                    } else {
                        tq5 tq5Var5 = l44Var.U;
                        if (tq5Var5 != null) {
                            tq5Var5.b();
                        }
                        l44Var.U = null;
                    }
                    fwd.b(l44Var);
                    lo6 lo6Var = l44Var.R;
                    if (lo6Var != null) {
                        j34 j34Var = l44Var.T;
                        if (zC2) {
                            if (j34Var != null) {
                                l44Var.n0(lo6Var, new k34(j34Var));
                                l44Var.T = null;
                            }
                            j34 j34Var2 = new j34();
                            l44Var.n0(lo6Var, j34Var2);
                            l44Var.T = j34Var2;
                        } else if (j34Var != null) {
                            l44Var.n0(lo6Var, new k34(j34Var));
                            l44Var.T = null;
                        }
                    }
                }
                return y2c.a;
            case 17:
                zh9 zh9Var = (zh9) obj;
                int iIntValue = ((Number) obj2).intValue();
                zh9Var.getClass();
                yg5 yg5Var = (yg5) this.receiver;
                yg5Var.getClass();
                z4 = !zh9Var.i(iIntValue) && zh9Var.h(iIntValue).c();
                yg5Var.b = z4;
                return Boolean.valueOf(z4);
            case 18:
                int iIntValue2 = ((Number) obj).intValue();
                int iIntValue3 = ((Number) obj2).intValue();
                dt5 dt5Var = (dt5) this.receiver;
                in4 in4Var = dt5Var.t;
                int[] iArr = new int[iIntValue3];
                if (((ws5) dt5Var.d.getValue()).j.u(iIntValue2)) {
                    c10.G(iIntValue2, 0, 6, iArr);
                } else {
                    in4Var.n(iIntValue2 + iIntValue3);
                    int iV = in4Var.v(iIntValue2);
                    if (iV != -2 && iV != -1) {
                        if (iV < 0) {
                            p85.a("Expected positive lane number, got " + iV + " instead.");
                        }
                        bMin = Math.min(iV, iIntValue3);
                    }
                    int iP = iIntValue2;
                    for (int i8 = bMin - 1; -1 < i8; i8--) {
                        iP = in4Var.p(iP, i8);
                        iArr[i8] = iP;
                        if (iP == -1) {
                            c10.G(-1, i8, 2, iArr);
                            iArr[bMin] = iIntValue2;
                            for (i = bMin + 1; i < iIntValue3; i++) {
                                iIntValue2 = in4Var.o(iIntValue2, i);
                                iArr[i] = iIntValue2;
                            }
                        }
                    }
                    iArr[bMin] = iIntValue2;
                    while (i < iIntValue3) {
                        iIntValue2 = in4Var.o(iIntValue2, i);
                        iArr[i] = iIntValue2;
                    }
                }
                return iArr;
            case 19:
                long jLongValue6 = ((Number) obj).longValue();
                odc odcVar4 = (odc) obj2;
                odcVar4.getClass();
                return Boolean.valueOf(((ce) this.receiver).b(jLongValue6, odcVar4));
            case 20:
                Visual$Video visual$Video = (Visual$Video) obj;
                long jLongValue7 = ((Number) obj2).longValue();
                visual$Video.getClass();
                PlayerComponentCommon playerComponentCommon = (PlayerComponentCommon) this.receiver;
                playerComponentCommon.getClass();
                if (visual$Video.o == -1) {
                    Visual$Video visual$VideoD = ((ut7) playerComponentCommon.i.a.getValue()).d();
                    if (visual$VideoD == null || !ge5.i(visual$Video.a, visual$VideoD.a)) {
                        z5 = false;
                    } else {
                        c26 c26VarP = visual$VideoD.p();
                        long j3 = c26VarP.A;
                        if (jLongValue7 > c26VarP.B || j3 > jLongValue7) {
                            z5 = false;
                        }
                    }
                }
                return Boolean.valueOf(z5);
            case 21:
                String str6 = (String) obj;
                int iIntValue4 = ((Number) obj2).intValue();
                str6.getClass();
                ((i88) this.receiver).getClass();
                return i88.a(iIntValue4, str6);
            case 22:
                String str7 = (String) obj;
                int iIntValue5 = ((Number) obj2).intValue();
                str7.getClass();
                ((i88) this.receiver).getClass();
                return i88.h(iIntValue5, str7);
            case 23:
                String str8 = (String) obj;
                int iIntValue6 = ((Number) obj2).intValue();
                str8.getClass();
                ((i88) this.receiver).getClass();
                return i88.a(iIntValue6, str8);
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                String str9 = (String) obj;
                int iIntValue7 = ((Number) obj2).intValue();
                str9.getClass();
                ((i88) this.receiver).getClass();
                return i88.h(iIntValue7, str9);
            case CharProperties.QUOTATION_MARK /* 25 */:
                String str10 = (String) obj;
                int iIntValue8 = ((Number) obj2).intValue();
                str10.getClass();
                ((i88) this.receiver).getClass();
                return i88.h(iIntValue8, str10);
            case CharProperties.RADICAL /* 26 */:
                String str11 = (String) obj;
                int iIntValue9 = ((Number) obj2).intValue();
                str11.getClass();
                ((i88) this.receiver).getClass();
                return i88.a(iIntValue9, str11);
            case 27:
                String str12 = (String) obj;
                int iIntValue10 = ((Number) obj2).intValue();
                str12.getClass();
                jb8 jb8Var = (jb8) this.receiver;
                jb8 jb8Var2 = jb8.a;
                jb8Var.getClass();
                return sdh.b(str12, "audio-layer-" + iIntValue10 + ".pb");
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                String str13 = (String) obj;
                int iIntValue11 = ((Number) obj2).intValue();
                str13.getClass();
                jb8 jb8Var3 = (jb8) this.receiver;
                jb8 jb8Var4 = jb8.a;
                jb8Var3.getClass();
                return jb8.z(iIntValue11, str13);
            default:
                ((jb8) this.receiver).getClass();
                ng2 ng2Var = er2.a;
                return hge.h(ff2.D, new ta8((String) obj, z3 ? 1 : 0, bMin), (ex1) obj2);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ a40(int i, Object obj, Class cls, String str, String str2, int i2, byte b) {
        super(i, obj, cls, str, str2, i2);
        this.A = b;
    }
}
