package defpackage;

import com.tracket.editor.dto.Visual$Video;
import com.tracket.projects.data.assets.a;
import java.nio.ByteBuffer;
import java.util.Collection;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class p40 extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public byte B;
    public Object D;
    public Object E;
    public Object F;
    public Object G;
    public /* synthetic */ Object H;
    public final /* synthetic */ Object I;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p40(ak8 ak8Var, ak8 ak8Var2, kva kvaVar, ak8 ak8Var3, bp1 bp1Var, ex1 ex1Var) {
        super(2, ex1Var);
        this.A = (byte) 8;
        this.D = ak8Var;
        this.E = ak8Var2;
        this.F = kvaVar;
        this.G = ak8Var3;
        this.I = bp1Var;
    }

    /* JADX WARN: Code duplicated, block: B:37:0x00d2 A[Catch: all -> 0x0253, CancellationException -> 0x0286, TryCatch #0 {all -> 0x0253, blocks: (B:9:0x004e, B:12:0x0059, B:63:0x01ea, B:65:0x01ee, B:67:0x01f2, B:69:0x01f8, B:71:0x0202, B:73:0x020c, B:75:0x0216, B:77:0x021c, B:79:0x0230, B:81:0x0238, B:13:0x0062, B:58:0x01b2, B:60:0x01d9, B:61:0x01dd, B:16:0x0075, B:52:0x0191, B:54:0x01a2, B:56:0x01aa, B:19:0x0086, B:47:0x0136, B:49:0x0144, B:22:0x0093, B:44:0x0112, B:25:0x00a0, B:40:0x00e9, B:41:0x00ed, B:28:0x00a8, B:35:0x00ce, B:37:0x00d2, B:86:0x0249, B:87:0x0252, B:31:0x00b2, B:32:0x00bb), top: B:108:0x0023 }] */
    /* JADX WARN: Code duplicated, block: B:39:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:43:0x0110  */
    /* JADX WARN: Code duplicated, block: B:46:0x0134  */
    /* JADX WARN: Code duplicated, block: B:51:0x018f  */
    /* JADX WARN: Code duplicated, block: B:58:0x01b2 A[Catch: CancellationException -> 0x0247, all -> 0x0253, PHI: r0 r17 r18
      0x01b2: PHI (r0v21 java.lang.Object) = (r0v20 java.lang.Object), (r0v23 java.lang.Object) binds: [B:57:0x01b0, B:14:0x0065] A[DONT_GENERATE, DONT_INLINE]
      0x01b2: PHI (r17v8 java.lang.String) = (r12v0 java.lang.String), (r17v9 java.lang.String) binds: [B:57:0x01b0, B:14:0x0065] A[DONT_GENERATE, DONT_INLINE]
      0x01b2: PHI (r18v3 java.lang.String) = (r4v0 java.lang.String), (r18v4 java.lang.String) binds: [B:57:0x01b0, B:14:0x0065] A[DONT_GENERATE, DONT_INLINE], TRY_LEAVE, TryCatch #0 {all -> 0x0253, blocks: (B:9:0x004e, B:12:0x0059, B:63:0x01ea, B:65:0x01ee, B:67:0x01f2, B:69:0x01f8, B:71:0x0202, B:73:0x020c, B:75:0x0216, B:77:0x021c, B:79:0x0230, B:81:0x0238, B:13:0x0062, B:58:0x01b2, B:60:0x01d9, B:61:0x01dd, B:16:0x0075, B:52:0x0191, B:54:0x01a2, B:56:0x01aa, B:19:0x0086, B:47:0x0136, B:49:0x0144, B:22:0x0093, B:44:0x0112, B:25:0x00a0, B:40:0x00e9, B:41:0x00ed, B:28:0x00a8, B:35:0x00ce, B:37:0x00d2, B:86:0x0249, B:87:0x0252, B:31:0x00b2, B:32:0x00bb), top: B:108:0x0023 }] */
    /* JADX WARN: Code duplicated, block: B:63:0x01ea A[Catch: CancellationException -> 0x0247, all -> 0x0253, PHI: r0 r17 r18
      0x01ea: PHI (r0v24 qea) = (r0v22 qea), (r0v41 qea) binds: [B:62:0x01e8, B:12:0x0059] A[DONT_GENERATE, DONT_INLINE]
      0x01ea: PHI (r17v11 java.lang.String) = (r17v8 java.lang.String), (r17v12 java.lang.String) binds: [B:62:0x01e8, B:12:0x0059] A[DONT_GENERATE, DONT_INLINE]
      0x01ea: PHI (r18v5 java.lang.String) = (r18v3 java.lang.String), (r18v6 java.lang.String) binds: [B:62:0x01e8, B:12:0x0059] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {all -> 0x0253, blocks: (B:9:0x004e, B:12:0x0059, B:63:0x01ea, B:65:0x01ee, B:67:0x01f2, B:69:0x01f8, B:71:0x0202, B:73:0x020c, B:75:0x0216, B:77:0x021c, B:79:0x0230, B:81:0x0238, B:13:0x0062, B:58:0x01b2, B:60:0x01d9, B:61:0x01dd, B:16:0x0075, B:52:0x0191, B:54:0x01a2, B:56:0x01aa, B:19:0x0086, B:47:0x0136, B:49:0x0144, B:22:0x0093, B:44:0x0112, B:25:0x00a0, B:40:0x00e9, B:41:0x00ed, B:28:0x00a8, B:35:0x00ce, B:37:0x00d2, B:86:0x0249, B:87:0x0252, B:31:0x00b2, B:32:0x00bb), top: B:108:0x0023 }] */
    /* JADX WARN: Code duplicated, block: B:65:0x01ee A[Catch: CancellationException -> 0x0247, all -> 0x0253, TryCatch #0 {all -> 0x0253, blocks: (B:9:0x004e, B:12:0x0059, B:63:0x01ea, B:65:0x01ee, B:67:0x01f2, B:69:0x01f8, B:71:0x0202, B:73:0x020c, B:75:0x0216, B:77:0x021c, B:79:0x0230, B:81:0x0238, B:13:0x0062, B:58:0x01b2, B:60:0x01d9, B:61:0x01dd, B:16:0x0075, B:52:0x0191, B:54:0x01a2, B:56:0x01aa, B:19:0x0086, B:47:0x0136, B:49:0x0144, B:22:0x0093, B:44:0x0112, B:25:0x00a0, B:40:0x00e9, B:41:0x00ed, B:28:0x00a8, B:35:0x00ce, B:37:0x00d2, B:86:0x0249, B:87:0x0252, B:31:0x00b2, B:32:0x00bb), top: B:108:0x0023 }] */
    /* JADX WARN: Code duplicated, block: B:76:0x021b  */
    /* JADX WARN: Code duplicated, block: B:86:0x0249 A[Catch: CancellationException -> 0x0247, all -> 0x0253, TryCatch #0 {all -> 0x0253, blocks: (B:9:0x004e, B:12:0x0059, B:63:0x01ea, B:65:0x01ee, B:67:0x01f2, B:69:0x01f8, B:71:0x0202, B:73:0x020c, B:75:0x0216, B:77:0x021c, B:79:0x0230, B:81:0x0238, B:13:0x0062, B:58:0x01b2, B:60:0x01d9, B:61:0x01dd, B:16:0x0075, B:52:0x0191, B:54:0x01a2, B:56:0x01aa, B:19:0x0086, B:47:0x0136, B:49:0x0144, B:22:0x0093, B:44:0x0112, B:25:0x00a0, B:40:0x00e9, B:41:0x00ed, B:28:0x00a8, B:35:0x00ce, B:37:0x00d2, B:86:0x0249, B:87:0x0252, B:31:0x00b2, B:32:0x00bb), top: B:108:0x0023 }] */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x02b9, code lost:
    
        if (defpackage.hge.h(r0, r2, r19) == r15) goto L103;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x0240, code lost:
    
        if (r3.u0(r0, r19) != r15) goto L83;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x0281, code lost:
    
        if (r3.u0(r0, r19) != r15) goto L96;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x029b, code lost:
    
        if (r3.u0(r0, r19) != r15) goto L100;
     */
    /* JADX WARN: Instruction removed from duplicated block: B:58:0x01b2, please report this as an issue */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final Object j(Object obj) {
        ex1 ex1Var;
        String str;
        String str2;
        Object objH;
        ffa ffaVar;
        tac tacVar;
        String strConcat;
        tac tacVar2;
        ffa ffaVar2;
        String str3;
        tac tacVar3;
        ffa ffaVar3;
        String str4;
        tac tacVar4;
        ffa ffaVar4;
        String str5;
        tac tacVar5;
        ffa ffaVar5;
        Object objC;
        qea qeaVar;
        String str6;
        q8a q8aVar;
        int size;
        Map map;
        Collection collectionValues;
        fda fdaVar;
        Collection collectionValues2;
        Map map2;
        mda mdaVar = (mda) this.I;
        sc6 sc6Var = (sc6) this.G;
        zea zeaVar = (zea) this.H;
        String str7 = "Result: ";
        byte b = this.B;
        String str8 = "Stopped";
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        try {
            try {
                try {
                    switch (b) {
                        case 0:
                            p35.m(obj);
                            ffa ffaVar6 = new ffa();
                            this.D = ffaVar6;
                            this.B = (byte) 1;
                            try {
                                ng2 ng2Var = er2.a;
                                objH = hge.h(ff2.D, new a(sc6Var, false, null), this);
                                if (objH != coroutineSingletons) {
                                    ffaVar = ffaVar6;
                                    tacVar = (tac) objH;
                                    if (tacVar != null) {
                                        throw new IllegalStateException("Video probe failed");
                                    }
                                    strConcat = "Source: ".concat(zea.v0(sc6Var));
                                    this.D = ffaVar;
                                    this.E = tacVar;
                                    this.B = (byte) 2;
                                    if (zeaVar.u0(strConcat, this) != coroutineSingletons) {
                                        tacVar2 = tacVar;
                                        ffaVar2 = ffaVar;
                                        str3 = "Video: " + tacVar2.d + "x" + tacVar2.e;
                                        this.D = ffaVar2;
                                        this.E = tacVar2;
                                        this.B = (byte) 3;
                                        int i = zea.l;
                                        if (zeaVar.u0(str3, this) != coroutineSingletons) {
                                            tacVar3 = tacVar2;
                                            ffaVar3 = ffaVar2;
                                            str4 = "Duration: " + tacVar3.a + " us";
                                            this.D = ffaVar3;
                                            this.E = tacVar3;
                                            this.B = (byte) 4;
                                            int i2 = zea.l;
                                            if (zeaVar.u0(str4, this) != coroutineSingletons) {
                                                tacVar4 = tacVar3;
                                                ffaVar4 = ffaVar3;
                                                xa4 xa4VarD = reg.d(mdaVar);
                                                byte b2 = xa4VarD.i;
                                                byte b3 = xa4VarD.j;
                                                byte b4 = xa4VarD.o;
                                                byte b5 = xa4VarD.n;
                                                str5 = "Config: target=" + ((int) b2) + ", min=" + ((int) b3) + ", minPatchAge=" + ((int) b4) + ", win=" + ((int) b5) + ", analysisMode=" + xa4VarD.p.B + ", denseLongEdge=" + ((int) xa4VarD.q);
                                                this.D = ffaVar4;
                                                this.E = tacVar4;
                                                this.B = (byte) 5;
                                                int i3 = zea.l;
                                                if (zeaVar.u0(str5, this) != coroutineSingletons) {
                                                    tacVar5 = tacVar4;
                                                    ffaVar5 = ffaVar4;
                                                    Visual$Video visual$VideoW0 = zea.w0(sc6Var, tacVar5);
                                                    yda ydaVar = (yda) zeaVar.j.invoke(mdaVar);
                                                    ex1Var = null;
                                                    try {
                                                        fv8 fv8Var = new fv8(ffaVar5, zeaVar, ex1Var, (byte) 12);
                                                        this.D = null;
                                                        this.E = null;
                                                        this.B = (byte) 6;
                                                        objC = yda.c(ydaVar, visual$VideoW0, fv8Var, this);
                                                        if (objC != coroutineSingletons) {
                                                            qeaVar = (qea) objC;
                                                            rea reaVar = qeaVar.b;
                                                            str6 = "Frames: analyzed=" + reaVar.a + ", stabilized=" + reaVar.b + ", weak=" + reaVar.c;
                                                            this.D = null;
                                                            this.E = null;
                                                            this.F = qeaVar;
                                                            this.B = (byte) 7;
                                                            int i4 = zea.l;
                                                            if (zeaVar.u0(str6, this) != coroutineSingletons) {
                                                                q8aVar = qeaVar.a;
                                                                if (q8aVar != null || (map = q8aVar.a) == null || (collectionValues = map.values()) == null || (fdaVar = (fda) oc1.Q(collectionValues)) == null || (collectionValues2 = fdaVar.e.f.values()) == null || (map2 = (Map) oc1.Q(collectionValues2)) == null) {
                                                                    size = 0;
                                                                } else {
                                                                    size = map2.size();
                                                                }
                                                                String str9 = str7 + size + " motion frames";
                                                                ex1Var = null;
                                                                this.D = null;
                                                                this.E = null;
                                                                this.F = null;
                                                                this.B = (byte) 8;
                                                                int i5 = zea.l;
                                                            }
                                                        }
                                                    } catch (CancellationException unused) {
                                                        this.D = ex1Var;
                                                        this.E = ex1Var;
                                                        this.F = ex1Var;
                                                        this.B = (byte) 9;
                                                        int i6 = zea.l;
                                                        str = str8;
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                                break;
                            } catch (CancellationException unused2) {
                                str8 = "Stopped";
                                ex1Var = null;
                                this.D = ex1Var;
                                this.E = ex1Var;
                                this.F = ex1Var;
                                this.B = (byte) 9;
                                int i7 = zea.l;
                                str = str8;
                                break;
                            }
                            return coroutineSingletons;
                        case 1:
                            ffa ffaVar7 = (ffa) this.D;
                            p35.m(obj);
                            ffaVar = ffaVar7;
                            objH = obj;
                            tacVar = (tac) objH;
                            if (tacVar != null) {
                                throw new IllegalStateException("Video probe failed");
                            }
                            strConcat = "Source: ".concat(zea.v0(sc6Var));
                            this.D = ffaVar;
                            this.E = tacVar;
                            this.B = (byte) 2;
                            if (zeaVar.u0(strConcat, this) != coroutineSingletons) {
                                tacVar2 = tacVar;
                                ffaVar2 = ffaVar;
                                str3 = "Video: " + tacVar2.d + "x" + tacVar2.e;
                                this.D = ffaVar2;
                                this.E = tacVar2;
                                this.B = (byte) 3;
                                int i8 = zea.l;
                                if (zeaVar.u0(str3, this) != coroutineSingletons) {
                                    tacVar3 = tacVar2;
                                    ffaVar3 = ffaVar2;
                                    str4 = "Duration: " + tacVar3.a + " us";
                                    this.D = ffaVar3;
                                    this.E = tacVar3;
                                    this.B = (byte) 4;
                                    int i9 = zea.l;
                                    if (zeaVar.u0(str4, this) != coroutineSingletons) {
                                        tacVar4 = tacVar3;
                                        ffaVar4 = ffaVar3;
                                        xa4 xa4VarD2 = reg.d(mdaVar);
                                        byte b6 = xa4VarD2.i;
                                        byte b7 = xa4VarD2.j;
                                        byte b8 = xa4VarD2.o;
                                        byte b9 = xa4VarD2.n;
                                        str5 = "Config: target=" + ((int) b6) + ", min=" + ((int) b7) + ", minPatchAge=" + ((int) b8) + ", win=" + ((int) b9) + ", analysisMode=" + xa4VarD2.p.B + ", denseLongEdge=" + ((int) xa4VarD2.q);
                                        this.D = ffaVar4;
                                        this.E = tacVar4;
                                        this.B = (byte) 5;
                                        int i10 = zea.l;
                                        if (zeaVar.u0(str5, this) != coroutineSingletons) {
                                            tacVar5 = tacVar4;
                                            ffaVar5 = ffaVar4;
                                            Visual$Video visual$VideoW1 = zea.w0(sc6Var, tacVar5);
                                            yda ydaVar2 = (yda) zeaVar.j.invoke(mdaVar);
                                            ex1Var = null;
                                            fv8 fv8Var2 = new fv8(ffaVar5, zeaVar, ex1Var, (byte) 12);
                                            this.D = null;
                                            this.E = null;
                                            this.B = (byte) 6;
                                            objC = yda.c(ydaVar2, visual$VideoW1, fv8Var2, this);
                                            if (objC != coroutineSingletons) {
                                                qeaVar = (qea) objC;
                                                rea reaVar2 = qeaVar.b;
                                                str6 = "Frames: analyzed=" + reaVar2.a + ", stabilized=" + reaVar2.b + ", weak=" + reaVar2.c;
                                                this.D = null;
                                                this.E = null;
                                                this.F = qeaVar;
                                                this.B = (byte) 7;
                                                int i11 = zea.l;
                                                if (zeaVar.u0(str6, this) != coroutineSingletons) {
                                                    q8aVar = qeaVar.a;
                                                    if (q8aVar != null) {
                                                        size = 0;
                                                    } else {
                                                        size = 0;
                                                    }
                                                    String str10 = str7 + size + " motion frames";
                                                    ex1Var = null;
                                                    this.D = null;
                                                    this.E = null;
                                                    this.F = null;
                                                    this.B = (byte) 8;
                                                    int i12 = zea.l;
                                                }
                                            }
                                        }
                                    }
                                }
                                break;
                            }
                            return coroutineSingletons;
                        case 2:
                            tacVar2 = (tac) this.E;
                            ffaVar2 = (ffa) this.D;
                            p35.m(obj);
                            str3 = "Video: " + tacVar2.d + "x" + tacVar2.e;
                            this.D = ffaVar2;
                            this.E = tacVar2;
                            this.B = (byte) 3;
                            int i13 = zea.l;
                            if (zeaVar.u0(str3, this) != coroutineSingletons) {
                                tacVar3 = tacVar2;
                                ffaVar3 = ffaVar2;
                                str4 = "Duration: " + tacVar3.a + " us";
                                this.D = ffaVar3;
                                this.E = tacVar3;
                                this.B = (byte) 4;
                                int i14 = zea.l;
                                if (zeaVar.u0(str4, this) != coroutineSingletons) {
                                    tacVar4 = tacVar3;
                                    ffaVar4 = ffaVar3;
                                    xa4 xa4VarD3 = reg.d(mdaVar);
                                    byte b10 = xa4VarD3.i;
                                    byte b11 = xa4VarD3.j;
                                    byte b12 = xa4VarD3.o;
                                    byte b13 = xa4VarD3.n;
                                    str5 = "Config: target=" + ((int) b10) + ", min=" + ((int) b11) + ", minPatchAge=" + ((int) b12) + ", win=" + ((int) b13) + ", analysisMode=" + xa4VarD3.p.B + ", denseLongEdge=" + ((int) xa4VarD3.q);
                                    this.D = ffaVar4;
                                    this.E = tacVar4;
                                    this.B = (byte) 5;
                                    int i15 = zea.l;
                                    if (zeaVar.u0(str5, this) != coroutineSingletons) {
                                        tacVar5 = tacVar4;
                                        ffaVar5 = ffaVar4;
                                        Visual$Video visual$VideoW2 = zea.w0(sc6Var, tacVar5);
                                        yda ydaVar3 = (yda) zeaVar.j.invoke(mdaVar);
                                        ex1Var = null;
                                        fv8 fv8Var3 = new fv8(ffaVar5, zeaVar, ex1Var, (byte) 12);
                                        this.D = null;
                                        this.E = null;
                                        this.B = (byte) 6;
                                        objC = yda.c(ydaVar3, visual$VideoW2, fv8Var3, this);
                                        if (objC != coroutineSingletons) {
                                            qeaVar = (qea) objC;
                                            rea reaVar3 = qeaVar.b;
                                            str6 = "Frames: analyzed=" + reaVar3.a + ", stabilized=" + reaVar3.b + ", weak=" + reaVar3.c;
                                            this.D = null;
                                            this.E = null;
                                            this.F = qeaVar;
                                            this.B = (byte) 7;
                                            int i16 = zea.l;
                                            if (zeaVar.u0(str6, this) != coroutineSingletons) {
                                                q8aVar = qeaVar.a;
                                                if (q8aVar != null) {
                                                    size = 0;
                                                } else {
                                                    size = 0;
                                                }
                                                String str11 = str7 + size + " motion frames";
                                                ex1Var = null;
                                                this.D = null;
                                                this.E = null;
                                                this.F = null;
                                                this.B = (byte) 8;
                                                int i17 = zea.l;
                                            }
                                        }
                                    }
                                }
                                break;
                            }
                            return coroutineSingletons;
                        case 3:
                            tacVar3 = (tac) this.E;
                            ffaVar3 = (ffa) this.D;
                            p35.m(obj);
                            str4 = "Duration: " + tacVar3.a + " us";
                            this.D = ffaVar3;
                            this.E = tacVar3;
                            this.B = (byte) 4;
                            int i18 = zea.l;
                            if (zeaVar.u0(str4, this) != coroutineSingletons) {
                                tacVar4 = tacVar3;
                                ffaVar4 = ffaVar3;
                                xa4 xa4VarD4 = reg.d(mdaVar);
                                byte b14 = xa4VarD4.i;
                                byte b15 = xa4VarD4.j;
                                byte b16 = xa4VarD4.o;
                                byte b17 = xa4VarD4.n;
                                str5 = "Config: target=" + ((int) b14) + ", min=" + ((int) b15) + ", minPatchAge=" + ((int) b16) + ", win=" + ((int) b17) + ", analysisMode=" + xa4VarD4.p.B + ", denseLongEdge=" + ((int) xa4VarD4.q);
                                this.D = ffaVar4;
                                this.E = tacVar4;
                                this.B = (byte) 5;
                                int i19 = zea.l;
                                if (zeaVar.u0(str5, this) != coroutineSingletons) {
                                    tacVar5 = tacVar4;
                                    ffaVar5 = ffaVar4;
                                    Visual$Video visual$VideoW3 = zea.w0(sc6Var, tacVar5);
                                    yda ydaVar4 = (yda) zeaVar.j.invoke(mdaVar);
                                    ex1Var = null;
                                    fv8 fv8Var4 = new fv8(ffaVar5, zeaVar, ex1Var, (byte) 12);
                                    this.D = null;
                                    this.E = null;
                                    this.B = (byte) 6;
                                    objC = yda.c(ydaVar4, visual$VideoW3, fv8Var4, this);
                                    if (objC != coroutineSingletons) {
                                        qeaVar = (qea) objC;
                                        rea reaVar4 = qeaVar.b;
                                        str6 = "Frames: analyzed=" + reaVar4.a + ", stabilized=" + reaVar4.b + ", weak=" + reaVar4.c;
                                        this.D = null;
                                        this.E = null;
                                        this.F = qeaVar;
                                        this.B = (byte) 7;
                                        int i110 = zea.l;
                                        if (zeaVar.u0(str6, this) != coroutineSingletons) {
                                            q8aVar = qeaVar.a;
                                            if (q8aVar != null) {
                                                size = 0;
                                            } else {
                                                size = 0;
                                            }
                                            String str12 = str7 + size + " motion frames";
                                            ex1Var = null;
                                            this.D = null;
                                            this.E = null;
                                            this.F = null;
                                            this.B = (byte) 8;
                                            int i111 = zea.l;
                                        }
                                    }
                                }
                                break;
                            }
                            return coroutineSingletons;
                        case 4:
                            tacVar4 = (tac) this.E;
                            ffaVar4 = (ffa) this.D;
                            p35.m(obj);
                            xa4 xa4VarD5 = reg.d(mdaVar);
                            byte b18 = xa4VarD5.i;
                            byte b19 = xa4VarD5.j;
                            byte b110 = xa4VarD5.o;
                            byte b111 = xa4VarD5.n;
                            str5 = "Config: target=" + ((int) b18) + ", min=" + ((int) b19) + ", minPatchAge=" + ((int) b110) + ", win=" + ((int) b111) + ", analysisMode=" + xa4VarD5.p.B + ", denseLongEdge=" + ((int) xa4VarD5.q);
                            this.D = ffaVar4;
                            this.E = tacVar4;
                            this.B = (byte) 5;
                            int i112 = zea.l;
                            if (zeaVar.u0(str5, this) != coroutineSingletons) {
                                tacVar5 = tacVar4;
                                ffaVar5 = ffaVar4;
                                Visual$Video visual$VideoW4 = zea.w0(sc6Var, tacVar5);
                                yda ydaVar5 = (yda) zeaVar.j.invoke(mdaVar);
                                ex1Var = null;
                                fv8 fv8Var5 = new fv8(ffaVar5, zeaVar, ex1Var, (byte) 12);
                                this.D = null;
                                this.E = null;
                                this.B = (byte) 6;
                                objC = yda.c(ydaVar5, visual$VideoW4, fv8Var5, this);
                                if (objC != coroutineSingletons) {
                                    qeaVar = (qea) objC;
                                    rea reaVar5 = qeaVar.b;
                                    str6 = "Frames: analyzed=" + reaVar5.a + ", stabilized=" + reaVar5.b + ", weak=" + reaVar5.c;
                                    this.D = null;
                                    this.E = null;
                                    this.F = qeaVar;
                                    this.B = (byte) 7;
                                    int i113 = zea.l;
                                    if (zeaVar.u0(str6, this) != coroutineSingletons) {
                                        q8aVar = qeaVar.a;
                                        if (q8aVar != null) {
                                            size = 0;
                                        } else {
                                            size = 0;
                                        }
                                        String str13 = str7 + size + " motion frames";
                                        ex1Var = null;
                                        this.D = null;
                                        this.E = null;
                                        this.F = null;
                                        this.B = (byte) 8;
                                        int i114 = zea.l;
                                    }
                                }
                                break;
                            }
                            return coroutineSingletons;
                        case 5:
                            tacVar5 = (tac) this.E;
                            ffaVar5 = (ffa) this.D;
                            p35.m(obj);
                            Visual$Video visual$VideoW5 = zea.w0(sc6Var, tacVar5);
                            yda ydaVar6 = (yda) zeaVar.j.invoke(mdaVar);
                            ex1Var = null;
                            fv8 fv8Var6 = new fv8(ffaVar5, zeaVar, ex1Var, (byte) 12);
                            this.D = null;
                            this.E = null;
                            this.B = (byte) 6;
                            objC = yda.c(ydaVar6, visual$VideoW5, fv8Var6, this);
                            if (objC != coroutineSingletons) {
                                qeaVar = (qea) objC;
                                rea reaVar6 = qeaVar.b;
                                str6 = "Frames: analyzed=" + reaVar6.a + ", stabilized=" + reaVar6.b + ", weak=" + reaVar6.c;
                                this.D = null;
                                this.E = null;
                                this.F = qeaVar;
                                this.B = (byte) 7;
                                int i115 = zea.l;
                                if (zeaVar.u0(str6, this) != coroutineSingletons) {
                                    q8aVar = qeaVar.a;
                                    if (q8aVar != null) {
                                        size = 0;
                                    } else {
                                        size = 0;
                                    }
                                    String str14 = str7 + size + " motion frames";
                                    ex1Var = null;
                                    this.D = null;
                                    this.E = null;
                                    this.F = null;
                                    this.B = (byte) 8;
                                    int i116 = zea.l;
                                }
                                break;
                            }
                            return coroutineSingletons;
                        case 6:
                            p35.m(obj);
                            objC = obj;
                            str7 = "Result: ";
                            str8 = "Stopped";
                            qeaVar = (qea) objC;
                            rea reaVar7 = qeaVar.b;
                            str6 = "Frames: analyzed=" + reaVar7.a + ", stabilized=" + reaVar7.b + ", weak=" + reaVar7.c;
                            this.D = null;
                            this.E = null;
                            this.F = qeaVar;
                            this.B = (byte) 7;
                            int i117 = zea.l;
                            if (zeaVar.u0(str6, this) != coroutineSingletons) {
                                q8aVar = qeaVar.a;
                                if (q8aVar != null) {
                                    size = 0;
                                } else {
                                    size = 0;
                                }
                                String str15 = str7 + size + " motion frames";
                                ex1Var = null;
                                this.D = null;
                                this.E = null;
                                this.F = null;
                                this.B = (byte) 8;
                                int i118 = zea.l;
                                break;
                            }
                            return coroutineSingletons;
                        case 7:
                            qeaVar = (qea) this.F;
                            p35.m(obj);
                            str7 = "Result: ";
                            str8 = "Stopped";
                            q8aVar = qeaVar.a;
                            if (q8aVar != null) {
                                size = 0;
                            } else {
                                size = 0;
                            }
                            String str16 = str7 + size + " motion frames";
                            ex1Var = null;
                            this.D = null;
                            this.E = null;
                            this.F = null;
                            this.B = (byte) 8;
                            int i119 = zea.l;
                            break;
                        case 8:
                            p35.m(obj);
                            str2 = "Done";
                            ng2 ng2Var2 = er2.a;
                            lp4 lp4Var = r46.a.G;
                            yea yeaVar = new yea(zeaVar, str2, null, (byte) 1);
                            this.D = null;
                            this.E = null;
                            this.F = null;
                            this.B = (byte) 11;
                            break;
                        case 9:
                            p35.m(obj);
                            str = "Stopped";
                            str2 = str;
                            ng2 ng2Var3 = er2.a;
                            lp4 lp4Var2 = r46.a.G;
                            yea yeaVar2 = new yea(zeaVar, str2, null, (byte) 1);
                            this.D = null;
                            this.E = null;
                            this.F = null;
                            this.B = (byte) 11;
                            break;
                        case 10:
                            p35.m(obj);
                            str2 = "Failed";
                            ng2 ng2Var4 = er2.a;
                            lp4 lp4Var3 = r46.a.G;
                            yea yeaVar3 = new yea(zeaVar, str2, null, (byte) 1);
                            this.D = null;
                            this.E = null;
                            this.F = null;
                            this.B = (byte) 11;
                            break;
                        case 11:
                            p35.m(obj);
                            return y2c.a;
                        default:
                            tw2.p("call to 'resume' before 'invoke' with coroutine");
                            return null;
                    }
                } catch (Throwable th) {
                    String message = th.getMessage();
                    if (message == null && (message = ck8.a(th.getClass()).d()) == null) {
                        message = "";
                    }
                    String strConcat2 = "Failure: ".concat(message);
                    this.D = null;
                    this.E = null;
                    this.F = null;
                    this.B = (byte) 10;
                    int i20 = zea.l;
                }
            } catch (CancellationException unused3) {
            }
        } catch (CancellationException unused4) {
            str8 = "Stopped";
            ex1Var = null;
        }
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        byte b = this.A;
        Object obj2 = this.I;
        switch (b) {
            case 0:
                p40 p40Var = new p40((jd4) obj2, (String) this.G, ex1Var);
                p40Var.H = obj;
                return p40Var;
            case 1:
                return new p40((p51) this.E, (la2) this.F, (fg) this.G, (ByteBuffer) this.H, (h94) obj2, ex1Var, (byte) 1);
            case 2:
                return new p40((p70) this.E, (lp6) this.F, (lp6) this.G, (lp6) this.H, (lp6) obj2, ex1Var, (byte) 2);
            case 3:
                p40 p40Var2 = new p40((ak8) this.E, (ys6) this.F, (ak8) this.G, (ct6) obj2, ex1Var);
                p40Var2.H = obj;
                return p40Var2;
            case 4:
                p40 p40Var3 = new p40((e38) obj2, ex1Var);
                p40Var3.H = obj;
                return p40Var3;
            case 5:
                return new p40((sc6) this.G, (zea) this.H, (mda) obj2, ex1Var);
            case 6:
                return new p40((String) this.H, (String) obj2, ex1Var);
            case 7:
                p40 p40Var4 = new p40((yab) this.G, (zy4) obj2, ex1Var);
                p40Var4.H = obj;
                return p40Var4;
            case 8:
                p40 p40Var5 = new p40((ak8) this.D, (ak8) this.E, (kva) this.F, (ak8) this.G, (bp1) obj2, ex1Var);
                p40Var5.H = obj;
                return p40Var5;
            default:
                return new p40((sc6) this.H, (String) this.F, (odc) obj2, ex1Var);
        }
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                return ((p40) create((r05) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 1:
                return ((p40) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 2:
                ((p40) create((String) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                return CoroutineSingletons.A;
            case 3:
                return ((p40) create((lt6) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 4:
                return ((p40) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 5:
                return ((p40) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 6:
                return ((p40) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 7:
                return ((p40) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 8:
                return ((p40) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            default:
                return ((p40) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
        }
    }

    /* JADX WARN: Code duplicated, block: B:385:0x09f5  */
    /* JADX WARN: Code duplicated, block: B:389:0x0a07  */
    /* JADX WARN: Code duplicated, block: B:412:0x0a94  */
    /* JADX WARN: Code duplicated, block: B:414:0x0aaa  */
    /* JADX WARN: Code duplicated, block: B:416:0x0aae  */
    /* JADX WARN: Code duplicated, block: B:417:0x0ab1  */
    /* JADX WARN: Code duplicated, block: B:420:0x0ab9  */
    /* JADX WARN: Code duplicated, block: B:422:0x0abd  */
    /* JADX WARN: Code duplicated, block: B:424:0x0ac8 A[LOOP:1: B:423:0x0ac6->B:424:0x0ac8, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:426:0x0ad6 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:427:0x0ad8  */
    /* JADX WARN: Code duplicated, block: B:429:0x0aee A[LOOP:2: B:428:0x0aec->B:429:0x0aee, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:431:0x0b07  */
    /* JADX WARN: Code duplicated, block: B:432:0x0b0c  */
    /* JADX WARN: Code duplicated, block: B:434:0x0b10  */
    /* JADX WARN: Code duplicated, block: B:436:0x0b1a  */
    /* JADX WARN: Code duplicated, block: B:439:0x0b36 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:440:0x0b38  */
    /* JADX WARN: Code duplicated, block: B:442:0x0b42 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:443:0x0b44  */
    /* JADX WARN: Code duplicated, block: B:445:0x0b4b  */
    /* JADX WARN: Code duplicated, block: B:448:0x0b69  */
    /* JADX WARN: Code duplicated, block: B:451:0x0b76  */
    /* JADX WARN: Code duplicated, block: B:453:0x0b8e  */
    /* JADX WARN: Code duplicated, block: B:456:0x0ba4 A[Catch: all -> 0x0bb6, TRY_LEAVE, TryCatch #8 {all -> 0x0bb6, blocks: (B:454:0x0b94, B:456:0x0ba4, B:458:0x0bae, B:459:0x0bb3), top: B:489:0x0b94 }] */
    /* JADX WARN: Code duplicated, block: B:458:0x0bae A[Catch: all -> 0x0bb6, TRY_ENTER, TryCatch #8 {all -> 0x0bb6, blocks: (B:454:0x0b94, B:456:0x0ba4, B:458:0x0bae, B:459:0x0bb3), top: B:489:0x0b94 }] */
    /* JADX WARN: Code duplicated, block: B:465:0x0bbc  */
    /* JADX WARN: Code duplicated, block: B:467:0x0bc2  */
    /* JADX WARN: Code duplicated, block: B:468:0x0bc7  */
    /* JADX WARN: Code duplicated, block: B:506:0x0b4f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:526:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:527:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:530:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:178:0x0524 -> B:179:0x0526). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:188:0x055e -> B:189:0x0563). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:296:0x081f -> B:297:0x0824). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:324:0x087d -> B:304:0x0847). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:390:0x0a22 -> B:391:0x0a24). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.ck0
    public final java.lang.Object invokeSuspend(java.lang.Object r116) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 3048
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.p40.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p40(sc6 sc6Var, zea zeaVar, mda mdaVar, ex1 ex1Var) {
        super(2, ex1Var);
        this.A = (byte) 5;
        this.G = sc6Var;
        this.H = zeaVar;
        this.I = mdaVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p40(sc6 sc6Var, String str, odc odcVar, ex1 ex1Var) {
        super(2, ex1Var);
        this.A = (byte) 9;
        this.H = sc6Var;
        this.F = str;
        this.I = odcVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p40(e38 e38Var, ex1 ex1Var) {
        super(2, ex1Var);
        this.A = (byte) 4;
        this.I = e38Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p40(ak8 ak8Var, ys6 ys6Var, ak8 ak8Var2, ct6 ct6Var, ex1 ex1Var) {
        super(2, ex1Var);
        this.A = (byte) 3;
        this.E = ak8Var;
        this.F = ys6Var;
        this.G = ak8Var2;
        this.I = ct6Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p40(jd4 jd4Var, String str, ex1 ex1Var) {
        super(2, ex1Var);
        this.A = (byte) 0;
        this.I = jd4Var;
        this.G = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p40(yab yabVar, zy4 zy4Var, ex1 ex1Var) {
        super(2, ex1Var);
        this.A = (byte) 7;
        this.G = yabVar;
        this.I = zy4Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ p40(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.E = obj;
        this.F = obj2;
        this.G = obj3;
        this.H = obj4;
        this.I = obj5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p40(String str, String str2, ex1 ex1Var) {
        super(2, ex1Var);
        this.A = (byte) 6;
        this.H = str;
        this.I = str2;
    }
}
