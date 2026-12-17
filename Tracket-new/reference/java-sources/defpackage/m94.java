package defpackage;

import android.media.MediaExtractor;
import android.opengl.GLES20;
import com.tracket.editor.mask.MaskComponent$Phase;
import com.tracket.processing.reverse.TimeRemapWarpGl$Pass;
import com.tracket.projects.data.assets.c;
import com.tracket.rendering.composing.ShaderConfig;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class m94 extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ long B;
    public /* synthetic */ Object D;
    public final /* synthetic */ Object E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m94(n76 n76Var, long j, gjb gjbVar, ex1 ex1Var) {
        super(2, ex1Var);
        this.A = (byte) 1;
        this.D = n76Var;
        this.B = j;
        this.E = gjbVar;
    }

    public static final int j(nt8 nt8Var, ArrayList arrayList, it8 it8Var) {
        boolean z = it8Var.c;
        j84 j84Var = it8Var.b;
        if (!z) {
            return j84Var.l[0];
        }
        xf3 xf3Var = nt8Var.j;
        if (xf3Var == null) {
            ge5.q("fboPool");
            throw null;
        }
        j84 j84VarB = xf3.b(xf3Var, "time-sdr-layer", nt8Var.b, nt8Var.c, false, false, 56);
        arrayList.add(j84VarB);
        qt9 qt9Var = nt8Var.i;
        if (qt9Var != null) {
            ea2.n(j84Var, j84VarB, qt9Var);
            return j84VarB.l[0];
        }
        ge5.q("shaderPool");
        throw null;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        byte b = this.A;
        Object obj2 = this.E;
        switch (b) {
            case 0:
                byte b2 = 0;
                m94 m94Var = new m94(b2, this.B, ex1Var, (ak8) obj2);
                m94Var.D = obj;
                return m94Var;
            case 1:
                return new m94((n76) this.D, this.B, (gjb) obj2, ex1Var);
            case 2:
                return new m94((nt8) this.D, (it8) obj2, this.B, ex1Var, (byte) 2);
            case 3:
                return new m94((ArrayList) this.D, (nt8) obj2, this.B, ex1Var, (byte) 3);
            default:
                byte b3 = 4;
                m94 m94Var2 = new m94(b3, this.B, ex1Var, (sc6) obj2);
                m94Var2.D = obj;
                return m94Var2;
        }
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                ((m94) create((q9c) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                return y2cVar;
            case 1:
                ((m94) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                return y2cVar;
            case 2:
                return ((m94) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 3:
                ((m94) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                return y2cVar;
            default:
                return ((m94) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
        }
    }

    /* JADX WARN: Code duplicated, block: B:140:0x02de  */
    /* JADX WARN: Code duplicated, block: B:142:0x02e6 A[LOOP:10: B:141:0x02e4->B:142:0x02e6, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:154:0x0316 A[LOOP:11: B:153:0x0314->B:154:0x0316, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:157:0x033c  */
    /* JADX WARN: Code duplicated, block: B:159:0x0343  */
    /* JADX WARN: Code duplicated, block: B:161:0x034a  */
    /* JADX WARN: Code duplicated, block: B:163:0x0354  */
    /* JADX WARN: Code duplicated, block: B:165:0x0364  */
    /* JADX WARN: Code duplicated, block: B:167:0x0368  */
    /* JADX WARN: Code duplicated, block: B:170:0x037a A[Catch: all -> 0x0390, TRY_LEAVE, TryCatch #7 {all -> 0x0390, blocks: (B:168:0x0376, B:170:0x037a, B:174:0x038c, B:175:0x038f), top: B:355:0x0376 }] */
    /* JADX WARN: Code duplicated, block: B:173:0x0388  */
    /* JADX WARN: Code duplicated, block: B:174:0x038c A[Catch: all -> 0x0390, TRY_ENTER, TryCatch #7 {all -> 0x0390, blocks: (B:168:0x0376, B:170:0x037a, B:174:0x038c, B:175:0x038f), top: B:355:0x0376 }] */
    /* JADX WARN: Code duplicated, block: B:183:0x039d  */
    /* JADX WARN: Code duplicated, block: B:185:0x03a1  */
    /* JADX WARN: Code duplicated, block: B:187:0x03b3  */
    /* JADX WARN: Code duplicated, block: B:189:0x03b7  */
    /* JADX WARN: Code duplicated, block: B:191:0x03d1  */
    /* JADX WARN: Code duplicated, block: B:197:0x0417 A[Catch: all -> 0x0529, TRY_ENTER, TRY_LEAVE, TryCatch #3 {all -> 0x0529, blocks: (B:197:0x0417, B:230:0x0525, B:231:0x0528), top: B:348:0x0415 }] */
    /* JADX WARN: Code duplicated, block: B:206:0x0485 A[Catch: all -> 0x04d7, TRY_LEAVE, TryCatch #12 {all -> 0x04d7, blocks: (B:204:0x047e, B:206:0x0485, B:209:0x04d3, B:210:0x04d6), top: B:363:0x047e, outer: #15 }] */
    /* JADX WARN: Code duplicated, block: B:220:0x04f8  */
    /* JADX WARN: Code duplicated, block: B:222:0x04ff A[LOOP:14: B:221:0x04fd->B:222:0x04ff, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:225:0x050f  */
    /* JADX WARN: Code duplicated, block: B:227:0x0516  */
    /* JADX WARN: Code duplicated, block: B:230:0x0525 A[Catch: all -> 0x0529, TRY_ENTER, TryCatch #3 {all -> 0x0529, blocks: (B:197:0x0417, B:230:0x0525, B:231:0x0528), top: B:348:0x0415 }] */
    /* JADX WARN: Code duplicated, block: B:243:0x053d  */
    /* JADX WARN: Code duplicated, block: B:245:0x0544 A[LOOP:13: B:244:0x0542->B:245:0x0544, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:248:0x0554  */
    /* JADX WARN: Code duplicated, block: B:24:0x005c A[Catch: all -> 0x0110, TryCatch #8 {all -> 0x0110, blocks: (B:7:0x001d, B:8:0x0025, B:10:0x002f, B:19:0x0043, B:20:0x004b, B:22:0x0051, B:24:0x005c, B:26:0x0067, B:27:0x008e, B:31:0x00a0, B:34:0x00c6, B:36:0x00d1, B:38:0x00d8, B:40:0x00de, B:52:0x00f7, B:54:0x00fd, B:58:0x0108), top: B:356:0x001d }] */
    /* JADX WARN: Code duplicated, block: B:252:0x055f  */
    /* JADX WARN: Code duplicated, block: B:258:0x056b  */
    /* JADX WARN: Code duplicated, block: B:260:0x056f  */
    /* JADX WARN: Code duplicated, block: B:262:0x0573  */
    /* JADX WARN: Code duplicated, block: B:264:0x0577  */
    /* JADX WARN: Code duplicated, block: B:266:0x057b  */
    /* JADX WARN: Code duplicated, block: B:26:0x0067 A[Catch: all -> 0x0110, LOOP:1: B:25:0x0065->B:26:0x0067, LOOP_END, TryCatch #8 {all -> 0x0110, blocks: (B:7:0x001d, B:8:0x0025, B:10:0x002f, B:19:0x0043, B:20:0x004b, B:22:0x0051, B:24:0x005c, B:26:0x0067, B:27:0x008e, B:31:0x00a0, B:34:0x00c6, B:36:0x00d1, B:38:0x00d8, B:40:0x00de, B:52:0x00f7, B:54:0x00fd, B:58:0x0108), top: B:356:0x001d }] */
    /* JADX WARN: Code duplicated, block: B:31:0x00a0 A[Catch: all -> 0x0110, TRY_ENTER, TryCatch #8 {all -> 0x0110, blocks: (B:7:0x001d, B:8:0x0025, B:10:0x002f, B:19:0x0043, B:20:0x004b, B:22:0x0051, B:24:0x005c, B:26:0x0067, B:27:0x008e, B:31:0x00a0, B:34:0x00c6, B:36:0x00d1, B:38:0x00d8, B:40:0x00de, B:52:0x00f7, B:54:0x00fd, B:58:0x0108), top: B:356:0x001d }] */
    /* JADX WARN: Code duplicated, block: B:33:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:368:0x045e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:36:0x00d1 A[Catch: all -> 0x0110, TryCatch #8 {all -> 0x0110, blocks: (B:7:0x001d, B:8:0x0025, B:10:0x002f, B:19:0x0043, B:20:0x004b, B:22:0x0051, B:24:0x005c, B:26:0x0067, B:27:0x008e, B:31:0x00a0, B:34:0x00c6, B:36:0x00d1, B:38:0x00d8, B:40:0x00de, B:52:0x00f7, B:54:0x00fd, B:58:0x0108), top: B:356:0x001d }] */
    /* JADX WARN: Code duplicated, block: B:382:0x00fd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:383:0x00fd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:384:? A[LOOP:2: B:38:0x00d8->B:384:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:405:0x04e1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:406:0x04d3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:40:0x00de A[Catch: all -> 0x0110, TryCatch #8 {all -> 0x0110, blocks: (B:7:0x001d, B:8:0x0025, B:10:0x002f, B:19:0x0043, B:20:0x004b, B:22:0x0051, B:24:0x005c, B:26:0x0067, B:27:0x008e, B:31:0x00a0, B:34:0x00c6, B:36:0x00d1, B:38:0x00d8, B:40:0x00de, B:52:0x00f7, B:54:0x00fd, B:58:0x0108), top: B:356:0x001d }] */
    /* JADX WARN: Code duplicated, block: B:42:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:43:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:45:0x00eb A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:46:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:47:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:56:0x0105  */
    /* JADX WARN: Code duplicated, block: B:57:0x0107  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v40, types: [xf3] */
    /* JADX WARN: Type inference failed for: r0v41, types: [xf3] */
    /* JADX WARN: Type inference failed for: r1v30, types: [xf3] */
    /* JADX WARN: Type inference failed for: r1v31, types: [xf3] */
    /* JADX WARN: Type inference failed for: r1v33 */
    /* JADX WARN: Type inference failed for: r1v35, types: [j84] */
    /* JADX WARN: Type inference failed for: r1v42 */
    /* JADX WARN: Type inference failed for: r29v3 */
    /* JADX WARN: Type inference failed for: r29v4, types: [j84] */
    /* JADX WARN: Type inference failed for: r29v5 */
    /* JADX WARN: Type inference failed for: r30v0, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r30v1 */
    /* JADX WARN: Type inference failed for: r30v10 */
    /* JADX WARN: Type inference failed for: r30v11 */
    /* JADX WARN: Type inference failed for: r30v2 */
    /* JADX WARN: Type inference failed for: r30v6 */
    /* JADX WARN: Type inference failed for: r30v8 */
    /* JADX WARN: Type inference failed for: r30v9 */
    /* JADX WARN: Type inference failed for: r4v17, types: [j84] */
    /* JADX WARN: Type inference failed for: r4v18, types: [j84] */
    /* JADX WARN: Type inference failed for: r4v20 */
    /* JADX WARN: Type inference failed for: r4v28 */
    /* JADX WARN: Type inference failed for: r4v29 */
    /* JADX WARN: Type inference failed for: r5v15, types: [j84] */
    /* JADX WARN: Type inference failed for: r5v16, types: [j84] */
    /* JADX WARN: Type inference failed for: r5v17 */
    /* JADX WARN: Type inference failed for: r5v23 */
    /* JADX WARN: Type inference failed for: r5v24, types: [j84] */
    /* JADX WARN: Type inference failed for: r5v25 */
    /* JADX WARN: Type inference failed for: r5v26 */
    /* JADX WARN: Type inference failed for: r5v27 */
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
    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) throws Throwable {
        ArrayList arrayList;
        int size;
        int i;
        ?? r30;
        ArrayList arrayList2;
        qc4 qc4Var;
        xf3 xf3Var;
        qt9 qt9Var;
        xf3 xf3Var2;
        ?? B;
        xf3 xf3Var3;
        ?? B2;
        ArrayList arrayList3;
        xf3 xf3Var4;
        int size2;
        int i2;
        ?? r1;
        ?? r2;
        float fFloatValue;
        int iJ;
        qt9 qt9Var2;
        int size3;
        ?? r5;
        ?? r29;
        int i3;
        int[] iArr;
        xf3 xf3Var5;
        int size4;
        int i4;
        ?? r0;
        ?? r3;
        ArrayList arrayList4;
        float fFloatValue2;
        int iJ2;
        int i5;
        qt9 qt9Var3;
        boolean z;
        j84 j84Var;
        xf3 xf3Var6;
        j84 j84VarB;
        qt9 qt9Var4;
        xf3 xf3Var7;
        xf3 xf3Var8;
        int size5;
        int i6;
        j84 j84Var2;
        long j;
        List listS0;
        vx5 vx5VarI;
        int size6;
        int i7;
        long j2;
        vx5 vx5VarF;
        long j3;
        long j4;
        long sampleTime;
        boolean z2;
        boolean z3;
        switch (this.A) {
            case 0:
                q9c q9cVar = (q9c) this.D;
                p35.m(obj);
                ((ak8) this.E).A = q9cVar;
                if (q9cVar.d < this.B) {
                    return y2c.a;
                }
                throw new u84("Frame extracted.");
            case 1:
                boolean z4 = true;
                p35.m(obj);
                b21 b21Var = ((n76) this.D).k;
                long j5 = this.B;
                synchronized (b21Var.b) {
                    if (j5 == b21Var.a) {
                        b21Var.c();
                    } else {
                        z4 = false;
                    }
                    break;
                }
                if (z4) {
                    n76 n76Var = (n76) this.D;
                    n76Var.getClass();
                    aha ahaVar = n76Var.g;
                    synchronized (ahaVar.c) {
                        ahaVar.b(c76.b((c76) ahaVar.a.getValue(), null, null, null, null, null, MaskComponent$Phase.A, null, null, null, null, null, 3935));
                    }
                    r93 r93VarZ0 = ((n76) this.D).j.Z0();
                    if (r93VarZ0 != null) {
                        r93VarZ0.K();
                    }
                }
                n76 n76Var2 = (n76) this.D;
                if (n76Var2.o == ((gjb) this.E)) {
                    n76Var2.o = null;
                }
                return y2c.a;
            case 2:
                it8 it8Var = (it8) this.E;
                p35.m(obj);
                nt8 nt8Var = (nt8) this.D;
                qc4 qc4Var2 = nt8Var.h;
                if (qc4Var2 == null) {
                    ge5.q("glSurface");
                    throw null;
                }
                qc4Var2.e();
                xf3 xf3Var9 = nt8Var.j;
                if (xf3Var9 == null) {
                    ge5.q("fboPool");
                    throw null;
                }
                xf3Var9.f();
                qt9 qt9Var5 = nt8Var.i;
                if (qt9Var5 == null) {
                    ge5.q("shaderPool");
                    throw null;
                }
                qt9Var5.g();
                if (nt8Var.e) {
                    xf3 xf3Var10 = nt8Var.j;
                    if (xf3Var10 == null) {
                        ge5.q("fboPool");
                        throw null;
                    }
                    j84 j84VarB2 = xf3.b(xf3Var10, "reverse-sdr-output", nt8Var.b, nt8Var.c, false, false, 56);
                    try {
                        j84 j84Var3 = it8Var.b;
                        qt9 qt9Var6 = nt8Var.i;
                        if (qt9Var6 == null) {
                            ge5.q("shaderPool");
                            throw null;
                        }
                        ea2.n(j84Var3, j84VarB2, qt9Var6);
                        nt8Var.d(j84VarB2.l[0]);
                        xf3 xf3Var11 = nt8Var.j;
                        if (xf3Var11 != null) {
                            xf3Var11.d(j84VarB2);
                        }
                        ge5.q("fboPool");
                        throw null;
                    } catch (Throwable th) {
                        xf3 xf3Var12 = nt8Var.j;
                        if (xf3Var12 != null) {
                            xf3Var12.d(j84VarB2);
                            throw th;
                        }
                    }
                } else {
                    nt8Var.d(it8Var.b.l[0]);
                }
                nt8Var.b(this.B);
                long j6 = nt8Var.r;
                nt8Var.r = j6 + 1;
                return new Long(j6);
            case 3:
                y2c y2cVar = y2c.a;
                long j7 = this.B;
                nt8 nt8Var2 = (nt8) this.E;
                float[] fArr = nt8Var2.l;
                int i8 = nt8Var2.c;
                int i9 = nt8Var2.b;
                int i10 = 0;
                oeb oebVar = nt8Var2.t;
                p35.m(obj);
                ArrayList arrayList5 = (ArrayList) this.D;
                if (!arrayList5.isEmpty()) {
                    int size7 = arrayList5.size();
                    int i11 = 0;
                    while (i11 < size7) {
                        Object obj2 = arrayList5.get(i11);
                        i11++;
                        int i12 = size7;
                        if (!((kt8) obj2).d) {
                            if (arrayList5.isEmpty()) {
                                arrayList = new ArrayList(pc1.g(arrayList5, 10));
                                size = arrayList5.size();
                                i = i10;
                                arrayList2 = arrayList5;
                                r30 = obj;
                                while (i < size) {
                                    Object obj3 = arrayList2.get(i);
                                    i++;
                                    kt8 kt8Var = (kt8) obj3;
                                    ArrayList arrayList6 = arrayList2;
                                    arrayList.add(new f57(kt8Var.a, new Float(kt8Var.b)));
                                    size = size;
                                    arrayList2 = arrayList6;
                                    r30 = arrayList6;
                                }
                                qc4Var = nt8Var2.h;
                                if (qc4Var != null) {
                                    ge5.q("glSurface");
                                    throw null;
                                }
                                qc4Var.e();
                                xf3Var = nt8Var2.j;
                                if (xf3Var != null) {
                                    ge5.q("fboPool");
                                    throw null;
                                }
                                xf3Var.f();
                                qt9Var = nt8Var2.i;
                                if (qt9Var != null) {
                                    ge5.q("shaderPool");
                                    throw null;
                                }
                                qt9Var.g();
                                if (arrayList.size() != 1) {
                                    xf3Var2 = nt8Var2.j;
                                    if (xf3Var2 != null) {
                                        ge5.q("fboPool");
                                        throw null;
                                    }
                                    B = xf3.b(xf3Var2, "time-accumulate", nt8Var2.b, nt8Var2.c, true, false, 48);
                                    xf3Var3 = nt8Var2.j;
                                    if (xf3Var3 != null) {
                                        ge5.q("fboPool");
                                        throw null;
                                    }
                                    B2 = xf3.b(xf3Var3, "time-accumulate", nt8Var2.b, nt8Var2.c, true, false, 48);
                                    arrayList3 = new ArrayList();
                                    f57 f57Var = (f57) oc1.P(arrayList);
                                    it8 it8Var2 = (it8) f57Var.A;
                                    fFloatValue = ((Number) f57Var.B).floatValue();
                                    iJ = j(nt8Var2, arrayList3, it8Var2);
                                    B.a();
                                    int i13 = i10;
                                    GLES20.glViewport(i13, i13, i9, i8);
                                    GLES20.glDisable(3042);
                                    qt9Var2 = nt8Var2.i;
                                    if (qt9Var2 != null) {
                                        ge5.q("shaderPool");
                                        throw null;
                                    }
                                    gi4 gi4Var = qt9Var2.d(ShaderConfig.Y1).a;
                                    gi4Var.i();
                                    gi4Var.f("uTexture", iJ, 0);
                                    gi4Var.d("uTexMatrix", fArr);
                                    gi4Var.c("uOpacity", fFloatValue);
                                    gi4Var.a();
                                    GLES20.glClearColor(0.0f, 0.0f, 0.0f, 0.0f);
                                    GLES20.glClear(16384);
                                    Object obj4 = fn8.a;
                                    fn8.e();
                                    GLES20.glDrawArrays(5, 0, 4);
                                    s38.b();
                                    j84.i();
                                    size3 = arrayList.size();
                                    r5 = B;
                                    r29 = B2;
                                    i3 = 1;
                                    while (true) {
                                        iArr = r5.l;
                                        if (i3 < size3) {
                                            nt8Var2.d(iArr[0]);
                                            s38.b();
                                            nt8Var2.b(j7);
                                            nt8Var2.r++;
                                            xf3Var5 = nt8Var2.j;
                                            if (xf3Var5 != null) {
                                                size4 = arrayList3.size();
                                                i4 = 0;
                                                while (i4 < size4) {
                                                    Object obj5 = arrayList3.get(i4);
                                                    i4++;
                                                    xf3Var5.d((j84) obj5);
                                                }
                                                r0 = nt8Var2.j;
                                                if (r0 != 0) {
                                                    r0.d(r5);
                                                    r3 = nt8Var2.j;
                                                    if (r3 != 0) {
                                                        r3.d(r29);
                                                        return y2cVar;
                                                    }
                                                }
                                                ge5.q("fboPool");
                                                throw null;
                                            }
                                            ge5.q("fboPool");
                                            throw null;
                                        }
                                        f57 f57Var2 = (f57) arrayList.get(i3);
                                        arrayList4 = arrayList;
                                        it8 it8Var3 = (it8) f57Var2.A;
                                        fFloatValue2 = ((Number) f57Var2.B).floatValue();
                                        iJ2 = j(nt8Var2, arrayList3, it8Var3);
                                        r29.a();
                                        i5 = i3;
                                        GLES20.glViewport(0, 0, i9, i8);
                                        qt9Var3 = nt8Var2.i;
                                        if (qt9Var3 != null) {
                                            ge5.q("shaderPool");
                                            throw null;
                                        }
                                        int i14 = i8;
                                        gi4 gi4Var2 = qt9Var3.d(ShaderConfig.Z1).a;
                                        gi4Var2.i();
                                        int i15 = i9;
                                        gi4Var2.f("uAccum", iArr[0], 0);
                                        gi4Var2.f("uSub", iJ2, 1);
                                        gi4Var2.c("uWeight", fFloatValue2);
                                        gi4Var2.d("uTexMatrix", fArr);
                                        gi4Var2.a();
                                        GLES20.glClearColor(0.0f, 0.0f, 0.0f, 0.0f);
                                        GLES20.glClear(16384);
                                        Object obj6 = fn8.a;
                                        fn8.e();
                                        GLES20.glDrawArrays(5, 0, 4);
                                        s38.b();
                                        j84.i();
                                        i3 = i5 + 1;
                                        ?? r4 = r5;
                                        r5 = r29;
                                        r29 = r4;
                                        arrayList = arrayList4;
                                        i8 = i14;
                                        i9 = i15;
                                        th = th;
                                        B = r5;
                                        B2 = r29;
                                        xf3Var4 = nt8Var2.j;
                                        if (xf3Var4 != null) {
                                            size2 = arrayList3.size();
                                            i2 = 0;
                                            while (i2 < size2) {
                                                Object obj7 = arrayList3.get(i2);
                                                i2++;
                                                xf3Var4.d((j84) obj7);
                                            }
                                            r1 = nt8Var2.j;
                                            if (r1 != 0) {
                                                r1.d(B);
                                                r2 = nt8Var2.j;
                                                if (r2 != 0) {
                                                    r2.d(B2);
                                                    throw th;
                                                }
                                            }
                                            ge5.q("fboPool");
                                            throw null;
                                        }
                                        ge5.q("fboPool");
                                        throw null;
                                    }
                                    ge5.q("fboPool");
                                    throw null;
                                }
                                it8 it8Var4 = (it8) ((f57) oc1.P(arrayList)).A;
                                z = it8Var4.c;
                                j84Var = it8Var4.b;
                                if (z) {
                                    xf3Var6 = nt8Var2.j;
                                    if (xf3Var6 != null) {
                                        ge5.q("fboPool");
                                        throw null;
                                    }
                                    j84VarB = xf3.b(xf3Var6, "reverse-sdr-output", nt8Var2.b, nt8Var2.c, false, false, 56);
                                    qt9Var4 = nt8Var2.i;
                                    if (qt9Var4 != null) {
                                        ge5.q("shaderPool");
                                        throw null;
                                    }
                                    ea2.n(j84Var, j84VarB, qt9Var4);
                                    nt8Var2.d(j84VarB.l[i10]);
                                    xf3Var7 = nt8Var2.j;
                                    if (xf3Var7 != null) {
                                        xf3Var7.d(j84VarB);
                                    }
                                    ge5.q("fboPool");
                                    throw null;
                                }
                                nt8Var2.d(j84Var.l[i10]);
                                nt8Var2.b(j7);
                                nt8Var2.r++;
                            } else {
                                int size8 = arrayList5.size();
                                int i16 = i10;
                                obj = obj;
                                while (i16 < size8) {
                                    int i17 = size8;
                                    kt8 kt8Var2 = (kt8) arrayList5.get(i16);
                                    int i18 = i16 + 1;
                                    if (kt8Var2.c != null || kt8Var2.d) {
                                        qc4 qc4Var3 = nt8Var2.h;
                                        if (qc4Var3 == null) {
                                            ge5.q("glSurface");
                                            throw null;
                                        }
                                        qc4Var3.e();
                                        xf3 xf3Var13 = nt8Var2.j;
                                        if (xf3Var13 == null) {
                                            ge5.q("fboPool");
                                            throw null;
                                        }
                                        xf3Var13.f();
                                        qt9 qt9Var7 = nt8Var2.i;
                                        if (qt9Var7 == null) {
                                            ge5.q("shaderPool");
                                            throw null;
                                        }
                                        qt9Var7.g();
                                        ArrayList arrayList7 = new ArrayList();
                                        try {
                                            j84 j84VarE = nt8.e(nt8Var2, arrayList7, "time-accumulate");
                                            j84 j84VarE2 = nt8.e(nt8Var2, arrayList7, "time-accumulate");
                                            ArrayList arrayList8 = new ArrayList();
                                            int size9 = arrayList5.size();
                                            int i19 = i10;
                                            while (i19 < size9) {
                                                Object obj8 = arrayList5.get(i19);
                                                i19++;
                                                if (!((kt8) obj8).d) {
                                                    arrayList8.add(obj8);
                                                }
                                            }
                                            int size10 = arrayList8.size();
                                            int i20 = i10;
                                            int i21 = i20;
                                            while (true) {
                                                int[] iArr2 = j84VarE.l;
                                                if (i21 >= size10) {
                                                    j84 j84Var4 = j84VarE;
                                                    ArrayList arrayList9 = new ArrayList();
                                                    int size11 = arrayList5.size();
                                                    int i22 = i10;
                                                    while (i22 < size11) {
                                                        Object obj9 = arrayList5.get(i22);
                                                        i22++;
                                                        if (((kt8) obj9).d) {
                                                            arrayList9.add(obj9);
                                                        }
                                                    }
                                                    if (arrayList9.isEmpty()) {
                                                        j84Var2 = j84Var4;
                                                    } else {
                                                        j84 j84VarE3 = nt8.e(nt8Var2, arrayList7, "time-trails");
                                                        j84 j84VarE4 = nt8.e(nt8Var2, arrayList7, "time-trails");
                                                        int size12 = arrayList9.size();
                                                        j84 j84Var5 = j84VarE3;
                                                        int i23 = i10;
                                                        j84 j84Var6 = j84Var4;
                                                        while (true) {
                                                            int[] iArr3 = j84Var6.l;
                                                            if (i23 < size12) {
                                                                Object obj10 = arrayList9.get(i23);
                                                                i23++;
                                                                kt8 kt8Var3 = (kt8) obj10;
                                                                int iF = nt8.f(nt8Var2, arrayList7, kt8Var3.a);
                                                                j84Var5.a();
                                                                try {
                                                                    oebVar.b(TimeRemapWarpGl$Pass.LIGHTEN, iArr3[i10], iF, 1.0f, kt8Var3.c, nt8Var2.b, nt8Var2.c);
                                                                    s38.b();
                                                                    j84.i();
                                                                    j84Var6 = j84Var5;
                                                                    j84Var5 = j84VarE4;
                                                                    j84VarE4 = j84Var6;
                                                                } catch (Throwable th2) {
                                                                    j84.i();
                                                                    throw th2;
                                                                }
                                                            } else {
                                                                j84VarE2.a();
                                                                try {
                                                                    oebVar.b(TimeRemapWarpGl$Pass.MIX, iArr2[i10], iArr3[i10], 0.55f, null, nt8Var2.b, nt8Var2.c);
                                                                    s38.b();
                                                                    j84.i();
                                                                    j84Var2 = j84VarE2;
                                                                } catch (Throwable th3) {
                                                                    j84.i();
                                                                    throw th3;
                                                                }
                                                            }
                                                        }
                                                    }
                                                    nt8Var2.d(j84Var2.l[i10]);
                                                    s38.b();
                                                    nt8Var2.b(j7);
                                                    nt8Var2.r++;
                                                    xf3 xf3Var14 = nt8Var2.j;
                                                    if (xf3Var14 != null) {
                                                        int size13 = arrayList7.size();
                                                        int i24 = i10;
                                                        while (i24 < size13) {
                                                            Object obj11 = arrayList7.get(i24);
                                                            i24++;
                                                            xf3Var14.d((j84) obj11);
                                                        }
                                                    }
                                                    ge5.q("fboPool");
                                                    throw null;
                                                }
                                                Object obj12 = arrayList8.get(i21);
                                                i21++;
                                                kt8 kt8Var4 = (kt8) obj12;
                                                j84 j84Var7 = j84VarE;
                                                int iF2 = nt8.f(nt8Var2, arrayList7, kt8Var4.a);
                                                j84VarE2.a();
                                                try {
                                                    oebVar.b(TimeRemapWarpGl$Pass.ADD, i20 != 0 ? iArr2[i10] : i10, iF2, kt8Var4.b, kt8Var4.c, nt8Var2.b, nt8Var2.c);
                                                    s38.b();
                                                    j84.i();
                                                    j84VarE = j84VarE2;
                                                    i20 = 1;
                                                    j84VarE2 = j84Var7;
                                                } catch (Throwable th4) {
                                                    j84.i();
                                                    throw th4;
                                                }
                                                xf3Var8 = nt8Var2.j;
                                                if (xf3Var8 != null) {
                                                    size5 = arrayList7.size();
                                                    i6 = i10;
                                                    while (i6 < size5) {
                                                        Object obj13 = arrayList7.get(i6);
                                                        i6++;
                                                        xf3Var8.d((j84) obj13);
                                                    }
                                                    throw th;
                                                }
                                                ge5.q("fboPool");
                                                throw null;
                                            }
                                        } catch (Throwable th5) {
                                            xf3Var8 = nt8Var2.j;
                                            if (xf3Var8 != null) {
                                                size5 = arrayList7.size();
                                                i6 = i10;
                                                while (i6 < size5) {
                                                    Object obj14 = arrayList7.get(i6);
                                                    i6++;
                                                    xf3Var8.d((j84) obj14);
                                                }
                                                throw th5;
                                            }
                                        }
                                    } else {
                                        size8 = i17;
                                        i16 = i18;
                                        obj = i18;
                                    }
                                }
                                arrayList = new ArrayList(pc1.g(arrayList5, 10));
                                size = arrayList5.size();
                                i = i10;
                                arrayList2 = arrayList5;
                                r30 = obj;
                                while (i < size) {
                                    Object obj15 = arrayList2.get(i);
                                    i++;
                                    kt8 kt8Var5 = (kt8) obj15;
                                    ArrayList arrayList10 = arrayList2;
                                    arrayList.add(new f57(kt8Var5.a, new Float(kt8Var5.b)));
                                    size = size;
                                    arrayList2 = arrayList10;
                                    r30 = arrayList10;
                                }
                                qc4Var = nt8Var2.h;
                                if (qc4Var != null) {
                                    ge5.q("glSurface");
                                    throw null;
                                }
                                qc4Var.e();
                                xf3Var = nt8Var2.j;
                                if (xf3Var != null) {
                                    ge5.q("fboPool");
                                    throw null;
                                }
                                xf3Var.f();
                                qt9Var = nt8Var2.i;
                                if (qt9Var != null) {
                                    ge5.q("shaderPool");
                                    throw null;
                                }
                                qt9Var.g();
                                if (arrayList.size() != 1) {
                                    it8 it8Var5 = (it8) ((f57) oc1.P(arrayList)).A;
                                    z = it8Var5.c;
                                    j84Var = it8Var5.b;
                                    if (z) {
                                        xf3Var6 = nt8Var2.j;
                                        if (xf3Var6 != null) {
                                            ge5.q("fboPool");
                                            throw null;
                                        }
                                        j84VarB = xf3.b(xf3Var6, "reverse-sdr-output", nt8Var2.b, nt8Var2.c, false, false, 56);
                                        try {
                                            qt9Var4 = nt8Var2.i;
                                            if (qt9Var4 != null) {
                                                ge5.q("shaderPool");
                                                throw null;
                                            }
                                            ea2.n(j84Var, j84VarB, qt9Var4);
                                            nt8Var2.d(j84VarB.l[i10]);
                                            xf3Var7 = nt8Var2.j;
                                            if (xf3Var7 != null) {
                                                xf3Var7.d(j84VarB);
                                            }
                                            ge5.q("fboPool");
                                            throw null;
                                        } catch (Throwable th6) {
                                            xf3 xf3Var15 = nt8Var2.j;
                                            if (xf3Var15 != null) {
                                                xf3Var15.d(j84VarB);
                                                throw th6;
                                            }
                                        }
                                    } else {
                                        nt8Var2.d(j84Var.l[i10]);
                                    }
                                    nt8Var2.b(j7);
                                    nt8Var2.r++;
                                } else {
                                    xf3Var2 = nt8Var2.j;
                                    if (xf3Var2 != null) {
                                        ge5.q("fboPool");
                                        throw null;
                                    }
                                    B = xf3.b(xf3Var2, "time-accumulate", nt8Var2.b, nt8Var2.c, true, false, 48);
                                    xf3Var3 = nt8Var2.j;
                                    if (xf3Var3 != null) {
                                        ge5.q("fboPool");
                                        throw null;
                                    }
                                    B2 = xf3.b(xf3Var3, "time-accumulate", nt8Var2.b, nt8Var2.c, true, false, 48);
                                    arrayList3 = new ArrayList();
                                    try {
                                        f57 f57Var3 = (f57) oc1.P(arrayList);
                                        it8 it8Var6 = (it8) f57Var3.A;
                                        fFloatValue = ((Number) f57Var3.B).floatValue();
                                        iJ = j(nt8Var2, arrayList3, it8Var6);
                                        B.a();
                                        int i110 = i10;
                                        try {
                                            try {
                                                GLES20.glViewport(i110, i110, i9, i8);
                                                GLES20.glDisable(3042);
                                                qt9Var2 = nt8Var2.i;
                                                try {
                                                    if (qt9Var2 != null) {
                                                        ge5.q("shaderPool");
                                                        throw null;
                                                    }
                                                    gi4 gi4Var3 = qt9Var2.d(ShaderConfig.Y1).a;
                                                    gi4Var3.i();
                                                    gi4Var3.f("uTexture", iJ, 0);
                                                    gi4Var3.d("uTexMatrix", fArr);
                                                    gi4Var3.c("uOpacity", fFloatValue);
                                                    gi4Var3.a();
                                                    GLES20.glClearColor(0.0f, 0.0f, 0.0f, 0.0f);
                                                    GLES20.glClear(16384);
                                                    Object obj16 = fn8.a;
                                                    fn8.e();
                                                    GLES20.glDrawArrays(5, 0, 4);
                                                    s38.b();
                                                    j84.i();
                                                    size3 = arrayList.size();
                                                    r5 = B;
                                                    r29 = B2;
                                                    i3 = 1;
                                                    while (true) {
                                                        iArr = r5.l;
                                                        if (i3 < size3) {
                                                            try {
                                                                nt8Var2.d(iArr[0]);
                                                                s38.b();
                                                                nt8Var2.b(j7);
                                                                nt8Var2.r++;
                                                                xf3Var5 = nt8Var2.j;
                                                                if (xf3Var5 != null) {
                                                                    size4 = arrayList3.size();
                                                                    i4 = 0;
                                                                    while (i4 < size4) {
                                                                        Object obj17 = arrayList3.get(i4);
                                                                        i4++;
                                                                        xf3Var5.d((j84) obj17);
                                                                    }
                                                                    r0 = nt8Var2.j;
                                                                    if (r0 != 0) {
                                                                        r0.d(r5);
                                                                        r3 = nt8Var2.j;
                                                                        if (r3 != 0) {
                                                                            r3.d(r29);
                                                                            return y2cVar;
                                                                        }
                                                                    }
                                                                    ge5.q("fboPool");
                                                                    throw null;
                                                                }
                                                            } catch (Throwable th7) {
                                                                th = th7;
                                                                B = r5;
                                                                B2 = r29;
                                                                xf3Var4 = nt8Var2.j;
                                                                if (xf3Var4 != null) {
                                                                    size2 = arrayList3.size();
                                                                    i2 = 0;
                                                                    while (i2 < size2) {
                                                                        Object obj18 = arrayList3.get(i2);
                                                                        i2++;
                                                                        xf3Var4.d((j84) obj18);
                                                                    }
                                                                    r1 = nt8Var2.j;
                                                                    if (r1 != 0) {
                                                                        r1.d(B);
                                                                        r2 = nt8Var2.j;
                                                                        if (r2 != 0) {
                                                                            r2.d(B2);
                                                                            throw th;
                                                                        }
                                                                    }
                                                                    ge5.q("fboPool");
                                                                    throw null;
                                                                }
                                                                ge5.q("fboPool");
                                                                throw null;
                                                            }
                                                            ge5.q("fboPool");
                                                            throw null;
                                                        }
                                                        try {
                                                            f57 f57Var4 = (f57) arrayList.get(i3);
                                                            arrayList4 = arrayList;
                                                            it8 it8Var7 = (it8) f57Var4.A;
                                                            fFloatValue2 = ((Number) f57Var4.B).floatValue();
                                                            iJ2 = j(nt8Var2, arrayList3, it8Var7);
                                                            r29.a();
                                                            i5 = i3;
                                                            try {
                                                                GLES20.glViewport(0, 0, i9, i8);
                                                                qt9Var3 = nt8Var2.i;
                                                                if (qt9Var3 != null) {
                                                                    ge5.q("shaderPool");
                                                                    throw null;
                                                                }
                                                                int i111 = i8;
                                                                gi4 gi4Var4 = qt9Var3.d(ShaderConfig.Z1).a;
                                                                gi4Var4.i();
                                                                int i112 = i9;
                                                                gi4Var4.f("uAccum", iArr[0], 0);
                                                                gi4Var4.f("uSub", iJ2, 1);
                                                                gi4Var4.c("uWeight", fFloatValue2);
                                                                gi4Var4.d("uTexMatrix", fArr);
                                                                gi4Var4.a();
                                                                GLES20.glClearColor(0.0f, 0.0f, 0.0f, 0.0f);
                                                                GLES20.glClear(16384);
                                                                Object obj19 = fn8.a;
                                                                fn8.e();
                                                                GLES20.glDrawArrays(5, 0, 4);
                                                                s38.b();
                                                                j84.i();
                                                                i3 = i5 + 1;
                                                                ?? r6 = r5;
                                                                r5 = r29;
                                                                r29 = r6;
                                                                arrayList = arrayList4;
                                                                i8 = i111;
                                                                i9 = i112;
                                                            } catch (Throwable th8) {
                                                                j84.i();
                                                                throw th8;
                                                            }
                                                        } catch (Throwable th9) {
                                                            th = th9;
                                                            B = r5;
                                                            B2 = r29;
                                                        }
                                                        th = th9;
                                                        B = r5;
                                                        B2 = r29;
                                                        xf3Var4 = nt8Var2.j;
                                                        if (xf3Var4 != null) {
                                                            size2 = arrayList3.size();
                                                            i2 = 0;
                                                            while (i2 < size2) {
                                                                Object obj110 = arrayList3.get(i2);
                                                                i2++;
                                                                xf3Var4.d((j84) obj110);
                                                            }
                                                            r1 = nt8Var2.j;
                                                            if (r1 != 0) {
                                                                r1.d(B);
                                                                r2 = nt8Var2.j;
                                                                if (r2 != 0) {
                                                                    r2.d(B2);
                                                                    throw th;
                                                                }
                                                            }
                                                            ge5.q("fboPool");
                                                            throw null;
                                                        }
                                                        ge5.q("fboPool");
                                                        throw null;
                                                    }
                                                    ge5.q("fboPool");
                                                    throw null;
                                                } catch (Throwable th10) {
                                                    th = th10;
                                                    j84.i();
                                                    throw th;
                                                }
                                            } catch (Throwable th11) {
                                                th = th11;
                                            }
                                        } catch (Throwable th12) {
                                            th = th12;
                                            B = B;
                                            B2 = r30;
                                        }
                                    } catch (Throwable th13) {
                                        th = th13;
                                    }
                                }
                            }
                            return y2cVar;
                        }
                        size7 = i12;
                        i10 = 0;
                    }
                }
                tw2.o("A composite frame needs at least one added layer");
                return null;
            default:
                long j8 = this.B;
                yz1 yz1Var = (yz1) this.D;
                p35.m(obj);
                MediaExtractor mediaExtractorA = c.a((sc6) this.E);
                if (mediaExtractorA != null) {
                    try {
                        mediaExtractorA.seekTo(0L, 0);
                        ArrayList arrayList11 = new ArrayList();
                        try {
                            do {
                                j = -1;
                                if (arrayList11.size() <= 600) {
                                    long sampleTime2 = mediaExtractorA.getSampleTime();
                                    if (!(sampleTime2 == -1)) {
                                        if (!(sampleTime2 == -1)) {
                                            arrayList11.add(new Long(sampleTime2));
                                        }
                                    }
                                }
                                listS0 = oc1.s0(arrayList11);
                                if (listS0.size() >= 3) {
                                    vx5VarI = pc1.i();
                                    size6 = listS0.size();
                                    i7 = 1;
                                    while (i7 < size6) {
                                        vx5VarI.add(new Long(((Number) listS0.get(i7)).longValue() - ((Number) listS0.get(i7 - 1)).longValue()));
                                        i7++;
                                        j = j;
                                    }
                                    j2 = j;
                                    vx5VarF = pc1.f(vx5VarI);
                                    if (!vx5VarF.isEmpty()) {
                                        long jLongValue = ((Number) oc1.s0(vx5VarF).get(vx5VarF.B / 2)).longValue();
                                        long jLongValue2 = ((Number) oc1.P(listS0)).longValue();
                                        long j9 = j8 - (120 * jLongValue);
                                        mediaExtractorA.seekTo(j9 >= 0 ? j9 : 0L, 0);
                                        if (mediaExtractorA.getSampleTime() == j2) {
                                            mediaExtractorA.seekTo(0L, 0);
                                        }
                                        j3 = j2;
                                        try {
                                            while (vzg.g(yz1Var)) {
                                                sampleTime = mediaExtractorA.getSampleTime();
                                                if (sampleTime == j2) {
                                                    z2 = true;
                                                } else {
                                                    z2 = false;
                                                }
                                                if (z2) {
                                                    if (sampleTime == j2) {
                                                        z3 = true;
                                                    } else {
                                                        z3 = false;
                                                    }
                                                    if (!z3 && sampleTime > j3) {
                                                        j3 = sampleTime;
                                                    }
                                                    if (!mediaExtractorA.advance()) {
                                                    }
                                                }
                                                if (j3 >= 0) {
                                                    j4 = j3;
                                                } else {
                                                    j4 = j8;
                                                }
                                                return new ma4(jLongValue2, jLongValue, j4);
                                            }
                                            break;
                                        } catch (Throwable unused) {
                                        }
                                        if (j3 >= 0) {
                                            j4 = j3;
                                        } else {
                                            j4 = j8;
                                        }
                                        return new ma4(jLongValue2, jLongValue, j4);
                                    }
                                }
                                break;
                            } while (mediaExtractorA.advance());
                            break;
                        } catch (Throwable unused2) {
                        }
                        listS0 = oc1.s0(arrayList11);
                        if (listS0.size() >= 3) {
                            vx5VarI = pc1.i();
                            size6 = listS0.size();
                            i7 = 1;
                            while (i7 < size6) {
                                vx5VarI.add(new Long(((Number) listS0.get(i7)).longValue() - ((Number) listS0.get(i7 - 1)).longValue()));
                                i7++;
                                j = j;
                            }
                            j2 = j;
                            vx5VarF = pc1.f(vx5VarI);
                            if (!vx5VarF.isEmpty()) {
                                long jLongValue3 = ((Number) oc1.s0(vx5VarF).get(vx5VarF.B / 2)).longValue();
                                long jLongValue4 = ((Number) oc1.P(listS0)).longValue();
                                long j10 = j8 - (120 * jLongValue3);
                                mediaExtractorA.seekTo(j10 >= 0 ? j10 : 0L, 0);
                                if (mediaExtractorA.getSampleTime() == j2) {
                                    mediaExtractorA.seekTo(0L, 0);
                                }
                                j3 = j2;
                                while (vzg.g(yz1Var)) {
                                    sampleTime = mediaExtractorA.getSampleTime();
                                    if (sampleTime == j2) {
                                        z2 = true;
                                    } else {
                                        z2 = false;
                                    }
                                    if (z2) {
                                        if (sampleTime == j2) {
                                            z3 = true;
                                        } else {
                                            z3 = false;
                                        }
                                        if (!z3) {
                                            j3 = sampleTime;
                                        }
                                        if (!mediaExtractorA.advance()) {
                                        }
                                    }
                                    if (j3 >= 0) {
                                        j4 = j3;
                                    } else {
                                        j4 = j8;
                                    }
                                    return new ma4(jLongValue4, jLongValue3, j4);
                                }
                                if (j3 >= 0) {
                                    j4 = j3;
                                } else {
                                    j4 = j8;
                                }
                                return new ma4(jLongValue4, jLongValue3, j4);
                            }
                        }
                    } finally {
                        try {
                            mediaExtractorA.release();
                            break;
                        } catch (Throwable unused3) {
                        }
                    }
                }
                return null;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ m94(byte b, long j, ex1 ex1Var, Object obj) {
        super(2, ex1Var);
        this.A = b;
        this.E = obj;
        this.B = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ m94(Object obj, Object obj2, long j, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.D = obj;
        this.E = obj2;
        this.B = j;
    }
}
