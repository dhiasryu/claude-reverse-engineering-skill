package com.tracket.processing;

import com.tracket.editor.export.ExportFailureStage;
import com.tracket.processing.encoder.c;
import defpackage.a40;
import defpackage.ac4;
import defpackage.acc;
import defpackage.ak8;
import defpackage.ap3;
import defpackage.bk2;
import defpackage.c10;
import defpackage.cy0;
import defpackage.ep3;
import defpackage.ex1;
import defpackage.fwa;
import defpackage.h8;
import defpackage.hge;
import defpackage.ho3;
import defpackage.ipe;
import defpackage.jp3;
import defpackage.ksb;
import defpackage.led;
import defpackage.lp3;
import defpackage.p35;
import defpackage.pc1;
import defpackage.pfa;
import defpackage.qih;
import defpackage.rd3;
import defpackage.ro3;
import defpackage.sih;
import defpackage.so3;
import defpackage.t90;
import defpackage.tm3;
import defpackage.tn3;
import defpackage.tw2;
import defpackage.u90;
import defpackage.vh2;
import defpackage.x82;
import defpackage.y2c;
import defpackage.yz1;
import defpackage.zbc;
import defpackage.zm8;
import java.util.ArrayList;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class a extends fwa implements ac4 {
    public tn3 A;
    public ap3 B;
    public ksb D;
    public byte E;
    public final /* synthetic */ lp3 F;
    public final /* synthetic */ ho3 G;
    public final /* synthetic */ String H;
    public final /* synthetic */ long I;
    public final /* synthetic */ x82 J;
    public final /* synthetic */ ak8 K;
    public final /* synthetic */ rd3 L;
    public final /* synthetic */ cy0 M;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(lp3 lp3Var, ho3 ho3Var, String str, long j, x82 x82Var, ak8 ak8Var, rd3 rd3Var, cy0 cy0Var, ex1 ex1Var) {
        super(2, ex1Var);
        this.F = lp3Var;
        this.G = ho3Var;
        this.H = str;
        this.I = j;
        this.J = x82Var;
        this.K = ak8Var;
        this.L = rd3Var;
        this.M = cy0Var;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        return new a(this.F, this.G, this.H, this.I, this.J, this.K, this.L, this.M, ex1Var);
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        return ((a) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2c.a);
    }

    /* JADX WARN: Code duplicated, block: B:119:0x018c A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:121:0x00fb A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:127:0x0120 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:129:0x01b1 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:44:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:45:0x0101 A[Catch: all -> 0x0253, TRY_LEAVE, TryCatch #1 {, blocks: (B:42:0x00fb, B:45:0x0101), top: B:121:0x00fb }] */
    /* JADX WARN: Code duplicated, block: B:49:0x0107 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:50:0x0109  */
    /* JADX WARN: Code duplicated, block: B:60:0x013b  */
    /* JADX WARN: Code duplicated, block: B:62:0x0156  */
    /* JADX WARN: Code duplicated, block: B:63:0x0158  */
    /* JADX WARN: Code duplicated, block: B:65:0x0180  */
    /* JADX WARN: Code duplicated, block: B:70:0x0190  */
    /* JADX WARN: Code duplicated, block: B:71:0x0192 A[Catch: all -> 0x0250, TRY_LEAVE, TryCatch #0 {, blocks: (B:68:0x018c, B:71:0x0192), top: B:119:0x018c }] */
    /* JADX WARN: Code duplicated, block: B:75:0x0198 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:76:0x019a  */
    /* JADX WARN: Code duplicated, block: B:86:0x01cc  */
    /* JADX WARN: Code duplicated, block: B:88:0x01e1  */
    /* JADX WARN: Code duplicated, block: B:90:0x0200 A[LOOP:0: B:89:0x01fe->B:90:0x0200, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:93:0x0227  */
    /* JADX WARN: Code duplicated, block: B:99:0x0248  */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x023d, code lost:
    
        if (defpackage.y2c.a == r1) goto L96;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ck0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws VideoEncoderSetupException.Runtime {
        Object ep3Var;
        tn3 tn3Var;
        Object[] objArr;
        Object zbcVar;
        tn3 tn3Var2;
        ap3 ap3Var;
        ksb ksbVar;
        x82 x82Var;
        boolean z;
        lp3 lp3Var;
        ho3 ho3Var;
        ep3 ep3Var2;
        Object t90Var;
        ap3 ap3Var2;
        ksb ksbVar2;
        x82 x82Var2;
        pfa pfaVarG;
        ksb ksbVar3;
        x82 x82Var3;
        boolean z2;
        ArrayList arrayListK;
        cy0 cy0Var;
        ArrayList arrayList;
        int size;
        int i;
        ap3 ap3Var3;
        x82 x82Var4;
        pfa pfaVarG2;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        byte b = this.E;
        byte b2 = 2;
        byte b3 = 0;
        ex1 ex1Var = null;
        Object[] objArr2 = 0;
        Object[] objArr3 = 0;
        Object[] objArr4 = 0;
        Object[] objArr5 = 0;
        Object[] objArr6 = 0;
        Object[] objArr7 = 0;
        Object[] objArr8 = 0;
        Object[] objArr9 = 0;
        if (b == 0) {
            p35.m(obj);
            ho3 ho3Var2 = this.G;
            ho3Var2.getClass();
            boolean zE = sih.e(ho3Var2.b);
            tn3 tn3Var3 = new tn3(true, zE);
            if (!zE) {
                lp3.e(this.F, this.H, null, new Long(this.I), 2);
            }
            ho3 ho3Var3 = this.G;
            this.A = tn3Var3;
            this.E = (byte) 1;
            ep3Var = new ep3(ho3Var3, tn3Var3);
            if (ep3Var != coroutineSingletons) {
                tn3Var = tn3Var3;
            }
            return coroutineSingletons;
        }
        if (b == 1) {
            tn3Var = this.A;
            p35.m(obj);
            ep3Var = obj;
        } else {
            if (b == 2) {
                ap3Var = this.B;
                tn3Var2 = this.A;
                p35.m(obj);
                zbcVar = obj;
                ksbVar = (ksb) zbcVar;
                x82Var = this.J;
                synchronized (x82Var.b) {
                    if (x82Var.d) {
                        z = false;
                    } else {
                        x82Var.f = ksbVar;
                        z = true;
                    }
                }
                if (!z) {
                    if (ksbVar != null) {
                        x82Var2 = this.J;
                        pfaVarG = hge.g(so3.b, null, null, new ro3(new jp3(ksbVar, objArr7 == true ? 1 : 0, b3), objArr6 == true ? 1 : 0, (byte) 1), 3);
                        synchronized (x82Var2.b) {
                            ((ArrayList) x82Var2.h).add(pfaVarG);
                        }
                    }
                    ipe.e(getContext());
                    throw new CancellationException("Video transcoder was created after session cleanup started.");
                }
                ipe.e(getContext());
                lp3Var = this.F;
                ho3Var = this.G;
                this.A = null;
                this.B = ap3Var;
                this.D = ksbVar;
                this.E = (byte) 3;
                ep3Var2 = (ep3) ap3Var;
                if (tn3Var2.b) {
                    t90Var = new t90(new u90(ho3Var, ep3Var2, ho3Var.m, new a40(2, lp3Var, lp3.class, "waitForVideoProgress", "waitForVideoProgress(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;", 0, (byte) 14)), new c(ep3Var2, null));
                } else {
                    t90Var = null;
                }
                if (t90Var != coroutineSingletons) {
                    ap3Var2 = ap3Var;
                    ksbVar2 = ksbVar;
                    ksbVar3 = (ksb) t90Var;
                    x82Var3 = this.J;
                    synchronized (x82Var3.b) {
                        if (x82Var3.d) {
                            z2 = false;
                        } else {
                            x82Var3.g = ksbVar3;
                            z2 = true;
                        }
                        if (!z2) {
                            if (ksbVar3 != null) {
                                x82Var4 = this.J;
                                byte b4 = 1;
                                pfaVarG2 = hge.g(so3.b, null, null, new ro3(new jp3(ksbVar3, ex1Var, b4), objArr9 == true ? 1 : 0, b4), 3);
                                synchronized (x82Var4.b) {
                                    ((ArrayList) x82Var4.h).add(pfaVarG2);
                                }
                            }
                            ipe.e(getContext());
                            throw new CancellationException("Audio transcoder was created after session cleanup started.");
                        }
                        ipe.e(getContext());
                        arrayListK = c10.K(new ksb[]{ksbVar2, ksbVar3});
                        if (arrayListK.isEmpty()) {
                            throw new VideoEncoderSetupException.Runtime("Exporter has no enabled transcoders.", null, null);
                        }
                        ak8 ak8Var = this.K;
                        ExportFailureStage exportFailureStage = ExportFailureStage.TRANSCODING;
                        ak8Var.A = exportFailureStage;
                        this.L.invoke(exportFailureStage);
                        cy0Var = this.M;
                        arrayList = new ArrayList(pc1.g(arrayListK, 10));
                        size = arrayListK.size();
                        i = 0;
                        while (i < size) {
                            Object obj2 = arrayListK.get(i);
                            i++;
                            arrayList.add(hge.d(cy0Var, null, null, new h8(obj2, (ex1) (objArr8 == true ? 1 : 0), (byte) 25), 3));
                        }
                        this.A = null;
                        this.B = ap3Var2;
                        this.D = null;
                        this.E = (byte) 4;
                        if (led.a(arrayList, this) != coroutineSingletons) {
                            ap3Var3 = ap3Var2;
                            ipe.e(getContext());
                            this.A = null;
                            this.B = null;
                            this.D = null;
                            this.E = (byte) 5;
                            ap3Var3.c();
                        }
                    }
                }
                return coroutineSingletons;
            }
            if (b == 3) {
                ksbVar2 = this.D;
                ap3 ap3Var4 = this.B;
                p35.m(obj);
                ap3Var2 = ap3Var4;
                t90Var = obj;
                ksbVar3 = (ksb) t90Var;
                x82Var3 = this.J;
                synchronized (x82Var3.b) {
                    if (x82Var3.d) {
                        z2 = false;
                    } else {
                        x82Var3.g = ksbVar3;
                        z2 = true;
                    }
                }
                if (!z2) {
                    if (ksbVar3 != null) {
                        x82Var4 = this.J;
                        byte b5 = 1;
                        pfaVarG2 = hge.g(so3.b, null, null, new ro3(new jp3(ksbVar3, ex1Var, b5), objArr9 == true ? 1 : 0, b5), 3);
                        synchronized (x82Var4.b) {
                            ((ArrayList) x82Var4.h).add(pfaVarG2);
                        }
                    }
                    ipe.e(getContext());
                    throw new CancellationException("Audio transcoder was created after session cleanup started.");
                }
                ipe.e(getContext());
                arrayListK = c10.K(new ksb[]{ksbVar2, ksbVar3});
                if (arrayListK.isEmpty()) {
                    throw new VideoEncoderSetupException.Runtime("Exporter has no enabled transcoders.", null, null);
                }
                ak8 ak8Var2 = this.K;
                ExportFailureStage exportFailureStage2 = ExportFailureStage.TRANSCODING;
                ak8Var2.A = exportFailureStage2;
                this.L.invoke(exportFailureStage2);
                cy0Var = this.M;
                arrayList = new ArrayList(pc1.g(arrayListK, 10));
                size = arrayListK.size();
                i = 0;
                while (i < size) {
                    Object obj3 = arrayListK.get(i);
                    i++;
                    arrayList.add(hge.d(cy0Var, null, null, new h8(obj3, (ex1) (objArr8 == true ? 1 : 0), (byte) 25), 3));
                }
                this.A = null;
                this.B = ap3Var2;
                this.D = null;
                this.E = (byte) 4;
                if (led.a(arrayList, this) != coroutineSingletons) {
                    ap3Var3 = ap3Var2;
                    ipe.e(getContext());
                    this.A = null;
                    this.B = null;
                    this.D = null;
                    this.E = (byte) 5;
                    ap3Var3.c();
                }
                return coroutineSingletons;
            }
            if (b == 4) {
                ap3Var3 = this.B;
                p35.m(obj);
                ipe.e(getContext());
                this.A = null;
                this.B = null;
                this.D = null;
                this.E = (byte) 5;
                ap3Var3.c();
            } else {
                if (b != 5) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
            }
        }
        this.J.p();
        return Boolean.TRUE;
        ap3 ap3Var5 = (ap3) ep3Var;
        x82 x82Var5 = this.J;
        ap3Var5.getClass();
        synchronized (x82Var5.b) {
            if (x82Var5.d) {
                objArr = false;
            } else {
                x82Var5.e = ap3Var5;
                objArr = true;
            }
        }
        if (objArr != true) {
            x82 x82Var6 = this.J;
            jp3 jp3Var = new jp3(ap3Var5, objArr3 == true ? 1 : 0, b2);
            so3 so3Var = so3.a;
            pfa pfaVarG3 = hge.g(so3.b, null, null, new ro3(jp3Var, objArr2 == true ? 1 : 0, (byte) 1), 3);
            synchronized (x82Var6.b) {
                ((ArrayList) x82Var6.i).add(pfaVarG3);
            }
            ipe.e(getContext());
            throw new CancellationException("Export writer was created after session cleanup started.");
        }
        ipe.e(getContext());
        lp3 lp3Var2 = this.F;
        ho3 ho3Var4 = this.G;
        this.A = tn3Var;
        this.B = ap3Var5;
        this.E = (byte) 2;
        ep3 ep3Var3 = (ep3) ap3Var5;
        zm8 zm8Var = ho3Var4.h;
        if (zm8Var == null) {
            if (lp3Var2.m) {
                zm8Var = qih.e(qih.f(0, 0, 63, false, false));
            } else {
                zm8Var = new zm8(objArr5 == true ? 1 : 0, 4194303);
            }
        }
        zbcVar = new zbc(new acc(ho3Var4, ep3Var3, zm8Var, new tm3((byte) 19), new vh2((Object) ho3Var4, (ex1) (objArr4 == true ? 1 : 0), b2), new bk2((Object) ho3Var4, (byte) 17), 8), lp3Var2.k, lp3Var2.l);
        if (zbcVar != coroutineSingletons) {
            tn3Var2 = tn3Var;
            ap3Var = ap3Var5;
            ksbVar = (ksb) zbcVar;
            x82Var = this.J;
            synchronized (x82Var.b) {
                if (x82Var.d) {
                    z = false;
                } else {
                    x82Var.f = ksbVar;
                    z = true;
                }
                if (!z) {
                    if (ksbVar != null) {
                        x82Var2 = this.J;
                        pfaVarG = hge.g(so3.b, null, null, new ro3(new jp3(ksbVar, objArr7 == true ? 1 : 0, b3), objArr6 == true ? 1 : 0, (byte) 1), 3);
                        synchronized (x82Var2.b) {
                            ((ArrayList) x82Var2.h).add(pfaVarG);
                        }
                    }
                    ipe.e(getContext());
                    throw new CancellationException("Video transcoder was created after session cleanup started.");
                }
                ipe.e(getContext());
                lp3Var = this.F;
                ho3Var = this.G;
                this.A = null;
                this.B = ap3Var;
                this.D = ksbVar;
                this.E = (byte) 3;
                ep3Var2 = (ep3) ap3Var;
                if (tn3Var2.b) {
                    t90Var = null;
                } else {
                    t90Var = new t90(new u90(ho3Var, ep3Var2, ho3Var.m, new a40(2, lp3Var, lp3.class, "waitForVideoProgress", "waitForVideoProgress(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;", 0, (byte) 14)), new c(ep3Var2, null));
                }
                if (t90Var != coroutineSingletons) {
                    ap3Var2 = ap3Var;
                    ksbVar2 = ksbVar;
                    ksbVar3 = (ksb) t90Var;
                    x82Var3 = this.J;
                    synchronized (x82Var3.b) {
                        if (x82Var3.d) {
                            z2 = false;
                        } else {
                            x82Var3.g = ksbVar3;
                            z2 = true;
                        }
                        if (!z2) {
                            if (ksbVar3 != null) {
                                x82Var4 = this.J;
                                byte b6 = 1;
                                pfaVarG2 = hge.g(so3.b, null, null, new ro3(new jp3(ksbVar3, ex1Var, b6), objArr9 == true ? 1 : 0, b6), 3);
                                synchronized (x82Var4.b) {
                                    ((ArrayList) x82Var4.h).add(pfaVarG2);
                                }
                            }
                            ipe.e(getContext());
                            throw new CancellationException("Audio transcoder was created after session cleanup started.");
                        }
                        ipe.e(getContext());
                        arrayListK = c10.K(new ksb[]{ksbVar2, ksbVar3});
                        if (arrayListK.isEmpty()) {
                            throw new VideoEncoderSetupException.Runtime("Exporter has no enabled transcoders.", null, null);
                        }
                        ak8 ak8Var3 = this.K;
                        ExportFailureStage exportFailureStage3 = ExportFailureStage.TRANSCODING;
                        ak8Var3.A = exportFailureStage3;
                        this.L.invoke(exportFailureStage3);
                        cy0Var = this.M;
                        arrayList = new ArrayList(pc1.g(arrayListK, 10));
                        size = arrayListK.size();
                        i = 0;
                        while (i < size) {
                            Object obj4 = arrayListK.get(i);
                            i++;
                            arrayList.add(hge.d(cy0Var, null, null, new h8(obj4, (ex1) (objArr8 == true ? 1 : 0), (byte) 25), 3));
                        }
                        this.A = null;
                        this.B = ap3Var2;
                        this.D = null;
                        this.E = (byte) 4;
                        if (led.a(arrayList, this) != coroutineSingletons) {
                            ap3Var3 = ap3Var2;
                            ipe.e(getContext());
                            this.A = null;
                            this.B = null;
                            this.D = null;
                            this.E = (byte) 5;
                            ap3Var3.c();
                        }
                    }
                }
            }
        }
        return coroutineSingletons;
    }
}
