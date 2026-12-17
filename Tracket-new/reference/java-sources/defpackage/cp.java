package defpackage;

import androidx.compose.ui.graphics.drawscope.DrawScope;
import com.tracket.editor.dto.FontCategory;
import com.tracket.editor.dto.ShapeGeometry$EllipseKind;
import com.tracket.editor.dto.ShapeGeometry$RectKind;
import com.tracket.editor.dto.ShapeGeometry$SymbolKind;
import com.tracket.editor.shapes.ShapeKind;
import com.tracket.editor.shapes.c;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class cp implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ Object D;
    public final /* synthetic */ Object E;
    public final /* synthetic */ Object F;

    public /* synthetic */ cp(mb4 mb4Var, tj7 tj7Var, tj7 tj7Var2, lp6 lp6Var) {
        this.A = (byte) 10;
        this.E = mb4Var;
        this.B = tj7Var;
        this.D = tj7Var2;
        this.F = lp6Var;
    }

    private final Object a(Object obj) {
        boolean[] zArr = (boolean[]) this.B;
        pj2 pj2Var = (pj2) this.D;
        mb4 mb4Var = (mb4) this.E;
        dga dgaVar = (dga) this.F;
        DrawScope drawScope = (DrawScope) obj;
        drawScope.getClass();
        zArr[0] = true;
        try {
            float fIntBitsToFloat = Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() >> 32));
            float fG = kh9.g(pj2Var, dgaVar);
            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fG)) & 4294967295L);
            long jMo91getSizeNHjbRc = drawScope.getDrawContext().mo91getSizeNHjbRc();
            drawScope.getDrawContext().mo92setSizeuvyYCjk(jFloatToRawIntBits);
            try {
                mb4Var.invoke(drawScope);
                drawScope.getDrawContext().mo92setSizeuvyYCjk(jMo91getSizeNHjbRc);
                zArr[0] = false;
                return y2c.a;
            } catch (Throwable th) {
                drawScope.getDrawContext().mo92setSizeuvyYCjk(jMo91getSizeNHjbRc);
                throw th;
            }
        } catch (Throwable th2) {
            zArr[0] = false;
            throw th2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0049  */
    private final Object c(Object obj) {
        Function0 function0 = (Function0) this.B;
        mb4 mb4Var = (mb4) this.E;
        Object objA = (rv9) this.D;
        Function0 function1 = (Function0) this.F;
        ShapeKind shapeKind = (ShapeKind) obj;
        if (shapeKind != null) {
            objA.getClass();
            int iOrdinal = shapeKind.ordinal();
            if (iOrdinal == 0) {
                ov9 ov9Var = objA instanceof ov9 ? (ov9) objA : null;
                objA = ov9Var != null ? ov9.a(ov9Var, null, 1) : new ov9(3);
            } else if (iOrdinal == 1) {
                objA = (objA instanceof ov9 ? (ov9) objA : null) != null ? new ov9(c.t(((ov9) objA).a, new pt9((byte) 9)), ShapeGeometry$RectKind.B) : new ov9(1);
            } else if (iOrdinal == 2) {
                ov9 ov9Var2 = objA instanceof ov9 ? (ov9) objA : null;
                ShapeGeometry$RectKind shapeGeometry$RectKind = ShapeGeometry$RectKind.D;
                objA = ov9Var2 != null ? new ov9(c.t(((ov9) objA).a, new pt9((byte) 10)), shapeGeometry$RectKind) : new ov9(new tk5(new z29(3), (LinkedHashMap) null, 6), shapeGeometry$RectKind);
            } else if (iOrdinal == 3) {
                nv9 nv9Var = objA instanceof nv9 ? (nv9) objA : null;
                objA = nv9Var != null ? nv9.a(nv9Var, null, 1) : new nv9((tk5) null, 3);
            } else if (iOrdinal != 4) {
                ShapeGeometry$SymbolKind shapeGeometry$SymbolKindS = c.s(shapeKind);
                if (shapeGeometry$SymbolKindS != null) {
                    pv9 pv9Var = objA instanceof pv9 ? (pv9) objA : null;
                    if (pv9Var != null) {
                        ShapeGeometry$SymbolKind shapeGeometry$SymbolKind = pv9Var.b;
                        objA = pv9Var;
                        if (shapeGeometry$SymbolKind != shapeGeometry$SymbolKindS) {
                            objA = null;
                        }
                        if (objA == null) {
                            objA = new pv9(new tk5(pvg.b(shapeGeometry$SymbolKindS), (LinkedHashMap) null, 6), shapeGeometry$SymbolKindS);
                        }
                    } else {
                        objA = new pv9(new tk5(pvg.b(shapeGeometry$SymbolKindS), (LinkedHashMap) null, 6), shapeGeometry$SymbolKindS);
                    }
                }
            } else {
                objA = (objA instanceof nv9 ? (nv9) objA : null) != null ? new nv9(c.t(((nv9) objA).a, new pt9((byte) 11)), ShapeGeometry$EllipseKind.B) : new nv9((tk5) null, 1);
            }
            mb4Var.invoke(objA);
            function1.invoke();
        } else if (function0 != null) {
            function0.invoke();
        }
        return y2c.a;
    }

    /* JADX WARN: Code duplicated, block: B:117:0x028e  */
    /* JADX WARN: Code duplicated, block: B:118:0x0291  */
    /* JADX WARN: Code duplicated, block: B:121:0x0296  */
    /* JADX WARN: Code duplicated, block: B:122:0x0299  */
    /* JADX WARN: Code duplicated, block: B:124:0x029c  */
    /* JADX WARN: Code duplicated, block: B:125:0x029f  */
    /* JADX WARN: Code duplicated, block: B:128:0x02a4  */
    /* JADX WARN: Code duplicated, block: B:131:0x02ab  */
    /* JADX WARN: Code duplicated, block: B:134:0x02b0  */
    /* JADX WARN: Code duplicated, block: B:137:0x02b5 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:138:0x02b7  */
    /* JADX WARN: Code duplicated, block: B:139:0x02b9  */
    /* JADX WARN: Code duplicated, block: B:141:0x02bd  */
    /* JADX WARN: Code duplicated, block: B:142:0x02c4  */
    /* JADX WARN: Code duplicated, block: B:174:0x042a  */
    /* JADX WARN: Code duplicated, block: B:175:0x0450  */
    /* JADX WARN: Code duplicated, block: B:177:0x0454  */
    /* JADX WARN: Code duplicated, block: B:178:0x0457  */
    /* JADX WARN: Code duplicated, block: B:180:0x045b  */
    /* JADX WARN: Code duplicated, block: B:181:0x045e  */
    /* JADX WARN: Code duplicated, block: B:184:0x0466 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:185:0x0468 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:186:0x046a  */
    /* JADX WARN: Code duplicated, block: B:187:0x0475  */
    /* JADX WARN: Code duplicated, block: B:188:0x047a  */
    /* JADX WARN: Code duplicated, block: B:223:0x05b1  */
    /* JADX WARN: Code duplicated, block: B:65:0x0145 A[PHI: r5
      0x0145: PHI (r5v70 hmb) = (r5v68 hmb), (r5v71 hmb) binds: [B:60:0x0127, B:55:0x0117] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0, types: [byte] */
    /* JADX WARN: Type inference failed for: r11v15 */
    /* JADX WARN: Type inference failed for: r11v3, types: [int] */
    /* JADX WARN: Type inference failed for: r12v0, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r12v21 */
    /* JADX WARN: Type inference failed for: r12v22 */
    /* JADX WARN: Type inference failed for: r12v23 */
    /* JADX WARN: Type inference failed for: r12v25 */
    /* JADX WARN: Type inference failed for: r12v26 */
    /* JADX WARN: Type inference failed for: r12v43 */
    /* JADX WARN: Type inference failed for: r12v44 */
    /* JADX WARN: Type inference failed for: r12v45 */
    /* JADX WARN: Type inference failed for: r12v46 */
    /* JADX WARN: Type inference failed for: r4v55, types: [odc] */
    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r7v20 java.lang.Object, still in use, count: 2, list:
          (r7v20 java.lang.Object) from 0x0413: PHI (r7 I:??) = (r7v17 java.lang.Object), (r7v20 java.lang.Object) binds: [B:167:0x0412, B:444:0x0413] A[DONT_GENERATE, DONT_INLINE]
          (r7v20 java.lang.Object) from 0x03fd: CHECK_CAST (com.tracket.projects.data.WorkDeletionConfirmationMode) (r7v20 java.lang.Object)
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
        	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
        	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:132)
        	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:67)
        	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:50)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:96)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:27)
        	at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:36)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.process(IfRegionVisitor.java:44)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.visit(IfRegionVisitor.java:30)
        */
    @Override // defpackage.mb4
    public final java.lang.Object invoke(java.lang.Object r38) {
        /*
            Method dump skipped, instruction units count: 2926
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.cp.invoke(java.lang.Object):java.lang.Object");
    }

    public /* synthetic */ cp(yj8 yj8Var, xu0 xu0Var, fsc fscVar, ov3 ov3Var, qz1 qz1Var) {
        this.A = (byte) 15;
        this.B = yj8Var;
        this.D = xu0Var;
        this.E = ov3Var;
        this.F = qz1Var;
    }

    public /* synthetic */ cp(FontCategory fontCategory, List list, gmb gmbVar, mb4 mb4Var) {
        this.A = (byte) 8;
        this.B = fontCategory;
        this.D = list;
        this.F = gmbVar;
        this.E = mb4Var;
    }

    public /* synthetic */ cp(Object obj, mb4 mb4Var, Object obj2, wb4 wb4Var, byte b) {
        this.A = b;
        this.B = obj;
        this.E = mb4Var;
        this.D = obj2;
        this.F = wb4Var;
    }

    public /* synthetic */ cp(Object obj, Object obj2, Object obj3, Object obj4, byte b) {
        this.A = b;
        this.B = obj;
        this.D = obj2;
        this.E = obj3;
        this.F = obj4;
    }
}
