package defpackage;

import android.opengl.GLES20;
import com.tracket.editor.dto.BlendMode;
import com.tracket.editor.dto.Visual$CompositionItem;
import com.tracket.editor.dto.Visual$Effect;
import com.tracket.editor.dto.Visual$Image;
import com.tracket.editor.dto.Visual$Null;
import com.tracket.editor.dto.Visual$Shape;
import com.tracket.editor.dto.Visual$Sticker;
import com.tracket.editor.dto.Visual$Text;
import com.tracket.editor.dto.Visual$Video;
import com.tracket.rendering.composing.ShaderConfig;
import com.tracket.rendering.shapes.ShapeShaderFamily;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class z79 implements Function0 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ a08 B;
    public final /* synthetic */ b89 D;

    public /* synthetic */ z79(a08 a08Var, b89 b89Var) {
        this.A = (byte) 1;
        this.B = a08Var;
        this.D = b89Var;
    }

    /* JADX WARN: Code duplicated, block: B:262:0x0571  */
    /* JADX WARN: Code duplicated, block: B:264:0x0590  */
    /* JADX WARN: Code duplicated, block: B:266:0x05ab  */
    /* JADX WARN: Code duplicated, block: B:386:0x0901  */
    /* JADX WARN: Code duplicated, block: B:417:0x09a6  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v16, types: [xf3] */
    /* JADX WARN: Type inference failed for: r15v20, types: [xf3] */
    /* JADX WARN: Type inference failed for: r18v14, types: [b89] */
    /* JADX WARN: Type inference failed for: r18v15 */
    /* JADX WARN: Type inference failed for: r18v5 */
    /* JADX WARN: Type inference failed for: r18v6, types: [b89] */
    /* JADX WARN: Type inference failed for: r19v6, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v107 */
    /* JADX WARN: Type inference failed for: r1v108, types: [j84] */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v15, types: [b89] */
    /* JADX WARN: Type inference failed for: r1v17 */
    /* JADX WARN: Type inference failed for: r1v18, types: [b89, w79] */
    /* JADX WARN: Type inference failed for: r1v3, types: [b89, w79] */
    /* JADX WARN: Type inference failed for: r1v42, types: [np0] */
    /* JADX WARN: Type inference failed for: r1v43 */
    /* JADX WARN: Type inference failed for: r1v44, types: [j84] */
    /* JADX WARN: Type inference failed for: r1v51, types: [mva] */
    /* JADX WARN: Type inference failed for: r1v52 */
    /* JADX WARN: Type inference failed for: r1v53, types: [j84] */
    /* JADX WARN: Type inference failed for: r1v60, types: [float[]] */
    /* JADX WARN: Type inference failed for: r1v68 */
    /* JADX WARN: Type inference failed for: r1v69, types: [j84] */
    /* JADX WARN: Type inference failed for: r2v13 */
    /* JADX WARN: Type inference failed for: r2v17, types: [j84] */
    /* JADX WARN: Type inference failed for: r2v26, types: [xf3] */
    /* JADX WARN: Type inference failed for: r2v4, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r2v8 */
    /* JADX WARN: Type inference failed for: r2v9, types: [j84] */
    /* JADX WARN: Type inference failed for: r4v27, types: [xf3] */
    /* JADX WARN: Type inference failed for: r9v7, types: [xf3] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        a86 a86VarH;
        sic sicVar;
        np0 np0Var;
        np0 np0Var2;
        int i;
        np0 np0Var3;
        Visual$CompositionItem visual$CompositionItem;
        ?? r18;
        np0 np0Var4;
        a08 a08Var;
        j84 j84Var;
        a08 a08Var2;
        np0 np0Var5;
        Visual$CompositionItem visual$CompositionItem2;
        j84 j84Var2;
        float f;
        float f2;
        float f3;
        np0 np0Var6;
        ?? r1;
        float f4;
        float f5;
        float f6;
        float f7;
        float f8;
        String str;
        j84 j84Var3;
        j84 j84Var4;
        j84 j84Var5;
        e9a e9aVar;
        fba fbaVarB;
        e9a e9aVar2;
        fba fbaVarB2;
        String str2;
        byte b = this.A;
        b89 b89Var = this.D;
        a08 a08Var3 = this.B;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                b89Var.m0(a08Var3);
                return y2cVar;
            case 1:
                byte b2 = 2;
                odc odcVar = a08Var3.a;
                long jF = b89Var.f(odcVar);
                Visual$Effect visual$Effect = odcVar instanceof Visual$Effect ? (Visual$Effect) odcVar : null;
                if (visual$Effect == null || (sicVar = visual$Effect.k) == null) {
                    a86VarH = null;
                } else {
                    sic sicVar2 = (sicVar.f && b89Var.v0().k.a) ? sicVar : null;
                    if (sicVar2 != null) {
                        long j = a08Var3.b;
                        float fIntBitsToFloat = Float.intBitsToFloat((int) (jF >> 32));
                        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jF & 4294967295L));
                        float[] fArr = a08Var3.c;
                        fArr.getClass();
                        k86 k86Var = new k86();
                        k86Var.n(fArr);
                        a86VarH = pyg.h(sicVar2, j, fIntBitsToFloat, fIntBitsToFloat2, mzg.c(boe.k(k86Var)), null);
                    } else {
                        a86VarH = null;
                    }
                }
                np0 np0Var7 = b89Var.C1;
                if (np0Var7 != null) {
                    z79 z79Var = new z79(b89Var, a08Var3, b2);
                    xf3 xf3Var = np0Var7.a;
                    if (a86VarH == null) {
                        z79Var.invoke();
                    } else {
                        float[] fArr2 = a86VarH.c;
                        j84 j84VarB = xf3.b(xf3Var, "mask-before", np0Var7.d, np0Var7.e, false, false, 56);
                        j84 j84VarB2 = xf3.b(np0Var7.a, "mask-after", np0Var7.d, np0Var7.e, false, false, 56);
                        try {
                            np0.S(np0Var7, j84VarB);
                            z79Var.invoke();
                            np0.S(np0Var7, j84VarB2);
                            np0Var7.j.a();
                            try {
                                GLES20.glViewport(0, 0, np0Var7.d, np0Var7.e);
                                qt9 qt9Var = np0Var7.b;
                                gnh gnhVar = ShapeShaderFamily.B;
                                float f9 = fArr2[2];
                                gnhVar.getClass();
                                gi4 gi4Var = qt9Var.e(gnh.n(f9), ShaderConfig.R1).a;
                                gi4Var.i();
                                gi4Var.f("uBefore", j84VarB.l[0], 0);
                                gi4Var.f("uAfter", j84VarB2.l[0], 1);
                                gi4Var.d("uTexMatrix", np0Var7.k);
                                gi4Var.d("uMaskFromScene", a86VarH.a);
                                gi4Var.d("uContentCenter", new float[]{0.0f, 0.0f});
                                gi4Var.d("uContentHalfSize", a86VarH.b);
                                gi4Var.d("uStyle", fArr2);
                                gi4Var.d("uGeometry", a86VarH.d);
                                gi4Var.c("uInvert", a86VarH.e);
                                gi4Var.a();
                                GLES20.glClearColor(0.0f, 0.0f, 0.0f, 0.0f);
                                GLES20.glClear(16384);
                                Object obj = fn8.a;
                                fn8.e();
                                GLES20.glDrawArrays(5, 0, 4);
                                s38.b();
                                j84.i();
                                np0Var7.f.b();
                                xf3Var.d(j84VarB);
                                xf3Var.d(j84VarB2);
                            } catch (Throwable th) {
                                j84.i();
                                throw th;
                            }
                        } catch (Throwable th2) {
                            xf3Var.d(j84VarB);
                            xf3Var.d(j84VarB2);
                            throw th2;
                        }
                    }
                }
                return y2cVar;
            default:
                ?? r2 = this.D;
                Map map = r2.q1;
                qt9 qt9Var2 = r2.c1;
                HashMap map2 = r2.m1;
                a08 a08Var4 = this.B;
                odc odcVar2 = a08Var4.a;
                if (odcVar2 != null) {
                    if (odcVar2 instanceof Visual$Effect) {
                        np0 np0Var8 = r2.C1;
                        if (np0Var8 != null) {
                            Visual$Effect visual$Effect2 = (Visual$Effect) odcVar2;
                            np0Var8.b(visual$Effect2.f, r2.u0 - visual$Effect2.g(), r2.v0().k.a ? ((b04) visual$Effect2.h.i(r2.u0 - visual$Effect2.g())).a : 1.0f, r2.v0().k.a ? visual$Effect2.i : BlendMode.NORMAL);
                        }
                    } else if (odcVar2 instanceof Visual$Video) {
                        Map map3 = r2.t1;
                        Visual$Video visual$Video = (Visual$Video) odcVar2;
                        String str3 = visual$Video.a;
                        o84 o84Var = (o84) map3.get(str3);
                        mva mvaVar = (o84Var == null || (str2 = o84Var.b) == null) ? null : (mva) map2.get(str2);
                        if (o84Var == null || mvaVar == null) {
                            mva mvaVar2 = (mva) map2.get(str3);
                            if (mvaVar2 != null) {
                                long j2 = mvaVar2.b;
                                float[] fArr3 = a08Var4.c;
                                boolean z = r2.v0().k.a;
                                long j3 = mvaVar2.b;
                                r2.t0(mvaVar2, visual$Video, j2, fArr3, z, (!r2.v0().k.d || (e9aVar = (e9a) map.get(str3)) == null || (fbaVarB = e9aVar.b(j3)) == null) ? null : (rba) fbaVarB.d.e(j3));
                            }
                        } else {
                            vt9 vt9Var = (vt9) r2.v1.get(o84Var.b);
                            long j4 = mvaVar.b;
                            rba rbaVar = (!r2.v0().k.d || (e9aVar2 = (e9a) map.get(str3)) == null || (fbaVarB2 = e9aVar2.b(j4)) == null) ? null : (rba) fbaVarB2.d.e(j4);
                            long j5 = mvaVar.b;
                            float[] fArr4 = a08Var4.c;
                            if (vt9Var != null) {
                                boolean z2 = r2.v0().k.a;
                                boolean z3 = vt9Var.b;
                                j84 j84Var6 = vt9Var.a;
                                if (z3) {
                                    ?? r13 = r2.b1;
                                    j84 j84VarA = r13.a("video-hdr-shadow-tone-map", j84Var6.a, j84Var6.b, false, false, false);
                                    try {
                                        try {
                                            j84VarA.a();
                                            try {
                                                xg1 xg1VarA = pqg.a(visual$Video, j5);
                                                ea2.l(j84Var6, j84VarA, qt9Var2, xg1VarA);
                                                try {
                                                    r2.C0(visual$Video, j5, j84VarA, vt9Var.a);
                                                    r2.u0(visual$Video, j5, j84VarA, fArr4, z2, rbaVar, !xg1VarA.k());
                                                    try {
                                                        s38.b();
                                                        j84.i();
                                                        r13.d(j84VarA);
                                                    } catch (Throwable th3) {
                                                        th = th3;
                                                        j84.i();
                                                        throw th;
                                                    }
                                                } catch (Throwable th4) {
                                                    th = th4;
                                                }
                                            } catch (Throwable th5) {
                                                th = th5;
                                            }
                                        } catch (Throwable th6) {
                                            th = th6;
                                            r13.d(r2);
                                            throw th;
                                        }
                                    } catch (Throwable th7) {
                                        th = th7;
                                        r2 = j84VarA;
                                        r13.d(r2);
                                        throw th;
                                    }
                                } else {
                                    r2.C0(visual$Video, j5, j84Var6, null);
                                    r2.u0(visual$Video, j5, vt9Var.a, fArr4, z2, rbaVar, false);
                                }
                            } else {
                                r2.t0(mvaVar, visual$Video, j5, fArr4, r2.v0().k.a, rbaVar);
                            }
                        }
                    } else if (odcVar2 instanceof Visual$Image) {
                        Map map4 = r2.s1;
                        Visual$Image visual$Image = (Visual$Image) odcVar2;
                        String str4 = visual$Image.a;
                        n84 n84Var = (n84) map4.get(str4);
                        if (n84Var != null) {
                            long jG = r2.v0().d - visual$Image.g();
                            float[] fArr5 = a08Var4.c;
                            j84 j84VarY0 = r2.y0(n84Var, visual$Image, jG);
                            r2.C0(visual$Image, jG, j84VarY0, null);
                            np0 np0Var9 = r2.C1;
                            if (np0Var9 != null) {
                                lb9 lb9Var = np0Var9.g;
                                f82 f82VarB = visual$Image.g.b(jG);
                                y76 y76Var = f82VarB != null ? (y76) n84Var.e.get(f82VarB.a) : null;
                                sc6 sc6Var = visual$Image.h;
                                Long lValueOf = Long.valueOf(n84Var.b);
                                po0 po0Var = (po0) r2.j1.get(str4);
                                lb9Var.f = pc1.o(sc6Var, lValueOf, f82VarB, y76Var, po0Var != null ? po0Var.b : null);
                                try {
                                    np0.e(np0Var9, visual$Image, jG, j84VarY0, fArr5, r2.v0().k.a, false, null, ShaderConfig.F2, null, 352);
                                    lb9Var.f = null;
                                } catch (Throwable th8) {
                                    lb9Var.f = null;
                                    throw th8;
                                }
                            }
                        }
                    } else if (odcVar2 instanceof Visual$Text) {
                        Visual$Text visual$Text = (Visual$Text) odcVar2;
                        r2.r0(visual$Text, r2.v0().d - visual$Text.g(), a08Var4.c);
                    } else if (odcVar2 instanceof Visual$Shape) {
                        Visual$Shape visual$Shape = (Visual$Shape) odcVar2;
                        long jG2 = r2.v0().d - visual$Shape.g();
                        np0 np0Var10 = r2.C1;
                        if (np0Var10 != null) {
                            np0Var10.f(visual$Shape, fme.e(visual$Shape, jG2), jG2, a08Var4.c, r2.v0().k.a, r2.Z(odcVar2, jG2, r2.v0().k.a));
                        }
                    } else {
                        ?? r3 = "uTexture";
                        if (odcVar2 instanceof Visual$Sticker) {
                            Visual$Sticker visual$Sticker = (Visual$Sticker) odcVar2;
                            ?? r4 = (mva) map2.get(visual$Sticker.a);
                            if (r4 != 0) {
                                long jG3 = r2.v0().d - visual$Sticker.g();
                                float[] fArr6 = a08Var4.c;
                                ?? r15 = r2.b1;
                                j84 j84VarA2 = r15.a("canvas-conversion", r4.h, r4.i, false, false, r2.o());
                                try {
                                    try {
                                        j84VarA2.a();
                                        try {
                                            GLES20.glViewport(0, 0, j84VarA2.a, j84VarA2.b);
                                            gi4 gi4Var2 = qt9Var2.d(ShaderConfig.a2).a;
                                            gi4Var2.i();
                                            gi4Var2.f("uTexture", r4.g.b, 0);
                                            gi4Var2.d("uTexMatrix", r2.I1);
                                            gi4Var2.a();
                                            GLES20.glClearColor(0.0f, 0.0f, 0.0f, 0.0f);
                                            GLES20.glClear(16384);
                                            Object obj2 = fn8.a;
                                            fn8.e();
                                            GLES20.glDrawArrays(5, 0, 4);
                                            j84VarA2.b();
                                            ?? r5 = r2.H1;
                                            np0 np0Var11 = r2.C1;
                                            o5a o5aVarZ = r2.Z(visual$Sticker, jG3, r2.v0().k.a);
                                            try {
                                                if (np0Var11 == null || o5aVarZ == null) {
                                                    np0 np0Var12 = r2.C1;
                                                    if (np0Var12 != null) {
                                                        try {
                                                            np0.e(np0Var12, visual$Sticker, jG3, j84VarA2, fArr6, r2.v0().k.a, false, null, null, null, 480);
                                                            j84Var4 = j84VarA2;
                                                        } catch (Throwable th9) {
                                                            th = th9;
                                                            j84.i();
                                                            throw th;
                                                        }
                                                    }
                                                    s38.b();
                                                    j84.i();
                                                    r15.d(j84Var4);
                                                } else {
                                                    ?? r6 = r2.b1;
                                                    j84 j84VarA3 = r6.a("shape-masked", j84VarA2.a, j84VarA2.b, false, false, j84VarA2.g);
                                                    try {
                                                        try {
                                                            j84VarA3.a();
                                                            try {
                                                                lb9 lb9Var2 = np0Var11.g;
                                                                a86 a86Var = lb9Var2.h;
                                                                Object obj3 = lb9Var2.f;
                                                                lb9Var2.h = spf.e(np0Var11, j84VarA2, r5, j84VarA3, o5aVarZ);
                                                                if (j84VarA3.g) {
                                                                    j84VarA3.b();
                                                                }
                                                                try {
                                                                    lb9Var2.f = obj3 != null ? pc1.o(obj3, (List) o5aVarZ.f.getValue()) : null;
                                                                    try {
                                                                        np0 np0Var13 = r2.C1;
                                                                        if (np0Var13 != null) {
                                                                            try {
                                                                                np0.e(np0Var13, visual$Sticker, jG3, j84VarA3, fArr6, r2.v0().k.a, false, null, null, null, 480);
                                                                                j84Var5 = j84VarA3;
                                                                            } catch (Throwable th10) {
                                                                                th = th10;
                                                                                lb9Var2.h = a86Var;
                                                                                lb9Var2.f = obj3;
                                                                                throw th;
                                                                            }
                                                                        } else {
                                                                            j84Var5 = j84VarA3;
                                                                        }
                                                                        lb9Var2.h = a86Var;
                                                                        lb9Var2.f = obj3;
                                                                        s38.b();
                                                                        j84.i();
                                                                        r6.d(j84Var5);
                                                                    } catch (Throwable th11) {
                                                                        th = th11;
                                                                    }
                                                                } catch (Throwable th12) {
                                                                    th = th12;
                                                                    j84.i();
                                                                    throw th;
                                                                }
                                                            } catch (Throwable th13) {
                                                                th = th13;
                                                            }
                                                        } catch (Throwable th14) {
                                                            th = th14;
                                                            r6.d(r5);
                                                            throw th;
                                                        }
                                                    } catch (Throwable th15) {
                                                        th = th15;
                                                        r5 = j84VarA3;
                                                        r6.d(r5);
                                                        throw th;
                                                    }
                                                }
                                                s38.b();
                                                j84.i();
                                                r15.d(j84Var4);
                                            } catch (Throwable th16) {
                                                th = th16;
                                                j84.i();
                                                throw th;
                                            }
                                            j84Var4 = j84VarA2;
                                        } catch (Throwable th17) {
                                            th = th17;
                                        }
                                    } catch (Throwable th18) {
                                        th = th18;
                                        r15.d(r4);
                                        throw th;
                                    }
                                } catch (Throwable th19) {
                                    th = th19;
                                    r4 = j84VarA2;
                                    r15.d(r4);
                                    throw th;
                                }
                            }
                        } else if (odcVar2 instanceof Visual$Null) {
                            Visual$Null visual$NullV = (Visual$Null) odcVar2;
                            long jG4 = r2.v0().d - visual$NullV.g();
                            if (r2.v0().k.a && vkh.d(visual$NullV)) {
                                List list = visual$NullV.i;
                                if (!(list instanceof Collection) || !list.isEmpty()) {
                                    Iterator it2 = list.iterator();
                                    while (it2.hasNext()) {
                                        if (vkh.g(visual$NullV, (x93) it2.next())) {
                                            ArrayList arrayList = new ArrayList();
                                            for (Object obj4 : list) {
                                                if (!vkh.g(visual$NullV, (x93) obj4)) {
                                                    arrayList.add(obj4);
                                                }
                                            }
                                            visual$NullV = Visual$Null.V(visual$NullV, arrayList, null, 130815);
                                        }
                                    }
                                }
                                ?? r7 = r2.C1;
                                if (r7 != 0) {
                                    long jF2 = r2.f(visual$NullV);
                                    int iF = y86.f(Float.intBitsToFloat((int) (jF2 >> 32)));
                                    int i2 = iF < 1 ? 1 : iF;
                                    int iF2 = y86.f(Float.intBitsToFloat((int) (jF2 & 4294967295L)));
                                    int i3 = iF2 < 1 ? 1 : iF2;
                                    ?? r8 = r2.b1;
                                    j84 j84VarA4 = r8.a("generated-source", i2, i3, false, false, false);
                                    try {
                                        try {
                                            j84VarA4.a();
                                            try {
                                                j84VarA4.a();
                                                try {
                                                    try {
                                                        boolean zGlIsEnabled = GLES20.glIsEnabled(3089);
                                                        GLES20.glDisable(3089);
                                                        GLES20.glClearColor(0.0f, 0.0f, 0.0f, 0.0f);
                                                        GLES20.glClear(16384);
                                                        if (zGlIsEnabled) {
                                                            GLES20.glEnable(3089);
                                                        }
                                                        s38.b();
                                                        j84.i();
                                                        try {
                                                            np0.e(r7, visual$NullV, jG4, j84VarA4, a08Var4.c, true, false, null, null, null, 480);
                                                            s38.b();
                                                            j84.i();
                                                            r8.d(j84VarA4);
                                                        } catch (Throwable th20) {
                                                            th = th20;
                                                            j84.i();
                                                            throw th;
                                                        }
                                                    } catch (Throwable th21) {
                                                        j84.i();
                                                        throw th21;
                                                    }
                                                } catch (Throwable th22) {
                                                    th = th22;
                                                }
                                            } catch (Throwable th23) {
                                                th = th23;
                                            }
                                        } catch (Throwable th24) {
                                            th = th24;
                                            r8.d(r7);
                                            throw th;
                                        }
                                    } catch (Throwable th25) {
                                        th = th25;
                                        r7 = j84VarA4;
                                        r8.d(r7);
                                        throw th;
                                    }
                                }
                            }
                        } else if (odcVar2 instanceof Visual$CompositionItem) {
                            Visual$CompositionItem visual$CompositionItem3 = (Visual$CompositionItem) odcVar2;
                            boolean z4 = visual$CompositionItem3.u;
                            xf3 xf3Var2 = r2.b1;
                            LinkedHashMap linkedHashMap = r2.O1;
                            wz7 wz7Var = a08Var4.d;
                            if (wz7Var != null && (np0Var = r2.C1) != null) {
                                int i4 = wz7Var.f;
                                int i5 = r2.E1;
                                ArrayList arrayList2 = r2.D1;
                                f57 f57Var = (f57) oc1.S(i5, arrayList2);
                                if (f57Var == null) {
                                    i = i4;
                                    np0Var2 = new np0(i, i4, r2.b1, r2.c1, r2.a1);
                                    if (i5 < arrayList2.size()) {
                                        ((np0) ((f57) arrayList2.get(i5)).B).x();
                                        arrayList2.set(i5, new f57(Integer.valueOf(i), np0Var2));
                                    } else {
                                        arrayList2.add(new f57(Integer.valueOf(i), np0Var2));
                                    }
                                    np0Var3 = np0Var2;
                                } else {
                                    if (((Number) f57Var.A).intValue() != i4) {
                                        f57Var = null;
                                    }
                                    if (f57Var != null) {
                                        np0Var3 = (np0) f57Var.B;
                                        i = i4;
                                    } else {
                                        i = i4;
                                        np0Var2 = new np0(i, i4, r2.b1, r2.c1, r2.a1);
                                        if (i5 < arrayList2.size()) {
                                            ((np0) ((f57) arrayList2.get(i5)).B).x();
                                            arrayList2.set(i5, new f57(Integer.valueOf(i), np0Var2));
                                        } else {
                                            arrayList2.add(new f57(Integer.valueOf(i), np0Var2));
                                        }
                                        np0Var3 = np0Var2;
                                    }
                                }
                                LinkedHashMap linkedHashMap2 = new LinkedHashMap(linkedHashMap);
                                List list2 = r2.P1;
                                if (wz7Var.n) {
                                    ?? r19 = r2;
                                    j84 j84VarA0 = r19.A0(a08Var4, np0Var, visual$CompositionItem3, i, true);
                                    np0Var4 = np0Var;
                                    a08Var = a08Var4;
                                    visual$CompositionItem = visual$CompositionItem3;
                                    j84Var = j84VarA0;
                                    r18 = r19;
                                } else {
                                    visual$CompositionItem = visual$CompositionItem3;
                                    r18 = r2;
                                    np0Var4 = np0Var;
                                    a08Var = a08Var4;
                                    j84Var = null;
                                }
                                if (j84Var == null || !z4 || np0Var4.w == null || np0Var4.x) {
                                    a08Var2 = a08Var;
                                    np0Var5 = np0Var4;
                                    visual$CompositionItem2 = visual$CompositionItem;
                                    j84Var2 = null;
                                } else {
                                    Visual$CompositionItem visual$CompositionItem4 = visual$CompositionItem;
                                    a08 a08Var5 = a08Var;
                                    np0 np0Var14 = np0Var4;
                                    j84 j84VarA1 = r18.A0(a08Var5, np0Var14, visual$CompositionItem4, i, false);
                                    a08Var2 = a08Var5;
                                    np0Var5 = np0Var14;
                                    visual$CompositionItem2 = visual$CompositionItem4;
                                    j84Var2 = j84VarA1;
                                }
                                float f10 = visual$CompositionItem2.a.b.a;
                                List list3 = vf8.a;
                                if (f10 >= 1.0f) {
                                    f = f10;
                                    f3 = 1.0f / f10;
                                    f2 = 1.0f;
                                } else {
                                    f = f10;
                                    f2 = f;
                                    f3 = 1.0f;
                                }
                                np0Var3.H(j84Var, z4, new float[]{-f2, -f3, f2, f3}, j84Var2);
                                vj8 vj8Var = new vj8();
                                linkedHashMap.clear();
                                r18.E1++;
                                np0 np0Var15 = np0Var5;
                                try {
                                    ?? r110 = r18;
                                    np0 np0Var16 = np0Var3;
                                    try {
                                        r1 = r110;
                                        np0Var6 = np0Var16;
                                        np0 np0Var17 = np0Var15;
                                        try {
                                            r1.j0(visual$CompositionItem2, wz7Var, new hr0(r110, np0Var16, vj8Var, np0Var15, (byte) 11));
                                            r1.E1--;
                                            linkedHashMap.putAll(linkedHashMap2);
                                            r1.P1 = list2;
                                            np0.I(np0Var6, null, false, null, 12);
                                            if (j84Var != null) {
                                                xf3Var2.d(j84Var);
                                            }
                                            if (j84Var2 != null) {
                                                xf3Var2.d(j84Var2);
                                            }
                                            if (f >= 1.0f) {
                                                f5 = 1.0f / f;
                                                f4 = 1.0f;
                                            } else {
                                                f4 = f;
                                                f5 = 1.0f;
                                            }
                                            float[] fArr7 = {f4, 0.0f, 0.0f, 0.0f, 0.0f, f5, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f, (1.0f - f4) / 2.0f, (1.0f - f5) / 2.0f, 0.0f, 1.0f};
                                            boolean z5 = r1.v0().k.a;
                                            if (vj8Var.A) {
                                                if (!z5) {
                                                    f6 = 1.0f;
                                                } else if (visual$CompositionItem2.j == BlendMode.NORMAL) {
                                                    f6 = ((b04) visual$CompositionItem2.i.i(a08Var2.b)).a;
                                                } else {
                                                    b89.o0(np0Var17, visual$CompositionItem2, a08Var2, z5, fArr7, np0Var6.j, null);
                                                }
                                                np0Var17.u();
                                                j84 j84Var7 = np0Var6.j;
                                                if (f >= 1.0f) {
                                                    f8 = 1.0f / f;
                                                    f7 = 1.0f;
                                                } else {
                                                    f7 = f;
                                                    f8 = 1.0f;
                                                }
                                                float[] fArr8 = {-f7, -f8, f7, f8};
                                                boolean z6 = z5 != 0 && cfh.k(visual$CompositionItem2.k);
                                                float[] fArr9 = np0Var17.k;
                                                int i6 = np0Var17.e;
                                                int i7 = np0Var17.d;
                                                ?? r9 = np0Var17.a;
                                                j84Var7.getClass();
                                                int[] iArr = j84Var7.l;
                                                float fH = anh.h(f6, 0.0f, 1.0f);
                                                if (z6) {
                                                    j84 j84VarB3 = xf3.b(np0Var17.a, "pass-through-under", np0Var17.d, np0Var17.e, false, false, 56);
                                                    j84VarB3.a();
                                                    try {
                                                        GLES20.glViewport(0, 0, i7, i6);
                                                        gi4 gi4Var3 = np0Var17.s(ShaderConfig.Y1).a;
                                                        gi4Var3.i();
                                                        gi4Var3.f("uTexture", np0Var17.j.l[0], 0);
                                                        str = "uTexMatrix";
                                                        gi4Var3.d(str, fArr9);
                                                        gi4Var3.c("uOpacity", 1.0f);
                                                        gi4Var3.a();
                                                        GLES20.glClearColor(0.0f, 0.0f, 0.0f, 0.0f);
                                                        GLES20.glClear(16384);
                                                        Object obj5 = fn8.a;
                                                        fn8.e();
                                                        GLES20.glDrawArrays(5, 0, 4);
                                                        s38.b();
                                                        j84.i();
                                                        j84Var3 = j84VarB3;
                                                    } catch (Throwable th26) {
                                                        j84.i();
                                                        throw th26;
                                                    }
                                                } else {
                                                    str = "uTexMatrix";
                                                    j84Var3 = null;
                                                }
                                                np0Var17.C = j84Var3;
                                                j84 j84VarB4 = xf3.b(np0Var17.a, "pass-through-opaque", j84Var7.a, j84Var7.b, false, false, 56);
                                                j84 j84VarB5 = xf3.b(np0Var17.a, "pass-through-picture", np0Var17.d, np0Var17.e, false, false, 56);
                                                j84 j84VarB6 = xf3.b(np0Var17.a, "pass-through-coverage", np0Var17.d, np0Var17.e, false, false, 56);
                                                try {
                                                    try {
                                                        j84VarB4.a();
                                                        try {
                                                            try {
                                                                GLES20.glViewport(0, 0, j84Var7.a, j84Var7.b);
                                                                gi4 gi4Var4 = np0Var17.s(ShaderConfig.O1).a;
                                                                gi4Var4.i();
                                                                gi4Var4.f("uTexture", iArr[0], 0);
                                                                gi4Var4.d(str, vf8.c(fArr8));
                                                                gi4Var4.d("uPosMatrix", vf8.b(fArr8));
                                                                gi4Var4.a();
                                                                GLES20.glClearColor(0.0f, 0.0f, 0.0f, 0.0f);
                                                                GLES20.glClear(16384);
                                                                Object obj6 = fn8.a;
                                                                fn8.e();
                                                                GLES20.glDrawArrays(5, 0, 4);
                                                                s38.b();
                                                                try {
                                                                    j84.i();
                                                                    j84 j84Var8 = np0Var17.j;
                                                                    np0Var17.j = j84VarB5;
                                                                    try {
                                                                        np0Var17.c(null, true);
                                                                        Visual$CompositionItem visual$CompositionItem5 = visual$CompositionItem2;
                                                                        a08 a08Var6 = a08Var2;
                                                                        try {
                                                                            b89.o0(np0Var17, visual$CompositionItem5, a08Var6, z5, fArr7, j84Var7, Float.valueOf(fH));
                                                                            np0Var17 = np0Var17;
                                                                            np0Var17.j = j84VarB6;
                                                                            try {
                                                                                np0Var17.c(null, true);
                                                                                try {
                                                                                    b89.o0(np0Var17, visual$CompositionItem5, a08Var6, z5, fArr7, j84VarB4, Float.valueOf(fH));
                                                                                    np0Var17 = np0Var17;
                                                                                    r3 = j84VarB4;
                                                                                    np0Var17.j = j84Var8;
                                                                                    j84Var8.a();
                                                                                    try {
                                                                                        GLES20.glViewport(0, 0, i7, i6);
                                                                                        GLES20.glEnable(3042);
                                                                                        try {
                                                                                            GLES20.glBlendFunc(0, 771);
                                                                                            np0Var17.r(j84VarB6.l[0]);
                                                                                            GLES20.glBlendFunc(1, 1);
                                                                                            np0Var17.r(j84VarB5.l[0]);
                                                                                            GLES20.glDisable(3042);
                                                                                            s38.b();
                                                                                            j84.i();
                                                                                            np0Var17.f.b();
                                                                                            r9.d(r3);
                                                                                            r9.d(j84VarB5);
                                                                                            r9.d(j84VarB6);
                                                                                            j84 j84Var9 = np0Var17.C;
                                                                                            if (j84Var9 != null) {
                                                                                                r9.d(j84Var9);
                                                                                            }
                                                                                            np0Var17.C = null;
                                                                                        } catch (Throwable th27) {
                                                                                            GLES20.glDisable(3042);
                                                                                            throw th27;
                                                                                        }
                                                                                    } catch (Throwable th28) {
                                                                                        j84.i();
                                                                                        throw th28;
                                                                                    }
                                                                                } catch (Throwable th29) {
                                                                                    th = th29;
                                                                                    np0Var17 = np0Var17;
                                                                                    np0Var17.j = j84Var8;
                                                                                    throw th;
                                                                                }
                                                                            } catch (Throwable th30) {
                                                                                th = th30;
                                                                            }
                                                                        } catch (Throwable th31) {
                                                                            th = th31;
                                                                            np0Var17 = np0Var17;
                                                                            np0Var17.j = j84Var8;
                                                                            throw th;
                                                                        }
                                                                    } catch (Throwable th32) {
                                                                        th = th32;
                                                                    }
                                                                } catch (Throwable th33) {
                                                                    th = th33;
                                                                    r3 = j84VarB4;
                                                                    r9.d(r3);
                                                                    r9.d(j84VarB5);
                                                                    r9.d(j84VarB6);
                                                                    j84 j84Var10 = np0Var17.C;
                                                                    if (j84Var10 != null) {
                                                                        r9.d(j84Var10);
                                                                    }
                                                                    np0Var17.C = null;
                                                                    throw th;
                                                                }
                                                            } catch (Throwable th34) {
                                                                th = th34;
                                                                j84.i();
                                                                throw th;
                                                            }
                                                        } catch (Throwable th35) {
                                                            th = th35;
                                                        }
                                                    } catch (Throwable th36) {
                                                        th = th36;
                                                    }
                                                } catch (Throwable th37) {
                                                    th = th37;
                                                    r3 = j84VarB4;
                                                }
                                            } else {
                                                b89.o0(np0Var17, visual$CompositionItem2, a08Var2, z5, fArr7, np0Var6.j, null);
                                            }
                                        } catch (Throwable th38) {
                                            th = th38;
                                            r1.E1--;
                                            linkedHashMap.putAll(linkedHashMap2);
                                            r1.P1 = list2;
                                            np0.I(np0Var6, null, false, null, 12);
                                            if (j84Var != null) {
                                                xf3Var2.d(j84Var);
                                            }
                                            if (j84Var2 != null) {
                                                xf3Var2.d(j84Var2);
                                            }
                                            throw th;
                                        }
                                    } catch (Throwable th39) {
                                        th = th39;
                                        r1 = r110;
                                        np0Var6 = np0Var16;
                                    }
                                } catch (Throwable th40) {
                                    th = th40;
                                    np0Var6 = np0Var3;
                                    r1 = r18;
                                }
                            }
                            return y2cVar;
                        }
                    }
                    y2cVar = y2cVar;
                    return y2cVar;
                }
                pw1.a();
                return null;
        }
    }

    public /* synthetic */ z79(b89 b89Var, a08 a08Var, byte b) {
        this.A = b;
        this.D = b89Var;
        this.B = a08Var;
    }
}
