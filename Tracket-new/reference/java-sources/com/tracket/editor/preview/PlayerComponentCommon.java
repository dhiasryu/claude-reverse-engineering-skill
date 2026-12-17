package com.tracket.editor.preview;

import android.media.AudioTrack;
import com.tracket.editor.dto.FrameRate;
import com.tracket.editor.dto.Visual$Null;
import com.tracket.editor.dto.Visual$Video;
import com.tracket.performance.PerformanceReason;
import com.tracket.rendering.producers.VideoFrameStepDirection;
import com.tracket.utils.AppPlatform;
import defpackage.a1h;
import defpackage.aha;
import defpackage.am1;
import defpackage.anh;
import defpackage.av7;
import defpackage.aw7;
import defpackage.be9;
import defpackage.bib;
import defpackage.bm1;
import defpackage.bo7;
import defpackage.bv7;
import defpackage.bw7;
import defpackage.c26;
import defpackage.ci0;
import defpackage.ck8;
import defpackage.cw7;
import defpackage.cy0;
import defpackage.do7;
import defpackage.dw7;
import defpackage.ejb;
import defpackage.er2;
import defpackage.ev7;
import defpackage.ew7;
import defpackage.ex1;
import defpackage.f57;
import defpackage.f61;
import defpackage.fq1;
import defpackage.fs7;
import defpackage.fse;
import defpackage.fv7;
import defpackage.fw7;
import defpackage.fwa;
import defpackage.fzg;
import defpackage.ge5;
import defpackage.gga;
import defpackage.gsa;
import defpackage.gv7;
import defpackage.gw7;
import defpackage.gx1;
import defpackage.h55;
import defpackage.h83;
import defpackage.hge;
import defpackage.htg;
import defpackage.hw7;
import defpackage.ih3;
import defpackage.ipe;
import defpackage.iv7;
import defpackage.j04;
import defpackage.j22;
import defpackage.j24;
import defpackage.jt4;
import defpackage.ju7;
import defpackage.jw7;
import defpackage.k7h;
import defpackage.kpa;
import defpackage.kv7;
import defpackage.kw7;
import defpackage.kya;
import defpackage.kzb;
import defpackage.ld;
import defpackage.lt;
import defpackage.lu7;
import defpackage.lv7;
import defpackage.mb4;
import defpackage.mu7;
import defpackage.mv7;
import defpackage.ng2;
import defpackage.nkc;
import defpackage.nn5;
import defpackage.ntg;
import defpackage.nu7;
import defpackage.nv7;
import defpackage.nxg;
import defpackage.o33;
import defpackage.o40;
import defpackage.oc1;
import defpackage.odc;
import defpackage.ota;
import defpackage.ov7;
import defpackage.p35;
import defpackage.pc1;
import defpackage.pfa;
import defpackage.pj;
import defpackage.pof;
import defpackage.pta;
import defpackage.pu7;
import defpackage.pv7;
import defpackage.pw1;
import defpackage.qt7;
import defpackage.qv7;
import defpackage.qw7;
import defpackage.r21;
import defpackage.r60;
import defpackage.r93;
import defpackage.rfh;
import defpackage.rib;
import defpackage.rjb;
import defpackage.rn0;
import defpackage.sc6;
import defpackage.sf;
import defpackage.sih;
import defpackage.su0;
import defpackage.su7;
import defpackage.sv7;
import defpackage.tc;
import defpackage.tu7;
import defpackage.tv7;
import defpackage.tw2;
import defpackage.ui;
import defpackage.uk;
import defpackage.uo2;
import defpackage.ut7;
import defpackage.uu7;
import defpackage.uv7;
import defpackage.vj8;
import defpackage.vk3;
import defpackage.vs7;
import defpackage.vu7;
import defpackage.vv7;
import defpackage.vzg;
import defpackage.wv7;
import defpackage.x46;
import defpackage.x6g;
import defpackage.x9c;
import defpackage.xi8;
import defpackage.xw8;
import defpackage.y2c;
import defpackage.y95;
import defpackage.yd;
import defpackage.yv7;
import defpackage.zv7;
import defpackage.zx;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class PlayerComponentCommon extends av7 {
    public static final /* synthetic */ int a0 = 0;
    public pfa A;
    public int B;
    public long C;
    public long D;
    public long E;
    public boolean F;
    public long G;
    public bo7 H;
    public r93 I;
    public boolean J;
    public f57 K;
    public final Object L;
    public a M;
    public rjb N;
    public long O;
    public long P;
    public pfa Q;
    public final ArrayList R;
    public su7 S;
    public final su0 T;
    public final pu7 U;
    public boolean V;
    public final pfa W;
    public final gsa X;
    public final cy0 Y;
    public volatile f57 Z;
    public final o33 s;
    public final fse t;
    public final nkc u;
    public final kya v;
    public final do7 w;
    public final ArrayList x;
    public final ArrayList y;
    public final Object z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PlayerComponentCommon(o33 o33Var, fse fseVar, nkc nkcVar, jt4 jt4Var, do7 do7Var) {
        super(o33Var);
        kya kyaVar = kya.a;
        this.s = o33Var;
        this.t = fseVar;
        this.u = nkcVar;
        this.v = kyaVar;
        this.w = do7Var;
        this.x = new ArrayList();
        this.y = new ArrayList();
        this.z = new Object();
        this.C = Long.MIN_VALUE;
        this.L = new Object();
        this.R = new ArrayList();
        ex1 ex1Var = null;
        this.T = x6g.b(-1, null, null, 6);
        pu7 pu7Var = new pu7(new nn5(this, (byte) 20));
        this.U = pu7Var;
        gsa gsaVarA = htg.a();
        this.X = gsaVarA;
        ng2 ng2Var = er2.a;
        this.Y = vzg.a(fzg.e(gsaVarA, ng2Var));
        this.W = hge.g(this.e, ng2Var, null, new yd((Object) this, ex1Var, (byte) 17), 2);
        uo2 uo2Var = this.e;
        uo2Var.getClass();
        if (pu7Var.h) {
            return;
        }
        pu7Var.h = true;
        pu7Var.i = uo2Var;
        pu7Var.o = new a1h(uo2Var, new mu7(pu7Var, null));
        nu7 nu7Var = new nu7(pu7Var, ex1Var, (byte) 0);
        vk3 vk3Var = pu7Var.c;
        hge.g(uo2Var, vk3Var, null, nu7Var, 2);
        hge.g(uo2Var, vk3Var, null, new nu7(pu7Var, ex1Var, (byte) 1), 2);
    }

    public static /* synthetic */ Object A1(PlayerComponentCommon playerComponentCommon, long j, gx1 gx1Var, int i) {
        boolean z = (i & 8) != 0;
        long jL1 = playerComponentCommon.l1();
        int i2 = playerComponentCommon.B + 1;
        playerComponentCommon.B = i2;
        return playerComponentCommon.z1(j, false, true, z, jL1, i2, true, gx1Var);
    }

    public static /* synthetic */ Object b1(PlayerComponentCommon playerComponentCommon, long j, boolean z, gx1 gx1Var, int i) {
        return playerComponentCommon.a1(j, (i & 2) == 0, (i & 4) != 0 ? true : z, null, gx1Var);
    }

    public static /* synthetic */ void k1(PlayerComponentCommon playerComponentCommon, boolean z, Function0 function0, mb4 mb4Var, int i) {
        boolean z2 = (i & 1) != 0 ? true : z;
        boolean z3 = (i & 2) != 0;
        if ((i & 4) != 0) {
            function0 = null;
        }
        playerComponentCommon.j1(z2, z3, function0, (i & 8) != 0, mb4Var);
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0077  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0072, code lost:
    
        if (r13 != r11) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0080, code lost:
    
        if (r7.o1(r0) == r11) goto L32;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object B1(gx1 gx1Var) {
        bw7 bw7Var;
        c26 c26VarG1;
        PlayerComponentCommon playerComponentCommon;
        if (gx1Var instanceof bw7) {
            bw7Var = (bw7) gx1Var;
            int i = bw7Var.E;
            if ((i & Integer.MIN_VALUE) != 0) {
                bw7Var.E = i - Integer.MIN_VALUE;
            } else {
                bw7Var = new bw7(this, gx1Var);
            }
        } else {
            bw7Var = new bw7(this, gx1Var);
        }
        Object objJ = bw7Var.B;
        int i2 = bw7Var.E;
        ex1 ex1Var = null;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (i2 == 0) {
            p35.m(objJ);
            c26VarG1 = G1();
            if (c26VarG1 != null) {
                long j = c26VarG1.A;
                bw7Var.A = c26VarG1;
                bw7Var.E = 1;
                if (A1(this, j, bw7Var, 114) != coroutineSingletons) {
                }
            } else {
                playerComponentCommon = this;
                bw7Var.A = null;
                bw7Var.E = 3;
            }
            return coroutineSingletons;
        }
        if (i2 == 1) {
            c26VarG1 = bw7Var.A;
            p35.m(objJ);
        } else if (i2 == 2) {
            p35.m(objJ);
            playerComponentCommon = this;
            bw7Var.A = null;
            bw7Var.E = 3;
        } else {
            if (i2 != 3) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(objJ);
            playerComponentCommon = this;
        }
        playerComponentCommon.A = hge.g(playerComponentCommon.e, er2.a, null, new yd((Object) playerComponentCommon, ex1Var, (byte) 18), 2);
        return y2c.a;
        c26 c26Var = c26VarG1;
        r93 r93VarB0 = B0();
        if (r93VarB0 != null) {
            playerComponentCommon = this;
            ld ldVar = new ld(r93VarB0, playerComponentCommon, c26Var, ex1Var, (byte) 11);
            bw7Var.A = null;
            bw7Var.E = 2;
            objJ = k7h.j(1500L, ldVar, bw7Var);
        } else {
            playerComponentCommon = this;
            bw7Var.A = null;
            bw7Var.E = 3;
        }
        return coroutineSingletons;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.av7
    public final void C0(long j) {
        Object value;
        List listM0;
        gga ggaVar = this.s.v;
        do {
            value = ggaVar.getValue();
            listM0 = (List) value;
            fq1 fq1Var = (fq1) oc1.a0(listM0);
            if (fq1Var != null) {
                listM0 = oc1.m0(oc1.M(listM0), fq1.a(fq1Var, null, null, 0L, fq1Var.e + j, 15));
            }
        } while (!ggaVar.j(value, listM0));
    }

    /* JADX WARN: Code duplicated, block: B:103:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:31:0x009c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:32:0x009e  */
    /* JADX WARN: Code duplicated, block: B:34:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:36:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:39:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:42:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:44:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:46:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:49:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:53:0x00e5 A[PHI: r2
      0x00e5: PHI (r2v16 odc) = (r2v15 odc), (r2v23 odc) binds: [B:38:0x00af, B:43:0x00be] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:56:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:57:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:59:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:61:0x00f7 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:62:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:63:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:65:0x0102  */
    /* JADX WARN: Code duplicated, block: B:67:0x0117  */
    /* JADX WARN: Code duplicated, block: B:68:0x011c  */
    /* JADX WARN: Code duplicated, block: B:72:0x012f  */
    /* JADX WARN: Code duplicated, block: B:74:0x0139 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:75:0x013b  */
    /* JADX WARN: Code duplicated, block: B:77:0x0140  */
    /* JADX WARN: Code duplicated, block: B:79:0x0144  */
    /* JADX WARN: Code duplicated, block: B:82:0x0155  */
    /* JADX WARN: Code duplicated, block: B:84:0x015a  */
    /* JADX WARN: Code duplicated, block: B:88:0x017e  */
    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    /* JADX WARN: Code duplicated, block: B:96:0x01a8  */
    /* JADX WARN: Code duplicated, block: B:98:0x01ba  */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x012c, code lost:
    
        if (d1(r1, r14) == r11) goto L87;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object C1(VideoFrameStepDirection videoFrameStepDirection, gx1 gx1Var) {
        cw7 cw7Var;
        int size;
        int i;
        int iOrdinal;
        int i2;
        int i3;
        odc odcVarJ;
        cw7 cw7Var2;
        Visual$Video visual$Video;
        long j;
        int iOrdinal2;
        long jQ;
        long j2;
        long jQ2;
        long j3;
        long jK;
        VideoFrameStepDirection videoFrameStepDirection2;
        long j4;
        int i4;
        long j5;
        int i5;
        int iOrdinal3;
        Long lG;
        long jG;
        Object objP;
        long j6;
        Long l;
        long jLongValue;
        Visual$Video visual$VideoD;
        long jC;
        if (gx1Var instanceof cw7) {
            cw7Var = (cw7) gx1Var;
            int i6 = cw7Var.I;
            if ((i6 & Integer.MIN_VALUE) != 0) {
                cw7Var.I = i6 - Integer.MIN_VALUE;
            } else {
                cw7Var = new cw7(this, gx1Var);
            }
        } else {
            cw7Var = new cw7(this, gx1Var);
        }
        cw7 cw7Var3 = cw7Var;
        Object obj = cw7Var3.G;
        int i7 = cw7Var3.I;
        aha ahaVar = this.i;
        y2c y2cVar = y2c.a;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (i7 != 0) {
            if (i7 != 1) {
                if (i7 == 2) {
                    j4 = cw7Var3.F;
                    long j7 = cw7Var3.E;
                    i4 = cw7Var3.D;
                    int i8 = cw7Var3.B;
                    VideoFrameStepDirection videoFrameStepDirection3 = cw7Var3.A;
                    p35.m(obj);
                    j5 = j7;
                    i5 = i8;
                    videoFrameStepDirection2 = videoFrameStepDirection3;
                    cw7Var2 = cw7Var3;
                } else if (i7 == 3) {
                    j4 = cw7Var3.F;
                    j6 = cw7Var3.E;
                    i4 = cw7Var3.D;
                    i5 = cw7Var3.B;
                    p35.m(obj);
                    objP = obj;
                    cw7Var2 = cw7Var3;
                    coroutineSingletons = coroutineSingletons;
                } else if (i7 != 4) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                l = (Long) objP;
                if (l != null) {
                    jLongValue = l.longValue();
                    visual$VideoD = ((ut7) ahaVar.a.getValue()).d();
                    if (visual$VideoD != null) {
                        jC = visual$VideoD.c(jLongValue);
                        cw7Var2.A = null;
                        cw7Var2.B = i5;
                        cw7Var2.D = i4;
                        cw7Var2.E = j6;
                        cw7Var2.F = j4;
                        cw7Var2.I = 4;
                        if (d1(jC, cw7Var2) == coroutineSingletons) {
                            return coroutineSingletons;
                        }
                    }
                }
                return y2cVar;
            }
            p35.m(obj);
            return y2cVar;
        }
        p35.m(obj);
        ArrayList arrayList = A0().m;
        Integer numY0 = Y0();
        if (numY0 == null) {
            if (((ut7) ahaVar.a.getValue()).a < A0().j) {
                i = -1;
            } else {
                size = arrayList.size();
            }
            iOrdinal = videoFrameStepDirection.ordinal();
            if (iOrdinal != 0) {
                i2 = i - 1;
            } else {
                if (iOrdinal == 1) {
                    pw1.a();
                    return null;
                }
                i2 = i + 1;
            }
            i3 = i2;
            odcVarJ = (odc) oc1.S(i3, arrayList);
            if (odcVarJ != null) {
                cw7Var2 = cw7Var3;
                if (odcVarJ instanceof Visual$Video) {
                    visual$Video = (Visual$Video) odcVarJ;
                } else {
                    visual$Video = null;
                }
                if (visual$Video == null) {
                    iOrdinal3 = videoFrameStepDirection.ordinal();
                    if (iOrdinal3 != 0) {
                        FrameRate frameRateE = j24.e(A0());
                        frameRateE.getClass();
                        lG = j24.g(odcVarJ, odcVarJ.q(), frameRateE);
                        if (lG != null) {
                            jG = lG.longValue();
                        } else {
                            jG = odcVarJ.g();
                        }
                    } else {
                        if (iOrdinal3 == 1) {
                            pw1.a();
                            return null;
                        }
                        jG = odcVarJ.g();
                    }
                    cw7Var2.A = null;
                    cw7Var2.B = i;
                    cw7Var2.D = i3;
                    cw7Var2.I = 1;
                } else {
                    j = visual$Video.c;
                    iOrdinal2 = videoFrameStepDirection.ordinal();
                    if (iOrdinal2 != 0) {
                        jQ = visual$Video.q();
                    } else {
                        if (iOrdinal2 == 1) {
                            pw1.a();
                            return null;
                        }
                        jQ = j - 1;
                    }
                    j2 = jQ;
                    long j8 = visual$Video.c;
                    jQ2 = visual$Video.q() - 1;
                    if (jQ2 < j) {
                        j3 = j;
                    } else {
                        j3 = jQ2;
                    }
                    jK = anh.k(j2, j8, j3);
                    videoFrameStepDirection2 = videoFrameStepDirection;
                    cw7Var2.A = videoFrameStepDirection2;
                    cw7Var2.B = i;
                    cw7Var2.D = i3;
                    cw7Var2.E = j2;
                    cw7Var2.F = jK;
                    cw7Var2.I = 2;
                    if (b1(this, jK, false, cw7Var2, 10) != coroutineSingletons) {
                        j4 = jK;
                        i4 = i3;
                        j5 = j2;
                        i5 = i;
                    }
                }
                return coroutineSingletons;
            }
            odcVarJ = j24.j(A0());
            if (odcVarJ != null || i3 != -1) {
                odcVarJ = null;
            }
            if (odcVarJ == null) {
                odcVarJ = j24.i(A0());
                if (i3 == arrayList.size()) {
                    cw7Var2 = cw7Var3;
                    if (A0().t <= A0().v) {
                    }
                    if (odcVarJ != null) {
                    }
                } else {
                    cw7Var2 = cw7Var3;
                }
                odcVarJ = null;
                if (odcVarJ != null) {
                }
            } else {
                cw7Var2 = cw7Var3;
            }
            if (odcVarJ instanceof Visual$Video) {
                visual$Video = (Visual$Video) odcVarJ;
            } else {
                visual$Video = null;
            }
            if (visual$Video == null) {
                iOrdinal3 = videoFrameStepDirection.ordinal();
                if (iOrdinal3 != 0) {
                    FrameRate frameRateE2 = j24.e(A0());
                    frameRateE2.getClass();
                    lG = j24.g(odcVarJ, odcVarJ.q(), frameRateE2);
                    if (lG != null) {
                        jG = lG.longValue();
                    } else {
                        jG = odcVarJ.g();
                    }
                } else {
                    if (iOrdinal3 == 1) {
                        pw1.a();
                        return null;
                    }
                    jG = odcVarJ.g();
                }
                cw7Var2.A = null;
                cw7Var2.B = i;
                cw7Var2.D = i3;
                cw7Var2.I = 1;
            } else {
                j = visual$Video.c;
                iOrdinal2 = videoFrameStepDirection.ordinal();
                if (iOrdinal2 != 0) {
                    jQ = visual$Video.q();
                } else {
                    if (iOrdinal2 == 1) {
                        pw1.a();
                        return null;
                    }
                    jQ = j - 1;
                }
                j2 = jQ;
                long j9 = visual$Video.c;
                jQ2 = visual$Video.q() - 1;
                if (jQ2 < j) {
                    j3 = j;
                } else {
                    j3 = jQ2;
                }
                jK = anh.k(j2, j9, j3);
                videoFrameStepDirection2 = videoFrameStepDirection;
                cw7Var2.A = videoFrameStepDirection2;
                cw7Var2.B = i;
                cw7Var2.D = i3;
                cw7Var2.E = j2;
                cw7Var2.F = jK;
                cw7Var2.I = 2;
                if (b1(this, jK, false, cw7Var2, 10) != coroutineSingletons) {
                    j4 = jK;
                    i4 = i3;
                    j5 = j2;
                    i5 = i;
                }
            }
            return coroutineSingletons;
            return y2cVar;
        }
        size = numY0.intValue();
        i = size;
        iOrdinal = videoFrameStepDirection.ordinal();
        if (iOrdinal != 0) {
            i2 = i - 1;
        } else {
            if (iOrdinal == 1) {
                pw1.a();
                return null;
            }
            i2 = i + 1;
        }
        i3 = i2;
        odcVarJ = (odc) oc1.S(i3, arrayList);
        if (odcVarJ != null) {
            cw7Var2 = cw7Var3;
            if (odcVarJ instanceof Visual$Video) {
                visual$Video = (Visual$Video) odcVarJ;
            } else {
                visual$Video = null;
            }
            if (visual$Video == null) {
                iOrdinal3 = videoFrameStepDirection.ordinal();
                if (iOrdinal3 != 0) {
                    FrameRate frameRateE3 = j24.e(A0());
                    frameRateE3.getClass();
                    lG = j24.g(odcVarJ, odcVarJ.q(), frameRateE3);
                    if (lG != null) {
                        jG = lG.longValue();
                    } else {
                        jG = odcVarJ.g();
                    }
                } else {
                    if (iOrdinal3 == 1) {
                        pw1.a();
                        return null;
                    }
                    jG = odcVarJ.g();
                }
                cw7Var2.A = null;
                cw7Var2.B = i;
                cw7Var2.D = i3;
                cw7Var2.I = 1;
            } else {
                j = visual$Video.c;
                iOrdinal2 = videoFrameStepDirection.ordinal();
                if (iOrdinal2 != 0) {
                    jQ = visual$Video.q();
                } else {
                    if (iOrdinal2 == 1) {
                        pw1.a();
                        return null;
                    }
                    jQ = j - 1;
                }
                j2 = jQ;
                long j10 = visual$Video.c;
                jQ2 = visual$Video.q() - 1;
                if (jQ2 < j) {
                    j3 = j;
                } else {
                    j3 = jQ2;
                }
                jK = anh.k(j2, j10, j3);
                videoFrameStepDirection2 = videoFrameStepDirection;
                cw7Var2.A = videoFrameStepDirection2;
                cw7Var2.B = i;
                cw7Var2.D = i3;
                cw7Var2.E = j2;
                cw7Var2.F = jK;
                cw7Var2.I = 2;
                if (b1(this, jK, false, cw7Var2, 10) != coroutineSingletons) {
                    j4 = jK;
                    i4 = i3;
                    j5 = j2;
                    i5 = i;
                }
            }
            return coroutineSingletons;
        }
        odcVarJ = j24.j(A0());
        if (odcVarJ != null) {
            odcVarJ = null;
        } else {
            odcVarJ = null;
        }
        if (odcVarJ == null) {
            odcVarJ = j24.i(A0());
            if (i3 == arrayList.size()) {
                cw7Var2 = cw7Var3;
                if (A0().t <= A0().v) {
                }
                if (odcVarJ != null) {
                }
            } else {
                cw7Var2 = cw7Var3;
            }
            odcVarJ = null;
            if (odcVarJ != null) {
            }
        } else {
            cw7Var2 = cw7Var3;
        }
        if (odcVarJ instanceof Visual$Video) {
            visual$Video = (Visual$Video) odcVarJ;
        } else {
            visual$Video = null;
        }
        if (visual$Video == null) {
            iOrdinal3 = videoFrameStepDirection.ordinal();
            if (iOrdinal3 != 0) {
                FrameRate frameRateE4 = j24.e(A0());
                frameRateE4.getClass();
                lG = j24.g(odcVarJ, odcVarJ.q(), frameRateE4);
                if (lG != null) {
                    jG = lG.longValue();
                } else {
                    jG = odcVarJ.g();
                }
            } else {
                if (iOrdinal3 == 1) {
                    pw1.a();
                    return null;
                }
                jG = odcVarJ.g();
            }
            cw7Var2.A = null;
            cw7Var2.B = i;
            cw7Var2.D = i3;
            cw7Var2.I = 1;
        } else {
            j = visual$Video.c;
            iOrdinal2 = videoFrameStepDirection.ordinal();
            if (iOrdinal2 != 0) {
                jQ = visual$Video.q();
            } else {
                if (iOrdinal2 == 1) {
                    pw1.a();
                    return null;
                }
                jQ = j - 1;
            }
            j2 = jQ;
            long j11 = visual$Video.c;
            jQ2 = visual$Video.q() - 1;
            if (jQ2 < j) {
                j3 = j;
            } else {
                j3 = jQ2;
            }
            jK = anh.k(j2, j11, j3);
            videoFrameStepDirection2 = videoFrameStepDirection;
            cw7Var2.A = videoFrameStepDirection2;
            cw7Var2.B = i;
            cw7Var2.D = i3;
            cw7Var2.E = j2;
            cw7Var2.F = jK;
            cw7Var2.I = 2;
            if (b1(this, jK, false, cw7Var2, 10) != coroutineSingletons) {
                j4 = jK;
                i4 = i3;
                j5 = j2;
                i5 = i;
            }
        }
        return coroutineSingletons;
        return y2cVar;
        x9c x9cVarX0 = X0();
        if (x9cVarX0 != null) {
            Long l2 = new Long(j5);
            cw7Var2.A = null;
            cw7Var2.B = i5;
            cw7Var2.D = i4;
            cw7Var2.E = j5;
            cw7Var2.F = j4;
            cw7Var2.I = 3;
            objP = x9cVarX0.p(videoFrameStepDirection2, l2, cw7Var2);
            if (objP == coroutineSingletons) {
                return coroutineSingletons;
            }
            j6 = j5;
            l = (Long) objP;
            if (l != null) {
                jLongValue = l.longValue();
                visual$VideoD = ((ut7) ahaVar.a.getValue()).d();
                if (visual$VideoD != null) {
                    jC = visual$VideoD.c(jLongValue);
                    cw7Var2.A = null;
                    cw7Var2.B = i5;
                    cw7Var2.D = i4;
                    cw7Var2.E = j6;
                    cw7Var2.F = j4;
                    cw7Var2.I = 4;
                    if (d1(jC, cw7Var2) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                }
            }
        }
        return y2cVar;
    }

    @Override // defpackage.av7
    public final void D0(tu7 tu7Var) {
        Object next;
        Visual$Video visual$VideoB;
        boolean z = tu7Var.h;
        Long l = tu7Var.j;
        long jL1 = (l != null || z) ? l1() : Long.MIN_VALUE;
        long jL2 = z ? l1() : Long.MIN_VALUE;
        if (l != null) {
            long jLongValue = l.longValue();
            if (z) {
                f57 f57Var = tu7Var.b;
                String str = f57Var != null ? (String) f57Var.A : null;
                if (str != null) {
                    Iterator it2 = r1().iterator();
                    do {
                        if (!it2.hasNext()) {
                            next = null;
                            break;
                        } else {
                            next = it2.next();
                            visual$VideoB = ((x9c) next).b();
                        }
                    } while (!ge5.i(visual$VideoB != null ? visual$VideoB.a : null, str));
                    x9c x9cVar = (x9c) next;
                    if (x9cVar != null) {
                        this.w.c(PerformanceReason.B);
                        x9cVar.n(jL1, jLongValue, false);
                    }
                }
            } else {
                if (jLongValue < 0) {
                    jLongValue = 0;
                }
                H1(jL1, jLongValue);
            }
        }
        k1(this, tu7Var.e, null, new ov7(tu7Var, this, jL2, null), 14);
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0090  */
    /* JADX WARN: Code duplicated, block: B:66:0x014b A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:67:0x014c A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    public final Object D1(VideoFrameStepDirection videoFrameStepDirection, gx1 gx1Var) throws Throwable {
        dw7 dw7Var;
        odc odcVarJ;
        Long lG;
        VideoFrameStepDirection videoFrameStepDirection2 = videoFrameStepDirection;
        if (gx1Var instanceof dw7) {
            dw7Var = (dw7) gx1Var;
            int i = dw7Var.F;
            if ((i & Integer.MIN_VALUE) != 0) {
                dw7Var.F = i - Integer.MIN_VALUE;
            } else {
                dw7Var = new dw7(this, gx1Var);
            }
        } else {
            dw7Var = new dw7(this, gx1Var);
        }
        Object objP = dw7Var.D;
        int i2 = dw7Var.F;
        y2c y2cVar = y2c.a;
        Object obj = CoroutineSingletons.A;
        if (i2 == 0) {
            p35.m(objP);
            aha ahaVar = this.i;
            gga ggaVar = ahaVar.a;
            gga ggaVar2 = ahaVar.a;
            odcVarJ = ((ut7) ggaVar.getValue()).d;
            if (odcVarJ == null) {
                bib bibVarA0 = A0();
                long j = ((ut7) ggaVar2.getValue()).a;
                long j2 = bibVarA0.v;
                if (j < bibVarA0.j) {
                    odcVarJ = j24.j(bibVarA0);
                } else if (bibVarA0.m.isEmpty() || j > j2) {
                    Visual$Null visual$NullI = j24.i(bibVarA0);
                    if (bibVarA0.t > j2) {
                        odcVarJ = visual$NullI;
                    } else {
                        odcVarJ = null;
                    }
                } else {
                    odcVarJ = null;
                }
                if (odcVarJ != null) {
                }
                return y2cVar;
            }
            if (odcVarJ instanceof Visual$Video) {
                x9c x9cVarX0 = X0();
                if (x9cVarX0 != null) {
                    dw7Var.A = videoFrameStepDirection2;
                    dw7Var.B = (Visual$Video) odcVarJ;
                    dw7Var.F = 1;
                    objP = x9cVarX0.p(videoFrameStepDirection2, null, dw7Var);
                    if (objP != obj) {
                    }
                    return obj;
                }
                return y2cVar;
            }
            FrameRate frameRateE = j24.e(A0());
            int iOrdinal = videoFrameStepDirection2.ordinal();
            if (iOrdinal == 0) {
                lG = j24.g(odcVarJ, ((ut7) ggaVar2.getValue()).a, frameRateE);
            } else {
                if (iOrdinal != 1) {
                    pw1.a();
                    return null;
                }
                long j3 = ((ut7) ggaVar2.getValue()).a;
                frameRateE.getClass();
                if (j3 < odcVarJ.g()) {
                    lG = Long.valueOf(odcVarJ.g());
                } else {
                    long j4 = (((long) frameRateE.A) * j3) / 1000000;
                    while (j24.d(frameRateE, j4) <= j3) {
                        j4++;
                    }
                    long jD = j24.d(frameRateE, j4);
                    lG = Long.valueOf(jD);
                    if (jD >= odcVarJ.q()) {
                        lG = null;
                    }
                }
            }
            if (lG != null) {
                long jLongValue = lG.longValue();
                dw7Var.A = null;
                dw7Var.B = null;
                dw7Var.F = 3;
                if (d1(jLongValue, dw7Var) == obj) {
                    return obj;
                }
                return y2cVar;
            }
            dw7Var.A = null;
            dw7Var.B = null;
            dw7Var.F = 4;
            if (C1(videoFrameStepDirection2, dw7Var) == obj) {
                return obj;
            }
            return y2cVar;
        }
        if (i2 != 1) {
            if (i2 == 2 || i2 == 3 || i2 == 4) {
                p35.m(objP);
                return y2cVar;
            }
            tw2.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        Visual$Video visual$Video = dw7Var.B;
        VideoFrameStepDirection videoFrameStepDirection3 = dw7Var.A;
        p35.m(objP);
        odcVarJ = visual$Video;
        videoFrameStepDirection2 = videoFrameStepDirection3;
        Long l = (Long) objP;
        if (l != null) {
            long jC = ((Visual$Video) odcVarJ).c(l.longValue());
            dw7Var.A = null;
            dw7Var.B = null;
            dw7Var.F = 2;
            if (d1(jC, dw7Var) == obj) {
                return obj;
            }
            return y2cVar;
        }
        dw7Var.A = null;
        dw7Var.B = null;
        dw7Var.F = 4;
        if (C1(videoFrameStepDirection2, dw7Var) == obj) {
            return obj;
        }
        return y2cVar;
    }

    @Override // defpackage.av7
    public final void E0() {
        k1(this, false, null, new mv7(this, null, (byte) 2), 12);
    }

    public final void E1() {
        this.F = false;
        aha ahaVar = this.i;
        synchronized (ahaVar.c) {
            ahaVar.b(ut7.a((ut7) ahaVar.a.getValue(), 0L, false, null, null, 13));
        }
        pu7 pu7Var = this.U;
        pu7Var.j();
        pu7Var.f();
        pu7Var.k = Long.MIN_VALUE;
        pu7Var.n = true;
        Object obj = qw7.a;
        qw7.b();
        AudioTrack audioTrackG = pu7Var.g();
        if (audioTrackG != null) {
            try {
                audioTrackG.pause();
                audioTrackG.flush();
            } catch (Throwable unused) {
            }
        }
        bo7 bo7Var = this.H;
        if (bo7Var != null) {
            bo7Var.a();
        }
        this.H = null;
    }

    @Override // defpackage.av7
    public final void F0() {
        k1(this, false, null, new mv7(this, null, (byte) 3), 6);
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final Object F1(gx1 gx1Var) {
        fw7 fw7Var;
        long j;
        if (gx1Var instanceof fw7) {
            fw7Var = (fw7) gx1Var;
            int i = fw7Var.E;
            if ((i & Integer.MIN_VALUE) != 0) {
                fw7Var.E = i - Integer.MIN_VALUE;
            } else {
                fw7Var = new fw7(this, gx1Var);
            }
        } else {
            fw7Var = new fw7(this, gx1Var);
        }
        fw7 fw7Var2 = fw7Var;
        Object objJ = fw7Var2.B;
        int i2 = fw7Var2.E;
        aha ahaVar = this.i;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (i2 != 0) {
            if (i2 == 1) {
                p35.m(objJ);
            } else {
                if (i2 != 2) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                j = fw7Var2.A;
                p35.m(objJ);
            }
            return new Long(j);
        }
        p35.m(objJ);
        x9c x9cVarX0 = X0();
        if (x9cVarX0 == null) {
            return new Long(((ut7) ahaVar.a.getValue()).a);
        }
        fw7Var2.E = 1;
        objJ = x9cVarX0.j(fw7Var2);
        if (objJ != coroutineSingletons) {
        }
        return coroutineSingletons;
        Long l = (Long) objJ;
        if (l == null) {
            return new Long(((ut7) ahaVar.a.getValue()).a);
        }
        long jLongValue = l.longValue();
        odc odcVar = ((ut7) ahaVar.a.getValue()).d;
        long jC = odcVar != null ? odcVar.c(jLongValue) : 0L;
        fw7Var2.A = jLongValue;
        fw7Var2.E = 2;
        if (b1(this, jC, false, fw7Var2, 12) != coroutineSingletons) {
            j = jLongValue;
            return new Long(j);
        }
        return coroutineSingletons;
    }

    @Override // defpackage.av7
    public final void G0() {
        this.V = false;
        k1(this, false, null, new mv7(this, null, (byte) 4), 15);
    }

    public final c26 G1() {
        o33 o33Var = this.s;
        c26 c26VarA0 = o33Var.Y0().A0();
        if (c26VarA0 != null) {
            return c26VarA0;
        }
        lt ltVar = (lt) o33Var.S0().b(ck8.a(lt.class));
        if (ltVar != null) {
            return ltVar.x0();
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    @Override // defpackage.av7
    public final Object H0(sc6 sc6Var, xw8 xw8Var, ex1 ex1Var) {
        tv7 tv7Var;
        vj8 vj8Var;
        if (ex1Var instanceof tv7) {
            tv7Var = (tv7) ex1Var;
            int i = tv7Var.E;
            if ((i & Integer.MIN_VALUE) != 0) {
                tv7Var.E = i - Integer.MIN_VALUE;
            } else {
                tv7Var = new tv7(this, (gx1) ex1Var);
            }
        } else {
            tv7Var = new tv7(this, (gx1) ex1Var);
        }
        tv7 tv7Var2 = tv7Var;
        Object obj = tv7Var2.B;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        int i2 = tv7Var2.E;
        if (i2 == 0) {
            p35.m(obj);
            vj8 vj8Var2 = new vj8();
            bm1 bm1VarA = ntg.a();
            su7 su7Var = new su7(bm1VarA, new bv7(bm1VarA, (byte) 1), false, null, new r60(this, vj8Var2, sc6Var, xw8Var, null), 12);
            synchronized (this.L) {
                if (this.M != null) {
                    return Boolean.FALSE;
                }
                List listE1 = e1(su7Var, false, false);
                int size = listE1.size();
                for (int i3 = 0; i3 < size; i3++) {
                    m1((su7) listE1.get(i3));
                }
                tv7Var2.A = vj8Var2;
                tv7Var2.E = 1;
                if (bm1VarA.t(tv7Var2) == coroutineSingletons) {
                    return coroutineSingletons;
                }
                vj8Var = vj8Var2;
            }
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            vj8Var = tv7Var2.A;
            p35.m(obj);
        }
        return Boolean.valueOf(vj8Var.A);
    }

    /* JADX WARN: Code duplicated, block: B:18:0x006c  */
    public final void H1(long j, long j2) {
        long j3;
        c26 c26VarG1 = G1();
        if (c26VarG1 != null) {
            j2 = anh.l(j2, c26VarG1);
        }
        long j4 = j2;
        this.w.c(PerformanceReason.B);
        aha ahaVar = this.j;
        if (nxg.i((bib) ahaVar.a.getValue(), j4) == null && nxg.i((bib) ahaVar.a.getValue(), ((ut7) this.i.a.getValue()).a) == null) {
            List listR1 = r1();
            int size = listR1.size();
            int i = 0;
            while (i < size) {
                x9c x9cVar = (x9c) listR1.get(i);
                Visual$Video visual$VideoB = x9cVar.b();
                if (visual$VideoB != null) {
                    c26 c26VarP = visual$VideoB.p();
                    long j5 = c26VarP.A;
                    if (j4 > c26VarP.B || j5 > j4) {
                        j3 = j;
                    } else {
                        j3 = j;
                        x9cVar.n(j3, j4, true);
                    }
                } else {
                    j3 = j;
                }
                i++;
                j = j3;
            }
        }
    }

    @Override // defpackage.av7
    public final Object I0(Visual$Video visual$Video, tc tcVar, ejb ejbVar) {
        Object objW1 = w1(PlayerBarrierOperation.A, new h55(this, visual$Video, tcVar, null, (byte) 1), ejbVar);
        return objW1 == CoroutineSingletons.A ? objW1 : y2c.a;
    }

    public final ArrayList I1(int i) {
        ArrayList arrayList = new ArrayList(2);
        ArrayList arrayList2 = A0().m;
        while (i < arrayList2.size() && arrayList.size() < 2) {
            Object obj = arrayList2.get(i);
            Visual$Video visual$Video = obj instanceof Visual$Video ? (Visual$Video) obj : null;
            if (visual$Video != null) {
                arrayList.add(visual$Video);
            }
            i++;
        }
        return arrayList;
    }

    @Override // defpackage.av7
    public final Object J0(gx1 gx1Var) {
        Object objW1 = w1(PlayerBarrierOperation.A, new lv7(this, null, (byte) 1), gx1Var);
        return objW1 == CoroutineSingletons.A ? objW1 : y2c.a;
    }

    /* JADX WARN: Code duplicated, block: B:24:0x00d0 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:25:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:27:0x0108  */
    /* JADX WARN: Code duplicated, block: B:30:0x010e  */
    /* JADX WARN: Code duplicated, block: B:32:0x0121  */
    /* JADX WARN: Code duplicated, block: B:34:0x0133  */
    /* JADX WARN: Code duplicated, block: B:35:0x0136  */
    /* JADX WARN: Code duplicated, block: B:38:0x013d  */
    /* JADX WARN: Code duplicated, block: B:39:0x013f  */
    /* JADX WARN: Code duplicated, block: B:41:0x0142 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:42:0x0144  */
    /* JADX WARN: Code duplicated, block: B:55:0x0199 A[ADDED_TO_REGION, REMOVE] */
    /* JADX WARN: Code duplicated, block: B:59:0x01c4  */
    /* JADX WARN: Code duplicated, block: B:62:0x01d5  */
    /* JADX WARN: Code duplicated, block: B:64:0x0200  */
    /* JADX WARN: Code duplicated, block: B:65:0x0204  */
    /* JADX WARN: Code duplicated, block: B:68:0x0209  */
    /* JADX WARN: Code duplicated, block: B:70:0x0211  */
    /* JADX WARN: Code duplicated, block: B:72:0x0214  */
    /* JADX WARN: Code duplicated, block: B:74:0x0223  */
    /* JADX WARN: Code duplicated, block: B:75:0x022c  */
    /* JADX WARN: Code duplicated, block: B:77:0x0230  */
    /* JADX WARN: Code duplicated, block: B:79:0x0262  */
    /* JADX WARN: Code duplicated, block: B:84:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:85:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0109, code lost:
    
        if (r0 == r15) goto L29;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object J1(long j, boolean z, boolean z2, kzb kzbVar, boolean z3, gx1 gx1Var) throws Throwable {
        hw7 hw7Var;
        Object obj;
        boolean z4;
        boolean z5;
        long j2;
        kzb kzbVar2;
        Object obj2;
        boolean z6;
        uu7 uu7Var;
        aha ahaVar;
        ut7 ut7Var;
        pu7 pu7Var;
        Object obj3;
        long j3;
        boolean z7;
        Object obj4;
        nkc nkcVar;
        Object obj5;
        Object objY1;
        long j4;
        boolean z8;
        long j5;
        boolean z9;
        kzb kzbVar3;
        Visual$Video visual$VideoD;
        Visual$Video visual$VideoD2;
        long j6;
        boolean z10;
        boolean z11;
        String str;
        Visual$Video visual$VideoD3;
        String str2;
        Object objH;
        boolean z12;
        boolean z13;
        boolean z14;
        long j7;
        boolean z15;
        Object obj6;
        x9c x9cVar;
        long j8;
        Object objG;
        boolean z16;
        long j9;
        boolean z17;
        boolean z18;
        long j10;
        Object objH2;
        if (gx1Var instanceof hw7) {
            hw7Var = (hw7) gx1Var;
            int i = hw7Var.K;
            if ((i & Integer.MIN_VALUE) != 0) {
                hw7Var.K = i - Integer.MIN_VALUE;
            } else {
                hw7Var = new hw7(this, gx1Var);
            }
        } else {
            hw7Var = new hw7(this, gx1Var);
        }
        hw7 hw7Var2 = hw7Var;
        Object obj7 = hw7Var2.I;
        int i2 = hw7Var2.K;
        nkc nkcVar2 = this.u;
        pu7 pu7Var2 = this.U;
        Object obj8 = y2c.a;
        Object obj9 = CoroutineSingletons.A;
        switch (i2) {
            case 0:
                obj = obj9;
                p35.m(obj7);
                hw7Var2.G = kzbVar;
                hw7Var2.A = j;
                hw7Var2.D = z;
                z4 = z2;
                hw7Var2.E = z4;
                z5 = z3;
                hw7Var2.F = z5;
                hw7Var2.K = 1;
                Object objA1 = a1(j, z, false, kzbVar, hw7Var2);
                if (objA1 != obj) {
                    j2 = j;
                    kzbVar2 = kzbVar;
                    obj2 = objA1;
                    z6 = z;
                    uu7Var = (uu7) obj2;
                    ahaVar = this.i;
                    if (uu7Var == null) {
                        if (z4) {
                            bib bibVarA0 = A0();
                            long j11 = ((ut7) ahaVar.a.getValue()).a;
                            hw7Var2.G = null;
                            hw7Var2.A = j2;
                            hw7Var2.D = z6;
                            hw7Var2.E = z4;
                            hw7Var2.F = z5;
                            hw7Var2.K = 2;
                            objH = hge.h(pu7Var2.c, new ju7(pu7Var2, bibVarA0, j11, (ex1) null), hw7Var2);
                            if (objH != obj) {
                                objH = obj8;
                            }
                        }
                        break;
                    } else {
                        ut7Var = uu7Var.a;
                        pu7Var = pu7Var2;
                        obj3 = obj;
                        j3 = ((ut7) ahaVar.a.getValue()).a;
                        if (kzbVar2 != null) {
                            str = kzbVar2.a.a;
                            visual$VideoD3 = ((ut7) ahaVar.a.getValue()).d();
                            if (visual$VideoD3 != null) {
                                str2 = visual$VideoD3.a;
                            } else {
                                str2 = null;
                            }
                            if (ge5.i(str, str2)) {
                                z7 = true;
                            } else {
                                z7 = false;
                            }
                        } else {
                            z7 = false;
                        }
                        if (!z7) {
                            if (z5) {
                                nkcVar = nkcVar2;
                                obj5 = obj3;
                                long jL1 = l1();
                                hw7Var2.G = kzbVar2;
                                hw7Var2.A = j2;
                                hw7Var2.D = z6;
                                hw7Var2.E = z4;
                                hw7Var2.F = z5;
                                hw7Var2.B = j3;
                                hw7Var2.H = z7;
                                hw7Var2.K = 4;
                                objY1 = y1(jL1, j3, hw7Var2);
                                j4 = j3;
                                if (objY1 != obj5) {
                                    long j12 = j2;
                                    z8 = z5;
                                    j5 = j12;
                                    z9 = z4;
                                    kzbVar3 = kzbVar2;
                                    long j13 = j5;
                                    z14 = z8;
                                    z15 = z7;
                                    z13 = z6;
                                    z12 = z9;
                                    j7 = j13;
                                    if (kzbVar3 != null) {
                                        nkc nkcVar3 = nkcVar;
                                        Object obj10 = obj5;
                                        long j14 = kzbVar3.b;
                                        Visual$Video visual$Video = kzbVar3.a;
                                        long j15 = kzbVar3.c;
                                        hw7Var2.G = null;
                                        hw7Var2.A = j7;
                                        hw7Var2.D = z13;
                                        hw7Var2.E = z12;
                                        hw7Var2.F = z14;
                                        hw7Var2.B = j4;
                                        hw7Var2.H = z15;
                                        hw7Var2.K = 5;
                                        obj6 = nkcVar3.d.get(visual$Video.a);
                                        if (obj6 instanceof x9c) {
                                            x9cVar = (x9c) obj6;
                                        } else {
                                            x9cVar = null;
                                        }
                                        obj4 = obj10;
                                        j8 = j7;
                                        if (x9cVar != null) {
                                            objG = obj8;
                                        } else {
                                            objG = obj8;
                                        }
                                        if (objG != obj4) {
                                            return obj4;
                                        }
                                        z16 = z14;
                                        j9 = j4;
                                        z17 = z12;
                                        z18 = z13;
                                        j10 = j8;
                                        j3 = j9;
                                        z5 = z16;
                                        z6 = z18;
                                        long j16 = j10;
                                        z7 = z15;
                                        z4 = z17;
                                        j2 = j16;
                                    } else {
                                        obj4 = obj5;
                                        long j17 = j7;
                                        z7 = z15;
                                        z4 = z12;
                                        z6 = z13;
                                        j2 = j17;
                                        z5 = z14;
                                        j3 = j4;
                                    }
                                }
                            } else {
                                ut7 ut7Var2 = uu7Var.b;
                                visual$VideoD = ut7Var.d();
                                if (visual$VideoD == null && (visual$VideoD2 = ut7Var2.d()) != null && ut7Var.a == ut7Var2.a && sih.d(visual$VideoD, visual$VideoD2)) {
                                    List list = A0().b;
                                    hw7Var2.G = kzbVar2;
                                    hw7Var2.A = j2;
                                    hw7Var2.D = z6;
                                    hw7Var2.E = z4;
                                    hw7Var2.F = z5;
                                    hw7Var2.B = j3;
                                    hw7Var2.H = z7;
                                    hw7Var2.K = 3;
                                    nkcVar = nkcVar2;
                                    obj5 = obj3;
                                    if (nkcVar.f(j3, list, hw7Var2) != obj5) {
                                        boolean z19 = z4;
                                        kzbVar3 = kzbVar2;
                                        j6 = j2;
                                        z10 = z19;
                                        z11 = z5;
                                        j4 = j3;
                                        z12 = z10;
                                        z13 = z6;
                                        z14 = z11;
                                        j7 = j6;
                                        z15 = z7;
                                        if (kzbVar3 != null) {
                                            nkc nkcVar4 = nkcVar;
                                            Object obj11 = obj5;
                                            long j18 = kzbVar3.b;
                                            Visual$Video visual$Video2 = kzbVar3.a;
                                            long j19 = kzbVar3.c;
                                            hw7Var2.G = null;
                                            hw7Var2.A = j7;
                                            hw7Var2.D = z13;
                                            hw7Var2.E = z12;
                                            hw7Var2.F = z14;
                                            hw7Var2.B = j4;
                                            hw7Var2.H = z15;
                                            hw7Var2.K = 5;
                                            obj6 = nkcVar4.d.get(visual$Video2.a);
                                            if (obj6 instanceof x9c) {
                                                x9cVar = (x9c) obj6;
                                            } else {
                                                x9cVar = null;
                                            }
                                            obj4 = obj11;
                                            j8 = j7;
                                            if (x9cVar != null) {
                                                objG = obj8;
                                            } else {
                                                objG = obj8;
                                            }
                                            if (objG != obj4) {
                                                return obj4;
                                            }
                                            z16 = z14;
                                            j9 = j4;
                                            z17 = z12;
                                            z18 = z13;
                                            j10 = j8;
                                            j3 = j9;
                                            z5 = z16;
                                            z6 = z18;
                                            long j110 = j10;
                                            z7 = z15;
                                            z4 = z17;
                                            j2 = j110;
                                        } else {
                                            obj4 = obj5;
                                            long j111 = j7;
                                            z7 = z15;
                                            z4 = z12;
                                            z6 = z13;
                                            j2 = j111;
                                            z5 = z14;
                                            j3 = j4;
                                        }
                                    }
                                } else {
                                    nkcVar = nkcVar2;
                                    obj5 = obj3;
                                    long jL2 = l1();
                                    hw7Var2.G = kzbVar2;
                                    hw7Var2.A = j2;
                                    hw7Var2.D = z6;
                                    hw7Var2.E = z4;
                                    hw7Var2.F = z5;
                                    hw7Var2.B = j3;
                                    hw7Var2.H = z7;
                                    hw7Var2.K = 4;
                                    objY1 = y1(jL2, j3, hw7Var2);
                                    j4 = j3;
                                    if (objY1 != obj5) {
                                        long j112 = j2;
                                        z8 = z5;
                                        j5 = j112;
                                        z9 = z4;
                                        kzbVar3 = kzbVar2;
                                        long j113 = j5;
                                        z14 = z8;
                                        z15 = z7;
                                        z13 = z6;
                                        z12 = z9;
                                        j7 = j113;
                                        if (kzbVar3 != null) {
                                            nkc nkcVar5 = nkcVar;
                                            Object obj12 = obj5;
                                            long j114 = kzbVar3.b;
                                            Visual$Video visual$Video3 = kzbVar3.a;
                                            long j115 = kzbVar3.c;
                                            hw7Var2.G = null;
                                            hw7Var2.A = j7;
                                            hw7Var2.D = z13;
                                            hw7Var2.E = z12;
                                            hw7Var2.F = z14;
                                            hw7Var2.B = j4;
                                            hw7Var2.H = z15;
                                            hw7Var2.K = 5;
                                            obj6 = nkcVar5.d.get(visual$Video3.a);
                                            if (obj6 instanceof x9c) {
                                                x9cVar = (x9c) obj6;
                                            } else {
                                                x9cVar = null;
                                            }
                                            obj4 = obj12;
                                            j8 = j7;
                                            if (x9cVar != null || (objG = x9cVar.g(j114, visual$Video3, j4, j115, hw7Var2)) != obj4) {
                                                objG = obj8;
                                            }
                                            if (objG != obj4) {
                                                return obj4;
                                            }
                                            z16 = z14;
                                            j9 = j4;
                                            z17 = z12;
                                            z18 = z13;
                                            j10 = j8;
                                            j3 = j9;
                                            z5 = z16;
                                            z6 = z18;
                                            long j116 = j10;
                                            z7 = z15;
                                            z4 = z17;
                                            j2 = j116;
                                        } else {
                                            obj4 = obj5;
                                            long j117 = j7;
                                            z7 = z15;
                                            z4 = z12;
                                            z6 = z13;
                                            j2 = j117;
                                            z5 = z14;
                                            j3 = j4;
                                        }
                                    }
                                }
                            }
                            return obj5;
                        }
                        obj4 = obj3;
                        if (z4) {
                            bib bibVarA1 = A0();
                            hw7Var2.G = null;
                            hw7Var2.A = j2;
                            hw7Var2.D = z6;
                            hw7Var2.E = z4;
                            hw7Var2.F = z5;
                            hw7Var2.B = j3;
                            hw7Var2.H = z7;
                            hw7Var2.K = 6;
                            pu7 pu7Var3 = pu7Var;
                            objH2 = hge.h(pu7Var3.c, new ju7(pu7Var3, bibVarA1, j3, (ex1) null), hw7Var2);
                            if (objH2 != obj4) {
                                objH2 = obj8;
                            }
                            if (objH2 == obj4) {
                                return obj4;
                            }
                        }
                    }
                    return obj8;
                }
                return obj;
            case 1:
                obj = obj9;
                boolean z20 = hw7Var2.F;
                boolean z21 = hw7Var2.E;
                z6 = hw7Var2.D;
                j2 = hw7Var2.A;
                kzb kzbVar4 = hw7Var2.G;
                p35.m(obj7);
                z5 = z20;
                obj2 = obj7;
                kzbVar2 = kzbVar4;
                z4 = z21;
                uu7Var = (uu7) obj2;
                ahaVar = this.i;
                if (uu7Var == null) {
                    if (z4) {
                        bib bibVarA2 = A0();
                        long j118 = ((ut7) ahaVar.a.getValue()).a;
                        hw7Var2.G = null;
                        hw7Var2.A = j2;
                        hw7Var2.D = z6;
                        hw7Var2.E = z4;
                        hw7Var2.F = z5;
                        hw7Var2.K = 2;
                        objH = hge.h(pu7Var2.c, new ju7(pu7Var2, bibVarA2, j118, (ex1) null), hw7Var2);
                        if (objH != obj) {
                            objH = obj8;
                        }
                    }
                    break;
                } else {
                    ut7Var = uu7Var.a;
                    pu7Var = pu7Var2;
                    obj3 = obj;
                    j3 = ((ut7) ahaVar.a.getValue()).a;
                    if (kzbVar2 != null) {
                        str = kzbVar2.a.a;
                        visual$VideoD3 = ((ut7) ahaVar.a.getValue()).d();
                        if (visual$VideoD3 != null) {
                            str2 = visual$VideoD3.a;
                        } else {
                            str2 = null;
                        }
                        if (ge5.i(str, str2)) {
                            z7 = true;
                        } else {
                            z7 = false;
                        }
                    } else {
                        z7 = false;
                    }
                    if (!z7) {
                        if (z5) {
                            ut7 ut7Var3 = uu7Var.b;
                            visual$VideoD = ut7Var.d();
                            if (visual$VideoD == null) {
                                nkcVar = nkcVar2;
                                obj5 = obj3;
                                long jL3 = l1();
                                hw7Var2.G = kzbVar2;
                                hw7Var2.A = j2;
                                hw7Var2.D = z6;
                                hw7Var2.E = z4;
                                hw7Var2.F = z5;
                                hw7Var2.B = j3;
                                hw7Var2.H = z7;
                                hw7Var2.K = 4;
                                objY1 = y1(jL3, j3, hw7Var2);
                                j4 = j3;
                                if (objY1 != obj5) {
                                    long j119 = j2;
                                    z8 = z5;
                                    j5 = j119;
                                    z9 = z4;
                                    kzbVar3 = kzbVar2;
                                    long j1110 = j5;
                                    z14 = z8;
                                    z15 = z7;
                                    z13 = z6;
                                    z12 = z9;
                                    j7 = j1110;
                                    if (kzbVar3 != null) {
                                        nkc nkcVar6 = nkcVar;
                                        Object obj13 = obj5;
                                        long j1111 = kzbVar3.b;
                                        Visual$Video visual$Video4 = kzbVar3.a;
                                        long j1112 = kzbVar3.c;
                                        hw7Var2.G = null;
                                        hw7Var2.A = j7;
                                        hw7Var2.D = z13;
                                        hw7Var2.E = z12;
                                        hw7Var2.F = z14;
                                        hw7Var2.B = j4;
                                        hw7Var2.H = z15;
                                        hw7Var2.K = 5;
                                        obj6 = nkcVar6.d.get(visual$Video4.a);
                                        if (obj6 instanceof x9c) {
                                            x9cVar = (x9c) obj6;
                                        } else {
                                            x9cVar = null;
                                        }
                                        obj4 = obj13;
                                        j8 = j7;
                                        if (x9cVar != null) {
                                            objG = obj8;
                                        } else {
                                            objG = obj8;
                                        }
                                        if (objG != obj4) {
                                            return obj4;
                                        }
                                        z16 = z14;
                                        j9 = j4;
                                        z17 = z12;
                                        z18 = z13;
                                        j10 = j8;
                                        j3 = j9;
                                        z5 = z16;
                                        z6 = z18;
                                        long j1113 = j10;
                                        z7 = z15;
                                        z4 = z17;
                                        j2 = j1113;
                                    } else {
                                        obj4 = obj5;
                                        long j1114 = j7;
                                        z7 = z15;
                                        z4 = z12;
                                        z6 = z13;
                                        j2 = j1114;
                                        z5 = z14;
                                        j3 = j4;
                                    }
                                }
                            } else {
                                nkcVar = nkcVar2;
                                obj5 = obj3;
                                long jL4 = l1();
                                hw7Var2.G = kzbVar2;
                                hw7Var2.A = j2;
                                hw7Var2.D = z6;
                                hw7Var2.E = z4;
                                hw7Var2.F = z5;
                                hw7Var2.B = j3;
                                hw7Var2.H = z7;
                                hw7Var2.K = 4;
                                objY1 = y1(jL4, j3, hw7Var2);
                                j4 = j3;
                                if (objY1 != obj5) {
                                    long j1115 = j2;
                                    z8 = z5;
                                    j5 = j1115;
                                    z9 = z4;
                                    kzbVar3 = kzbVar2;
                                    long j1116 = j5;
                                    z14 = z8;
                                    z15 = z7;
                                    z13 = z6;
                                    z12 = z9;
                                    j7 = j1116;
                                    if (kzbVar3 != null) {
                                        nkc nkcVar7 = nkcVar;
                                        Object obj14 = obj5;
                                        long j1117 = kzbVar3.b;
                                        Visual$Video visual$Video5 = kzbVar3.a;
                                        long j1118 = kzbVar3.c;
                                        hw7Var2.G = null;
                                        hw7Var2.A = j7;
                                        hw7Var2.D = z13;
                                        hw7Var2.E = z12;
                                        hw7Var2.F = z14;
                                        hw7Var2.B = j4;
                                        hw7Var2.H = z15;
                                        hw7Var2.K = 5;
                                        obj6 = nkcVar7.d.get(visual$Video5.a);
                                        if (obj6 instanceof x9c) {
                                            x9cVar = (x9c) obj6;
                                        } else {
                                            x9cVar = null;
                                        }
                                        obj4 = obj14;
                                        j8 = j7;
                                        if (x9cVar != null) {
                                            objG = obj8;
                                        } else {
                                            objG = obj8;
                                        }
                                        if (objG != obj4) {
                                            return obj4;
                                        }
                                        z16 = z14;
                                        j9 = j4;
                                        z17 = z12;
                                        z18 = z13;
                                        j10 = j8;
                                        j3 = j9;
                                        z5 = z16;
                                        z6 = z18;
                                        long j1119 = j10;
                                        z7 = z15;
                                        z4 = z17;
                                        j2 = j1119;
                                    } else {
                                        obj4 = obj5;
                                        long j11110 = j7;
                                        z7 = z15;
                                        z4 = z12;
                                        z6 = z13;
                                        j2 = j11110;
                                        z5 = z14;
                                        j3 = j4;
                                    }
                                }
                            }
                        } else {
                            nkcVar = nkcVar2;
                            obj5 = obj3;
                            long jL5 = l1();
                            hw7Var2.G = kzbVar2;
                            hw7Var2.A = j2;
                            hw7Var2.D = z6;
                            hw7Var2.E = z4;
                            hw7Var2.F = z5;
                            hw7Var2.B = j3;
                            hw7Var2.H = z7;
                            hw7Var2.K = 4;
                            objY1 = y1(jL5, j3, hw7Var2);
                            j4 = j3;
                            if (objY1 != obj5) {
                                long j11111 = j2;
                                z8 = z5;
                                j5 = j11111;
                                z9 = z4;
                                kzbVar3 = kzbVar2;
                                long j11112 = j5;
                                z14 = z8;
                                z15 = z7;
                                z13 = z6;
                                z12 = z9;
                                j7 = j11112;
                                if (kzbVar3 != null) {
                                    nkc nkcVar8 = nkcVar;
                                    Object obj15 = obj5;
                                    long j11113 = kzbVar3.b;
                                    Visual$Video visual$Video6 = kzbVar3.a;
                                    long j11114 = kzbVar3.c;
                                    hw7Var2.G = null;
                                    hw7Var2.A = j7;
                                    hw7Var2.D = z13;
                                    hw7Var2.E = z12;
                                    hw7Var2.F = z14;
                                    hw7Var2.B = j4;
                                    hw7Var2.H = z15;
                                    hw7Var2.K = 5;
                                    obj6 = nkcVar8.d.get(visual$Video6.a);
                                    if (obj6 instanceof x9c) {
                                        x9cVar = (x9c) obj6;
                                    } else {
                                        x9cVar = null;
                                    }
                                    obj4 = obj15;
                                    j8 = j7;
                                    if (x9cVar != null) {
                                        objG = obj8;
                                    } else {
                                        objG = obj8;
                                    }
                                    if (objG != obj4) {
                                        return obj4;
                                    }
                                    z16 = z14;
                                    j9 = j4;
                                    z17 = z12;
                                    z18 = z13;
                                    j10 = j8;
                                    j3 = j9;
                                    z5 = z16;
                                    z6 = z18;
                                    long j11115 = j10;
                                    z7 = z15;
                                    z4 = z17;
                                    j2 = j11115;
                                } else {
                                    obj4 = obj5;
                                    long j11116 = j7;
                                    z7 = z15;
                                    z4 = z12;
                                    z6 = z13;
                                    j2 = j11116;
                                    z5 = z14;
                                    j3 = j4;
                                }
                            }
                        }
                        return obj5;
                    }
                    obj4 = obj3;
                    if (z4) {
                        bib bibVarA3 = A0();
                        hw7Var2.G = null;
                        hw7Var2.A = j2;
                        hw7Var2.D = z6;
                        hw7Var2.E = z4;
                        hw7Var2.F = z5;
                        hw7Var2.B = j3;
                        hw7Var2.H = z7;
                        hw7Var2.K = 6;
                        pu7 pu7Var4 = pu7Var;
                        objH2 = hge.h(pu7Var4.c, new ju7(pu7Var4, bibVarA3, j3, (ex1) null), hw7Var2);
                        if (objH2 != obj4) {
                            objH2 = obj8;
                        }
                        if (objH2 == obj4) {
                            return obj4;
                        }
                    }
                }
                return obj8;
            case 2:
            case 6:
                p35.m(obj7);
                return obj8;
            case 3:
                boolean z22 = hw7Var2.H;
                long j20 = hw7Var2.B;
                z11 = hw7Var2.F;
                z10 = hw7Var2.E;
                boolean z23 = hw7Var2.D;
                long j21 = hw7Var2.A;
                kzbVar3 = hw7Var2.G;
                p35.m(obj7);
                pu7Var = pu7Var2;
                j6 = j21;
                z7 = z22;
                nkcVar = nkcVar2;
                z6 = z23;
                obj5 = obj9;
                j3 = j20;
                j4 = j3;
                z12 = z10;
                z13 = z6;
                z14 = z11;
                j7 = j6;
                z15 = z7;
                if (kzbVar3 != null) {
                    nkc nkcVar9 = nkcVar;
                    Object obj16 = obj5;
                    long j11117 = kzbVar3.b;
                    Visual$Video visual$Video7 = kzbVar3.a;
                    long j11118 = kzbVar3.c;
                    hw7Var2.G = null;
                    hw7Var2.A = j7;
                    hw7Var2.D = z13;
                    hw7Var2.E = z12;
                    hw7Var2.F = z14;
                    hw7Var2.B = j4;
                    hw7Var2.H = z15;
                    hw7Var2.K = 5;
                    obj6 = nkcVar9.d.get(visual$Video7.a);
                    if (obj6 instanceof x9c) {
                        x9cVar = (x9c) obj6;
                    } else {
                        x9cVar = null;
                    }
                    obj4 = obj16;
                    j8 = j7;
                    if (x9cVar != null) {
                        objG = obj8;
                    } else {
                        objG = obj8;
                    }
                    if (objG != obj4) {
                        return obj4;
                    }
                    z16 = z14;
                    j9 = j4;
                    z17 = z12;
                    z18 = z13;
                    j10 = j8;
                    j3 = j9;
                    z5 = z16;
                    z6 = z18;
                    long j11119 = j10;
                    z7 = z15;
                    z4 = z17;
                    j2 = j11119;
                } else {
                    obj4 = obj5;
                    long j111110 = j7;
                    z7 = z15;
                    z4 = z12;
                    z6 = z13;
                    j2 = j111110;
                    z5 = z14;
                    j3 = j4;
                }
                if (z4) {
                    bib bibVarA4 = A0();
                    hw7Var2.G = null;
                    hw7Var2.A = j2;
                    hw7Var2.D = z6;
                    hw7Var2.E = z4;
                    hw7Var2.F = z5;
                    hw7Var2.B = j3;
                    hw7Var2.H = z7;
                    hw7Var2.K = 6;
                    pu7 pu7Var5 = pu7Var;
                    objH2 = hge.h(pu7Var5.c, new ju7(pu7Var5, bibVarA4, j3, (ex1) null), hw7Var2);
                    if (objH2 != obj4) {
                        objH2 = obj8;
                    }
                    if (objH2 == obj4) {
                        return obj4;
                    }
                }
                return obj8;
            case 4:
                boolean z24 = hw7Var2.H;
                long j22 = hw7Var2.B;
                z8 = hw7Var2.F;
                z9 = hw7Var2.E;
                boolean z25 = hw7Var2.D;
                j5 = hw7Var2.A;
                kzbVar3 = hw7Var2.G;
                p35.m(obj7);
                pu7Var = pu7Var2;
                z7 = z24;
                nkcVar = nkcVar2;
                j4 = j22;
                z6 = z25;
                obj5 = obj9;
                long j111111 = j5;
                z14 = z8;
                z15 = z7;
                z13 = z6;
                z12 = z9;
                j7 = j111111;
                if (kzbVar3 != null) {
                    nkc nkcVar10 = nkcVar;
                    Object obj17 = obj5;
                    long j111112 = kzbVar3.b;
                    Visual$Video visual$Video8 = kzbVar3.a;
                    long j111113 = kzbVar3.c;
                    hw7Var2.G = null;
                    hw7Var2.A = j7;
                    hw7Var2.D = z13;
                    hw7Var2.E = z12;
                    hw7Var2.F = z14;
                    hw7Var2.B = j4;
                    hw7Var2.H = z15;
                    hw7Var2.K = 5;
                    obj6 = nkcVar10.d.get(visual$Video8.a);
                    if (obj6 instanceof x9c) {
                        x9cVar = (x9c) obj6;
                    } else {
                        x9cVar = null;
                    }
                    obj4 = obj17;
                    j8 = j7;
                    if (x9cVar != null) {
                        objG = obj8;
                    } else {
                        objG = obj8;
                    }
                    if (objG != obj4) {
                        return obj4;
                    }
                    z16 = z14;
                    j9 = j4;
                    z17 = z12;
                    z18 = z13;
                    j10 = j8;
                    j3 = j9;
                    z5 = z16;
                    z6 = z18;
                    long j111114 = j10;
                    z7 = z15;
                    z4 = z17;
                    j2 = j111114;
                } else {
                    obj4 = obj5;
                    long j111115 = j7;
                    z7 = z15;
                    z4 = z12;
                    z6 = z13;
                    j2 = j111115;
                    z5 = z14;
                    j3 = j4;
                }
                if (z4) {
                    bib bibVarA5 = A0();
                    hw7Var2.G = null;
                    hw7Var2.A = j2;
                    hw7Var2.D = z6;
                    hw7Var2.E = z4;
                    hw7Var2.F = z5;
                    hw7Var2.B = j3;
                    hw7Var2.H = z7;
                    hw7Var2.K = 6;
                    pu7 pu7Var6 = pu7Var;
                    objH2 = hge.h(pu7Var6.c, new ju7(pu7Var6, bibVarA5, j3, (ex1) null), hw7Var2);
                    if (objH2 != obj4) {
                        objH2 = obj8;
                    }
                    if (objH2 == obj4) {
                        return obj4;
                    }
                }
                return obj8;
            case 5:
                boolean z26 = hw7Var2.H;
                j9 = hw7Var2.B;
                z16 = hw7Var2.F;
                z17 = hw7Var2.E;
                z18 = hw7Var2.D;
                j10 = hw7Var2.A;
                p35.m(obj7);
                z15 = z26;
                pu7Var = pu7Var2;
                obj4 = obj9;
                j3 = j9;
                z5 = z16;
                z6 = z18;
                long j111116 = j10;
                z7 = z15;
                z4 = z17;
                j2 = j111116;
                if (z4) {
                    bib bibVarA6 = A0();
                    hw7Var2.G = null;
                    hw7Var2.A = j2;
                    hw7Var2.D = z6;
                    hw7Var2.E = z4;
                    hw7Var2.F = z5;
                    hw7Var2.B = j3;
                    hw7Var2.H = z7;
                    hw7Var2.K = 6;
                    pu7 pu7Var7 = pu7Var;
                    objH2 = hge.h(pu7Var7.c, new ju7(pu7Var7, bibVarA6, j3, (ex1) null), hw7Var2);
                    if (objH2 != obj4) {
                        objH2 = obj8;
                    }
                    if (objH2 == obj4) {
                        return obj4;
                    }
                }
                return obj8;
            default:
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:103:0x02bb  */
    /* JADX WARN: Code duplicated, block: B:105:0x02c4  */
    /* JADX WARN: Code duplicated, block: B:108:0x02ce  */
    /* JADX WARN: Code duplicated, block: B:110:0x02da  */
    /* JADX WARN: Code duplicated, block: B:111:0x02dd  */
    /* JADX WARN: Code duplicated, block: B:118:0x02ec  */
    /* JADX WARN: Code duplicated, block: B:120:0x031e  */
    /* JADX WARN: Code duplicated, block: B:151:0x0324 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:158:0x02b1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:159:0x02e7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:161:0x02e8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:163:0x0292 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:164:0x0292 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:165:? A[LOOP:1: B:106:0x02c8->B:165:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code duplicated, block: B:92:0x0287  */
    /* JADX WARN: Code duplicated, block: B:95:0x0298  */
    /* JADX WARN: Code duplicated, block: B:97:0x02a7  */
    /* JADX WARN: Code duplicated, block: B:98:0x02aa  */
    /* JADX WARN: Type inference failed for: r9v19 */
    /* JADX WARN: Type inference failed for: r9v32, types: [java.util.ArrayList, kzb, x46] */
    /* JADX WARN: Type inference failed for: r9v33 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:124:0x0329 -> B:125:0x032a). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:131:0x0354 -> B:132:0x0357). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:60:0x019e -> B:77:0x0245). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:78:0x0251 -> B:79:0x025c). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object K1(defpackage.kzb r26, defpackage.gx1 r27) {
        /*
            Method dump skipped, instruction units count: 948
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.tracket.editor.preview.PlayerComponentCommon.K1(kzb, gx1):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object L1(gx1 gx1Var) {
        kw7 kw7Var;
        if (gx1Var instanceof kw7) {
            kw7Var = (kw7) gx1Var;
            int i = kw7Var.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                kw7Var.D = i - Integer.MIN_VALUE;
            } else {
                kw7Var = new kw7(this, gx1Var);
            }
        } else {
            kw7Var = new kw7(this, gx1Var);
        }
        Object obj = kw7Var.A;
        int i2 = kw7Var.D;
        ex1 ex1Var = null;
        if (i2 == 0) {
            p35.m(obj);
            fs7 fs7Var = new fs7((Object) this, ex1Var, (byte) 3);
            kw7Var.D = 1;
            Object objJ = k7h.j(1000L, fs7Var, kw7Var);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objJ == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(obj);
        }
        return y2c.a;
    }

    @Override // defpackage.av7
    public final Object M0(tc tcVar, yd ydVar) {
        Object objW1 = w1(PlayerBarrierOperation.B, new sf(this, tcVar, null, (byte) 7), ydVar);
        return objW1 == CoroutineSingletons.A ? objW1 : y2c.a;
    }

    @Override // defpackage.av7
    public final Object N0(fwa fwaVar) {
        Object objW1 = w1(PlayerBarrierOperation.B, new mv7(this, null, (byte) 9), fwaVar);
        return objW1 == CoroutineSingletons.A ? objW1 : y2c.a;
    }

    @Override // defpackage.av7
    public final void O0(long j, boolean z, boolean z2, boolean z3) {
        long jL1 = l1();
        int i = this.B + 1;
        this.B = i;
        H1(jL1, j);
        k1(this, false, null, new yv7(this, j, z, z2, z3, jL1, i, null), 15);
    }

    @Override // defpackage.av7
    public final void Q0() {
        k1(this, false, null, new mv7(this, null, (byte) 10), 15);
    }

    @Override // defpackage.av7
    public final void R0() {
        k1(this, false, null, new mv7(this, null, (byte) 11), 15);
    }

    @Override // defpackage.av7
    public final Object T0(String str, String str2, uk ukVar) {
        bm1 bm1VarA = ntg.a();
        j1(false, false, new bv7(bm1VarA, (byte) 0), false, new ew7(this, ((be9) this.s.R0().g.a.getValue()).h, str, bm1VarA, str2, null));
        return bm1VarA.t(ukVar);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // defpackage.av7
    public final Object U0(gx1 gx1Var) {
        gw7 gw7Var;
        if (gx1Var instanceof gw7) {
            gw7Var = (gw7) gx1Var;
            int i = gw7Var.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                gw7Var.D = i - Integer.MIN_VALUE;
            } else {
                gw7Var = new gw7(this, gx1Var);
            }
        } else {
            gw7Var = new gw7(this, gx1Var);
        }
        Object obj = gw7Var.A;
        int i2 = gw7Var.D;
        ex1 ex1Var = null;
        byte b = 1;
        if (i2 == 0) {
            p35.m(obj);
            nv7 nv7Var = new nv7(this, ex1Var, b);
            gw7Var.D = 1;
            Object objJ = k7h.j(1000L, nv7Var, gw7Var);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objJ == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(obj);
        }
        return y2c.a;
    }

    @Override // defpackage.av7
    public final void V0(String str, ci0 ci0Var, pj pjVar, Function0 function0) {
        j1(false, false, new ui(this, str, ci0Var, pjVar, function0), false, new r60(this, str, ci0Var, pjVar, function0, null));
    }

    @Override // defpackage.av7
    public final void W0(vu7 vu7Var) {
        k1(this, false, vu7Var.j, new jw7(this, vu7Var, null, (byte) 0), 3);
    }

    public final x9c X0() {
        Object obj;
        Object next;
        String str;
        Visual$Video visual$VideoD;
        Iterator it2 = r1().iterator();
        do {
            obj = null;
            if (it2.hasNext()) {
                next = it2.next();
                Visual$Video visual$VideoB = ((x9c) next).b();
                str = visual$VideoB != null ? visual$VideoB.a : null;
                visual$VideoD = ((ut7) this.i.a.getValue()).d();
            }
            return (x9c) obj;
        } while (!ge5.i(str, visual$VideoD != null ? visual$VideoD.a : null));
        obj = next;
        return (x9c) obj;
    }

    public final Integer Y0() {
        odc odcVar = ((ut7) this.i.a.getValue()).d;
        if (odcVar == null) {
            return null;
        }
        if (odcVar instanceof Visual$Video) {
            return Integer.valueOf(((Visual$Video) odcVar).b);
        }
        ArrayList arrayList = A0().m;
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (true) {
            if (i2 >= size) {
                i = -1;
                break;
            }
            Object obj = arrayList.get(i2);
            i2++;
            if (ge5.i(((odc) obj).getId(), odcVar.getId())) {
                break;
            }
            i++;
        }
        Integer numValueOf = Integer.valueOf(i);
        if (i >= 0) {
            return numValueOf;
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x003b  */
    /* JADX WARN: Code duplicated, block: B:19:0x004a A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:24:0x0056  */
    /* JADX WARN: Code duplicated, block: B:25:0x0058 A[Catch: all -> 0x0061, TRY_LEAVE, TryCatch #0 {, blocks: (B:22:0x004e, B:25:0x0058), top: B:36:0x004e }] */
    /* JADX WARN: Code duplicated, block: B:29:0x005e  */
    /* JADX WARN: Code duplicated, block: B:36:0x004e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:18:0x0048 -> B:20:0x004b). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object Z0(defpackage.gx1 r10) {
        /*
            r9 = this;
            boolean r0 = r10 instanceof defpackage.cv7
            if (r0 == 0) goto L13
            r0 = r10
            cv7 r0 = (defpackage.cv7) r0
            int r1 = r0.D
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.D = r1
            goto L18
        L13:
            cv7 r0 = new cv7
            r0.<init>(r9, r10)
        L18:
            java.lang.Object r10 = r0.A
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.A
            int r2 = r0.D
            r3 = 0
            r4 = 1
            if (r2 == 0) goto L2e
            if (r2 != r4) goto L28
            defpackage.p35.m(r10)
            goto L4b
        L28:
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.tw2.p(r9)
            return r3
        L2e:
            defpackage.p35.m(r10)
        L31:
            qz1 r10 = r0.getContext()
            boolean r10 = defpackage.ipe.h(r10)
            if (r10 == 0) goto L64
            com.tracket.editor.preview.PlayerBarrierOperation r10 = com.tracket.editor.preview.PlayerBarrierOperation.D
            dv7 r2 = new dv7
            r2.<init>(r9, r3)
            r0.D = r4
            java.lang.Object r10 = r9.w1(r10, r2, r0)
            if (r10 != r1) goto L4b
            return r1
        L4b:
            java.lang.Object r10 = r9.L
            monitor-enter(r10)
            long r5 = r9.P     // Catch: java.lang.Throwable -> L61
            long r7 = r9.O     // Catch: java.lang.Throwable -> L61
            int r2 = (r5 > r7 ? 1 : (r5 == r7 ? 0 : -1))
            if (r2 == 0) goto L58
            r2 = 0
            goto L5b
        L58:
            r9.Q = r3     // Catch: java.lang.Throwable -> L61
            r2 = r4
        L5b:
            monitor-exit(r10)
            if (r2 == 0) goto L31
            y2c r9 = defpackage.y2c.a
            return r9
        L61:
            r9 = move-exception
            monitor-exit(r10)
            throw r9
        L64:
            y2c r9 = defpackage.y2c.a
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: com.tracket.editor.preview.PlayerComponentCommon.Z0(gx1):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:33:0x009e  */
    /* JADX WARN: Code duplicated, block: B:8:0x001c  */
    public final Object a1(long j, boolean z, boolean z2, kzb kzbVar, gx1 gx1Var) throws Throwable {
        fv7 fv7Var;
        c26 c26Var;
        long jK;
        long j2;
        long j3;
        boolean z3;
        boolean z4;
        uu7 uu7Var;
        r93 r93VarB0;
        String id;
        rib ribVarC;
        kzb kzbVar2 = kzbVar;
        if (gx1Var instanceof fv7) {
            fv7Var = (fv7) gx1Var;
            int i = fv7Var.J;
            if ((i & Integer.MIN_VALUE) != 0) {
                fv7Var.J = i - Integer.MIN_VALUE;
            } else {
                fv7Var = new fv7(this, gx1Var);
            }
        } else {
            fv7Var = new fv7(this, gx1Var);
        }
        fv7 fv7Var2 = fv7Var;
        Object obj = fv7Var2.H;
        int i2 = fv7Var2.J;
        Object obj2 = CoroutineSingletons.A;
        if (i2 == 0) {
            p35.m(obj);
            c26 c26VarG1 = G1();
            if (c26VarG1 == null) {
                be9 be9Var = (be9) this.s.R0().g.a.getValue();
                if (!be9Var.f()) {
                    id = null;
                } else if (be9Var.a || (be9Var.d instanceof h83)) {
                    Visual$Video visual$VideoB = ((ut7) this.i.a.getValue()).b();
                    if (visual$VideoB != null) {
                        id = visual$VideoB.a;
                    } else {
                        id = null;
                    }
                } else {
                    rib ribVarC2 = be9Var.c();
                    if (ribVarC2 != null) {
                        id = ribVarC2.getId();
                    } else {
                        id = null;
                    }
                }
                if (id == null || (ribVarC = A0().c(id)) == null) {
                    c26Var = null;
                } else {
                    long jG = ribVarC.g();
                    long jQ = ribVarC.q() - 1;
                    long jG2 = ribVarC.g();
                    if (jQ >= jG2) {
                        jG2 = jQ;
                    }
                    c26Var = new c26(jG, jG2, false);
                }
            } else {
                c26Var = c26VarG1;
            }
            if (c26Var != null) {
                jK = anh.l(j, c26Var);
                j2 = j;
            } else {
                jK = anh.k(j, 0L, A0().t);
                j2 = j;
            }
            j3 = jK;
            uu7 uu7VarU0 = u0(j3, z, z2, c26Var);
            if (uu7VarU0.b.d() == null && (r93VarB0 = B0()) != null) {
                r93VarB0.K();
            }
            fv7Var2.F = kzbVar2;
            fv7Var2.G = uu7VarU0;
            fv7Var2.A = j2;
            z3 = z;
            fv7Var2.D = z3;
            z4 = z2;
            fv7Var2.E = z4;
            fv7Var2.B = j3;
            fv7Var2.J = 1;
            if (K1(kzbVar2, fv7Var2) != obj2) {
                uu7Var = uu7VarU0;
            }
            return obj2;
        }
        if (i2 != 1) {
            if (i2 != 2 && i2 != 3) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            uu7 uu7Var2 = fv7Var2.G;
            p35.m(obj);
            return uu7Var2;
        }
        j3 = fv7Var2.B;
        z4 = fv7Var2.E;
        boolean z5 = fv7Var2.D;
        long j4 = fv7Var2.A;
        uu7Var = fv7Var2.G;
        kzb kzbVar3 = fv7Var2.F;
        p35.m(obj);
        kzbVar2 = kzbVar3;
        j2 = j4;
        z3 = z5;
        nkc nkcVar = this.u;
        if (kzbVar2 == null) {
            long j5 = uu7Var.b.a;
            bib bibVarA0 = A0();
            fv7Var2.F = null;
            fv7Var2.G = uu7Var;
            fv7Var2.A = j2;
            fv7Var2.D = z3;
            fv7Var2.E = z4;
            fv7Var2.B = j3;
            fv7Var2.J = 2;
            if (nkcVar.b(j5, fv7Var2, bibVarA0) != obj2) {
                return uu7Var;
            }
        } else {
            long j6 = uu7Var.b.a;
            List list = A0().b;
            fv7Var2.F = null;
            fv7Var2.G = uu7Var;
            fv7Var2.A = j2;
            fv7Var2.D = z3;
            fv7Var2.E = z4;
            fv7Var2.B = j3;
            fv7Var2.J = 3;
            if (nkcVar.f(j6, list, fv7Var2) != obj2) {
                return uu7Var;
            }
        }
        return obj2;
    }

    public final void c1(am1 am1Var) {
        synchronized (this.L) {
            a aVar = this.M;
            if ((aVar != null ? aVar.b : null) == am1Var) {
                this.M = null;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0084, code lost:
    
        if (r1.y1(r2, r2, r6) == r11) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0099, code lost:
    
        if (r1.u.f(r2, r12, r6) != r11) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x009b, code lost:
    
        r2 = r13;
        r13 = r2;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object d1(long j, gx1 gx1Var) throws Throwable {
        gv7 gv7Var;
        PlayerComponentCommon playerComponentCommon;
        long j2;
        gv7 gv7Var2;
        long j3;
        long j4;
        if (gx1Var instanceof gv7) {
            gv7Var = (gv7) gx1Var;
            int i = gv7Var.F;
            if ((i & Integer.MIN_VALUE) != 0) {
                gv7Var.F = i - Integer.MIN_VALUE;
            } else {
                gv7Var = new gv7(this, gx1Var);
            }
        } else {
            gv7Var = new gv7(this, gx1Var);
        }
        gv7 gv7Var3 = gv7Var;
        Object objB1 = gv7Var3.D;
        int i2 = gv7Var3.F;
        y2c y2cVar = y2c.a;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (i2 == 0) {
            p35.m(objB1);
            gv7Var3.A = j;
            gv7Var3.F = 1;
            playerComponentCommon = this;
            objB1 = b1(playerComponentCommon, j, false, gv7Var3, 8);
            if (objB1 != coroutineSingletons) {
                j2 = j;
            }
        }
        if (i2 == 1) {
            j2 = gv7Var3.A;
            p35.m(objB1);
            playerComponentCommon = this;
        } else {
            if (i2 != 2 && i2 != 3) {
                if (i2 == 4) {
                    p35.m(objB1);
                    return y2cVar;
                }
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            j4 = gv7Var3.B;
            long j5 = gv7Var3.A;
            p35.m(objB1);
            j3 = j5;
            gv7Var2 = gv7Var3;
            playerComponentCommon = this;
        }
        bib bibVarA0 = playerComponentCommon.A0();
        gv7Var2.A = j3;
        gv7Var2.B = j4;
        gv7Var2.F = 4;
        return playerComponentCommon.U.i(j4, gv7Var2, bibVarA0) == coroutineSingletons ? coroutineSingletons : y2cVar;
        if (((uu7) objB1) != null) {
            long j6 = ((ut7) playerComponentCommon.i.a.getValue()).a;
            gv7Var2 = gv7Var3;
            if (j6 != j2) {
                long jL1 = playerComponentCommon.l1();
                gv7Var2.A = j2;
                gv7Var2.B = j6;
                gv7Var2.F = 2;
            } else {
                List list = playerComponentCommon.A0().b;
                gv7Var2.A = j2;
                gv7Var2.B = j6;
                gv7Var2.F = 3;
            }
        }
    }

    public final List e1(su7 su7Var, boolean z, boolean z2) {
        su7 su7Var2;
        List list;
        ArrayList arrayList = this.R;
        if (z) {
            ArrayList arrayList2 = new ArrayList();
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                su7 su7Var3 = (su7) obj;
                if (!z2 || su7Var3.c) {
                    arrayList2.add(obj);
                }
            }
            arrayList.removeAll(oc1.H0(arrayList2));
            this.S = su7Var;
            list = arrayList2;
        } else if (su7Var.c && (su7Var2 = (su7) oc1.a0(arrayList)) != null && su7Var2.c) {
            List listN = pc1.n(arrayList.remove(arrayList.size() - 1));
            arrayList.add(su7Var);
            list = listN;
        } else {
            arrayList.add(su7Var);
            list = ih3.A;
        }
        if (!(this.T.o(y2c.a) instanceof f61)) {
            return list;
        }
        if (z) {
            this.S = null;
        } else {
            arrayList.remove(su7Var);
        }
        return oc1.m0(list, su7Var);
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0045  */
    /* JADX WARN: Code duplicated, block: B:24:0x0085 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:25:0x0086  */
    /* JADX WARN: Code duplicated, block: B:41:0x008c A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:43:0x0034 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:25:0x0086 -> B:26:0x0087). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object f1(defpackage.gx1 r13) {
        /*
            r12 = this;
            boolean r0 = r13 instanceof defpackage.hv7
            if (r0 == 0) goto L13
            r0 = r13
            hv7 r0 = (defpackage.hv7) r0
            int r1 = r0.D
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.D = r1
            goto L18
        L13:
            hv7 r0 = new hv7
            r0.<init>(r12, r13)
        L18:
            java.lang.Object r13 = r0.A
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.A
            int r2 = r0.D
            r3 = 1
            if (r2 == 0) goto L2e
            if (r2 != r3) goto L27
            defpackage.p35.m(r13)
            goto L87
        L27:
            java.lang.String r12 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.tw2.p(r12)
            r12 = 0
            return r12
        L2e:
            defpackage.p35.m(r13)
        L31:
            java.lang.Object r13 = r12.z
            monitor-enter(r13)
            java.util.ArrayList r2 = r12.x     // Catch: java.lang.Throwable -> L9a
            int r2 = r2.size()     // Catch: java.lang.Throwable -> L9a
            java.util.ArrayList r4 = r12.y     // Catch: java.lang.Throwable -> L9a
            int r4 = r4.size()     // Catch: java.lang.Throwable -> L9a
            int r2 = r2 + r4
            monitor-exit(r13)
            r13 = 2
            if (r2 >= r13) goto L97
            fse r13 = r12.t
            a40 r4 = new a40
            java.lang.Class<com.tracket.editor.preview.PlayerComponentCommon> r7 = com.tracket.editor.preview.PlayerComponentCommon.class
            java.lang.String r8 = "shouldRenderFrame"
            java.lang.String r9 = "shouldRenderFrame(Lcom/tracket/editor/dto/Visual$Video;J)Z"
            r10 = 0
            r11 = 20
            r5 = 2
            r6 = r12
            r4.<init>(r5, r6, r7, r8, r9, r10, r11)
            r0.D = r3
            r13.getClass()
            r8 = r4
            y9c r4 = new y9c
            fac r5 = new fac
            java.lang.Object r2 = r13.B
            o33 r2 = (defpackage.o33) r2
            r93 r6 = r2.Z0()
            r5.<init>(r6, r3)
            mxa r6 = r2.s0
            java.lang.Object r6 = r6.getValue()
            e04 r6 = (defpackage.e04) r6
            dr0 r7 = new dr0
            r9 = 21
            r7.<init>(r2, r9)
            java.lang.Object r13 = r13.D
            r9 = r13
            p9a r9 = (defpackage.p9a) r9
            r4.<init>(r5, r6, r7, r8, r9)
            if (r4 != r1) goto L86
            return r1
        L86:
            r13 = r4
        L87:
            x9c r13 = (defpackage.x9c) r13
            java.lang.Object r2 = r12.z
            monitor-enter(r2)
            java.util.ArrayList r4 = r12.y     // Catch: java.lang.Throwable -> L93
            r4.add(r13)     // Catch: java.lang.Throwable -> L93
            monitor-exit(r2)
            goto L31
        L93:
            r0 = move-exception
            r12 = r0
            monitor-exit(r2)
            throw r12
        L97:
            y2c r12 = defpackage.y2c.a
            return r12
        L9a:
            r0 = move-exception
            r12 = r0
            monitor-exit(r13)
            throw r12
        */
        throw new UnsupportedOperationException("Method not decompiled: com.tracket.editor.preview.PlayerComponentCommon.f1(gx1):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public final Object g1(su7 su7Var, gx1 gx1Var) {
        iv7 iv7Var;
        y2c y2cVar = y2c.a;
        if (gx1Var instanceof iv7) {
            iv7Var = (iv7) gx1Var;
            int i = iv7Var.E;
            if ((i & Integer.MIN_VALUE) != 0) {
                iv7Var.E = i - Integer.MIN_VALUE;
            } else {
                iv7Var = new iv7(this, gx1Var);
            }
        } else {
            iv7Var = new iv7(this, gx1Var);
        }
        Object obj = iv7Var.B;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        int i2 = iv7Var.E;
        try {
            if (i2 == 0) {
                p35.m(obj);
                this.Z = new f57(su7Var.d, new Long(y95.a.a().a()));
                mb4 mb4Var = su7Var.e;
                iv7Var.A = su7Var;
                iv7Var.E = 1;
                if (mb4Var.invoke(iv7Var) == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else {
                if (i2 != 1) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                su7Var = iv7Var.A;
                p35.m(obj);
            }
            am1 am1Var = su7Var.a;
            if (am1Var != null) {
                c1(am1Var);
                ((bm1) am1Var).U(y2cVar);
            }
        } catch (Throwable th) {
            try {
                am1 am1Var2 = su7Var.a;
                if (am1Var2 != null) {
                    c1(am1Var2);
                    ((bm1) am1Var2).k0(th);
                } else if (!(th instanceof CancellationException) && !(th instanceof CancellationException)) {
                    Object obj2 = xi8.a;
                    xi8.a("E", "PlayerComponentCommon", "Player command failed", th);
                    AppPlatform appPlatform = vs7.a;
                    j22 j22Var = j22.a;
                    j22.a("PlayerComponentCommon: Player command failed");
                    j22.b(th);
                    pta ptaVar = ota.a;
                    ota.c("PlayerComponentCommon", "Player command failed", th);
                }
            } finally {
                this.Z = null;
            }
        }
        return y2cVar;
    }

    /* JADX WARN: Code duplicated, block: B:103:0x009c A[EDGE_INSN: B:103:0x009c->B:39:0x009c BREAK  A[LOOP:0: B:24:0x0064->B:37:0x009a], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:25:0x0066 A[Catch: all -> 0x0169, TryCatch #1 {, blocks: (B:19:0x004a, B:21:0x0052, B:23:0x005b, B:25:0x0066, B:27:0x0073, B:39:0x009c, B:41:0x00a0, B:42:0x00a4, B:44:0x00a8, B:46:0x00be, B:48:0x00cc, B:51:0x00d2, B:53:0x00d6, B:68:0x010b, B:70:0x0111, B:72:0x0115, B:74:0x011b, B:76:0x011f, B:55:0x00dc, B:57:0x00e3, B:59:0x00f1, B:61:0x00f5, B:63:0x00fd, B:77:0x0122, B:29:0x0079, B:31:0x0080, B:33:0x008e, B:35:0x0092, B:90:0x0165), top: B:100:0x004a }] */
    /* JADX WARN: Code duplicated, block: B:27:0x0073 A[Catch: all -> 0x0169, TryCatch #1 {, blocks: (B:19:0x004a, B:21:0x0052, B:23:0x005b, B:25:0x0066, B:27:0x0073, B:39:0x009c, B:41:0x00a0, B:42:0x00a4, B:44:0x00a8, B:46:0x00be, B:48:0x00cc, B:51:0x00d2, B:53:0x00d6, B:68:0x010b, B:70:0x0111, B:72:0x0115, B:74:0x011b, B:76:0x011f, B:55:0x00dc, B:57:0x00e3, B:59:0x00f1, B:61:0x00f5, B:63:0x00fd, B:77:0x0122, B:29:0x0079, B:31:0x0080, B:33:0x008e, B:35:0x0092, B:90:0x0165), top: B:100:0x004a }] */
    /* JADX WARN: Code duplicated, block: B:29:0x0079 A[Catch: all -> 0x0169, TryCatch #1 {, blocks: (B:19:0x004a, B:21:0x0052, B:23:0x005b, B:25:0x0066, B:27:0x0073, B:39:0x009c, B:41:0x00a0, B:42:0x00a4, B:44:0x00a8, B:46:0x00be, B:48:0x00cc, B:51:0x00d2, B:53:0x00d6, B:68:0x010b, B:70:0x0111, B:72:0x0115, B:74:0x011b, B:76:0x011f, B:55:0x00dc, B:57:0x00e3, B:59:0x00f1, B:61:0x00f5, B:63:0x00fd, B:77:0x0122, B:29:0x0079, B:31:0x0080, B:33:0x008e, B:35:0x0092, B:90:0x0165), top: B:100:0x004a }] */
    /* JADX WARN: Code duplicated, block: B:31:0x0080 A[Catch: all -> 0x0169, TryCatch #1 {, blocks: (B:19:0x004a, B:21:0x0052, B:23:0x005b, B:25:0x0066, B:27:0x0073, B:39:0x009c, B:41:0x00a0, B:42:0x00a4, B:44:0x00a8, B:46:0x00be, B:48:0x00cc, B:51:0x00d2, B:53:0x00d6, B:68:0x010b, B:70:0x0111, B:72:0x0115, B:74:0x011b, B:76:0x011f, B:55:0x00dc, B:57:0x00e3, B:59:0x00f1, B:61:0x00f5, B:63:0x00fd, B:77:0x0122, B:29:0x0079, B:31:0x0080, B:33:0x008e, B:35:0x0092, B:90:0x0165), top: B:100:0x004a }] */
    /* JADX WARN: Code duplicated, block: B:33:0x008e A[Catch: all -> 0x0169, TryCatch #1 {, blocks: (B:19:0x004a, B:21:0x0052, B:23:0x005b, B:25:0x0066, B:27:0x0073, B:39:0x009c, B:41:0x00a0, B:42:0x00a4, B:44:0x00a8, B:46:0x00be, B:48:0x00cc, B:51:0x00d2, B:53:0x00d6, B:68:0x010b, B:70:0x0111, B:72:0x0115, B:74:0x011b, B:76:0x011f, B:55:0x00dc, B:57:0x00e3, B:59:0x00f1, B:61:0x00f5, B:63:0x00fd, B:77:0x0122, B:29:0x0079, B:31:0x0080, B:33:0x008e, B:35:0x0092, B:90:0x0165), top: B:100:0x004a }] */
    /* JADX WARN: Code duplicated, block: B:34:0x0091  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:80:0x014b -> B:82:0x014e). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object h1(int r18, defpackage.gx1 r19) {
        /*
            Method dump skipped, instruction units count: 367
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.tracket.editor.preview.PlayerComponentCommon.h1(int, gx1):java.lang.Object");
    }

    public final boolean i1(x46 x46Var, long j) {
        x46 x46VarI = nxg.i((bib) this.j.a.getValue(), j);
        if (x46Var != null) {
            Visual$Video visual$Video = x46Var.b;
            Visual$Video visual$Video2 = x46Var.a;
            if (x46VarI != null) {
                Visual$Video visual$Video3 = x46VarI.b;
                Visual$Video visual$Video4 = x46VarI.a;
                f57 f57Var = this.K;
                boolean z = false;
                if (f57Var != null && ((Number) f57Var.B).longValue() == j && ge5.i(f57Var.A, x46Var)) {
                    if (sih.d(visual$Video2, visual$Video4) && sih.d(visual$Video, visual$Video3) && x46.c(visual$Video2, j) == x46.c(visual$Video4, j) && x46.c(visual$Video, j) == x46.c(visual$Video3, j) && x46.b(visual$Video2).equals(x46.b(visual$Video4)) && x46.b(visual$Video).equals(x46.b(visual$Video3))) {
                        z = true;
                    }
                    if (z) {
                        this.K = new f57(x46VarI, Long.valueOf(j));
                    }
                }
                return z;
            }
        }
        return ge5.i(x46Var, x46VarI);
    }

    public final void j1(boolean z, boolean z2, Function0 function0, boolean z3, mb4 mb4Var) {
        int i;
        List listE1;
        String strY = kpa.Y(ck8.a(mb4Var.getClass()).toString(), "class ");
        su7 su7Var = new su7(null, function0, z3, kpa.j0('.', strY, strY), new kv7(z, this, z2, mb4Var, null), 1);
        synchronized (this.L) {
            a aVar = this.M;
            listE1 = (aVar == null || aVar.a == PlayerBarrierOperation.D) ? e1(su7Var, false, false) : pc1.n(su7Var);
        }
        int size = listE1.size();
        for (i = 0; i < size; i++) {
            m1((su7) listE1.get(i));
        }
    }

    public final long l1() {
        this.v.getClass();
        long jMax = Math.max(kya.a() * 1000, this.C + 1);
        this.C = jMax;
        return jMax;
    }

    public final void m1(su7 su7Var) {
        Function0 function0 = su7Var.b;
        if (function0 != null) {
            function0.invoke();
            return;
        }
        am1 am1Var = su7Var.a;
        if (am1Var == null) {
            return;
        }
        c1(am1Var);
        ((bm1) am1Var).k0(new CancellationException("Player command was not delivered."));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object n1(gx1 gx1Var) throws Throwable {
        pv7 pv7Var;
        if (gx1Var instanceof pv7) {
            pv7Var = (pv7) gx1Var;
            int i = pv7Var.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                pv7Var.D = i - Integer.MIN_VALUE;
            } else {
                pv7Var = new pv7(this, gx1Var);
            }
        } else {
            pv7Var = new pv7(this, gx1Var);
        }
        Object obj = pv7Var.A;
        int i2 = pv7Var.D;
        y2c y2cVar = y2c.a;
        aha ahaVar = this.i;
        if (i2 == 0) {
            p35.m(obj);
            pfa pfaVar = this.A;
            if (!((ut7) ahaVar.a.getValue()).b && (pfaVar == null || !pfaVar.b())) {
                this.A = null;
                return y2cVar;
            }
            if (pfaVar != null) {
                pv7Var.D = 1;
                Object objD = ipe.d(pfaVar, pv7Var);
                CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                if (objD == coroutineSingletons) {
                    return coroutineSingletons;
                }
            }
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(obj);
        }
        this.A = null;
        E1();
        bib bibVarA0 = A0().d;
        if (bibVarA0 == null) {
            bibVarA0 = A0();
        }
        o33.e1(this.s, "pause", bibVarA0, null, (ut7) ahaVar.a.getValue(), 4);
        return y2cVar;
    }

    /* JADX WARN: Code duplicated, block: B:33:0x009a  */
    /* JADX WARN: Code duplicated, block: B:35:0x009e  */
    /* JADX WARN: Code duplicated, block: B:41:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:59:0x00b4 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00ec, code lost:
    
        if (r0.h(r4, r2) == r3) goto L45;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object o1(gx1 gx1Var) throws Throwable {
        qv7 qv7Var;
        Object objH;
        aha ahaVar;
        bo7 bo7Var;
        if (gx1Var instanceof qv7) {
            qv7Var = (qv7) gx1Var;
            int i = qv7Var.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                qv7Var.D = i - Integer.MIN_VALUE;
            } else {
                qv7Var = new qv7(this, gx1Var);
            }
        } else {
            qv7Var = new qv7(this, gx1Var);
        }
        Object obj = qv7Var.A;
        Object obj2 = CoroutineSingletons.A;
        int i2 = qv7Var.D;
        try {
            if (i2 == 0) {
                p35.m(obj);
                if (((ut7) this.i.a.getValue()).b) {
                    return y2c.a;
                }
                pfa pfaVar = this.A;
                if (pfaVar != null) {
                    qv7Var.D = 1;
                    if (ipe.d(pfaVar, qv7Var) != obj2) {
                    }
                }
                return obj2;
            }
            if (i2 == 1) {
                p35.m(obj);
            } else {
                if (i2 == 2) {
                    p35.m(obj);
                    this.D = ((ut7) this.i.a.getValue()).a;
                    pu7 pu7Var = this.U;
                    bib bibVarA0 = A0();
                    long j = this.D;
                    qv7Var.D = 3;
                    objH = hge.h(pu7Var.c, new lu7(pu7Var, j, bibVarA0, null, (byte) 0), qv7Var);
                    if (objH != obj2) {
                        objH = y2c.a;
                    }
                    if (objH != obj2) {
                        this.G = this.D;
                        this.F = true;
                        this.v.getClass();
                        this.E = kya.a();
                        ahaVar = this.i;
                        synchronized (ahaVar.c) {
                            ahaVar.b(ut7.a((ut7) ahaVar.a.getValue(), 0L, true, null, null, 13));
                            bo7Var = this.H;
                            if (bo7Var != null) {
                                bo7Var.a();
                            }
                            this.H = this.w.a(PerformanceReason.A);
                            pu7 pu7Var2 = this.U;
                            pof pofVar = new pof((Object) this, (byte) 16);
                            qv7Var.D = 4;
                        }
                    }
                    return obj2;
                }
                if (i2 == 3) {
                    p35.m(obj);
                    this.G = this.D;
                    this.F = true;
                    this.v.getClass();
                    this.E = kya.a();
                    ahaVar = this.i;
                    synchronized (ahaVar.c) {
                        ahaVar.b(ut7.a((ut7) ahaVar.a.getValue(), 0L, true, null, null, 13));
                    }
                    bo7Var = this.H;
                    if (bo7Var != null) {
                        bo7Var.a();
                    }
                    this.H = this.w.a(PerformanceReason.A);
                    pu7 pu7Var3 = this.U;
                    pof pofVar2 = new pof((Object) this, (byte) 16);
                    qv7Var.D = 4;
                } else {
                    if (i2 != 4) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    p35.m(obj);
                }
            }
            this.v.getClass();
            this.E = kya.a();
            this.F = false;
            o33 o33Var = this.s;
            bib bibVarA1 = A0().d;
            if (bibVarA1 == null) {
                bibVarA1 = A0();
            }
            o33.e1(o33Var, "play", bibVarA1, null, (ut7) this.i.a.getValue(), 4);
            return y2c.a;
            qv7Var.D = 2;
            if (L1(qv7Var) != obj2) {
                this.D = ((ut7) this.i.a.getValue()).a;
                pu7 pu7Var4 = this.U;
                bib bibVarA2 = A0();
                long j2 = this.D;
                qv7Var.D = 3;
                objH = hge.h(pu7Var4.c, new lu7(pu7Var4, j2, bibVarA2, null, (byte) 0), qv7Var);
                if (objH != obj2) {
                    objH = y2c.a;
                }
                if (objH != obj2) {
                    this.G = this.D;
                    this.F = true;
                    this.v.getClass();
                    this.E = kya.a();
                    ahaVar = this.i;
                    synchronized (ahaVar.c) {
                        ahaVar.b(ut7.a((ut7) ahaVar.a.getValue(), 0L, true, null, null, 13));
                        bo7Var = this.H;
                        if (bo7Var != null) {
                            bo7Var.a();
                        }
                        this.H = this.w.a(PerformanceReason.A);
                        pu7 pu7Var5 = this.U;
                        pof pofVar3 = new pof((Object) this, (byte) 16);
                        qv7Var.D = 4;
                    }
                }
            }
            return obj2;
        } catch (Throwable th) {
            this.v.getClass();
            this.E = kya.a();
            this.F = false;
            throw th;
        }
    }

    @Override // defpackage.av7, defpackage.x89
    public final void p0() {
        ex1 ex1Var;
        ArrayList arrayListL0;
        K0();
        synchronized (this.L) {
            ex1Var = null;
            this.T.i(null);
            arrayListL0 = oc1.l0(this.R, pc1.p(this.S));
            this.S = null;
            this.R.clear();
        }
        int size = arrayListL0.size();
        byte b = 0;
        for (int i = 0; i < size; i++) {
            m1((su7) arrayListL0.get(i));
        }
        hge.g(this.Y, null, null, new nv7(this, ex1Var, b), 3);
    }

    /* JADX WARN: Code duplicated, block: B:48:0x0134  */
    /* JADX WARN: Code duplicated, block: B:50:0x0145  */
    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:50:0x0145 -> B:63:0x01b5). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:57:0x018a -> B:58:0x018c). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object p1(defpackage.gx1 r28) {
        /*
            Method dump skipped, instruction units count: 491
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.tracket.editor.preview.PlayerComponentCommon.p1(gx1):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:36:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:38:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:41:0x00be  */
    /* JADX WARN: Code duplicated, block: B:44:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:45:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:47:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:59:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:60:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:63:0x0104  */
    /* JADX WARN: Code duplicated, block: B:66:0x011e  */
    /* JADX WARN: Code duplicated, block: B:69:0x013e  */
    /* JADX WARN: Code duplicated, block: B:73:0x0167 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:74:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:75:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:76:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    public final Object q1(tc tcVar, gx1 gx1Var) throws Throwable {
        sv7 sv7Var;
        r93 r93VarB0;
        tc tcVar2;
        tc tcVar3;
        odc odcVarB;
        Visual$Video visual$Video;
        sv7 sv7Var2;
        Object obj;
        long jLongValue;
        sv7 sv7Var3;
        Object obj2;
        Object objO0;
        Long l;
        String str;
        long j;
        long j2;
        bib bibVarA0;
        long j3;
        if (gx1Var instanceof sv7) {
            sv7Var = (sv7) gx1Var;
            int i = sv7Var.G;
            if ((i & Integer.MIN_VALUE) != 0) {
                sv7Var.G = i - Integer.MIN_VALUE;
            } else {
                sv7Var = new sv7(this, gx1Var);
            }
        } else {
            sv7Var = new sv7(this, gx1Var);
        }
        sv7 sv7Var4 = sv7Var;
        Object obj3 = sv7Var4.E;
        int i2 = sv7Var4.G;
        aha ahaVar = this.i;
        y2c y2cVar = y2c.a;
        byte b = 1;
        o33 o33Var = this.s;
        Object obj4 = CoroutineSingletons.A;
        if (i2 == 0) {
            p35.m(obj3);
            if (((o33) this.t.B).Z0() != null) {
                o33Var.m.a("player_prepare_started");
                r93VarB0 = B0();
                if (this.I != r93VarB0) {
                    sv7Var4.A = tcVar;
                    sv7Var4.B = r93VarB0;
                    sv7Var4.G = 1;
                    if (t1(false, sv7Var4) != obj4) {
                        tcVar2 = tcVar;
                    }
                } else {
                    tcVar2 = tcVar;
                    sv7Var4.A = tcVar2;
                    sv7Var4.B = r93VarB0;
                    sv7Var4.G = 2;
                    if (f1(sv7Var4) != obj4) {
                        tcVar3 = tcVar2;
                        if (tcVar3 != null) {
                            odcVarB = null;
                        } else {
                            odcVarB = null;
                        }
                        if (odcVarB instanceof Visual$Video) {
                            visual$Video = (Visual$Video) odcVarB;
                        } else {
                            visual$Video = null;
                        }
                        if (tcVar3 != null) {
                            sv7Var2 = sv7Var4;
                            obj = obj4;
                            jLongValue = ((ut7) ahaVar.a.getValue()).a;
                        } else {
                            sv7Var2 = sv7Var4;
                            obj = obj4;
                            jLongValue = ((ut7) ahaVar.a.getValue()).a;
                        }
                        if (tcVar3 != null) {
                            qt7 qt7Var = new qt7(visual$Video, this, b);
                            sv7Var3 = sv7Var2;
                            sv7Var3.A = null;
                            sv7Var3.B = null;
                            sv7Var3.D = jLongValue;
                            sv7Var3.G = 3;
                            objO0 = tcVar3.o0(visual$Video, r93VarB0, qt7Var, sv7Var3);
                            obj2 = obj;
                            if (objO0 == obj2) {
                                return obj2;
                            }
                        } else {
                            sv7Var3 = sv7Var2;
                            obj2 = obj;
                        }
                        j = jLongValue;
                        o33Var.m.a("producers_created");
                        sv7Var3.A = null;
                        sv7Var3.B = null;
                        sv7Var3.D = j;
                        sv7Var3.G = 4;
                        sv7Var4 = sv7Var3;
                        if (b1(this, j, false, sv7Var4, 8) != obj2) {
                            return obj2;
                        }
                        j2 = j;
                        o33Var.m.a("position_committed");
                        bibVarA0 = A0();
                        j3 = ((ut7) ahaVar.a.getValue()).a;
                        sv7Var4.A = null;
                        sv7Var4.B = null;
                        sv7Var4.D = j2;
                        sv7Var4.G = 5;
                        if (this.U.i(j3, sv7Var4, bibVarA0) == obj2) {
                            return obj2;
                        }
                    }
                }
                return obj4;
            }
            return y2cVar;
        }
        if (i2 == 1) {
            r93VarB0 = sv7Var4.B;
            tcVar2 = sv7Var4.A;
            p35.m(obj3);
        } else if (i2 == 2) {
            r93VarB0 = sv7Var4.B;
            tcVar3 = sv7Var4.A;
            p35.m(obj3);
            if (tcVar3 != null || (str = tcVar3.M) == null) {
                odcVarB = null;
            } else {
                odcVarB = A0().b(str);
            }
            if (odcVarB instanceof Visual$Video) {
                visual$Video = (Visual$Video) odcVarB;
            } else {
                visual$Video = null;
            }
            if (tcVar3 != null || (l = tcVar3.K) == null) {
                sv7Var2 = sv7Var4;
                obj = obj4;
            } else {
                long jLongValue2 = l.longValue();
                if (visual$Video != null) {
                    c26 c26VarP = visual$Video.p();
                    sv7Var2 = sv7Var4;
                    long j4 = c26VarP.A;
                    obj = obj4;
                    if (jLongValue2 > c26VarP.B || j4 > jLongValue2) {
                    }
                    if (l != null) {
                        jLongValue = l.longValue();
                    }
                    if (tcVar3 != null) {
                        qt7 qt7Var2 = new qt7(visual$Video, this, b);
                        sv7Var3 = sv7Var2;
                        sv7Var3.A = null;
                        sv7Var3.B = null;
                        sv7Var3.D = jLongValue;
                        sv7Var3.G = 3;
                        objO0 = tcVar3.o0(visual$Video, r93VarB0, qt7Var2, sv7Var3);
                        obj2 = obj;
                        if (objO0 == obj2) {
                            return obj2;
                        }
                    } else {
                        sv7Var3 = sv7Var2;
                        obj2 = obj;
                    }
                    j = jLongValue;
                    o33Var.m.a("producers_created");
                    sv7Var3.A = null;
                    sv7Var3.B = null;
                    sv7Var3.D = j;
                    sv7Var3.G = 4;
                    sv7Var4 = sv7Var3;
                    if (b1(this, j, false, sv7Var4, 8) != obj2) {
                        return obj2;
                    }
                    j2 = j;
                } else {
                    sv7Var2 = sv7Var4;
                    obj = obj4;
                }
                l = null;
                if (l != null) {
                    jLongValue = l.longValue();
                }
                if (tcVar3 != null) {
                    qt7 qt7Var3 = new qt7(visual$Video, this, b);
                    sv7Var3 = sv7Var2;
                    sv7Var3.A = null;
                    sv7Var3.B = null;
                    sv7Var3.D = jLongValue;
                    sv7Var3.G = 3;
                    objO0 = tcVar3.o0(visual$Video, r93VarB0, qt7Var3, sv7Var3);
                    obj2 = obj;
                    if (objO0 == obj2) {
                        return obj2;
                    }
                } else {
                    sv7Var3 = sv7Var2;
                    obj2 = obj;
                }
                j = jLongValue;
                o33Var.m.a("producers_created");
                sv7Var3.A = null;
                sv7Var3.B = null;
                sv7Var3.D = j;
                sv7Var3.G = 4;
                sv7Var4 = sv7Var3;
                if (b1(this, j, false, sv7Var4, 8) != obj2) {
                    return obj2;
                }
                j2 = j;
            }
            jLongValue = ((ut7) ahaVar.a.getValue()).a;
            if (tcVar3 != null) {
                qt7 qt7Var4 = new qt7(visual$Video, this, b);
                sv7Var3 = sv7Var2;
                sv7Var3.A = null;
                sv7Var3.B = null;
                sv7Var3.D = jLongValue;
                sv7Var3.G = 3;
                objO0 = tcVar3.o0(visual$Video, r93VarB0, qt7Var4, sv7Var3);
                obj2 = obj;
                if (objO0 == obj2) {
                    return obj2;
                }
            } else {
                sv7Var3 = sv7Var2;
                obj2 = obj;
            }
            j = jLongValue;
            o33Var.m.a("producers_created");
            sv7Var3.A = null;
            sv7Var3.B = null;
            sv7Var3.D = j;
            sv7Var3.G = 4;
            sv7Var4 = sv7Var3;
            if (b1(this, j, false, sv7Var4, 8) != obj2) {
                return obj2;
            }
            j2 = j;
        } else if (i2 == 3) {
            long j5 = sv7Var4.D;
            p35.m(obj3);
            sv7Var3 = sv7Var4;
            jLongValue = j5;
            obj2 = obj4;
            j = jLongValue;
            o33Var.m.a("producers_created");
            sv7Var3.A = null;
            sv7Var3.B = null;
            sv7Var3.D = j;
            sv7Var3.G = 4;
            sv7Var4 = sv7Var3;
            if (b1(this, j, false, sv7Var4, 8) != obj2) {
                return obj2;
            }
            j2 = j;
        } else {
            if (i2 != 4) {
                if (i2 == 5) {
                    p35.m(obj3);
                    return y2cVar;
                }
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            j2 = sv7Var4.D;
            p35.m(obj3);
            obj2 = obj4;
        }
        o33Var.m.a("position_committed");
        bibVarA0 = A0();
        j3 = ((ut7) ahaVar.a.getValue()).a;
        sv7Var4.A = null;
        sv7Var4.B = null;
        sv7Var4.D = j2;
        sv7Var4.G = 5;
        if (this.U.i(j3, sv7Var4, bibVarA0) == obj2) {
            return obj2;
        }
        return y2cVar;
        this.I = r93VarB0;
        sv7Var4.A = tcVar2;
        sv7Var4.B = r93VarB0;
        sv7Var4.G = 2;
        if (f1(sv7Var4) != obj4) {
            tcVar3 = tcVar2;
            if (tcVar3 != null) {
                odcVarB = null;
            } else {
                odcVarB = null;
            }
            if (odcVarB instanceof Visual$Video) {
                visual$Video = (Visual$Video) odcVarB;
            } else {
                visual$Video = null;
            }
            if (tcVar3 != null) {
                sv7Var2 = sv7Var4;
                obj = obj4;
                jLongValue = ((ut7) ahaVar.a.getValue()).a;
            } else {
                sv7Var2 = sv7Var4;
                obj = obj4;
                jLongValue = ((ut7) ahaVar.a.getValue()).a;
            }
            if (tcVar3 != null) {
                qt7 qt7Var5 = new qt7(visual$Video, this, b);
                sv7Var3 = sv7Var2;
                sv7Var3.A = null;
                sv7Var3.B = null;
                sv7Var3.D = jLongValue;
                sv7Var3.G = 3;
                objO0 = tcVar3.o0(visual$Video, r93VarB0, qt7Var5, sv7Var3);
                obj2 = obj;
                if (objO0 == obj2) {
                    return obj2;
                }
            } else {
                sv7Var3 = sv7Var2;
                obj2 = obj;
            }
            j = jLongValue;
            o33Var.m.a("producers_created");
            sv7Var3.A = null;
            sv7Var3.B = null;
            sv7Var3.D = j;
            sv7Var3.G = 4;
            sv7Var4 = sv7Var3;
            if (b1(this, j, false, sv7Var4, 8) != obj2) {
                return obj2;
            }
            j2 = j;
            o33Var.m.a("position_committed");
            bibVarA0 = A0();
            j3 = ((ut7) ahaVar.a.getValue()).a;
            sv7Var4.A = null;
            sv7Var4.B = null;
            sv7Var4.D = j2;
            sv7Var4.G = 5;
            if (this.U.i(j3, sv7Var4, bibVarA0) == obj2) {
                return obj2;
            }
            return y2cVar;
        }
        return obj4;
    }

    public final List r1() {
        List listC0;
        synchronized (this.z) {
            listC0 = oc1.C0(this.x);
        }
        return listC0;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v5, types: [aha] */
    public final Object s1(gx1 gx1Var) {
        uv7 uv7Var;
        if (gx1Var instanceof uv7) {
            uv7Var = (uv7) gx1Var;
            int i = uv7Var.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                uv7Var.D = i - Integer.MIN_VALUE;
            } else {
                uv7Var = new uv7(this, gx1Var);
            }
        } else {
            uv7Var = new uv7(this, gx1Var);
        }
        Object obj = uv7Var.A;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        int i2 = uv7Var.D;
        ex1 ex1Var = null;
        try {
            if (i2 == 0) {
                p35.m(obj);
                if (this.V) {
                    return y2c.a;
                }
                this.V = true;
                List listO = pc1.o(new mv7(this, ex1Var, (byte) 5), new mv7(this, ex1Var, (byte) 6));
                uv7Var.D = 1;
                if (rfh.c(listO, uv7Var) == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else {
                if (i2 != 1) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
            }
            this.I = null;
            this = this.i;
            synchronized (this.c) {
                this.b(ut7.a((ut7) this.a.getValue(), 0L, false, null, null, 13));
            }
            return y2c.a;
        } catch (Throwable th) {
            this.I = null;
            aha ahaVar = this.i;
            synchronized (ahaVar.c) {
                ahaVar.b(ut7.a((ut7) ahaVar.a.getValue(), 0L, false, null, null, 13));
                throw th;
            }
        }
    }

    @Override // defpackage.av7
    public final void t0(long j) {
        k1(this, false, null, new ev7(this, j, null), 13);
    }

    public final Object t1(boolean z, gx1 gx1Var) throws Throwable {
        ArrayList arrayListL0;
        ex1 ex1Var = null;
        this.K = null;
        int i = 0;
        this.J = false;
        synchronized (this.z) {
            arrayListL0 = oc1.l0(this.y, this.x);
            this.x.clear();
            this.y.clear();
        }
        ArrayList arrayList = new ArrayList();
        int size = arrayListL0.size();
        while (i < size) {
            Object obj = arrayListL0.get(i);
            i++;
            arrayList.add(new rn0((x9c) obj, ex1Var, (byte) 3));
        }
        arrayList.add(new mv7(this, ex1Var, (byte) 7));
        arrayList.add(new o40(1, null, (byte) 2));
        if (z) {
            arrayList.add(new mv7(this, ex1Var, (byte) 8));
        }
        Object objC = rfh.c(arrayList, gx1Var);
        return objC == CoroutineSingletons.A ? objC : y2c.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object u1(x46 x46Var, long j, gx1 gx1Var) {
        vv7 vv7Var;
        long j2;
        x46 x46Var2;
        if (gx1Var instanceof vv7) {
            vv7Var = (vv7) gx1Var;
            int i = vv7Var.F;
            if ((i & Integer.MIN_VALUE) != 0) {
                vv7Var.F = i - Integer.MIN_VALUE;
            } else {
                vv7Var = new vv7(this, gx1Var);
            }
        } else {
            vv7Var = new vv7(this, gx1Var);
        }
        Object objE = vv7Var.D;
        int i2 = vv7Var.F;
        if (i2 == 0) {
            p35.m(objE);
            this.K = null;
            List listR1 = r1();
            ArrayList arrayList = new ArrayList();
            for (Object obj : listR1) {
                x9c x9cVar = (x9c) obj;
                Visual$Video visual$VideoB = x9cVar.b();
                if (!ge5.i(visual$VideoB != null ? visual$VideoB.a : null, x46Var.a.a)) {
                    Visual$Video visual$VideoB2 = x9cVar.b();
                    if (ge5.i(visual$VideoB2 != null ? visual$VideoB2.a : null, x46Var.b.a)) {
                    }
                }
                arrayList.add(obj);
            }
            r21 r21Var = new r21((Object) arrayList, j, (Object) x46Var, (ex1) null, (byte) 3);
            vv7Var.A = x46Var;
            vv7Var.B = j;
            vv7Var.F = 1;
            objE = vzg.e(r21Var, vv7Var);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objE == coroutineSingletons) {
                return coroutineSingletons;
            }
            j2 = j;
            x46Var2 = x46Var;
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            j2 = vv7Var.B;
            x46Var2 = vv7Var.A;
            p35.m(objE);
        }
        List list = (List) objE;
        if (list.size() == 2) {
            List list2 = list;
            if ((list2 instanceof Collection) && list2.isEmpty()) {
                this.K = new f57(x46Var2, new Long(j2));
            } else {
                Iterator it2 = list2.iterator();
                while (it2.hasNext()) {
                    if (!((Boolean) it2.next()).booleanValue()) {
                    }
                }
                this.K = new f57(x46Var2, new Long(j2));
            }
        }
        return y2c.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object v1(gx1 gx1Var) throws Throwable {
        wv7 wv7Var;
        if (gx1Var instanceof wv7) {
            wv7Var = (wv7) gx1Var;
            int i = wv7Var.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                wv7Var.D = i - Integer.MIN_VALUE;
            } else {
                wv7Var = new wv7(this, gx1Var);
            }
        } else {
            wv7Var = new wv7(this, gx1Var);
        }
        Object obj = wv7Var.A;
        int i2 = wv7Var.D;
        y2c y2cVar = y2c.a;
        if (i2 == 0) {
            p35.m(obj);
            if (!this.V) {
                return y2cVar;
            }
            wv7Var.D = 1;
            Object objQ1 = q1(null, wv7Var);
            Object obj2 = CoroutineSingletons.A;
            if (objQ1 == obj2) {
                return obj2;
            }
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(obj);
        }
        this.V = false;
        return y2cVar;
    }

    @Override // defpackage.av7
    public final void w0(String str) {
        x1(new rjb(str));
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0050 A[Catch: all -> 0x00ba, TryCatch #0 {, blocks: (B:17:0x004b, B:19:0x0050, B:23:0x007f), top: B:40:0x004b }] */
    /* JADX WARN: Code duplicated, block: B:21:0x007c  */
    /* JADX WARN: Code duplicated, block: B:22:0x007e  */
    /* JADX WARN: Code duplicated, block: B:25:0x0084  */
    /* JADX WARN: Code duplicated, block: B:29:0x0093 A[LOOP:0: B:28:0x0091->B:29:0x0093, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:32:0x00b2 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:35:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:40:0x004b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:31:0x00b0 -> B:33:0x00b3). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:40:0x004b
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object w1(com.tracket.editor.preview.PlayerBarrierOperation r17, defpackage.mb4 r18, defpackage.gx1 r19) {
        /*
            r16 = this;
            r0 = r16
            r1 = r19
            boolean r2 = r1 instanceof defpackage.xv7
            if (r2 == 0) goto L17
            r2 = r1
            xv7 r2 = (defpackage.xv7) r2
            int r3 = r2.G
            r4 = -2147483648(0xffffffff80000000, float:-0.0)
            r5 = r3 & r4
            if (r5 == 0) goto L17
            int r3 = r3 - r4
            r2.G = r3
            goto L1c
        L17:
            xv7 r2 = new xv7
            r2.<init>(r0, r1)
        L1c:
            java.lang.Object r1 = r2.E
            kotlin.coroutines.intrinsics.CoroutineSingletons r3 = kotlin.coroutines.intrinsics.CoroutineSingletons.A
            int r4 = r2.G
            r5 = 1
            if (r4 == 0) goto L3f
            if (r4 != r5) goto L38
            com.tracket.editor.preview.a r4 = r2.D
            fwa r6 = r2.B
            mb4 r6 = (defpackage.mb4) r6
            java.lang.Object r7 = r2.A
            com.tracket.editor.preview.PlayerBarrierOperation r7 = (com.tracket.editor.preview.PlayerBarrierOperation) r7
            defpackage.p35.m(r1)
            r11 = r6
            r1 = r7
            goto Lb3
        L38:
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.tw2.p(r0)
            r0 = 0
            return r0
        L3f:
            defpackage.p35.m(r1)
            r1 = r17
            r11 = r18
        L46:
            ih3 r4 = defpackage.ih3.A
            java.lang.Object r13 = r0.L
            monitor-enter(r13)
            com.tracket.editor.preview.a r6 = r0.M     // Catch: java.lang.Throwable -> Lba
            r14 = 0
            if (r6 != 0) goto L84
            com.tracket.editor.preview.a r4 = new com.tracket.editor.preview.a     // Catch: java.lang.Throwable -> Lba
            bm1 r7 = defpackage.ntg.a()     // Catch: java.lang.Throwable -> Lba
            r4.<init>(r1, r7)     // Catch: java.lang.Throwable -> Lba
            r0.M = r4     // Catch: java.lang.Throwable -> Lba
            su7 r6 = new su7     // Catch: java.lang.Throwable -> Lba
            java.lang.String r8 = r1.name()     // Catch: java.lang.Throwable -> Lba
            java.lang.StringBuilder r9 = new java.lang.StringBuilder     // Catch: java.lang.Throwable -> Lba
            r9.<init>()     // Catch: java.lang.Throwable -> Lba
            java.lang.String r10 = "barrier "
            r9.append(r10)     // Catch: java.lang.Throwable -> Lba
            r9.append(r8)     // Catch: java.lang.Throwable -> Lba
            java.lang.String r10 = r9.toString()     // Catch: java.lang.Throwable -> Lba
            r12 = 6
            r8 = 0
            r9 = 0
            r6.<init>(r7, r8, r9, r10, r11, r12)     // Catch: java.lang.Throwable -> Lba
            com.tracket.editor.preview.PlayerBarrierOperation r7 = com.tracket.editor.preview.PlayerBarrierOperation.D     // Catch: java.lang.Throwable -> Lba
            if (r1 != r7) goto L7e
            r7 = r5
            goto L7f
        L7e:
            r7 = r14
        L7f:
            java.util.List r6 = r0.e1(r6, r5, r7)     // Catch: java.lang.Throwable -> Lba
            goto L87
        L84:
            r15 = r6
            r6 = r4
            r4 = r15
        L87:
            monitor-exit(r13)
            java.util.List r6 = (java.util.List) r6
            r7 = r6
            java.util.Collection r7 = (java.util.Collection) r7
            int r7 = r7.size()
        L91:
            if (r14 >= r7) goto L9f
            java.lang.Object r8 = r6.get(r14)
            su7 r8 = (defpackage.su7) r8
            r0.m1(r8)
            int r14 = r14 + 1
            goto L91
        L9f:
            bm1 r6 = r4.b
            r2.A = r1
            r7 = r11
            fwa r7 = (defpackage.fwa) r7
            r2.B = r7
            r2.D = r4
            r2.G = r5
            java.lang.Object r6 = r6.t(r2)
            if (r6 != r3) goto Lb3
            return r3
        Lb3:
            com.tracket.editor.preview.PlayerBarrierOperation r4 = r4.a
            if (r4 != r1) goto L46
            y2c r0 = defpackage.y2c.a
            return r0
        Lba:
            r0 = move-exception
            monitor-exit(r13)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.tracket.editor.preview.PlayerComponentCommon.w1(com.tracket.editor.preview.PlayerBarrierOperation, mb4, gx1):java.lang.Object");
    }

    @Override // defpackage.av7
    public final String x0() {
        Integer numValueOf;
        f57 f57Var = this.Z;
        if (f57Var == null) {
            return "idle";
        }
        String str = (String) f57Var.A;
        long jA = y95.a.a().a() - ((Number) f57Var.B).longValue();
        synchronized (this.L) {
            numValueOf = Integer.valueOf(this.R.size());
        }
        return str + " for " + jA + "ms, " + numValueOf + " queued";
    }

    public final void x1(rjb rjbVar) {
        synchronized (this.L) {
            this.N = rjbVar;
            this.O++;
            pfa pfaVar = this.Q;
            if (pfaVar == null || !pfaVar.b()) {
                this.Q = hge.g(this.e, er2.a, null, new j04(this, null, (byte) 16), 2);
            }
        }
    }

    @Override // defpackage.av7
    public final void y0() {
        x1(null);
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00bf, code lost:
    
        if (r10.u.f(r13, r15, r7) == r9) goto L42;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object y1(long j, long j2, gx1 gx1Var) {
        zv7 zv7Var;
        if (gx1Var instanceof zv7) {
            zv7Var = (zv7) gx1Var;
            int i = zv7Var.F;
            if ((i & Integer.MIN_VALUE) != 0) {
                zv7Var.F = i - Integer.MIN_VALUE;
            } else {
                zv7Var = new zv7(this, gx1Var);
            }
        } else {
            zv7Var = new zv7(this, gx1Var);
        }
        zv7 zv7Var2 = zv7Var;
        Object obj = zv7Var2.D;
        int i2 = zv7Var2.F;
        Object obj2 = null;
        Object obj3 = CoroutineSingletons.A;
        if (i2 != 0) {
            if (i2 == 1 || i2 == 2) {
                j2 = zv7Var2.B;
                j = zv7Var2.A;
                p35.m(obj);
            } else {
                if (i2 != 3) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
            }
            return y2c.a;
        }
        p35.m(obj);
        x46 x46VarI = nxg.i(A0(), j2);
        if (x46VarI != null) {
            zv7Var2.A = j;
            zv7Var2.B = j2;
            zv7Var2.F = 1;
            if (u1(x46VarI, j2, zv7Var2) != obj3) {
            }
        } else {
            Visual$Video visual$VideoD = ((ut7) this.i.a.getValue()).d();
            if (visual$VideoD != null) {
                this.K = null;
                for (Object obj4 : r1()) {
                    Visual$Video visual$VideoB = ((x9c) obj4).b();
                    if (ge5.i(visual$VideoB != null ? visual$VideoB.a : null, visual$VideoD.a)) {
                        obj2 = obj4;
                        break;
                    }
                }
                x9c x9cVar = (x9c) obj2;
                if (x9cVar != null) {
                    zv7Var2.A = j;
                    zv7Var2.B = j2;
                    zv7Var2.F = 2;
                    if (x9cVar.r(j, j2, true, zv7Var2) != obj3) {
                        j = j;
                        j2 = j2;
                    }
                }
            }
        }
        return obj3;
        List list = A0().b;
        zv7Var2.A = j;
        zv7Var2.B = j2;
        zv7Var2.F = 3;
    }

    /* JADX WARN: Code duplicated, block: B:49:0x018d A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:50:0x018e  */
    /* JADX WARN: Code duplicated, block: B:52:0x01c1  */
    /* JADX WARN: Code duplicated, block: B:55:0x01cd  */
    /* JADX WARN: Code duplicated, block: B:59:0x01f7  */
    /* JADX WARN: Code duplicated, block: B:61:0x01fd A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:62:0x01fe  */
    /* JADX WARN: Code duplicated, block: B:64:0x0219  */
    /* JADX WARN: Code duplicated, block: B:67:0x0226  */
    /* JADX WARN: Code duplicated, block: B:69:0x0230 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:70:0x0231  */
    /* JADX WARN: Code duplicated, block: B:72:0x023d  */
    /* JADX WARN: Code duplicated, block: B:73:0x0242  */
    /* JADX WARN: Code duplicated, block: B:75:0x0253 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:76:0x0254  */
    /* JADX WARN: Code duplicated, block: B:78:0x0258 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:79:0x025a  */
    /* JADX WARN: Code duplicated, block: B:7:0x001f  */
    /* JADX WARN: Code duplicated, block: B:81:0x0271  */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x0298, code lost:
    
        if (b1(r10, r16, r7, r11, 8) == r0) goto L83;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object z1(long j, boolean z, boolean z2, boolean z3, long j2, int i, boolean z4, gx1 gx1Var) throws Throwable {
        aw7 aw7Var;
        CoroutineSingletons coroutineSingletons;
        boolean z5;
        boolean z6;
        long j3;
        int i2;
        boolean z7;
        boolean z8;
        boolean z9;
        PlayerComponentCommon playerComponentCommon;
        aw7 aw7Var2;
        boolean z10;
        boolean z11;
        bib bibVarA0;
        long j4;
        long j5;
        boolean z12;
        int i3;
        long j6;
        boolean z13;
        boolean z14;
        long j7;
        boolean z15;
        aha ahaVar;
        boolean z16;
        x9c x9cVarX0;
        Object objJ;
        int i4;
        Object obj;
        boolean z17;
        boolean z18;
        boolean z19;
        long j8;
        Long l;
        long j9;
        long jLongValue;
        odc odcVar;
        long jC;
        long j10 = j2;
        if (gx1Var instanceof aw7) {
            aw7Var = (aw7) gx1Var;
            int i5 = aw7Var.L;
            if ((i5 & Integer.MIN_VALUE) != 0) {
                aw7Var.L = i5 - Integer.MIN_VALUE;
            } else {
                aw7Var = new aw7(this, gx1Var);
            }
        } else {
            aw7Var = new aw7(this, gx1Var);
        }
        Object obj2 = aw7Var.J;
        int i6 = aw7Var.L;
        aha ahaVar2 = this.j;
        aha ahaVar3 = this.i;
        y2c y2cVar = y2c.a;
        Long l2 = null;
        CoroutineSingletons coroutineSingletons2 = CoroutineSingletons.A;
        if (i6 == 0) {
            p35.m(obj2);
            if (i != this.B) {
                return y2cVar;
            }
            if (z4) {
                H1(j10, j);
            }
            if (i != this.B) {
                return y2cVar;
            }
            boolean z20 = (nxg.i((bib) ahaVar2.a.getValue(), ((ut7) ahaVar3.a.getValue()).a) == null && nxg.i((bib) ahaVar2.a.getValue(), j) == null) ? false : true;
            aw7Var.A = j;
            aw7Var.D = z;
            aw7Var.E = z2;
            aw7Var.F = z3;
            aw7Var.B = j10;
            aw7Var.H = i;
            aw7Var.G = z4;
            aw7Var.I = z20;
            aw7Var.L = 1;
            coroutineSingletons = coroutineSingletons2;
            if (b1(this, j, false, aw7Var, 14) != coroutineSingletons) {
                z5 = z20;
                z6 = z;
                j3 = j;
                i2 = i;
                z7 = z4;
                z8 = z2;
                z9 = z3;
            }
            return coroutineSingletons;
        }
        if (i6 == 1) {
            boolean z21 = aw7Var.I;
            boolean z22 = aw7Var.G;
            i2 = aw7Var.H;
            j10 = aw7Var.B;
            z9 = aw7Var.F;
            z8 = aw7Var.E;
            z6 = aw7Var.D;
            j3 = aw7Var.A;
            p35.m(obj2);
            coroutineSingletons = coroutineSingletons2;
            z5 = z21;
            z7 = z22;
        } else {
            if (i6 == 2) {
                boolean z23 = aw7Var.I;
                boolean z24 = aw7Var.G;
                int i7 = aw7Var.H;
                long j11 = aw7Var.B;
                boolean z25 = aw7Var.F;
                boolean z26 = aw7Var.E;
                boolean z27 = aw7Var.D;
                z11 = z23;
                j3 = aw7Var.A;
                p35.m(obj2);
                playerComponentCommon = this;
                aw7Var2 = aw7Var;
                z10 = z27;
                coroutineSingletons = coroutineSingletons2;
                z8 = z26;
                z9 = z25;
                j10 = j11;
                i2 = i7;
                z7 = z24;
                if (i2 != playerComponentCommon.B) {
                    return y2cVar;
                }
                bibVarA0 = playerComponentCommon.A0();
                j4 = ((ut7) ahaVar3.a.getValue()).a;
                aw7Var2.A = j3;
                aw7Var2.D = z10;
                aw7Var2.E = z8;
                aw7Var2.F = z9;
                aw7Var2.B = j10;
                aw7Var2.H = i2;
                aw7Var2.G = z7;
                aw7Var2.I = z11;
                aw7Var2.L = 3;
                j5 = j3;
                if (playerComponentCommon.U.i(j4, aw7Var2, bibVarA0) != coroutineSingletons) {
                    z12 = z7;
                    i3 = i2;
                    j6 = j10;
                    z13 = z9;
                    z14 = z8;
                    j7 = j5;
                    z15 = z10;
                    ahaVar = ahaVar3;
                    if (z15) {
                        z16 = z11;
                        if (nxg.i((bib) ahaVar2.a.getValue(), ((ut7) ahaVar.a.getValue()).a) == null) {
                            x9cVarX0 = playerComponentCommon.X0();
                            if (x9cVarX0 == null) {
                                return y2cVar;
                            }
                            aw7Var2.A = j7;
                            aw7Var2.D = z15;
                            aw7Var2.E = z14;
                            aw7Var2.F = z13;
                            aw7Var2.B = j6;
                            aw7Var2.H = i3;
                            aw7Var2.G = z12;
                            z11 = z16;
                            aw7Var2.I = z11;
                            aw7Var2.L = 4;
                            objJ = x9cVarX0.j(aw7Var2);
                            if (objJ != coroutineSingletons) {
                                long j12 = j6;
                                i4 = i3;
                                obj = objJ;
                                z17 = z15;
                                z18 = z14;
                                z19 = z13;
                                j8 = j12;
                                l = (Long) obj;
                                if (l != null) {
                                    return y2cVar;
                                }
                                j9 = j7;
                                jLongValue = l.longValue();
                                if (i4 != playerComponentCommon.B) {
                                    return y2cVar;
                                }
                                odcVar = ((ut7) ahaVar.a.getValue()).d;
                                if (odcVar != null) {
                                    jC = odcVar.c(jLongValue);
                                } else {
                                    jC = 0;
                                }
                                Long l3 = new Long(jC);
                                j7 = j9;
                                l2 = l3;
                                i3 = i4;
                                j6 = j8;
                                z13 = z19;
                                z14 = z18;
                                z15 = z17;
                                if (l2 != null) {
                                    long jLongValue2 = l2.longValue();
                                    aw7Var2.A = j7;
                                    aw7Var2.D = z15;
                                    aw7Var2.E = z14;
                                    aw7Var2.F = z13;
                                    aw7Var2.B = j6;
                                    aw7Var2.H = i3;
                                    aw7Var2.G = z12;
                                    aw7Var2.I = z11;
                                    aw7Var2.L = 5;
                                }
                            }
                        } else {
                            z11 = z16;
                        }
                    }
                    if (z15) {
                        j7 = j7;
                        l2 = new Long(((ut7) ahaVar.a.getValue()).a);
                    } else {
                        j7 = j7;
                        l2 = new Long(((ut7) ahaVar.a.getValue()).a);
                    }
                    if (l2 != null) {
                        long jLongValue3 = l2.longValue();
                        aw7Var2.A = j7;
                        aw7Var2.D = z15;
                        aw7Var2.E = z14;
                        aw7Var2.F = z13;
                        aw7Var2.B = j6;
                        aw7Var2.H = i3;
                        aw7Var2.G = z12;
                        aw7Var2.I = z11;
                        aw7Var2.L = 5;
                    }
                }
                return coroutineSingletons;
            }
            if (i6 == 3) {
                boolean z28 = aw7Var.I;
                boolean z29 = aw7Var.G;
                i3 = aw7Var.H;
                j6 = aw7Var.B;
                z13 = aw7Var.F;
                z14 = aw7Var.E;
                z15 = aw7Var.D;
                z11 = z28;
                z12 = z29;
                j7 = aw7Var.A;
                p35.m(obj2);
                ahaVar2 = ahaVar2;
                ahaVar3 = ahaVar3;
                playerComponentCommon = this;
                aw7Var2 = aw7Var;
                coroutineSingletons = coroutineSingletons2;
                ahaVar = ahaVar3;
                if (z15 && ((ut7) ahaVar.a.getValue()).d() != null) {
                    z16 = z11;
                    if (nxg.i((bib) ahaVar2.a.getValue(), ((ut7) ahaVar.a.getValue()).a) == null) {
                        x9cVarX0 = playerComponentCommon.X0();
                        if (x9cVarX0 == null) {
                            return y2cVar;
                        }
                        aw7Var2.A = j7;
                        aw7Var2.D = z15;
                        aw7Var2.E = z14;
                        aw7Var2.F = z13;
                        aw7Var2.B = j6;
                        aw7Var2.H = i3;
                        aw7Var2.G = z12;
                        z11 = z16;
                        aw7Var2.I = z11;
                        aw7Var2.L = 4;
                        objJ = x9cVarX0.j(aw7Var2);
                        if (objJ != coroutineSingletons) {
                            long j13 = j6;
                            i4 = i3;
                            obj = objJ;
                            z17 = z15;
                            z18 = z14;
                            z19 = z13;
                            j8 = j13;
                            l = (Long) obj;
                            if (l != null) {
                                return y2cVar;
                            }
                            j9 = j7;
                            jLongValue = l.longValue();
                            if (i4 != playerComponentCommon.B) {
                                return y2cVar;
                            }
                            odcVar = ((ut7) ahaVar.a.getValue()).d;
                            if (odcVar != null) {
                                jC = odcVar.c(jLongValue);
                            } else {
                                jC = 0;
                            }
                            Long l4 = new Long(jC);
                            j7 = j9;
                            l2 = l4;
                            i3 = i4;
                            j6 = j8;
                            z13 = z19;
                            z14 = z18;
                            z15 = z17;
                            if (l2 != null) {
                                long jLongValue4 = l2.longValue();
                                aw7Var2.A = j7;
                                aw7Var2.D = z15;
                                aw7Var2.E = z14;
                                aw7Var2.F = z13;
                                aw7Var2.B = j6;
                                aw7Var2.H = i3;
                                aw7Var2.G = z12;
                                aw7Var2.I = z11;
                                aw7Var2.L = 5;
                            }
                        }
                    } else {
                        z11 = z16;
                    }
                    return coroutineSingletons;
                }
                if (z15 || z14) {
                    j7 = j7;
                    l2 = new Long(((ut7) ahaVar.a.getValue()).a);
                }
                if (l2 != null) {
                    long jLongValue5 = l2.longValue();
                    aw7Var2.A = j7;
                    aw7Var2.D = z15;
                    aw7Var2.E = z14;
                    aw7Var2.F = z13;
                    aw7Var2.B = j6;
                    aw7Var2.H = i3;
                    aw7Var2.G = z12;
                    aw7Var2.I = z11;
                    aw7Var2.L = 5;
                }
            } else if (i6 == 4) {
                boolean z30 = aw7Var.I;
                boolean z31 = aw7Var.G;
                int i8 = aw7Var.H;
                long j14 = aw7Var.B;
                boolean z32 = aw7Var.F;
                boolean z33 = aw7Var.E;
                boolean z34 = aw7Var.D;
                j7 = aw7Var.A;
                p35.m(obj2);
                obj = obj2;
                y2cVar = y2cVar;
                z17 = z34;
                z18 = z33;
                z19 = z32;
                j8 = j14;
                i4 = i8;
                aw7Var2 = aw7Var;
                ahaVar = ahaVar3;
                z12 = z31;
                z11 = z30;
                playerComponentCommon = this;
                coroutineSingletons = coroutineSingletons2;
                l = (Long) obj;
                if (l != null) {
                    return y2cVar;
                }
                j9 = j7;
                jLongValue = l.longValue();
                if (i4 != playerComponentCommon.B) {
                    return y2cVar;
                }
                odcVar = ((ut7) ahaVar.a.getValue()).d;
                if (odcVar != null) {
                    jC = odcVar.c(jLongValue);
                } else {
                    jC = 0;
                }
                Long l5 = new Long(jC);
                j7 = j9;
                l2 = l5;
                i3 = i4;
                j6 = j8;
                z13 = z19;
                z14 = z18;
                z15 = z17;
                if (l2 != null) {
                    long jLongValue6 = l2.longValue();
                    aw7Var2.A = j7;
                    aw7Var2.D = z15;
                    aw7Var2.E = z14;
                    aw7Var2.F = z13;
                    aw7Var2.B = j6;
                    aw7Var2.H = i3;
                    aw7Var2.G = z12;
                    aw7Var2.I = z11;
                    aw7Var2.L = 5;
                }
            } else {
                if (i6 != 5) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj2);
                y2cVar = y2cVar;
            }
        }
        Object obj3 = zx.a;
        AppPlatform appPlatform = vs7.a;
        return y2cVar;
        long jL1 = z5 ? l1() : j10;
        long j15 = ((ut7) ahaVar3.a.getValue()).a;
        aw7Var.A = j3;
        aw7Var.D = z6;
        aw7Var.E = z8;
        aw7Var.F = z9;
        aw7Var.B = j10;
        aw7Var.H = i2;
        aw7Var.G = z7;
        aw7Var.I = z5;
        aw7Var.L = 2;
        aw7 aw7Var3 = aw7Var;
        Object objY1 = y1(jL1, j15, aw7Var3);
        playerComponentCommon = this;
        aw7Var2 = aw7Var3;
        if (objY1 != coroutineSingletons) {
            z10 = z6;
            z11 = z5;
            if (i2 != playerComponentCommon.B) {
                return y2cVar;
            }
            bibVarA0 = playerComponentCommon.A0();
            j4 = ((ut7) ahaVar3.a.getValue()).a;
            aw7Var2.A = j3;
            aw7Var2.D = z10;
            aw7Var2.E = z8;
            aw7Var2.F = z9;
            aw7Var2.B = j10;
            aw7Var2.H = i2;
            aw7Var2.G = z7;
            aw7Var2.I = z11;
            aw7Var2.L = 3;
            j5 = j3;
            if (playerComponentCommon.U.i(j4, aw7Var2, bibVarA0) != coroutineSingletons) {
                z12 = z7;
                i3 = i2;
                j6 = j10;
                z13 = z9;
                z14 = z8;
                j7 = j5;
                z15 = z10;
                ahaVar = ahaVar3;
                if (z15) {
                    z16 = z11;
                    if (nxg.i((bib) ahaVar2.a.getValue(), ((ut7) ahaVar.a.getValue()).a) == null) {
                        x9cVarX0 = playerComponentCommon.X0();
                        if (x9cVarX0 == null) {
                            return y2cVar;
                        }
                        aw7Var2.A = j7;
                        aw7Var2.D = z15;
                        aw7Var2.E = z14;
                        aw7Var2.F = z13;
                        aw7Var2.B = j6;
                        aw7Var2.H = i3;
                        aw7Var2.G = z12;
                        z11 = z16;
                        aw7Var2.I = z11;
                        aw7Var2.L = 4;
                        objJ = x9cVarX0.j(aw7Var2);
                        if (objJ != coroutineSingletons) {
                            long j16 = j6;
                            i4 = i3;
                            obj = objJ;
                            z17 = z15;
                            z18 = z14;
                            z19 = z13;
                            j8 = j16;
                            l = (Long) obj;
                            if (l != null) {
                                return y2cVar;
                            }
                            j9 = j7;
                            jLongValue = l.longValue();
                            if (i4 != playerComponentCommon.B) {
                                return y2cVar;
                            }
                            odcVar = ((ut7) ahaVar.a.getValue()).d;
                            if (odcVar != null) {
                                jC = odcVar.c(jLongValue);
                            } else {
                                jC = 0;
                            }
                            Long l6 = new Long(jC);
                            j7 = j9;
                            l2 = l6;
                            i3 = i4;
                            j6 = j8;
                            z13 = z19;
                            z14 = z18;
                            z15 = z17;
                            if (l2 != null) {
                                long jLongValue7 = l2.longValue();
                                aw7Var2.A = j7;
                                aw7Var2.D = z15;
                                aw7Var2.E = z14;
                                aw7Var2.F = z13;
                                aw7Var2.B = j6;
                                aw7Var2.H = i3;
                                aw7Var2.G = z12;
                                aw7Var2.I = z11;
                                aw7Var2.L = 5;
                            }
                            Object obj4 = zx.a;
                            AppPlatform appPlatform2 = vs7.a;
                            return y2cVar;
                        }
                    } else {
                        z11 = z16;
                    }
                }
                if (z15) {
                    j7 = j7;
                    l2 = new Long(((ut7) ahaVar.a.getValue()).a);
                } else {
                    j7 = j7;
                    l2 = new Long(((ut7) ahaVar.a.getValue()).a);
                }
                if (l2 != null) {
                    long jLongValue8 = l2.longValue();
                    aw7Var2.A = j7;
                    aw7Var2.D = z15;
                    aw7Var2.E = z14;
                    aw7Var2.F = z13;
                    aw7Var2.B = j6;
                    aw7Var2.H = i3;
                    aw7Var2.G = z12;
                    aw7Var2.I = z11;
                    aw7Var2.L = 5;
                }
                Object obj5 = zx.a;
                AppPlatform appPlatform3 = vs7.a;
                return y2cVar;
            }
        }
        return coroutineSingletons;
    }
}
