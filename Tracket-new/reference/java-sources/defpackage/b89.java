package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.opengl.GLES20;
import android.opengl.GLES30;
import android.os.Handler;
import com.tracket.editor.dto.BlendMode;
import com.tracket.editor.dto.Visual$CompositionItem;
import com.tracket.editor.dto.Visual$Effect;
import com.tracket.editor.dto.Visual$Null;
import com.tracket.editor.dto.Visual$Shape;
import com.tracket.editor.dto.Visual$Text;
import com.tracket.editor.dto.Visual$Video;
import com.tracket.editor.preview.TextRenderBackendMode;
import com.tracket.editor.preview.TextTextureSamplingMode;
import com.tracket.rendering.composing.ShaderConfig;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.NoWhenBranchMatchedException;
import kotlin.jvm.functions.Function0;
import org.jetbrains.skia.DirectContext;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class b89 extends w79 {
    public final LinkedHashMap A1;
    public final ArrayList B1;
    public np0 C1;
    public final ArrayList D1;
    public int E1;
    public j84 F1;
    public final Object G1;
    public final float[] H1;
    public final float[] I1;
    public xm4 J1;
    public a93 K1;
    public Integer L1;
    public String M1;
    public q22 N1;
    public final LinkedHashMap O1;
    public List P1;
    public final float[] Q1;
    public final boolean a1;
    public final xf3 b1;
    public final qt9 c1;
    public boolean d1;
    public nk e1;
    public final int[] f1;
    public f57 g1;
    public ByteBuffer h1;
    public final mxa i1;
    public final LinkedHashMap j1;
    public final LinkedHashMap k1;
    public final fva l1;
    public final HashMap m1;
    public final Map n1;
    public final Map o1;
    public final Map p1;
    public final Map q1;
    public final Map r1;
    public final Map s1;
    public final Map t1;
    public final Set u1;
    public final LinkedHashMap v1;
    public b41 w1;
    public b41 x1;
    public DirectContext y1;
    public hq4 z1;

    public b89(Context context, boolean z, boolean z2) {
        super(z);
        this.a1 = z2;
        this.g0 = new g66(1, i2a.a, i2a.class, "provide", "provide-CiOK0SY(I)Lorg/jetbrains/skia/Typeface;", 0, (byte) 27);
        this.b1 = new xf3();
        this.c1 = new qt9(context);
        this.f1 = new int[1];
        this.g1 = new f57(0, 0);
        this.i1 = new mxa(new k09((byte) 22));
        this.j1 = new LinkedHashMap();
        this.k1 = new LinkedHashMap();
        int i = 0;
        Class<b89> cls = b89.class;
        fva fvaVar = new fva(z ? (Handler) oj0.b.getValue() : null, new ib8(2, this, cls, "transitionCompanionId", "transitionCompanionId(Ljava/lang/String;J)Ljava/lang/String;", i, (byte) 7));
        fvaVar.c = new g66(1, this, cls, "captureSurfaceFrame", "captureSurfaceFrame(Lcom/tracket/rendering/SurfaceOwnerFrame;)V", i, (byte) 28);
        this.l1 = fvaVar;
        this.m1 = fvaVar.h;
        Map mapSynchronizedMap = Collections.synchronizedMap(new LinkedHashMap());
        mapSynchronizedMap.getClass();
        this.n1 = mapSynchronizedMap;
        Map mapSynchronizedMap2 = Collections.synchronizedMap(new LinkedHashMap());
        mapSynchronizedMap2.getClass();
        this.o1 = mapSynchronizedMap2;
        Map mapSynchronizedMap3 = Collections.synchronizedMap(new LinkedHashMap());
        mapSynchronizedMap3.getClass();
        this.p1 = mapSynchronizedMap3;
        Map mapSynchronizedMap4 = Collections.synchronizedMap(new LinkedHashMap());
        mapSynchronizedMap4.getClass();
        this.q1 = mapSynchronizedMap4;
        Map mapSynchronizedMap5 = Collections.synchronizedMap(new LinkedHashMap());
        mapSynchronizedMap5.getClass();
        this.r1 = mapSynchronizedMap5;
        Map mapSynchronizedMap6 = Collections.synchronizedMap(new LinkedHashMap());
        mapSynchronizedMap6.getClass();
        this.s1 = mapSynchronizedMap6;
        this.t1 = Collections.synchronizedMap(new LinkedHashMap());
        this.u1 = Collections.synchronizedSet(new LinkedHashSet());
        this.v1 = new LinkedHashMap();
        this.A1 = new LinkedHashMap();
        this.B1 = new ArrayList();
        this.D1 = new ArrayList();
        this.G1 = new Object();
        this.H1 = ii4.a();
        this.I1 = ii4.b();
        this.O1 = new LinkedHashMap();
        this.P1 = ih3.A;
        this.Q1 = new float[16];
    }

    public static float B0(long j) {
        return (System.nanoTime() - j) / 1000000.0f;
    }

    public static final void E0(b89 b89Var, LinkedHashSet linkedHashSet, np0 np0Var, a08 a08Var) {
        String id = a08Var.a.getId();
        LinkedHashMap linkedHashMap = b89Var.O1;
        if (linkedHashMap.containsKey(id) || !linkedHashSet.add(id)) {
            return;
        }
        List list = b89Var.P1;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            w27 w27VarK = ((a08) obj).a.K();
            w27VarK.getClass();
            if (w27VarK.a.contains(id)) {
                arrayList.add(obj);
            }
        }
        int size = arrayList.size();
        byte b = 0;
        int i = 0;
        while (i < size) {
            Object obj2 = arrayList.get(i);
            i++;
            E0(b89Var, linkedHashSet, np0Var, (a08) obj2);
        }
        linkedHashMap.put(id, np0Var.j(false, new z79(b89Var, new a08(odc.A(a08Var.a, null, 0L, 0L, null, 0, null, null, null, null, null, null, null, null, null, null, null, false, null, false, false, null, null, BlendMode.NORMAL, null, null, null, null, null, 264241151), a08Var.b, a08Var.c, a08Var.d, null, 16), b)));
        linkedHashSet.remove(id);
    }

    public static void O0() {
        ThreadLocal threadLocal = qc4.g;
        if (fe5.a() >= 3) {
            GLES30.glBindVertexArray(0);
        }
        GLES20.glBindFramebuffer(36160, 0);
        GLES20.glDisable(3042);
        GLES20.glDisable(2929);
        GLES20.glDisable(2960);
        GLES20.glDisable(2884);
        GLES20.glDisable(3089);
        GLES20.glColorMask(true, true, true, true);
    }

    public static final void R0(final int i, final np0 np0Var, final z79 z79Var, final b89 b89Var, final ArrayList arrayList) {
        a08 a08Var = (a08) oc1.S(i, arrayList);
        if (a08Var == null) {
            z79Var.invoke();
            return;
        }
        odc odcVar = a08Var.a;
        w27 w27VarK = odcVar.K();
        w27VarK.getClass();
        np0Var.R((j84) y56.o(odcVar.getId(), b89Var.O1), w27VarK.b, w27VarK.c, new Function0() { // from class: a89
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                b89.R0(i + 1, np0Var, z79Var, b89Var, arrayList);
                return y2c.a;
            }
        });
    }

    public static final int o0(np0 np0Var, Visual$CompositionItem visual$CompositionItem, a08 a08Var, boolean z, float[] fArr, j84 j84Var, Float f) {
        return np0.e(np0Var, f != null ? odc.A(visual$CompositionItem, null, 0L, 0L, null, 0, null, null, null, null, null, null, null, null, null, null, null, false, null, false, false, null, new tk5(new b04(f.floatValue()), (LinkedHashMap) null, 6), null, null, null, null, null, null, 266338303) : visual$CompositionItem, a08Var.b, j84Var, a08Var.c, z, false, fArr, null, null, 416);
    }

    public static ShaderConfig x0(TextTextureSamplingMode textTextureSamplingMode) {
        switch (textTextureSamplingMode.ordinal()) {
            case 0:
            case 7:
                return ShaderConfig.F2;
            case 1:
                return ShaderConfig.M2;
            case 2:
                return ShaderConfig.N2;
            case 3:
                return ShaderConfig.O2;
            case 4:
                return ShaderConfig.Q2;
            case 5:
                return ShaderConfig.R2;
            case 6:
                return ShaderConfig.V2;
            default:
                pw1.a();
                return null;
        }
    }

    public static final void z0(n84 n84Var, b89 b89Var, j84 j84Var, j84 j84Var2, f82 f82Var, float[] fArr, j84 j84Var3) {
        Bitmap bitmap = n84Var.c;
        j84Var3.a();
        try {
            GLES20.glViewport(0, 0, bitmap.getWidth(), bitmap.getHeight());
            b89Var.L0(j84Var, j84Var2, f82Var, b89Var.I1, fArr);
            s38.b();
        } finally {
            j84.i();
        }
    }

    @Override // defpackage.w79
    public final LinkedHashMap A() {
        LinkedHashMap linkedHashMap;
        fva fvaVar = this.l1;
        synchronized (fvaVar.d) {
            HashMap map = fvaVar.h;
            linkedHashMap = new LinkedHashMap(z56.h(map.size()));
            for (Object obj : map.entrySet()) {
                linkedHashMap.put(((Map.Entry) obj).getKey(), Long.valueOf(((mva) ((Map.Entry) obj).getValue()).b));
            }
        }
        return linkedHashMap;
    }

    public final j84 A0(a08 a08Var, np0 np0Var, Visual$CompositionItem visual$CompositionItem, int i, boolean z) {
        k86 k86VarG;
        k86 k86Var = new k86();
        float[] fArr = a08Var.c;
        float[] fArr2 = k86Var.a;
        c10.y(0, 14, fArr, fArr2);
        float f = visual$CompositionItem.a.b.a;
        List list = vf8.a;
        k86 k86Var2 = new k86();
        List list2 = vf8.a;
        if (f > 0.0f) {
            List<ar7> list3 = list2;
            if (!(list3 instanceof Collection) || !list3.isEmpty()) {
                Iterator it2 = list3.iterator();
                while (true) {
                    if (it2.hasNext()) {
                        ar7 ar7Var = (ar7) it2.next();
                        if ((fArr2[7] * ar7Var.b) + (fArr2[3] * ar7Var.a) + fArr2[15] <= 1.0E-9f) {
                            k86VarG = null;
                        }
                    }
                }
            }
            float f2 = 1.0f;
            if (f >= 1.0f) {
                f2 = 1.0f / f;
                f = 1.0f;
            }
            ArrayList arrayList = new ArrayList(pc1.g(list3, 10));
            for (ar7 ar7Var2 : list3) {
                arrayList.add(new ar7(ar7Var2.a * f, ar7Var2.b * f2));
            }
            k86VarG = vf8.g(vf8.f(k86Var, list2), arrayList, k86Var2);
        } else {
            k86VarG = null;
        }
        if (k86VarG == null) {
            return null;
        }
        j84 j84VarB = xf3.b(this.b1, "group-backdrop", i, i, false, false, 56);
        np0Var.q(j84VarB, k86VarG.a, z);
        return j84VarB;
    }

    public final void C0(odc odcVar, long j, j84 j84Var, j84 j84Var2) {
        q22 q22Var;
        if (!ge5.i(odcVar.getId(), this.M1) || (q22Var = this.N1) == null) {
            return;
        }
        q22Var.invoke(new ib1(odcVar, j, j84Var, j84Var2, j84Var2 != null));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [ih3] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v5, types: [java.util.ArrayList] */
    public final void D0() {
        ?? arrayList;
        np0 np0Var = this.C1;
        if (np0Var != null) {
            if (v0().k.a) {
                ArrayList arrayList2 = v0().c;
                arrayList = new ArrayList();
                int size = arrayList2.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList2.get(i);
                    i++;
                    odc odcVar = ((a08) obj).a;
                    if (ibh.f(odcVar) && v0().d >= odcVar.g() && v0().d < odcVar.q()) {
                        arrayList.add(obj);
                    }
                }
            } else {
                arrayList = ih3.A;
            }
            this.P1 = arrayList;
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            Iterator it2 = this.P1.iterator();
            while (it2.hasNext()) {
                E0(this, linkedHashSet, np0Var, (a08) it2.next());
            }
        }
    }

    public final void F0() {
        xf3 xf3Var;
        eq4 eq4Var = this.i0;
        eq4Var.a.clear();
        eq4Var.b.clear();
        eq4Var.c = 0;
        this.E0 = null;
        this.F0 = null;
        O();
        fva fvaVar = this.l1;
        fvaVar.c = null;
        fvaVar.d();
        LinkedHashMap linkedHashMap = this.k1;
        Iterator it2 = linkedHashMap.values().iterator();
        while (true) {
            boolean zHasNext = it2.hasNext();
            xf3Var = this.b1;
            if (!zHasNext) {
                break;
            } else {
                xf3Var.d((j84) it2.next());
            }
        }
        linkedHashMap.clear();
        np0 np0Var = this.C1;
        if (np0Var != null) {
            np0Var.x();
        }
        this.C1 = null;
        G0();
        b41 b41Var = this.w1;
        if (b41Var != null) {
            b41Var.release();
        }
        this.w1 = null;
        b41 b41Var2 = this.x1;
        if (b41Var2 != null) {
            b41Var2.release();
        }
        this.x1 = null;
        I0();
        hq4 hq4Var = this.z1;
        if (hq4Var != null) {
            GLES20.glDeleteProgram(hq4Var.a);
        }
        this.z1 = null;
        try {
            DirectContext directContext = this.y1;
            if (directContext != null) {
                directContext.close();
            }
        } catch (Throwable unused) {
        }
        this.y1 = null;
        this.G0 = -1;
        this.H0 = -1;
        this.I0 = -1;
        this.E0 = null;
        this.F0 = null;
        this.q0 = -1;
        this.s0 = -1;
        this.t0 = -1;
        g0();
        K();
        J();
        ((gy1) this.F.getValue()).b();
        LinkedHashMap linkedHashMap2 = this.j1;
        Iterator it3 = linkedHashMap2.entrySet().iterator();
        while (it3.hasNext()) {
            xf3Var.d(((po0) ((Map.Entry) it3.next()).getValue()).a);
        }
        linkedHashMap2.clear();
        j84 j84Var = this.F1;
        if (j84Var != null) {
            xf3Var.d(j84Var);
        }
        this.F1 = null;
        int[] iArr = this.f1;
        if (iArr[0] != 0) {
            GLES20.glDeleteTextures(1, iArr, 0);
        }
        iArr[0] = 0;
        this.g1 = new f57(0, 0);
        this.h1 = null;
        xf3Var.c();
        this.c1.a();
    }

    public final void G0() {
        ArrayList arrayList = this.D1;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((np0) ((f57) obj).B).x();
        }
        arrayList.clear();
    }

    public final void H0() {
        LinkedHashMap linkedHashMap = this.O1;
        Collection<j84> collectionValues = linkedHashMap.values();
        collectionValues.getClass();
        for (j84 j84Var : collectionValues) {
            np0 np0Var = this.C1;
            if (np0Var != null) {
                j84Var.getClass();
                np0Var.a.d(j84Var);
            }
        }
        linkedHashMap.clear();
        this.P1 = ih3.A;
    }

    @Override // defpackage.w79
    public final hmb I(Visual$Video visual$Video) {
        e9a e9aVar;
        if (!m() || (e9aVar = (e9a) this.q1.get(visual$Video.a)) == null) {
            return null;
        }
        return e9aVar.c;
    }

    public final void I0() {
        ArrayList arrayListL0;
        synchronized (this.G1) {
            arrayListL0 = oc1.l0(this.B1, this.A1.values());
            this.A1.clear();
            this.B1.clear();
        }
        int size = arrayListL0.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListL0.get(i);
            i++;
            ((m6b) obj).a();
        }
    }

    public final void J0() {
        Collection collectionValues = this.m1.values();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator it2 = collectionValues.iterator();
        while (it2.hasNext()) {
            linkedHashSet.add(((mva) it2.next()).g);
        }
        tc1.C(this.k1.entrySet(), new qt7(linkedHashSet, this, (byte) 20));
    }

    public final void K0(j84 j84Var, j84 j84Var2, j84 j84Var3, ln2 ln2Var, float[] fArr, float[] fArr2) {
        gi4 gi4Var = this.c1.d(ShaderConfig.f3).a;
        gi4Var.i();
        gi4Var.f("uSrc", j84Var.l[0], 0);
        gi4Var.d("uSrcTexMatrix", fArr);
        gi4Var.f("uDepth", j84Var2.l[0], 1);
        gi4Var.f("uBlur", j84Var3.l[0], 2);
        gi4Var.d("uMaskTexMatrix", fArr2);
        ThreadLocal threadLocal = qc4.g;
        gi4Var.c("uDepthUseAlpha", fe5.a() >= 3 ? 0.0f : 1.0f);
        gi4Var.c("uMode", ln2Var.a);
        gi4Var.c("uInvert", ln2Var.b);
        gi4Var.c("uPalette", ln2Var.c);
        gi4Var.c("uValue0", ln2Var.d);
        gi4Var.c("uValue1", ln2Var.e);
        gi4Var.c("uValue2", ln2Var.f);
        gi4Var.c("uValue3", ln2Var.g);
        gi4Var.c("uValue4", ln2Var.h);
        gi4Var.c("uValue5", ln2Var.i);
        gi4Var.d("uColor0", ln2Var.j);
        gi4Var.d("uColor1", ln2Var.k);
        float[][] fArr3 = ln2Var.l.c;
        int length = fArr3.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            gi4Var.d("uToneCurve" + i2, fArr3[i]);
            i++;
            i2++;
        }
        gi4Var.a();
        GLES20.glClearColor(0.0f, 0.0f, 0.0f, 0.0f);
        GLES20.glClear(16384);
        Object obj = fn8.a;
        fn8.e();
        GLES20.glDrawArrays(5, 0, 4);
    }

    public final void L0(j84 j84Var, j84 j84Var2, f82 f82Var, float[] fArr, float[] fArr2) {
        gi4 gi4Var = this.c1.d(ShaderConfig.d3).a;
        gi4Var.i();
        gi4Var.f("uSrc", j84Var.l[0], 0);
        gi4Var.d("uSrcTexMatrix", fArr2);
        gi4Var.f("uMask", j84Var2.l[0], 1);
        gi4Var.d("uMaskTexMatrix", fArr);
        ThreadLocal threadLocal = qc4.g;
        gi4Var.c("uMaskUseAlpha", fe5.a() >= 3 ? 0.0f : 1.0f);
        gi4Var.c("uExpand", f82Var.d * (-0.25f));
        gi4Var.c("uFeather", f82Var.e * 0.5f);
        gi4Var.c("uKeepInside", f82Var.f ? 0.0f : 1.0f);
        gi4Var.a();
        GLES20.glClearColor(0.0f, 0.0f, 0.0f, 0.0f);
        GLES20.glClear(16384);
        Object obj = fn8.a;
        fn8.e();
        GLES20.glDrawArrays(5, 0, 4);
    }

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
    public final void M0(j84 j84Var, j84 j84Var2, rba rbaVar) {
        gi4 gi4Var = this.c1.d(ShaderConfig.L2).a;
        gi4Var.i();
        gi4Var.f("uTexture", j84Var.l[0], 0);
        float[] fArr = this.H1;
        gi4Var.d("uPosMatrix", fArr);
        gi4Var.d("uSourceTexMatrix", fArr);
        gi4Var.d("uFrameSize", new float[]{j84Var2.a, j84Var2.b});
        a96 a96Var = rbaVar.f;
        gi4Var.d("uViewportToSource0", new float[]{a96Var.a, a96Var.b, a96Var.c});
        gi4Var.d("uViewportToSource1", new float[]{a96Var.d, a96Var.e, a96Var.f});
        gi4Var.d("uViewportToSource2", new float[]{a96Var.g, a96Var.h, a96Var.i});
        gi4Var.e(rbaVar.j.ordinal(), "uEdgeFill");
        gi4Var.d("uTextureSize", new float[]{j84Var.a, j84Var.b});
        gi4Var.e(this.a1 ? 1 : 0, "uUseCubic");
        gi4Var.a();
        GLES20.glClearColor(0.0f, 0.0f, 0.0f, 0.0f);
        GLES20.glClear(16384);
        Object obj = fn8.a;
        fn8.e();
        GLES20.glDrawArrays(5, 0, 4);
    }

    /* JADX WARN: Code duplicated, block: B:37:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:39:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:41:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:43:0x00c8 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:44:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:52:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:56:0x0129 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:57:0x012b A[Catch: all -> 0x013c, TryCatch #0 {all -> 0x013c, blocks: (B:54:0x0125, B:57:0x012b, B:61:0x0135, B:59:0x0130, B:60:0x0133), top: B:68:0x0125 }] */
    /* JADX WARN: Code duplicated, block: B:58:0x012e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:59:0x0130 A[Catch: all -> 0x013c, TryCatch #0 {all -> 0x013c, blocks: (B:54:0x0125, B:57:0x012b, B:61:0x0135, B:59:0x0130, B:60:0x0133), top: B:68:0x0125 }] */
    /* JADX WARN: Code duplicated, block: B:60:0x0133 A[Catch: all -> 0x013c, TryCatch #0 {all -> 0x013c, blocks: (B:54:0x0125, B:57:0x012b, B:61:0x0135, B:59:0x0130, B:60:0x0133), top: B:68:0x0125 }] */
    /* JADX WARN: Code duplicated, block: B:73:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:74:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:75:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:76:? A[RETURN, SYNTHETIC] */
    public final void N0(xm4 xm4Var) {
        int height;
        float fFloatValue;
        float f;
        float f2;
        float f3;
        float f4;
        float f5;
        float f6;
        float f7;
        float f8;
        float f9;
        float f10;
        Integer num;
        zf8 zf8Var;
        float f11;
        zf8 zf8Var2;
        float f12;
        np0 np0Var;
        float[] fArr;
        boolean z = false;
        if (xm4Var != null) {
            xm4Var.i();
        } else {
            GLES20.glBindFramebuffer(36160, 0);
        }
        oj8 oj8Var = v0().i;
        oj8 oj8Var2 = v0().j;
        oj8 oj8Var3 = v0().i;
        if (oj8Var3.c - oj8Var3.a > 0.0f) {
            oj8 oj8Var4 = v0().i;
            if (oj8Var4.d - oj8Var4.b > 0.0f) {
                oj8 oj8Var5 = v0().j;
                if (oj8Var5.c - oj8Var5.a > 0.0f) {
                    oj8 oj8Var6 = v0().j;
                    if (oj8Var6.d - oj8Var6.b > 0.0f) {
                        boolean z2 = this.A;
                        boolean z3 = (xm4Var != null && xm4Var.x()) || z2;
                        if (xm4Var != null && xm4Var.x()) {
                            z = true;
                        }
                        Integer num2 = null;
                        if (xm4Var == null) {
                            float fIntBitsToFloat = Float.intBitsToFloat((int) (this.r0 & 4294967295L));
                            Float fValueOf = Float.valueOf(fIntBitsToFloat);
                            if (fIntBitsToFloat <= 0.0f) {
                                fValueOf = null;
                            }
                            if (fValueOf != null) {
                                fFloatValue = fValueOf.floatValue();
                            } else {
                                height = v0().h;
                            }
                            f = oj8Var.c;
                            f2 = oj8Var.b;
                            f3 = oj8Var.d;
                            f4 = oj8Var.a;
                            if (f - f4 > 0.0f) {
                                f5 = f3 - f2;
                                if (f5 > 0.0f) {
                                    f6 = oj8Var2.c;
                                    f7 = oj8Var2.b;
                                    f8 = oj8Var2.d;
                                    f9 = oj8Var2.a;
                                    if (f6 - f9 > 0.0f) {
                                        f10 = f8 - f7;
                                        if (f10 > 0.0f) {
                                            if (!z3) {
                                                f2 = fFloatValue - f3;
                                                f7 = fFloatValue - f8;
                                            }
                                            num = this.L1;
                                            if (num != null && xm4Var == null && z2) {
                                                num2 = num;
                                            }
                                            f11 = f - f4;
                                            zf8Var = new zf8(f4, f2, f11, f5);
                                            f12 = f6 - f9;
                                            zf8Var2 = new zf8(f9, f7, f12, f10);
                                            if (num2 != null) {
                                                zf8 zf8Var3 = new zf8((num2.intValue() - f2) - f5, f4, f5, f11);
                                                zf8Var2 = new zf8((num2.intValue() - f7) - f10, f9, f10, f12);
                                                zf8Var = zf8Var3;
                                            }
                                            GLES20.glViewport((int) zf8Var.a, (int) zf8Var.b, (int) zf8Var.c, (int) zf8Var.d);
                                            GLES20.glEnable(3089);
                                            GLES20.glScissor((int) zf8Var2.a, (int) zf8Var2.b, (int) zf8Var2.c, (int) zf8Var2.d);
                                            try {
                                                np0Var = this.C1;
                                                if (np0Var != null) {
                                                    if (num2 != null) {
                                                        fArr = jug.a;
                                                    } else if (z) {
                                                        fArr = this.I1;
                                                    } else {
                                                        fArr = this.H1;
                                                    }
                                                    np0Var.D(fArr);
                                                }
                                            } finally {
                                                GLES20.glDisable(3089);
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        height = xm4Var.getHeight();
                        fFloatValue = height;
                        f = oj8Var.c;
                        f2 = oj8Var.b;
                        f3 = oj8Var.d;
                        f4 = oj8Var.a;
                        if (f - f4 > 0.0f) {
                            f5 = f3 - f2;
                            if (f5 > 0.0f) {
                                f6 = oj8Var2.c;
                                f7 = oj8Var2.b;
                                f8 = oj8Var2.d;
                                f9 = oj8Var2.a;
                                if (f6 - f9 > 0.0f) {
                                    f10 = f8 - f7;
                                    if (f10 > 0.0f) {
                                        if (!z3) {
                                            f2 = fFloatValue - f3;
                                            f7 = fFloatValue - f8;
                                        }
                                        num = this.L1;
                                        if (num != null) {
                                            num2 = num;
                                        }
                                        f11 = f - f4;
                                        zf8Var = new zf8(f4, f2, f11, f5);
                                        f12 = f6 - f9;
                                        zf8Var2 = new zf8(f9, f7, f12, f10);
                                        if (num2 != null) {
                                            zf8 zf8Var4 = new zf8((num2.intValue() - f2) - f5, f4, f5, f11);
                                            zf8Var2 = new zf8((num2.intValue() - f7) - f10, f9, f10, f12);
                                            zf8Var = zf8Var4;
                                        }
                                        GLES20.glViewport((int) zf8Var.a, (int) zf8Var.b, (int) zf8Var.c, (int) zf8Var.d);
                                        GLES20.glEnable(3089);
                                        GLES20.glScissor((int) zf8Var2.a, (int) zf8Var2.b, (int) zf8Var2.c, (int) zf8Var2.d);
                                        np0Var = this.C1;
                                        if (np0Var != null) {
                                            if (num2 != null) {
                                                fArr = jug.a;
                                            } else if (z) {
                                                fArr = this.I1;
                                            } else {
                                                fArr = this.H1;
                                            }
                                            np0Var.D(fArr);
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
    }

    public final void P0(String str) {
        synchronized (this.G1) {
            m6b m6bVar = (m6b) this.A1.remove(str);
            if (m6bVar != null) {
                this.B1.add(m6bVar);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0045  */
    public final void Q0(dk6 dk6Var) {
        int i = dk6Var.b;
        byte[] bArr = dk6Var.a;
        int i2 = dk6Var.c * dk6Var.d;
        int[] iArr = this.f1;
        if (iArr[0] == 0) {
            GLES20.glGenTextures(1, iArr, 0);
            GLES20.glBindTexture(3553, iArr[0]);
            GLES20.glTexParameteri(3553, 10241, 9729);
            GLES20.glTexParameteri(3553, 10240, 9729);
            GLES20.glTexParameteri(3553, 10242, 33071);
            GLES20.glTexParameteri(3553, 10243, 33071);
        }
        ByteBuffer byteBufferOrder = this.h1;
        if (byteBufferOrder == null) {
            byteBufferOrder = ByteBuffer.allocateDirect(bArr.length).order(ByteOrder.nativeOrder());
            this.h1 = byteBufferOrder;
        } else {
            if (byteBufferOrder.capacity() != bArr.length) {
                byteBufferOrder = null;
            }
            if (byteBufferOrder == null) {
                byteBufferOrder = ByteBuffer.allocateDirect(bArr.length).order(ByteOrder.nativeOrder());
                this.h1 = byteBufferOrder;
            }
        }
        ByteBuffer byteBuffer = byteBufferOrder;
        byteBuffer.clear();
        byteBuffer.put(bArr);
        byteBuffer.flip();
        GLES20.glActiveTexture(33984);
        GLES20.glBindTexture(3553, iArr[0]);
        GLES20.glPixelStorei(3317, 1);
        if (ge5.i(this.g1, new f57(Integer.valueOf(i), Integer.valueOf(i2)))) {
            GLES20.glTexSubImage2D(3553, 0, 0, 0, i, i2, 6408, 5131, byteBuffer);
        } else {
            GLES20.glTexImage2D(3553, 0, 34842, i, i2, 0, 6408, 5131, byteBuffer);
            this.g1 = new f57(Integer.valueOf(i), Integer.valueOf(i2));
        }
    }

    /* JADX WARN: Code duplicated, block: B:160:0x0280  */
    /* JADX WARN: Code duplicated, block: B:166:0x0299  */
    /* JADX WARN: Code duplicated, block: B:168:0x029c  */
    /* JADX WARN: Code duplicated, block: B:172:0x02b3  */
    /* JADX WARN: Code duplicated, block: B:174:0x02b6  */
    /* JADX WARN: Code duplicated, block: B:176:0x02bc  */
    /* JADX WARN: Code duplicated, block: B:177:0x02c3  */
    /* JADX WARN: Code duplicated, block: B:185:0x02da  */
    /* JADX WARN: Code duplicated, block: B:191:0x02f3  */
    /* JADX WARN: Code duplicated, block: B:193:0x02f6  */
    /* JADX WARN: Code duplicated, block: B:197:0x030d  */
    /* JADX WARN: Code duplicated, block: B:199:0x0310  */
    /* JADX WARN: Code duplicated, block: B:201:0x0316  */
    /* JADX WARN: Code duplicated, block: B:202:0x031d  */
    /* JADX WARN: Code duplicated, block: B:203:0x031f A[PHI: r6
      0x031f: PHI (r6v12 java.lang.Object) = (r6v5 java.lang.Object), (r6v14 java.lang.Object) binds: [B:192:0x02f4, B:184:0x02d8] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:212:0x0100 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:25:0x0057 A[PHI: r6
      0x0057: PHI (r6v30 java.lang.Long) = (r6v29 java.lang.Long), (r6v53 java.lang.Long) binds: [B:17:0x0041, B:24:0x0055] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:43:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:45:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:51:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:54:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:56:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:61:0x0105  */
    /* JADX WARN: Code duplicated, block: B:63:0x0108  */
    /* JADX WARN: Code duplicated, block: B:65:0x010c  */
    /* JADX WARN: Code duplicated, block: B:67:0x0119  */
    /* JADX WARN: Code duplicated, block: B:68:0x011b  */
    /* JADX WARN: Code duplicated, block: B:70:0x012e  */
    /* JADX WARN: Code duplicated, block: B:72:0x0134  */
    /* JADX WARN: Code duplicated, block: B:73:0x0136  */
    /* JADX WARN: Code duplicated, block: B:75:0x0141  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v16 */
    /* JADX WARN: Type inference failed for: r1v8, types: [odc, sfb] */
    /* JADX WARN: Type inference failed for: r1v9 */
    /* JADX WARN: Type inference failed for: r3v13 */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Long] */
    /* JADX WARN: Type inference failed for: r3v3 */
    @Override // defpackage.w79
    public final void R(zm8 zm8Var, s46 s46Var) {
        String str;
        String str2;
        mva mvaVar;
        Long lValueOf;
        mva mvaVar2;
        mva mvaVar3;
        String str3;
        mva mvaVar4;
        Object objValueOf;
        Object objValueOf2;
        mva mvaVar5;
        mva mvaVar6;
        String str4;
        mva mvaVar7;
        ut7 ut7VarM;
        ut7 ut7VarM2;
        String str5;
        String str6;
        String str7;
        long j;
        x46 x46VarI;
        long jLongValue;
        Long l;
        long j2;
        String str8;
        bib bibVarQ;
        odc odcVar;
        odc odcVarB;
        f57 f57Var;
        long jQ;
        long jG;
        long j3;
        ArrayList arrayList;
        int size;
        int i;
        Object obj;
        Object next;
        ut7 ut7VarM3;
        s93 s93Var;
        s46Var.getClass();
        boolean z = this.A;
        Object objValueOf3 = null;
        if ((zm8Var != null ? zm8Var.g : null) == null && (!q().m.isEmpty() || !q().b.isEmpty() || ((s93Var = this.f0) != null && s93Var.X()))) {
            Long lValueOf2 = this.O0;
            if (lValueOf2 != null) {
                jLongValue = lValueOf2.longValue();
                if (z && Y(zm8Var)) {
                    bib bibVarQ2 = q();
                    LinkedHashMap linkedHashMapA = A();
                    bibVarQ2.getClass();
                    if (bibVarQ2.h != null) {
                        cw3 cw3Var = new cw3(vh9.m(oc1.F(linkedHashMapA.entrySet()), new aac((Object) bibVarQ2, jLongValue, (byte) 9)));
                        if (cw3Var.hasNext()) {
                            next = cw3Var.next();
                            if (cw3Var.hasNext()) {
                                long jAbs = Math.abs(((Number) next).longValue() - jLongValue);
                                do {
                                    Object next2 = cw3Var.next();
                                    long jAbs2 = Math.abs(((Number) next2).longValue() - jLongValue);
                                    if (jAbs > jAbs2) {
                                        next = next2;
                                        jAbs = jAbs2;
                                    }
                                } while (cw3Var.hasNext());
                            }
                        } else {
                            next = null;
                        }
                        l = (Long) next;
                    } else {
                        l = null;
                    }
                } else {
                    l = null;
                }
                if (l != null) {
                    jLongValue = l.longValue();
                }
                j2 = jLongValue;
                if (zm8Var != null || (str8 = zm8Var.k) == null || z) {
                    str8 = null;
                }
                bibVarQ = q();
                bibVarQ.getClass();
                if (str8 != null) {
                    arrayList = bibVarQ.m;
                    size = arrayList.size();
                    i = 0;
                    do {
                        if (i < size) {
                            obj = null;
                            break;
                        } else {
                            obj = arrayList.get(i);
                            i++;
                        }
                    } while (!ge5.i(((odc) obj).getId(), str8));
                    odcVar = (odc) obj;
                } else {
                    odcVar = null;
                }
                if (odcVar != null) {
                    odcVarB = j24.b(bibVarQ, j2);
                    if (odcVarB == null) {
                        f57Var = null;
                    } else {
                        f57Var = new f57(odcVarB, Long.valueOf(j2));
                    }
                } else if (odcVar instanceof Visual$Video) {
                    f57Var = null;
                } else {
                    jQ = odcVar.q() - 1;
                    jG = odcVar.g();
                    if (jQ < jG) {
                        j3 = jG;
                    } else {
                        j3 = jQ;
                    }
                    f57Var = new f57(odcVar, Long.valueOf(anh.k(j2, odcVar.g(), j3)));
                }
                if (f57Var != null) {
                    odc odcVar2 = (odc) f57Var.A;
                    long jLongValue2 = ((Number) f57Var.B).longValue();
                    s46Var.a = odcVar2;
                    s46Var.b = Long.valueOf(jLongValue2);
                    s46Var.c = Long.valueOf(odcVar2.e(jLongValue2));
                    return;
                }
            } else {
                s93 s93Var2 = this.f0;
                lValueOf2 = (s93Var2 == null || (ut7VarM3 = s93Var2.M()) == null) ? null : Long.valueOf(ut7VarM3.a);
                if (lValueOf2 != null) {
                    jLongValue = lValueOf2.longValue();
                    if (z) {
                        l = null;
                    } else {
                        l = null;
                    }
                    if (l != null) {
                        jLongValue = l.longValue();
                    }
                    j2 = jLongValue;
                    if (zm8Var != null) {
                        str8 = null;
                    } else {
                        str8 = null;
                    }
                    bibVarQ = q();
                    bibVarQ.getClass();
                    if (str8 != null) {
                        arrayList = bibVarQ.m;
                        size = arrayList.size();
                        i = 0;
                        do {
                            if (i < size) {
                                obj = null;
                                break;
                            } else {
                                obj = arrayList.get(i);
                                i++;
                            }
                        } while (!ge5.i(((odc) obj).getId(), str8));
                        odcVar = (odc) obj;
                    } else {
                        odcVar = null;
                    }
                    if (odcVar != null) {
                        odcVarB = j24.b(bibVarQ, j2);
                        if (odcVarB == null) {
                            f57Var = null;
                        } else {
                            f57Var = new f57(odcVarB, Long.valueOf(j2));
                        }
                    } else if (odcVar instanceof Visual$Video) {
                        jQ = odcVar.q() - 1;
                        jG = odcVar.g();
                        if (jQ < jG) {
                            j3 = jG;
                        } else {
                            j3 = jQ;
                        }
                        f57Var = new f57(odcVar, Long.valueOf(anh.k(j2, odcVar.g(), j3)));
                    } else {
                        f57Var = null;
                    }
                    if (f57Var != null) {
                        odc odcVar3 = (odc) f57Var.A;
                        long jLongValue3 = ((Number) f57Var.B).longValue();
                        s46Var.a = odcVar3;
                        s46Var.b = Long.valueOf(jLongValue3);
                        s46Var.c = Long.valueOf(odcVar3.e(jLongValue3));
                        return;
                    }
                }
            }
        }
        mva mvaVar8 = this.l1.g;
        if (mvaVar8 == null || (x46VarI = nxg.i(q(), (j = mvaVar8.a))) == null) {
            str = null;
        } else {
            Visual$Video visual$Video = x46VarI.b;
            if (j < visual$Video.c) {
                visual$Video = x46VarI.a;
            }
            str = visual$Video.a;
        }
        if (zm8Var != null && (str7 = zm8Var.g) != null) {
            str = str7;
        }
        mva mvaVar9 = str != null ? (mva) this.l1.h.get(str) : null;
        n84 n84Var = (zm8Var == null || (str6 = zm8Var.g) == null) ? null : (n84) this.s1.get(str6);
        o84 o84Var = (zm8Var == null || (str5 = zm8Var.g) == null) ? null : (o84) this.t1.get(str5);
        String str9 = zm8Var != null ? zm8Var.g : null;
        if (n84Var == null || (str2 = n84Var.a) == null) {
            if (o84Var != null) {
                str2 = o84Var.a;
            } else {
                str2 = mvaVar9 != null ? mvaVar9.d : null;
                if (str2 == null && ((mvaVar = this.l1.g) == null || (str2 = mvaVar.d) == null || str9 != null)) {
                    str2 = null;
                }
            }
        }
        if (str2 == null) {
            if (str9 != null) {
                odc odcVarB2 = q().b(str9);
                if (odcVarB2 != null) {
                    s93 s93Var3 = this.f0;
                    long jG2 = (s93Var3 == null || (ut7VarM2 = s93Var3.M()) == null) ? odcVarB2.g() : ut7VarM2.a;
                    long jG3 = odcVarB2.g();
                    long jQ2 = odcVarB2.q() - 1;
                    long jG4 = odcVarB2.g();
                    long jK = anh.k(jG2, jG3, jQ2 < jG4 ? jG4 : jQ2);
                    s46Var.a = odcVarB2;
                    s46Var.b = Long.valueOf(jK);
                    s46Var.c = Long.valueOf(odcVarB2.e(jK));
                    return;
                }
                return;
            }
            s93 s93Var4 = this.f0;
            if (s93Var4 == null || (ut7VarM = s93Var4.M()) == null) {
                return;
            }
            long j4 = ut7VarM.a;
            Visual$Video visual$VideoD = ut7VarM.d();
            ?? r1 = visual$VideoD;
            if (visual$VideoD == null) {
                odc odcVar4 = (odc) q().n.l(j4);
                if (odcVar4 != null && j4 <= odcVar4.q()) {
                    objValueOf3 = odcVar4;
                }
                if (objValueOf3 == null) {
                    return;
                } else {
                    r1 = objValueOf3;
                }
            }
            s46Var.a = r1;
            s46Var.b = Long.valueOf(j4);
            s46Var.c = Long.valueOf(r1.e(j4));
            return;
        }
        odc odcVarB3 = q().b(str2);
        if (n84Var == null) {
            if (o84Var != null || (str3 = o84Var.b) == null || (mvaVar4 = (mva) this.l1.h.get(str3)) == null) {
                lValueOf = null;
            } else {
                lValueOf = Long.valueOf(mvaVar4.a);
            }
            if (lValueOf == null) {
                if (mvaVar9 != null || (mvaVar3 = (mva) this.l1.h.get(mvaVar9.d)) == null) {
                    lValueOf = null;
                } else {
                    lValueOf = Long.valueOf(mvaVar3.a);
                }
                if (lValueOf == null) {
                    mvaVar2 = this.l1.g;
                    if (mvaVar2 != null) {
                        lValueOf = Long.valueOf(mvaVar2.a);
                    } else {
                        lValueOf = null;
                    }
                }
            }
        } else {
            mva mvaVar10 = this.l1.g;
            lValueOf = mvaVar10 != null ? Long.valueOf(mvaVar10.a) : null;
            if (lValueOf == null) {
                if (o84Var != null) {
                    lValueOf = null;
                } else {
                    lValueOf = null;
                }
                if (lValueOf == null) {
                    if (mvaVar9 != null) {
                        lValueOf = null;
                    } else {
                        lValueOf = null;
                    }
                    if (lValueOf == null) {
                        mvaVar2 = this.l1.g;
                        if (mvaVar2 != null) {
                            lValueOf = Long.valueOf(mvaVar2.a);
                        } else {
                            lValueOf = null;
                        }
                    }
                }
            }
        }
        if (lValueOf != null) {
            objValueOf = (n84Var == null || odcVarB3 == null) ? null : Long.valueOf(odcVarB3.e(lValueOf.longValue()));
            if (objValueOf == null) {
                if (o84Var != null || (str4 = o84Var.b) == null || (mvaVar7 = (mva) this.l1.h.get(str4)) == null) {
                    objValueOf = null;
                } else {
                    objValueOf = Long.valueOf(mvaVar7.b);
                }
                if (objValueOf == null) {
                    if (mvaVar9 != null || (mvaVar6 = (mva) this.l1.h.get(mvaVar9.d)) == null) {
                        objValueOf2 = null;
                    } else {
                        objValueOf2 = Long.valueOf(mvaVar6.b);
                    }
                    if (objValueOf2 == null) {
                        mvaVar5 = this.l1.g;
                        if (mvaVar5 != null) {
                            objValueOf3 = Long.valueOf(mvaVar5.b);
                        }
                    } else {
                        objValueOf3 = objValueOf2;
                    }
                } else {
                    objValueOf3 = objValueOf;
                }
            } else {
                objValueOf3 = objValueOf;
            }
        } else {
            if (o84Var != null) {
                objValueOf = null;
            } else {
                objValueOf = null;
            }
            if (objValueOf == null) {
                if (mvaVar9 != null) {
                    objValueOf2 = null;
                } else {
                    objValueOf2 = null;
                }
                if (objValueOf2 == null) {
                    mvaVar5 = this.l1.g;
                    if (mvaVar5 != null) {
                        objValueOf3 = Long.valueOf(mvaVar5.b);
                    }
                } else {
                    objValueOf3 = objValueOf2;
                }
            } else {
                objValueOf3 = objValueOf;
            }
        }
        s46Var.a = odcVarB3;
        Long l2 = lValueOf;
        if (lValueOf == null) {
            l2 = 0L;
        }
        s46Var.b = l2;
        ?? r3 = 0L;
        if (objValueOf3 != null) {
            r3 = objValueOf3;
        }
        s46Var.c = r3;
    }

    @Override // defpackage.w79
    public final Long d0(long j, String str) {
        str.getClass();
        mva mvaVar = (mva) this.l1.h.get(str);
        if (mvaVar != null) {
            if (mvaVar.a != j) {
                mvaVar = null;
            }
            if (mvaVar != null) {
                return Long.valueOf(mvaVar.b);
            }
        }
        return null;
    }

    @Override // defpackage.w79
    public final long e(long j, odc odcVar) {
        String str;
        if (!(odcVar instanceof Visual$Video)) {
            return odcVar.e(j);
        }
        Visual$Video visual$Video = (Visual$Video) odcVar;
        String str2 = visual$Video.a;
        o84 o84Var = (o84) this.t1.get(str2);
        HashMap map = this.m1;
        mva mvaVar = (o84Var == null || (str = o84Var.b) == null) ? null : (mva) map.get(str);
        if (o84Var != null && mvaVar != null) {
            return mvaVar.b;
        }
        mva mvaVar2 = (mva) map.get(str2);
        return mvaVar2 != null ? mvaVar2.b : visual$Video.e(j);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.w79
    public final long f(odc odcVar) {
        float width;
        float height;
        Bitmap bitmap;
        Bitmap bitmap2;
        long jFloatToRawIntBits;
        int iFloatToRawIntBits;
        odcVar.getClass();
        if (odcVar instanceof Visual$Effect) {
            float f = this.q0;
            jFloatToRawIntBits = Float.floatToRawIntBits(f);
            iFloatToRawIntBits = Float.floatToRawIntBits(f);
        } else {
            float height2 = 1.0f;
            if (odcVar instanceof Visual$Null) {
                Visual$Null visual$Null = (Visual$Null) odcVar;
                oj8 oj8Var = this.L;
                float f2 = oj8Var.c - oj8Var.a;
                if (f2 < 1.0f) {
                    f2 = 1.0f;
                }
                float f3 = oj8Var.d - oj8Var.b;
                return rye.e(visual$Null, (((long) Float.floatToRawIntBits(f2)) << 32) | (((long) Float.floatToRawIntBits(f3 >= 1.0f ? f3 : 1.0f)) & 4294967295L));
            }
            if (odcVar instanceof Visual$Text) {
                long j = a0((Visual$Text) odcVar, 1.0f).a;
                width = Float.intBitsToFloat((int) (j >> 32));
                height = Float.intBitsToFloat((int) (j & 4294967295L));
            } else if (odcVar instanceof Visual$Shape) {
                Visual$Shape visual$Shape = (Visual$Shape) odcVar;
                long j2 = fme.e(visual$Shape, this.u0 - visual$Shape.g()).a;
                width = Float.intBitsToFloat((int) (j2 >> 32));
                height = Float.intBitsToFloat((int) (j2 & 4294967295L));
            } else if (odcVar instanceof n96) {
                n96 n96Var = (n96) odcVar;
                width = n96Var.getWidth();
                height = n96Var.getHeight();
            } else {
                n84 n84Var = (n84) this.s1.get(odcVar.getId());
                width = (n84Var == null || (bitmap2 = n84Var.c) == null) ? 1.0f : bitmap2.getWidth();
                if (n84Var != null && (bitmap = n84Var.c) != null) {
                    height2 = bitmap.getHeight();
                }
                height = height2;
            }
            jFloatToRawIntBits = Float.floatToRawIntBits(width);
            iFloatToRawIntBits = Float.floatToRawIntBits(height);
        }
        return (jFloatToRawIntBits << 32) | (((long) iFloatToRawIntBits) & 4294967295L);
    }

    @Override // defpackage.w79
    public final anc g(odc odcVar) {
        Object er8Var;
        zmc zmcVar = g8h.K;
        if (!(odcVar instanceof Visual$Text)) {
            if (!(odcVar instanceof Visual$Shape)) {
                return zmcVar;
            }
            Visual$Shape visual$Shape = (Visual$Shape) odcVar;
            return fme.e(visual$Shape, this.u0 - visual$Shape.g()).b;
        }
        try {
            er8Var = a0((Visual$Text) odcVar, 1.0f).b;
        } catch (Throwable th) {
            er8Var = new er8(th);
        }
        if (er8Var instanceof er8) {
            er8Var = null;
        }
        anc ancVar = (anc) er8Var;
        if (ancVar != null) {
            return ancVar;
        }
        n84 n84Var = (n84) this.s1.get(((Visual$Text) odcVar).a);
        anc ancVar2 = n84Var != null ? n84Var.d : null;
        return ancVar2 != null ? ancVar2 : zmcVar;
    }

    public final void l0(o84 o84Var) {
        LinkedHashSet linkedHashSet;
        String str = o84Var.b;
        Map map = this.t1;
        if (str != null) {
            map.getClass();
            map.put(o84Var.a, o84Var);
            this.u1.add(o84Var.b);
            return;
        }
        map.remove(o84Var.a);
        Map map2 = this.t1;
        map2.getClass();
        synchronized (map2) {
            Collection collectionValues = this.t1.values();
            linkedHashSet = new LinkedHashSet();
            Iterator it2 = collectionValues.iterator();
            while (it2.hasNext()) {
                String str2 = ((o84) it2.next()).b;
                if (str2 != null) {
                    linkedHashSet.add(str2);
                }
            }
        }
        Set set = this.u1;
        set.getClass();
        synchronized (set) {
            this.u1.clear();
            this.u1.addAll(linkedHashSet);
        }
    }

    /* JADX WARN: Code duplicated, block: B:26:0x004f  */
    public final void m0(a08 a08Var) {
        wz7 wz7Var;
        np0 np0Var;
        odc odcVar = a08Var.a;
        if (odcVar instanceof Visual$Effect) {
            if (v0().k.a) {
                List list = ((Visual$Effect) odcVar).f;
                if (!(list instanceof Collection) || !list.isEmpty()) {
                    Iterator it2 = list.iterator();
                    while (true) {
                        if (it2.hasNext()) {
                            if (((x93) it2.next()).d) {
                                np0Var = this.C1;
                                if (np0Var != null) {
                                    np0Var.u();
                                }
                            }
                        }
                    }
                }
            }
        } else if ((odcVar instanceof Visual$CompositionItem) && ((Visual$CompositionItem) odcVar).u && (wz7Var = a08Var.d) != null && wz7Var.n) {
            np0Var = this.C1;
            if (np0Var != null) {
                np0Var.u();
            }
        }
        String id = a08Var.a.getId();
        z79 z79Var = new z79(a08Var, this);
        np0 np0Var2 = this.C1;
        if (np0Var2 == null) {
            return;
        }
        List list2 = this.P1;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list2) {
            a08 a08Var2 = (a08) obj;
            w27 w27VarK = a08Var2.a.K();
            w27VarK.getClass();
            if (w27VarK.a.contains(id)) {
                if (this.O1.containsKey(a08Var2.a.getId())) {
                    arrayList.add(obj);
                }
            }
        }
        R0(0, np0Var2, z79Var, this, arrayList);
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 15001. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    public final void n0(com.tracket.editor.dto.Visual$Video r34, long r35, defpackage.j84 r37, float[] r38, boolean r39, defpackage.rba r40, boolean r41) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 1500
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.b89.n0(com.tracket.editor.dto.Visual$Video, long, j84, float[], boolean, rba, boolean):void");
    }

    public final void p0() {
        j84 j84VarD;
        np0 np0Var;
        b41 b41Var = this.w1;
        if (b41Var != null) {
            wz7 wz7Var = this.J0;
            if (wz7Var == null) {
                tw2.p("Required value was null.");
                return;
            }
            uz7 uz7Var = wz7Var.l;
            if (uz7Var == null) {
                j84VarD = null;
            } else {
                boolean z = this.E0 != uz7Var;
                j84VarD = b41Var.a(new g66(1, uz7Var, uz7.class, "draw", "draw(Lorg/jetbrains/skia/Canvas;)V", 0, (byte) 25), z);
                if (z) {
                    O0();
                }
                this.E0 = uz7Var;
            }
            if (j84VarD == null || (np0Var = this.C1) == null) {
                return;
            }
            np0.d(np0Var, j84VarD.l[0], 0.0f, null, this.I1, ShaderConfig.Y1, 6);
        }
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0048  */
    public final void q0() {
        np0 np0Var;
        boolean z;
        ArrayList arrayList = v0().c;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            a08 a08Var = (a08) arrayList.get(i);
            if (!ibh.f(a08Var.a) || !v0().k.a) {
                m0(a08Var);
            }
            if (ge5.i(a08Var.a.getId(), "surroundings") && (np0Var = this.C1) != null) {
                hu5 hu5Var = v0().o;
                if (hu5Var != null) {
                    z = hu5Var.a;
                }
                hu5 hu5Var2 = v0().o;
                np0Var.N(hu5Var2 != null ? hu5Var2.d : null, z);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:103:0x0232  */
    /* JADX WARN: Code duplicated, block: B:105:0x0241  */
    /* JADX WARN: Code duplicated, block: B:106:0x024c A[Catch: all -> 0x05bd, TRY_LEAVE, TryCatch #20 {all -> 0x05bd, blocks: (B:132:0x02eb, B:134:0x02f3, B:146:0x0328, B:147:0x032b, B:149:0x033b, B:156:0x035a, B:158:0x0374, B:161:0x037b, B:163:0x0382, B:165:0x03b0, B:168:0x03bd, B:171:0x03d9, B:173:0x03e6, B:174:0x03e8, B:176:0x03ee, B:179:0x03f1, B:180:0x03f2, B:152:0x034f, B:137:0x02fe, B:139:0x0306, B:98:0x0220, B:128:0x02d1, B:130:0x02e7, B:106:0x024c, B:126:0x02ba, B:175:0x03e9), top: B:330:0x0220, inners: #10 }] */
    /* JADX WARN: Code duplicated, block: B:108:0x025e  */
    /* JADX WARN: Code duplicated, block: B:111:0x026c A[Catch: all -> 0x02b0, TRY_LEAVE, TryCatch #9 {all -> 0x02b0, blocks: (B:109:0x0268, B:111:0x026c), top: B:309:0x0268 }] */
    /* JADX WARN: Code duplicated, block: B:130:0x02e7 A[Catch: all -> 0x05bd, TryCatch #20 {all -> 0x05bd, blocks: (B:132:0x02eb, B:134:0x02f3, B:146:0x0328, B:147:0x032b, B:149:0x033b, B:156:0x035a, B:158:0x0374, B:161:0x037b, B:163:0x0382, B:165:0x03b0, B:168:0x03bd, B:171:0x03d9, B:173:0x03e6, B:174:0x03e8, B:176:0x03ee, B:179:0x03f1, B:180:0x03f2, B:152:0x034f, B:137:0x02fe, B:139:0x0306, B:98:0x0220, B:128:0x02d1, B:130:0x02e7, B:106:0x024c, B:126:0x02ba, B:175:0x03e9), top: B:330:0x0220, inners: #10 }] */
    /* JADX WARN: Code duplicated, block: B:134:0x02f3 A[Catch: all -> 0x05bd, TryCatch #20 {all -> 0x05bd, blocks: (B:132:0x02eb, B:134:0x02f3, B:146:0x0328, B:147:0x032b, B:149:0x033b, B:156:0x035a, B:158:0x0374, B:161:0x037b, B:163:0x0382, B:165:0x03b0, B:168:0x03bd, B:171:0x03d9, B:173:0x03e6, B:174:0x03e8, B:176:0x03ee, B:179:0x03f1, B:180:0x03f2, B:152:0x034f, B:137:0x02fe, B:139:0x0306, B:98:0x0220, B:128:0x02d1, B:130:0x02e7, B:106:0x024c, B:126:0x02ba, B:175:0x03e9), top: B:330:0x0220, inners: #10 }] */
    /* JADX WARN: Code duplicated, block: B:137:0x02fe A[Catch: all -> 0x05bd, TryCatch #20 {all -> 0x05bd, blocks: (B:132:0x02eb, B:134:0x02f3, B:146:0x0328, B:147:0x032b, B:149:0x033b, B:156:0x035a, B:158:0x0374, B:161:0x037b, B:163:0x0382, B:165:0x03b0, B:168:0x03bd, B:171:0x03d9, B:173:0x03e6, B:174:0x03e8, B:176:0x03ee, B:179:0x03f1, B:180:0x03f2, B:152:0x034f, B:137:0x02fe, B:139:0x0306, B:98:0x0220, B:128:0x02d1, B:130:0x02e7, B:106:0x024c, B:126:0x02ba, B:175:0x03e9), top: B:330:0x0220, inners: #10 }] */
    /* JADX WARN: Code duplicated, block: B:139:0x0306 A[Catch: all -> 0x05bd, TRY_LEAVE, TryCatch #20 {all -> 0x05bd, blocks: (B:132:0x02eb, B:134:0x02f3, B:146:0x0328, B:147:0x032b, B:149:0x033b, B:156:0x035a, B:158:0x0374, B:161:0x037b, B:163:0x0382, B:165:0x03b0, B:168:0x03bd, B:171:0x03d9, B:173:0x03e6, B:174:0x03e8, B:176:0x03ee, B:179:0x03f1, B:180:0x03f2, B:152:0x034f, B:137:0x02fe, B:139:0x0306, B:98:0x0220, B:128:0x02d1, B:130:0x02e7, B:106:0x024c, B:126:0x02ba, B:175:0x03e9), top: B:330:0x0220, inners: #10 }] */
    /* JADX WARN: Code duplicated, block: B:141:0x031b  */
    /* JADX WARN: Code duplicated, block: B:143:0x0322  */
    /* JADX WARN: Code duplicated, block: B:145:0x0326 A[DONT_INVERT, PHI: r0 r2 r4 r6 r12 r21
      0x0326: PHI (r0v45 j84) = (r0v42 j84), (r0v58 j84) binds: [B:142:0x0320, B:136:0x02f9] A[DONT_GENERATE, DONT_INLINE]
      0x0326: PHI (r2v9 com.tracket.editor.dto.Visual$Text) = (r2v7 com.tracket.editor.dto.Visual$Text), (r2v10 com.tracket.editor.dto.Visual$Text) binds: [B:142:0x0320, B:136:0x02f9] A[DONT_GENERATE, DONT_INLINE]
      0x0326: PHI (r4v19 t5b) = (r4v16 t5b), (r4v15 t5b) binds: [B:142:0x0320, B:136:0x02f9] A[DONT_GENERATE, DONT_INLINE]
      0x0326: PHI (r6v21 ak8) = (r6v19 ak8), (r6v27 ak8) binds: [B:142:0x0320, B:136:0x02f9] A[DONT_GENERATE, DONT_INLINE]
      0x0326: PHI (r12v15 m5b) = (r12v13 m5b), (r12v20 m5b) binds: [B:142:0x0320, B:136:0x02f9] A[DONT_GENERATE, DONT_INLINE]
      0x0326: PHI (r21v12 float) = (r21v10 float), (r21v9 float) binds: [B:142:0x0320, B:136:0x02f9] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:146:0x0328 A[Catch: all -> 0x05bd, TRY_ENTER, TryCatch #20 {all -> 0x05bd, blocks: (B:132:0x02eb, B:134:0x02f3, B:146:0x0328, B:147:0x032b, B:149:0x033b, B:156:0x035a, B:158:0x0374, B:161:0x037b, B:163:0x0382, B:165:0x03b0, B:168:0x03bd, B:171:0x03d9, B:173:0x03e6, B:174:0x03e8, B:176:0x03ee, B:179:0x03f1, B:180:0x03f2, B:152:0x034f, B:137:0x02fe, B:139:0x0306, B:98:0x0220, B:128:0x02d1, B:130:0x02e7, B:106:0x024c, B:126:0x02ba, B:175:0x03e9), top: B:330:0x0220, inners: #10 }] */
    /* JADX WARN: Code duplicated, block: B:149:0x033b A[Catch: all -> 0x05bd, TryCatch #20 {all -> 0x05bd, blocks: (B:132:0x02eb, B:134:0x02f3, B:146:0x0328, B:147:0x032b, B:149:0x033b, B:156:0x035a, B:158:0x0374, B:161:0x037b, B:163:0x0382, B:165:0x03b0, B:168:0x03bd, B:171:0x03d9, B:173:0x03e6, B:174:0x03e8, B:176:0x03ee, B:179:0x03f1, B:180:0x03f2, B:152:0x034f, B:137:0x02fe, B:139:0x0306, B:98:0x0220, B:128:0x02d1, B:130:0x02e7, B:106:0x024c, B:126:0x02ba, B:175:0x03e9), top: B:330:0x0220, inners: #10 }] */
    /* JADX WARN: Code duplicated, block: B:151:0x034c  */
    /* JADX WARN: Code duplicated, block: B:152:0x034f A[Catch: all -> 0x05bd, TryCatch #20 {all -> 0x05bd, blocks: (B:132:0x02eb, B:134:0x02f3, B:146:0x0328, B:147:0x032b, B:149:0x033b, B:156:0x035a, B:158:0x0374, B:161:0x037b, B:163:0x0382, B:165:0x03b0, B:168:0x03bd, B:171:0x03d9, B:173:0x03e6, B:174:0x03e8, B:176:0x03ee, B:179:0x03f1, B:180:0x03f2, B:152:0x034f, B:137:0x02fe, B:139:0x0306, B:98:0x0220, B:128:0x02d1, B:130:0x02e7, B:106:0x024c, B:126:0x02ba, B:175:0x03e9), top: B:330:0x0220, inners: #10 }] */
    /* JADX WARN: Code duplicated, block: B:154:0x0355  */
    /* JADX WARN: Code duplicated, block: B:155:0x0358  */
    /* JADX WARN: Code duplicated, block: B:158:0x0374 A[Catch: all -> 0x05bd, TryCatch #20 {all -> 0x05bd, blocks: (B:132:0x02eb, B:134:0x02f3, B:146:0x0328, B:147:0x032b, B:149:0x033b, B:156:0x035a, B:158:0x0374, B:161:0x037b, B:163:0x0382, B:165:0x03b0, B:168:0x03bd, B:171:0x03d9, B:173:0x03e6, B:174:0x03e8, B:176:0x03ee, B:179:0x03f1, B:180:0x03f2, B:152:0x034f, B:137:0x02fe, B:139:0x0306, B:98:0x0220, B:128:0x02d1, B:130:0x02e7, B:106:0x024c, B:126:0x02ba, B:175:0x03e9), top: B:330:0x0220, inners: #10 }] */
    /* JADX WARN: Code duplicated, block: B:159:0x0378  */
    /* JADX WARN: Code duplicated, block: B:161:0x037b A[Catch: all -> 0x05bd, TryCatch #20 {all -> 0x05bd, blocks: (B:132:0x02eb, B:134:0x02f3, B:146:0x0328, B:147:0x032b, B:149:0x033b, B:156:0x035a, B:158:0x0374, B:161:0x037b, B:163:0x0382, B:165:0x03b0, B:168:0x03bd, B:171:0x03d9, B:173:0x03e6, B:174:0x03e8, B:176:0x03ee, B:179:0x03f1, B:180:0x03f2, B:152:0x034f, B:137:0x02fe, B:139:0x0306, B:98:0x0220, B:128:0x02d1, B:130:0x02e7, B:106:0x024c, B:126:0x02ba, B:175:0x03e9), top: B:330:0x0220, inners: #10 }] */
    /* JADX WARN: Code duplicated, block: B:162:0x0380  */
    /* JADX WARN: Code duplicated, block: B:165:0x03b0 A[Catch: all -> 0x05bd, TryCatch #20 {all -> 0x05bd, blocks: (B:132:0x02eb, B:134:0x02f3, B:146:0x0328, B:147:0x032b, B:149:0x033b, B:156:0x035a, B:158:0x0374, B:161:0x037b, B:163:0x0382, B:165:0x03b0, B:168:0x03bd, B:171:0x03d9, B:173:0x03e6, B:174:0x03e8, B:176:0x03ee, B:179:0x03f1, B:180:0x03f2, B:152:0x034f, B:137:0x02fe, B:139:0x0306, B:98:0x0220, B:128:0x02d1, B:130:0x02e7, B:106:0x024c, B:126:0x02ba, B:175:0x03e9), top: B:330:0x0220, inners: #10 }] */
    /* JADX WARN: Code duplicated, block: B:166:0x03b9  */
    /* JADX WARN: Code duplicated, block: B:168:0x03bd A[Catch: all -> 0x05bd, TryCatch #20 {all -> 0x05bd, blocks: (B:132:0x02eb, B:134:0x02f3, B:146:0x0328, B:147:0x032b, B:149:0x033b, B:156:0x035a, B:158:0x0374, B:161:0x037b, B:163:0x0382, B:165:0x03b0, B:168:0x03bd, B:171:0x03d9, B:173:0x03e6, B:174:0x03e8, B:176:0x03ee, B:179:0x03f1, B:180:0x03f2, B:152:0x034f, B:137:0x02fe, B:139:0x0306, B:98:0x0220, B:128:0x02d1, B:130:0x02e7, B:106:0x024c, B:126:0x02ba, B:175:0x03e9), top: B:330:0x0220, inners: #10 }] */
    /* JADX WARN: Code duplicated, block: B:170:0x03d6  */
    /* JADX WARN: Code duplicated, block: B:173:0x03e6 A[Catch: all -> 0x05bd, TryCatch #20 {all -> 0x05bd, blocks: (B:132:0x02eb, B:134:0x02f3, B:146:0x0328, B:147:0x032b, B:149:0x033b, B:156:0x035a, B:158:0x0374, B:161:0x037b, B:163:0x0382, B:165:0x03b0, B:168:0x03bd, B:171:0x03d9, B:173:0x03e6, B:174:0x03e8, B:176:0x03ee, B:179:0x03f1, B:180:0x03f2, B:152:0x034f, B:137:0x02fe, B:139:0x0306, B:98:0x0220, B:128:0x02d1, B:130:0x02e7, B:106:0x024c, B:126:0x02ba, B:175:0x03e9), top: B:330:0x0220, inners: #10 }] */
    /* JADX WARN: Code duplicated, block: B:181:0x03f3  */
    /* JADX WARN: Code duplicated, block: B:185:0x03fa  */
    /* JADX WARN: Code duplicated, block: B:187:0x03fe  */
    /* JADX WARN: Code duplicated, block: B:189:0x040a  */
    /* JADX WARN: Code duplicated, block: B:190:0x040d  */
    /* JADX WARN: Code duplicated, block: B:193:0x0412  */
    /* JADX WARN: Code duplicated, block: B:194:0x0415  */
    /* JADX WARN: Code duplicated, block: B:197:0x044f  */
    /* JADX WARN: Code duplicated, block: B:198:0x0452  */
    /* JADX WARN: Code duplicated, block: B:20:0x004c  */
    /* JADX WARN: Code duplicated, block: B:253:0x0528 A[Catch: all -> 0x0557, TryCatch #15 {all -> 0x0557, blocks: (B:226:0x04f3, B:248:0x0520, B:249:0x0523, B:253:0x0528, B:255:0x0537), top: B:321:0x0465 }] */
    /* JADX WARN: Code duplicated, block: B:255:0x0537 A[Catch: all -> 0x0557, TRY_LEAVE, TryCatch #15 {all -> 0x0557, blocks: (B:226:0x04f3, B:248:0x0520, B:249:0x0523, B:253:0x0528, B:255:0x0537), top: B:321:0x0465 }] */
    /* JADX WARN: Code duplicated, block: B:257:0x0540  */
    /* JADX WARN: Code duplicated, block: B:270:0x0561  */
    /* JADX WARN: Code duplicated, block: B:272:0x056d  */
    /* JADX WARN: Code duplicated, block: B:274:0x0577  */
    /* JADX WARN: Code duplicated, block: B:276:0x058d  */
    /* JADX WARN: Code duplicated, block: B:277:0x0590  */
    /* JADX WARN: Code duplicated, block: B:284:0x05bc A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Code duplicated, block: B:309:0x0268 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:311:0x03e9 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:337:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:338:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:78:0x01d3 A[Catch: all -> 0x05bf, TryCatch #23 {all -> 0x05bf, blocks: (B:33:0x006c, B:36:0x0072, B:40:0x007f, B:42:0x0097, B:44:0x00a3, B:45:0x00a6, B:47:0x00ae, B:48:0x00b1, B:51:0x00b7, B:54:0x00bf, B:56:0x00f0, B:59:0x00f7, B:61:0x00fb, B:64:0x0102, B:66:0x010c, B:68:0x0173, B:73:0x01b7, B:75:0x01bb, B:78:0x01d3, B:84:0x01e4, B:88:0x01f3, B:89:0x01f8, B:32:0x0066, B:29:0x0060), top: B:301:0x0060, inners: #5 }] */
    /* JADX WARN: Code duplicated, block: B:80:0x01de  */
    /* JADX WARN: Code duplicated, block: B:82:0x01e1  */
    /* JADX WARN: Code duplicated, block: B:84:0x01e4 A[Catch: all -> 0x05bf, TryCatch #23 {all -> 0x05bf, blocks: (B:33:0x006c, B:36:0x0072, B:40:0x007f, B:42:0x0097, B:44:0x00a3, B:45:0x00a6, B:47:0x00ae, B:48:0x00b1, B:51:0x00b7, B:54:0x00bf, B:56:0x00f0, B:59:0x00f7, B:61:0x00fb, B:64:0x0102, B:66:0x010c, B:68:0x0173, B:73:0x01b7, B:75:0x01bb, B:78:0x01d3, B:84:0x01e4, B:88:0x01f3, B:89:0x01f8, B:32:0x0066, B:29:0x0060), top: B:301:0x0060, inners: #5 }] */
    /* JADX WARN: Code duplicated, block: B:88:0x01f3 A[Catch: all -> 0x05bf, TryCatch #23 {all -> 0x05bf, blocks: (B:33:0x006c, B:36:0x0072, B:40:0x007f, B:42:0x0097, B:44:0x00a3, B:45:0x00a6, B:47:0x00ae, B:48:0x00b1, B:51:0x00b7, B:54:0x00bf, B:56:0x00f0, B:59:0x00f7, B:61:0x00fb, B:64:0x0102, B:66:0x010c, B:68:0x0173, B:73:0x01b7, B:75:0x01bb, B:78:0x01d3, B:84:0x01e4, B:88:0x01f3, B:89:0x01f8, B:32:0x0066, B:29:0x0060), top: B:301:0x0060, inners: #5 }] */
    /* JADX WARN: Code duplicated, block: B:90:0x01f9  */
    /* JADX WARN: Code duplicated, block: B:91:0x01fc  */
    /* JADX WARN: Code duplicated, block: B:93:0x0201  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1, types: [odc] */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v20 */
    /* JADX WARN: Type inference failed for: r1v21 */
    /* JADX WARN: Type inference failed for: r1v3, types: [np0] */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v6, types: [np0] */
    /* JADX WARN: Type inference failed for: r1v7, types: [np0] */
    /* JADX WARN: Type inference failed for: r2v11, types: [com.tracket.editor.dto.Visual$Text, odc] */
    /* JADX WARN: Type inference failed for: r2v13 */
    /* JADX WARN: Type inference failed for: r2v16 */
    /* JADX WARN: Type inference failed for: r2v17 */
    /* JADX WARN: Type inference failed for: r2v18 */
    /* JADX WARN: Type inference failed for: r2v19 */
    /* JADX WARN: Type inference failed for: r44v0, types: [b89, java.lang.Object, w79] */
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
    public final void r0(Visual$Text visual$Text, long j, float[] fArr) throws Throwable {
        Object obj;
        Object er8Var;
        t5b t5bVar;
        boolean z;
        Object obj2;
        m6b m6bVar;
        int iOrdinal;
        char c;
        char c2;
        boolean z2;
        char c3;
        char c4;
        nn nnVar;
        b41 b41Var;
        m5b m5bVar;
        t5b t5bVar2;
        String str;
        m6b m6bVar2;
        b41 b41Var2;
        Visual$Text visual$Text2;
        hq4 hq4Var;
        float f;
        a41 jq4Var;
        Visual$Text visual$Text3;
        a41 a41Var;
        Visual$Text visual$Text4;
        boolean z3;
        Visual$Text visual$Text5;
        nn nnVar2;
        a41 a41Var2;
        Visual$Text visual$Text6;
        ak8 ak8Var;
        m5b m5bVar2;
        j84 j84VarA;
        j84 j84Var;
        j84 j84Var2;
        u5b u5bVar;
        String str2;
        Object obj3;
        String str3;
        a41 a41Var3;
        jq4 jq4Var2;
        long jC;
        Long lValueOf;
        Boolean boolValueOf;
        ?? r2;
        n84 n84Var;
        j84 j84VarY0;
        np0 np0Var;
        po0 po0Var;
        String str4;
        np0 np0Var2;
        m6b m6bVar3;
        a41 a41Var4;
        jq4 jq4Var3;
        float[] fArr2;
        m6b m6bVar4;
        n6b n6bVar;
        ?? r1;
        float[] fArr3;
        np0 np0Var3;
        cz czVar;
        ?? r3;
        j84 j84Var3;
        xf3 xf3Var;
        a86 a86Var;
        Object obj4;
        Object er8Var2;
        String str5;
        TextTextureSamplingMode[] textTextureSamplingModeArrValues;
        int length;
        int i;
        TextTextureSamplingMode textTextureSamplingMode;
        Visual$Text visual$Text7 = visual$Text;
        TextTextureSamplingMode textTextureSamplingMode2 = v0().k.o;
        if (textTextureSamplingMode2 == null) {
            Object obj5 = v5b.a;
            TextTextureSamplingMode textTextureSamplingMode3 = TextTextureSamplingMode.A;
            il8 il8Var = il8.a;
            if (il8.b) {
                try {
                    er8Var2 = il8.e("editor_text_texture_sampling");
                    while (true) {
                        if (i >= length) {
                            textTextureSamplingMode = null;
                            break;
                        }
                        textTextureSamplingMode = textTextureSamplingModeArrValues[i];
                        if (rpa.s(textTextureSamplingMode.name(), str5, true)) {
                            break;
                        } else {
                            i++;
                        }
                    }
                } catch (Throwable th) {
                    er8Var2 = new er8(th);
                }
                if (er8Var2 instanceof er8) {
                    er8Var2 = "";
                }
                str5 = (String) er8Var2;
                textTextureSamplingModeArrValues = TextTextureSamplingMode.values();
                length = textTextureSamplingModeArrValues.length;
                i = 0;
                if (textTextureSamplingMode == null) {
                    textTextureSamplingMode2 = textTextureSamplingMode3;
                } else {
                    textTextureSamplingMode2 = textTextureSamplingMode;
                }
            } else {
                textTextureSamplingMode2 = textTextureSamplingMode3;
            }
        }
        TextTextureSamplingMode textTextureSamplingMode4 = textTextureSamplingMode2;
        float f2 = textTextureSamplingMode4 == TextTextureSamplingMode.B ? 2.0f : 1.0f;
        Object obj6 = this.G1;
        synchronized (obj6) {
            try {
                try {
                    er8Var = a0(visual$Text7, f2);
                } catch (Throwable th2) {
                    er8Var = new er8(th2);
                }
                if (er8Var instanceof er8) {
                    er8Var = null;
                }
                m5b m5bVar3 = (m5b) er8Var;
                if (m5bVar3 != null) {
                    visual$Text7.getClass();
                    t5b t5bVar3 = (t5b) this.j0.get(visual$Text7.a);
                    TextRenderBackendMode textRenderBackendMode = v0().k.n;
                    if (textRenderBackendMode == null) {
                        Object obj7 = v5b.a;
                        il8 il8Var2 = il8.a;
                        if (il8.b("editor_text_harfbuzz_gpu_enabled")) {
                            textRenderBackendMode = TextRenderBackendMode.D;
                        } else {
                            textRenderBackendMode = il8.b("editor_android_text_render_skiko_enabled") ? TextRenderBackendMode.B : TextRenderBackendMode.A;
                        }
                    }
                    TextRenderBackendMode textRenderBackendMode2 = textRenderBackendMode;
                    long j2 = t5bVar3 != null ? t5bVar3.d : -1L;
                    String str6 = visual$Text7.g;
                    Visual$Text.Style style = visual$Text7.h;
                    n6b n6bVar2 = new n6b(str6, style, j2, m5bVar3.c, m5bVar3.d, textRenderBackendMode2);
                    ak8 ak8Var2 = new ak8();
                    Object obj8 = this.A1.get(visual$Text7.a);
                    ak8Var2.A = obj8;
                    m6b m6bVar5 = (m6b) obj8;
                    a41 a41Var5 = m6bVar5 != null ? m6bVar5.c : null;
                    float f3 = f2;
                    jq4 jq4Var4 = a41Var5 instanceof jq4 ? (jq4) a41Var5 : null;
                    if (jq4Var4 == null || ((m6b) obj8).a.equals(n6bVar2)) {
                        t5bVar = t5bVar3;
                    } else {
                        Object obj9 = ak8Var2.A;
                        n6b n6bVar3 = ((m6b) obj9).a;
                        t5bVar = t5bVar3;
                        Visual$Text.Style styleA = Visual$Text.Style.a(((m6b) obj9).a.b, Visual$Text.Style.Basic.a(((m6b) obj9).a.b.a, style.a.a, null, null, null, false, 30), null, null, null, null, null, 62);
                        String str7 = n6bVar3.a;
                        long j3 = n6bVar3.c;
                        int i2 = n6bVar3.d;
                        int i3 = n6bVar3.e;
                        TextRenderBackendMode textRenderBackendMode3 = n6bVar3.f;
                        str7.getClass();
                        textRenderBackendMode3.getClass();
                        if (new n6b(str7, styleA, j3, i2, i3, textRenderBackendMode3).equals(n6bVar2)) {
                            int i4 = visual$Text7.h.b().a;
                            jq4Var4.c = i4;
                            jq4Var4.f.e = i4;
                            jq4Var4.r = false;
                            jq4Var4.n = null;
                            m6b m6bVar6 = (m6b) ak8Var2.A;
                            m6b m6bVar7 = new m6b(n6bVar2, m6bVar6.b, m6bVar6.c, m6bVar6.d);
                            n6bVar2 = n6bVar2;
                            ak8Var2.A = m6bVar7;
                            this.A1.put(visual$Text7.a, m6bVar7);
                            z = true;
                        }
                        obj2 = ak8Var2.A;
                        if (obj2 == null && ((m6b) obj2).a.equals(n6bVar2)) {
                            obj = obj6;
                            m5bVar = m5bVar3;
                            z3 = z;
                            t5bVar2 = t5bVar;
                            c4 = 3;
                            c3 = 2;
                            visual$Text5 = visual$Text7;
                        } else {
                            m6bVar = (m6b) ak8Var2.A;
                            iOrdinal = textRenderBackendMode2.ordinal();
                            if (iOrdinal != 0) {
                                if (iOrdinal != 1) {
                                    c = 2;
                                    if (iOrdinal != 2) {
                                        throw new NoWhenBranchMatchedException();
                                    }
                                    ThreadLocal threadLocal = qc4.g;
                                    c2 = 3;
                                    if (fe5.a() < 3) {
                                    }
                                    if (z2) {
                                        try {
                                            try {
                                                obj = obj6;
                                                c4 = c2;
                                                c3 = c;
                                                try {
                                                    nn nnVar3 = new nn(this.b1, this.c1, m5bVar3.c, m5bVar3.d, f3);
                                                    f3 = f3;
                                                    nnVar = nnVar3;
                                                } catch (Throwable th3) {
                                                    th = th3;
                                                    throw th;
                                                }
                                            } catch (Throwable th4) {
                                                th = th4;
                                                obj = obj6;
                                                throw th;
                                            }
                                        } catch (Throwable th5) {
                                            th = th5;
                                            obj = obj6;
                                        }
                                    } else {
                                        obj = obj6;
                                        c3 = c;
                                        c4 = c2;
                                        nnVar = null;
                                    }
                                    if (z2) {
                                        visual$Text4 = visual$Text7;
                                        m5bVar = m5bVar3;
                                        t5bVar2 = t5bVar;
                                        a41Var = null;
                                        m6bVar2 = m6bVar;
                                    } else {
                                        b41Var = new b41(this.b1, m5bVar3.c, m5bVar3.d, this.y1, true);
                                        if (textRenderBackendMode2 != TextRenderBackendMode.D) {
                                            m5bVar = m5bVar3;
                                            t5bVar2 = t5bVar;
                                            m6bVar2 = m6bVar;
                                            jq4Var = b41Var;
                                            visual$Text3 = visual$Text7;
                                        } else {
                                            try {
                                                hq4Var = this.z1;
                                                if (hq4Var == null) {
                                                    hq4Var = new hq4();
                                                    this.z1 = hq4Var;
                                                }
                                                try {
                                                    f5b f5bVar = this.h0;
                                                    int i5 = m5bVar3.c;
                                                    int i6 = m5bVar3.d;
                                                    m5bVar = m5bVar3;
                                                    t5bVar2 = t5bVar;
                                                    str = "HarfBuzz text fallback: ";
                                                    m6bVar2 = m6bVar;
                                                    f = f3;
                                                    b41Var2 = b41Var;
                                                    visual$Text2 = visual$Text;
                                                    try {
                                                        f3 = f;
                                                        try {
                                                            jq4Var = new jq4(b41Var2, hq4Var, f5bVar.l(visual$Text2, t5bVar2, i5, i6, this.g0, this.i0, f), visual$Text2.h.b().a);
                                                            visual$Text3 = visual$Text2;
                                                        } catch (Throwable th6) {
                                                            th = th6;
                                                            System.out.println((Object) (str + th.getMessage()));
                                                            visual$Text3 = visual$Text2;
                                                            jq4Var = b41Var2;
                                                        }
                                                    } catch (Throwable th7) {
                                                        th = th7;
                                                        f3 = f;
                                                    }
                                                } catch (Throwable th8) {
                                                    th = th8;
                                                    m5bVar = m5bVar3;
                                                    t5bVar2 = t5bVar;
                                                    str = "HarfBuzz text fallback: ";
                                                    m6bVar2 = m6bVar;
                                                    b41Var2 = b41Var;
                                                    visual$Text2 = visual$Text;
                                                }
                                            } catch (Throwable th9) {
                                                th = th9;
                                                m5bVar = m5bVar3;
                                                t5bVar2 = t5bVar;
                                                str = "HarfBuzz text fallback: ";
                                                m6bVar2 = m6bVar;
                                                b41Var2 = b41Var;
                                                visual$Text2 = visual$Text7;
                                            }
                                        }
                                        a41Var = jq4Var;
                                        visual$Text4 = visual$Text3;
                                    }
                                    m6b m6bVar8 = new m6b(n6bVar2, nnVar, a41Var, Long.MIN_VALUE);
                                    ak8Var2.A = m6bVar8;
                                    this.A1.put(visual$Text4.a, m6bVar8);
                                    if (m6bVar2 != null) {
                                        m6bVar2.a();
                                    }
                                    z3 = true;
                                    visual$Text5 = visual$Text4;
                                } else {
                                    c = 2;
                                    c2 = 3;
                                }
                                z2 = false;
                                if (z2) {
                                    obj = obj6;
                                    c4 = c2;
                                    c3 = c;
                                    nn nnVar4 = new nn(this.b1, this.c1, m5bVar3.c, m5bVar3.d, f3);
                                    f3 = f3;
                                    nnVar = nnVar4;
                                } else {
                                    obj = obj6;
                                    c3 = c;
                                    c4 = c2;
                                    nnVar = null;
                                }
                                if (z2) {
                                    visual$Text4 = visual$Text7;
                                    m5bVar = m5bVar3;
                                    t5bVar2 = t5bVar;
                                    a41Var = null;
                                    m6bVar2 = m6bVar;
                                } else {
                                    b41Var = new b41(this.b1, m5bVar3.c, m5bVar3.d, this.y1, true);
                                    if (textRenderBackendMode2 != TextRenderBackendMode.D) {
                                        m5bVar = m5bVar3;
                                        t5bVar2 = t5bVar;
                                        m6bVar2 = m6bVar;
                                        jq4Var = b41Var;
                                        visual$Text3 = visual$Text7;
                                    } else {
                                        hq4Var = this.z1;
                                        if (hq4Var == null) {
                                            hq4Var = new hq4();
                                            this.z1 = hq4Var;
                                        }
                                        f5b f5bVar2 = this.h0;
                                        int i7 = m5bVar3.c;
                                        int i8 = m5bVar3.d;
                                        m5bVar = m5bVar3;
                                        t5bVar2 = t5bVar;
                                        str = "HarfBuzz text fallback: ";
                                        m6bVar2 = m6bVar;
                                        f = f3;
                                        b41Var2 = b41Var;
                                        visual$Text2 = visual$Text;
                                        f3 = f;
                                        jq4Var = new jq4(b41Var2, hq4Var, f5bVar2.l(visual$Text2, t5bVar2, i7, i8, this.g0, this.i0, f), visual$Text2.h.b().a);
                                        visual$Text3 = visual$Text2;
                                    }
                                    a41Var = jq4Var;
                                    visual$Text4 = visual$Text3;
                                }
                                m6b m6bVar9 = new m6b(n6bVar2, nnVar, a41Var, Long.MIN_VALUE);
                                ak8Var2.A = m6bVar9;
                                this.A1.put(visual$Text4.a, m6bVar9);
                                if (m6bVar2 != null) {
                                    m6bVar2.a();
                                }
                                z3 = true;
                                visual$Text5 = visual$Text4;
                            } else {
                                c = 2;
                                c2 = 3;
                            }
                            z2 = true;
                            if (z2) {
                                obj = obj6;
                                c4 = c2;
                                c3 = c;
                                nn nnVar5 = new nn(this.b1, this.c1, m5bVar3.c, m5bVar3.d, f3);
                                f3 = f3;
                                nnVar = nnVar5;
                            } else {
                                obj = obj6;
                                c3 = c;
                                c4 = c2;
                                nnVar = null;
                            }
                            if (z2) {
                                visual$Text4 = visual$Text7;
                                m5bVar = m5bVar3;
                                t5bVar2 = t5bVar;
                                a41Var = null;
                                m6bVar2 = m6bVar;
                            } else {
                                b41Var = new b41(this.b1, m5bVar3.c, m5bVar3.d, this.y1, true);
                                if (textRenderBackendMode2 != TextRenderBackendMode.D) {
                                    m5bVar = m5bVar3;
                                    t5bVar2 = t5bVar;
                                    m6bVar2 = m6bVar;
                                    jq4Var = b41Var;
                                    visual$Text3 = visual$Text7;
                                } else {
                                    hq4Var = this.z1;
                                    if (hq4Var == null) {
                                        hq4Var = new hq4();
                                        this.z1 = hq4Var;
                                    }
                                    f5b f5bVar3 = this.h0;
                                    int i9 = m5bVar3.c;
                                    int i10 = m5bVar3.d;
                                    m5bVar = m5bVar3;
                                    t5bVar2 = t5bVar;
                                    str = "HarfBuzz text fallback: ";
                                    m6bVar2 = m6bVar;
                                    f = f3;
                                    b41Var2 = b41Var;
                                    visual$Text2 = visual$Text;
                                    f3 = f;
                                    jq4Var = new jq4(b41Var2, hq4Var, f5bVar3.l(visual$Text2, t5bVar2, i9, i10, this.g0, this.i0, f), visual$Text2.h.b().a);
                                    visual$Text3 = visual$Text2;
                                }
                                a41Var = jq4Var;
                                visual$Text4 = visual$Text3;
                            }
                            m6b m6bVar10 = new m6b(n6bVar2, nnVar, a41Var, Long.MIN_VALUE);
                            ak8Var2.A = m6bVar10;
                            this.A1.put(visual$Text4.a, m6bVar10);
                            if (m6bVar2 != null) {
                                m6bVar2.a();
                            }
                            z3 = true;
                            visual$Text5 = visual$Text4;
                        }
                        nnVar2 = ((m6b) ak8Var2.A).b;
                        if (nnVar2 != null || (j84VarA = nnVar2.b(z3, visual$Text5, t5bVar2)) == null) {
                            a41Var2 = ((m6b) ak8Var2.A).c;
                            if (a41Var2 != null) {
                                Visual$Text visual$Text8 = visual$Text5;
                                t5b t5bVar4 = t5bVar2;
                                ak8Var = ak8Var2;
                                m5b m5bVar4 = m5bVar;
                                float f4 = f3;
                                rc5 rc5Var = new rc5(this, visual$Text8, t5bVar4, m5bVar4, f4, ak8Var);
                                m5bVar2 = m5bVar4;
                                f3 = f4;
                                t5bVar2 = t5bVar4;
                                j84VarA = a41Var2.a(z3, rc5Var);
                                visual$Text6 = visual$Text8;
                            } else {
                                visual$Text6 = visual$Text5;
                                ak8Var = ak8Var2;
                                m5bVar2 = m5bVar;
                                j84VarA = null;
                            }
                            if (j84VarA == null) {
                                j84Var = null;
                                r2 = visual$Text6;
                            }
                        } else {
                            visual$Text6 = visual$Text5;
                            ak8Var = ak8Var2;
                            m5bVar2 = m5bVar;
                        }
                        if (z3) {
                            O0();
                        }
                        ((m6b) ak8Var.A).d = this.b1.A;
                        if (v5b.a()) {
                            str2 = visual$Text6.a;
                            String str8 = visual$Text6.g;
                            obj3 = ak8Var.A;
                            if (((m6b) obj3).c instanceof jq4) {
                                str3 = "HARFBUZZ_GPU";
                            } else if (((m6b) obj3).b != null) {
                                str3 = "NATIVE";
                            } else {
                                str3 = "SKIKO";
                            }
                            String str9 = str3;
                            String strName = textTextureSamplingMode4.name();
                            int i11 = j84VarA.a;
                            int i12 = j84VarA.b;
                            boolean z4 = j84VarA.g;
                            long j4 = j84VarA.j;
                            a41Var3 = ((m6b) ak8Var.A).c;
                            j84Var2 = j84VarA;
                            if (a41Var3 instanceof jq4) {
                                jq4Var2 = (jq4) a41Var3;
                            } else {
                                jq4Var2 = null;
                            }
                            if (jq4Var2 != null) {
                                jC = jq4Var2.c();
                            } else {
                                jC = 0;
                            }
                            long j5 = j4 + jC;
                            float fIntBitsToFloat = Float.intBitsToFloat((int) (m5bVar2.a >> 32));
                            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (m5bVar2.a & 4294967295L));
                            int i13 = v0().f;
                            int i14 = v0().g;
                            int i15 = v0().h;
                            if (t5bVar2 != null) {
                                lValueOf = Long.valueOf(t5bVar2.d);
                            } else {
                                lValueOf = null;
                            }
                            if (t5bVar2 != null) {
                                boolValueOf = Boolean.valueOf(t5bVar2.e);
                            } else {
                                boolValueOf = null;
                            }
                            u5bVar = new u5b(str2, str8, str9, strName, f3, i11, i12, z4, j5, fIntBitsToFloat, fIntBitsToFloat2, i13, i14, i15, lValueOf, boolValueOf);
                            if (v5b.a()) {
                                synchronized (v5b.a) {
                                    v5b.b.put(str2, u5bVar);
                                }
                            }
                        } else {
                            j84Var2 = j84VarA;
                        }
                        j84Var = j84Var2;
                        r2 = visual$Text6;
                    }
                    z = false;
                    obj2 = ak8Var2.A;
                    if (obj2 == null) {
                        m6bVar = (m6b) ak8Var2.A;
                        iOrdinal = textRenderBackendMode2.ordinal();
                        if (iOrdinal != 0) {
                            if (iOrdinal != 1) {
                                c = 2;
                                if (iOrdinal != 2) {
                                    throw new NoWhenBranchMatchedException();
                                }
                                ThreadLocal threadLocal2 = qc4.g;
                                c2 = 3;
                                if (fe5.a() < 3) {
                                }
                                if (z2) {
                                    obj = obj6;
                                    c4 = c2;
                                    c3 = c;
                                    nn nnVar6 = new nn(this.b1, this.c1, m5bVar3.c, m5bVar3.d, f3);
                                    f3 = f3;
                                    nnVar = nnVar6;
                                } else {
                                    obj = obj6;
                                    c3 = c;
                                    c4 = c2;
                                    nnVar = null;
                                }
                                if (z2) {
                                    visual$Text4 = visual$Text7;
                                    m5bVar = m5bVar3;
                                    t5bVar2 = t5bVar;
                                    a41Var = null;
                                    m6bVar2 = m6bVar;
                                } else {
                                    b41Var = new b41(this.b1, m5bVar3.c, m5bVar3.d, this.y1, true);
                                    if (textRenderBackendMode2 != TextRenderBackendMode.D) {
                                        m5bVar = m5bVar3;
                                        t5bVar2 = t5bVar;
                                        m6bVar2 = m6bVar;
                                        jq4Var = b41Var;
                                        visual$Text3 = visual$Text7;
                                    } else {
                                        hq4Var = this.z1;
                                        if (hq4Var == null) {
                                            hq4Var = new hq4();
                                            this.z1 = hq4Var;
                                        }
                                        f5b f5bVar4 = this.h0;
                                        int i16 = m5bVar3.c;
                                        int i17 = m5bVar3.d;
                                        m5bVar = m5bVar3;
                                        t5bVar2 = t5bVar;
                                        str = "HarfBuzz text fallback: ";
                                        m6bVar2 = m6bVar;
                                        f = f3;
                                        b41Var2 = b41Var;
                                        visual$Text2 = visual$Text;
                                        f3 = f;
                                        jq4Var = new jq4(b41Var2, hq4Var, f5bVar4.l(visual$Text2, t5bVar2, i16, i17, this.g0, this.i0, f), visual$Text2.h.b().a);
                                        visual$Text3 = visual$Text2;
                                    }
                                    a41Var = jq4Var;
                                    visual$Text4 = visual$Text3;
                                }
                                m6b m6bVar11 = new m6b(n6bVar2, nnVar, a41Var, Long.MIN_VALUE);
                                ak8Var2.A = m6bVar11;
                                this.A1.put(visual$Text4.a, m6bVar11);
                                if (m6bVar2 != null) {
                                    m6bVar2.a();
                                }
                                z3 = true;
                                visual$Text5 = visual$Text4;
                                nnVar2 = ((m6b) ak8Var2.A).b;
                                if (nnVar2 != null) {
                                    a41Var2 = ((m6b) ak8Var2.A).c;
                                    if (a41Var2 != null) {
                                        Visual$Text visual$Text9 = visual$Text5;
                                        t5b t5bVar5 = t5bVar2;
                                        ak8Var = ak8Var2;
                                        m5b m5bVar5 = m5bVar;
                                        float f5 = f3;
                                        rc5 rc5Var2 = new rc5(this, visual$Text9, t5bVar5, m5bVar5, f5, ak8Var);
                                        m5bVar2 = m5bVar5;
                                        f3 = f5;
                                        t5bVar2 = t5bVar5;
                                        j84VarA = a41Var2.a(z3, rc5Var2);
                                        visual$Text6 = visual$Text9;
                                    } else {
                                        visual$Text6 = visual$Text5;
                                        ak8Var = ak8Var2;
                                        m5bVar2 = m5bVar;
                                        j84VarA = null;
                                    }
                                    if (j84VarA == null) {
                                        j84Var = null;
                                        r2 = visual$Text6;
                                    } else {
                                        if (z3) {
                                            O0();
                                        }
                                        ((m6b) ak8Var.A).d = this.b1.A;
                                        if (v5b.a()) {
                                            str2 = visual$Text6.a;
                                            String str10 = visual$Text6.g;
                                            obj3 = ak8Var.A;
                                            if (((m6b) obj3).c instanceof jq4) {
                                                str3 = "HARFBUZZ_GPU";
                                            } else if (((m6b) obj3).b != null) {
                                                str3 = "NATIVE";
                                            } else {
                                                str3 = "SKIKO";
                                            }
                                            String str11 = str3;
                                            String strName2 = textTextureSamplingMode4.name();
                                            int i18 = j84VarA.a;
                                            int i19 = j84VarA.b;
                                            boolean z5 = j84VarA.g;
                                            long j6 = j84VarA.j;
                                            a41Var3 = ((m6b) ak8Var.A).c;
                                            j84Var2 = j84VarA;
                                            if (a41Var3 instanceof jq4) {
                                                jq4Var2 = (jq4) a41Var3;
                                            } else {
                                                jq4Var2 = null;
                                            }
                                            if (jq4Var2 != null) {
                                                jC = jq4Var2.c();
                                            } else {
                                                jC = 0;
                                            }
                                            long j7 = j6 + jC;
                                            float fIntBitsToFloat3 = Float.intBitsToFloat((int) (m5bVar2.a >> 32));
                                            float fIntBitsToFloat4 = Float.intBitsToFloat((int) (m5bVar2.a & 4294967295L));
                                            int i110 = v0().f;
                                            int i111 = v0().g;
                                            int i112 = v0().h;
                                            if (t5bVar2 != null) {
                                                lValueOf = Long.valueOf(t5bVar2.d);
                                            } else {
                                                lValueOf = null;
                                            }
                                            if (t5bVar2 != null) {
                                                boolValueOf = Boolean.valueOf(t5bVar2.e);
                                            } else {
                                                boolValueOf = null;
                                            }
                                            u5bVar = new u5b(str2, str10, str11, strName2, f3, i18, i19, z5, j7, fIntBitsToFloat3, fIntBitsToFloat4, i110, i111, i112, lValueOf, boolValueOf);
                                            if (v5b.a()) {
                                                synchronized (v5b.a) {
                                                    v5b.b.put(str2, u5bVar);
                                                }
                                            }
                                        } else {
                                            j84Var2 = j84VarA;
                                        }
                                        j84Var = j84Var2;
                                        r2 = visual$Text6;
                                    }
                                } else {
                                    a41Var2 = ((m6b) ak8Var2.A).c;
                                    if (a41Var2 != null) {
                                        Visual$Text visual$Text10 = visual$Text5;
                                        t5b t5bVar6 = t5bVar2;
                                        ak8Var = ak8Var2;
                                        m5b m5bVar6 = m5bVar;
                                        float f6 = f3;
                                        rc5 rc5Var3 = new rc5(this, visual$Text10, t5bVar6, m5bVar6, f6, ak8Var);
                                        m5bVar2 = m5bVar6;
                                        f3 = f6;
                                        t5bVar2 = t5bVar6;
                                        j84VarA = a41Var2.a(z3, rc5Var3);
                                        visual$Text6 = visual$Text10;
                                    } else {
                                        visual$Text6 = visual$Text5;
                                        ak8Var = ak8Var2;
                                        m5bVar2 = m5bVar;
                                        j84VarA = null;
                                    }
                                    if (j84VarA == null) {
                                        j84Var = null;
                                        r2 = visual$Text6;
                                    } else {
                                        if (z3) {
                                            O0();
                                        }
                                        ((m6b) ak8Var.A).d = this.b1.A;
                                        if (v5b.a()) {
                                            str2 = visual$Text6.a;
                                            String str12 = visual$Text6.g;
                                            obj3 = ak8Var.A;
                                            if (((m6b) obj3).c instanceof jq4) {
                                                str3 = "HARFBUZZ_GPU";
                                            } else if (((m6b) obj3).b != null) {
                                                str3 = "NATIVE";
                                            } else {
                                                str3 = "SKIKO";
                                            }
                                            String str13 = str3;
                                            String strName3 = textTextureSamplingMode4.name();
                                            int i113 = j84VarA.a;
                                            int i114 = j84VarA.b;
                                            boolean z6 = j84VarA.g;
                                            long j8 = j84VarA.j;
                                            a41Var3 = ((m6b) ak8Var.A).c;
                                            j84Var2 = j84VarA;
                                            if (a41Var3 instanceof jq4) {
                                                jq4Var2 = (jq4) a41Var3;
                                            } else {
                                                jq4Var2 = null;
                                            }
                                            if (jq4Var2 != null) {
                                                jC = jq4Var2.c();
                                            } else {
                                                jC = 0;
                                            }
                                            long j9 = j8 + jC;
                                            float fIntBitsToFloat5 = Float.intBitsToFloat((int) (m5bVar2.a >> 32));
                                            float fIntBitsToFloat6 = Float.intBitsToFloat((int) (m5bVar2.a & 4294967295L));
                                            int i115 = v0().f;
                                            int i116 = v0().g;
                                            int i117 = v0().h;
                                            if (t5bVar2 != null) {
                                                lValueOf = Long.valueOf(t5bVar2.d);
                                            } else {
                                                lValueOf = null;
                                            }
                                            if (t5bVar2 != null) {
                                                boolValueOf = Boolean.valueOf(t5bVar2.e);
                                            } else {
                                                boolValueOf = null;
                                            }
                                            u5bVar = new u5b(str2, str12, str13, strName3, f3, i113, i114, z6, j9, fIntBitsToFloat5, fIntBitsToFloat6, i115, i116, i117, lValueOf, boolValueOf);
                                            if (v5b.a()) {
                                                synchronized (v5b.a) {
                                                    v5b.b.put(str2, u5bVar);
                                                }
                                            }
                                        } else {
                                            j84Var2 = j84VarA;
                                        }
                                        j84Var = j84Var2;
                                        r2 = visual$Text6;
                                    }
                                }
                            } else {
                                c = 2;
                                c2 = 3;
                            }
                            z2 = false;
                            if (z2) {
                                obj = obj6;
                                c4 = c2;
                                c3 = c;
                                nn nnVar7 = new nn(this.b1, this.c1, m5bVar3.c, m5bVar3.d, f3);
                                f3 = f3;
                                nnVar = nnVar7;
                            } else {
                                obj = obj6;
                                c3 = c;
                                c4 = c2;
                                nnVar = null;
                            }
                            if (z2) {
                                visual$Text4 = visual$Text7;
                                m5bVar = m5bVar3;
                                t5bVar2 = t5bVar;
                                a41Var = null;
                                m6bVar2 = m6bVar;
                            } else {
                                b41Var = new b41(this.b1, m5bVar3.c, m5bVar3.d, this.y1, true);
                                if (textRenderBackendMode2 != TextRenderBackendMode.D) {
                                    m5bVar = m5bVar3;
                                    t5bVar2 = t5bVar;
                                    m6bVar2 = m6bVar;
                                    jq4Var = b41Var;
                                    visual$Text3 = visual$Text7;
                                } else {
                                    hq4Var = this.z1;
                                    if (hq4Var == null) {
                                        hq4Var = new hq4();
                                        this.z1 = hq4Var;
                                    }
                                    f5b f5bVar5 = this.h0;
                                    int i118 = m5bVar3.c;
                                    int i119 = m5bVar3.d;
                                    m5bVar = m5bVar3;
                                    t5bVar2 = t5bVar;
                                    str = "HarfBuzz text fallback: ";
                                    m6bVar2 = m6bVar;
                                    f = f3;
                                    b41Var2 = b41Var;
                                    visual$Text2 = visual$Text;
                                    f3 = f;
                                    jq4Var = new jq4(b41Var2, hq4Var, f5bVar5.l(visual$Text2, t5bVar2, i118, i119, this.g0, this.i0, f), visual$Text2.h.b().a);
                                    visual$Text3 = visual$Text2;
                                }
                                a41Var = jq4Var;
                                visual$Text4 = visual$Text3;
                            }
                            m6b m6bVar12 = new m6b(n6bVar2, nnVar, a41Var, Long.MIN_VALUE);
                            ak8Var2.A = m6bVar12;
                            this.A1.put(visual$Text4.a, m6bVar12);
                            if (m6bVar2 != null) {
                                m6bVar2.a();
                            }
                            z3 = true;
                            visual$Text5 = visual$Text4;
                            nnVar2 = ((m6b) ak8Var2.A).b;
                            if (nnVar2 != null) {
                                a41Var2 = ((m6b) ak8Var2.A).c;
                                if (a41Var2 != null) {
                                    Visual$Text visual$Text11 = visual$Text5;
                                    t5b t5bVar7 = t5bVar2;
                                    ak8Var = ak8Var2;
                                    m5b m5bVar7 = m5bVar;
                                    float f7 = f3;
                                    rc5 rc5Var4 = new rc5(this, visual$Text11, t5bVar7, m5bVar7, f7, ak8Var);
                                    m5bVar2 = m5bVar7;
                                    f3 = f7;
                                    t5bVar2 = t5bVar7;
                                    j84VarA = a41Var2.a(z3, rc5Var4);
                                    visual$Text6 = visual$Text11;
                                } else {
                                    visual$Text6 = visual$Text5;
                                    ak8Var = ak8Var2;
                                    m5bVar2 = m5bVar;
                                    j84VarA = null;
                                }
                                if (j84VarA == null) {
                                    j84Var = null;
                                    r2 = visual$Text6;
                                } else {
                                    if (z3) {
                                        O0();
                                    }
                                    ((m6b) ak8Var.A).d = this.b1.A;
                                    if (v5b.a()) {
                                        str2 = visual$Text6.a;
                                        String str14 = visual$Text6.g;
                                        obj3 = ak8Var.A;
                                        if (((m6b) obj3).c instanceof jq4) {
                                            str3 = "HARFBUZZ_GPU";
                                        } else if (((m6b) obj3).b != null) {
                                            str3 = "NATIVE";
                                        } else {
                                            str3 = "SKIKO";
                                        }
                                        String str15 = str3;
                                        String strName4 = textTextureSamplingMode4.name();
                                        int i1110 = j84VarA.a;
                                        int i1111 = j84VarA.b;
                                        boolean z7 = j84VarA.g;
                                        long j10 = j84VarA.j;
                                        a41Var3 = ((m6b) ak8Var.A).c;
                                        j84Var2 = j84VarA;
                                        if (a41Var3 instanceof jq4) {
                                            jq4Var2 = (jq4) a41Var3;
                                        } else {
                                            jq4Var2 = null;
                                        }
                                        if (jq4Var2 != null) {
                                            jC = jq4Var2.c();
                                        } else {
                                            jC = 0;
                                        }
                                        long j11 = j10 + jC;
                                        float fIntBitsToFloat7 = Float.intBitsToFloat((int) (m5bVar2.a >> 32));
                                        float fIntBitsToFloat8 = Float.intBitsToFloat((int) (m5bVar2.a & 4294967295L));
                                        int i1112 = v0().f;
                                        int i1113 = v0().g;
                                        int i1114 = v0().h;
                                        if (t5bVar2 != null) {
                                            lValueOf = Long.valueOf(t5bVar2.d);
                                        } else {
                                            lValueOf = null;
                                        }
                                        if (t5bVar2 != null) {
                                            boolValueOf = Boolean.valueOf(t5bVar2.e);
                                        } else {
                                            boolValueOf = null;
                                        }
                                        u5bVar = new u5b(str2, str14, str15, strName4, f3, i1110, i1111, z7, j11, fIntBitsToFloat7, fIntBitsToFloat8, i1112, i1113, i1114, lValueOf, boolValueOf);
                                        if (v5b.a()) {
                                            synchronized (v5b.a) {
                                                v5b.b.put(str2, u5bVar);
                                            }
                                        }
                                    } else {
                                        j84Var2 = j84VarA;
                                    }
                                    j84Var = j84Var2;
                                    r2 = visual$Text6;
                                }
                            } else {
                                a41Var2 = ((m6b) ak8Var2.A).c;
                                if (a41Var2 != null) {
                                    Visual$Text visual$Text12 = visual$Text5;
                                    t5b t5bVar8 = t5bVar2;
                                    ak8Var = ak8Var2;
                                    m5b m5bVar8 = m5bVar;
                                    float f8 = f3;
                                    rc5 rc5Var5 = new rc5(this, visual$Text12, t5bVar8, m5bVar8, f8, ak8Var);
                                    m5bVar2 = m5bVar8;
                                    f3 = f8;
                                    t5bVar2 = t5bVar8;
                                    j84VarA = a41Var2.a(z3, rc5Var5);
                                    visual$Text6 = visual$Text12;
                                } else {
                                    visual$Text6 = visual$Text5;
                                    ak8Var = ak8Var2;
                                    m5bVar2 = m5bVar;
                                    j84VarA = null;
                                }
                                if (j84VarA == null) {
                                    j84Var = null;
                                    r2 = visual$Text6;
                                } else {
                                    if (z3) {
                                        O0();
                                    }
                                    ((m6b) ak8Var.A).d = this.b1.A;
                                    if (v5b.a()) {
                                        str2 = visual$Text6.a;
                                        String str16 = visual$Text6.g;
                                        obj3 = ak8Var.A;
                                        if (((m6b) obj3).c instanceof jq4) {
                                            str3 = "HARFBUZZ_GPU";
                                        } else if (((m6b) obj3).b != null) {
                                            str3 = "NATIVE";
                                        } else {
                                            str3 = "SKIKO";
                                        }
                                        String str17 = str3;
                                        String strName5 = textTextureSamplingMode4.name();
                                        int i1115 = j84VarA.a;
                                        int i1116 = j84VarA.b;
                                        boolean z8 = j84VarA.g;
                                        long j12 = j84VarA.j;
                                        a41Var3 = ((m6b) ak8Var.A).c;
                                        j84Var2 = j84VarA;
                                        if (a41Var3 instanceof jq4) {
                                            jq4Var2 = (jq4) a41Var3;
                                        } else {
                                            jq4Var2 = null;
                                        }
                                        if (jq4Var2 != null) {
                                            jC = jq4Var2.c();
                                        } else {
                                            jC = 0;
                                        }
                                        long j13 = j12 + jC;
                                        float fIntBitsToFloat9 = Float.intBitsToFloat((int) (m5bVar2.a >> 32));
                                        float fIntBitsToFloat10 = Float.intBitsToFloat((int) (m5bVar2.a & 4294967295L));
                                        int i1117 = v0().f;
                                        int i1118 = v0().g;
                                        int i1119 = v0().h;
                                        if (t5bVar2 != null) {
                                            lValueOf = Long.valueOf(t5bVar2.d);
                                        } else {
                                            lValueOf = null;
                                        }
                                        if (t5bVar2 != null) {
                                            boolValueOf = Boolean.valueOf(t5bVar2.e);
                                        } else {
                                            boolValueOf = null;
                                        }
                                        u5bVar = new u5b(str2, str16, str17, strName5, f3, i1115, i1116, z8, j13, fIntBitsToFloat9, fIntBitsToFloat10, i1117, i1118, i1119, lValueOf, boolValueOf);
                                        if (v5b.a()) {
                                            synchronized (v5b.a) {
                                                v5b.b.put(str2, u5bVar);
                                            }
                                        }
                                    } else {
                                        j84Var2 = j84VarA;
                                    }
                                    j84Var = j84Var2;
                                    r2 = visual$Text6;
                                }
                            }
                        } else {
                            c = 2;
                            c2 = 3;
                        }
                        z2 = true;
                        if (z2) {
                            obj = obj6;
                            c4 = c2;
                            c3 = c;
                            nn nnVar8 = new nn(this.b1, this.c1, m5bVar3.c, m5bVar3.d, f3);
                            f3 = f3;
                            nnVar = nnVar8;
                        } else {
                            obj = obj6;
                            c3 = c;
                            c4 = c2;
                            nnVar = null;
                        }
                        if (z2) {
                            visual$Text4 = visual$Text7;
                            m5bVar = m5bVar3;
                            t5bVar2 = t5bVar;
                            a41Var = null;
                            m6bVar2 = m6bVar;
                        } else {
                            b41Var = new b41(this.b1, m5bVar3.c, m5bVar3.d, this.y1, true);
                            if (textRenderBackendMode2 != TextRenderBackendMode.D) {
                                m5bVar = m5bVar3;
                                t5bVar2 = t5bVar;
                                m6bVar2 = m6bVar;
                                jq4Var = b41Var;
                                visual$Text3 = visual$Text7;
                            } else {
                                hq4Var = this.z1;
                                if (hq4Var == null) {
                                    hq4Var = new hq4();
                                    this.z1 = hq4Var;
                                }
                                f5b f5bVar6 = this.h0;
                                int i1120 = m5bVar3.c;
                                int i1121 = m5bVar3.d;
                                m5bVar = m5bVar3;
                                t5bVar2 = t5bVar;
                                str = "HarfBuzz text fallback: ";
                                m6bVar2 = m6bVar;
                                f = f3;
                                b41Var2 = b41Var;
                                visual$Text2 = visual$Text;
                                f3 = f;
                                jq4Var = new jq4(b41Var2, hq4Var, f5bVar6.l(visual$Text2, t5bVar2, i1120, i1121, this.g0, this.i0, f), visual$Text2.h.b().a);
                                visual$Text3 = visual$Text2;
                            }
                            a41Var = jq4Var;
                            visual$Text4 = visual$Text3;
                        }
                        m6b m6bVar13 = new m6b(n6bVar2, nnVar, a41Var, Long.MIN_VALUE);
                        ak8Var2.A = m6bVar13;
                        this.A1.put(visual$Text4.a, m6bVar13);
                        if (m6bVar2 != null) {
                            m6bVar2.a();
                        }
                        z3 = true;
                        visual$Text5 = visual$Text4;
                        nnVar2 = ((m6b) ak8Var2.A).b;
                        if (nnVar2 != null) {
                            a41Var2 = ((m6b) ak8Var2.A).c;
                            if (a41Var2 != null) {
                                Visual$Text visual$Text13 = visual$Text5;
                                t5b t5bVar9 = t5bVar2;
                                ak8Var = ak8Var2;
                                m5b m5bVar9 = m5bVar;
                                float f9 = f3;
                                rc5 rc5Var6 = new rc5(this, visual$Text13, t5bVar9, m5bVar9, f9, ak8Var);
                                m5bVar2 = m5bVar9;
                                f3 = f9;
                                t5bVar2 = t5bVar9;
                                j84VarA = a41Var2.a(z3, rc5Var6);
                                visual$Text6 = visual$Text13;
                            } else {
                                visual$Text6 = visual$Text5;
                                ak8Var = ak8Var2;
                                m5bVar2 = m5bVar;
                                j84VarA = null;
                            }
                            if (j84VarA == null) {
                                j84Var = null;
                                r2 = visual$Text6;
                            } else {
                                if (z3) {
                                    O0();
                                }
                                ((m6b) ak8Var.A).d = this.b1.A;
                                if (v5b.a()) {
                                    str2 = visual$Text6.a;
                                    String str18 = visual$Text6.g;
                                    obj3 = ak8Var.A;
                                    if (((m6b) obj3).c instanceof jq4) {
                                        str3 = "HARFBUZZ_GPU";
                                    } else if (((m6b) obj3).b != null) {
                                        str3 = "NATIVE";
                                    } else {
                                        str3 = "SKIKO";
                                    }
                                    String str19 = str3;
                                    String strName6 = textTextureSamplingMode4.name();
                                    int i11110 = j84VarA.a;
                                    int i11111 = j84VarA.b;
                                    boolean z9 = j84VarA.g;
                                    long j14 = j84VarA.j;
                                    a41Var3 = ((m6b) ak8Var.A).c;
                                    j84Var2 = j84VarA;
                                    if (a41Var3 instanceof jq4) {
                                        jq4Var2 = (jq4) a41Var3;
                                    } else {
                                        jq4Var2 = null;
                                    }
                                    if (jq4Var2 != null) {
                                        jC = jq4Var2.c();
                                    } else {
                                        jC = 0;
                                    }
                                    long j15 = j14 + jC;
                                    float fIntBitsToFloat11 = Float.intBitsToFloat((int) (m5bVar2.a >> 32));
                                    float fIntBitsToFloat12 = Float.intBitsToFloat((int) (m5bVar2.a & 4294967295L));
                                    int i11112 = v0().f;
                                    int i11113 = v0().g;
                                    int i11114 = v0().h;
                                    if (t5bVar2 != null) {
                                        lValueOf = Long.valueOf(t5bVar2.d);
                                    } else {
                                        lValueOf = null;
                                    }
                                    if (t5bVar2 != null) {
                                        boolValueOf = Boolean.valueOf(t5bVar2.e);
                                    } else {
                                        boolValueOf = null;
                                    }
                                    u5bVar = new u5b(str2, str18, str19, strName6, f3, i11110, i11111, z9, j15, fIntBitsToFloat11, fIntBitsToFloat12, i11112, i11113, i11114, lValueOf, boolValueOf);
                                    if (v5b.a()) {
                                        synchronized (v5b.a) {
                                            v5b.b.put(str2, u5bVar);
                                        }
                                    }
                                } else {
                                    j84Var2 = j84VarA;
                                }
                                j84Var = j84Var2;
                                r2 = visual$Text6;
                            }
                        } else {
                            a41Var2 = ((m6b) ak8Var2.A).c;
                            if (a41Var2 != null) {
                                Visual$Text visual$Text14 = visual$Text5;
                                t5b t5bVar10 = t5bVar2;
                                ak8Var = ak8Var2;
                                m5b m5bVar10 = m5bVar;
                                float f10 = f3;
                                rc5 rc5Var7 = new rc5(this, visual$Text14, t5bVar10, m5bVar10, f10, ak8Var);
                                m5bVar2 = m5bVar10;
                                f3 = f10;
                                t5bVar2 = t5bVar10;
                                j84VarA = a41Var2.a(z3, rc5Var7);
                                visual$Text6 = visual$Text14;
                            } else {
                                visual$Text6 = visual$Text5;
                                ak8Var = ak8Var2;
                                m5bVar2 = m5bVar;
                                j84VarA = null;
                            }
                            if (j84VarA == null) {
                                j84Var = null;
                                r2 = visual$Text6;
                            } else {
                                if (z3) {
                                    O0();
                                }
                                ((m6b) ak8Var.A).d = this.b1.A;
                                if (v5b.a()) {
                                    str2 = visual$Text6.a;
                                    String str110 = visual$Text6.g;
                                    obj3 = ak8Var.A;
                                    if (((m6b) obj3).c instanceof jq4) {
                                        str3 = "HARFBUZZ_GPU";
                                    } else if (((m6b) obj3).b != null) {
                                        str3 = "NATIVE";
                                    } else {
                                        str3 = "SKIKO";
                                    }
                                    String str111 = str3;
                                    String strName7 = textTextureSamplingMode4.name();
                                    int i11115 = j84VarA.a;
                                    int i11116 = j84VarA.b;
                                    boolean z10 = j84VarA.g;
                                    long j16 = j84VarA.j;
                                    a41Var3 = ((m6b) ak8Var.A).c;
                                    j84Var2 = j84VarA;
                                    if (a41Var3 instanceof jq4) {
                                        jq4Var2 = (jq4) a41Var3;
                                    } else {
                                        jq4Var2 = null;
                                    }
                                    if (jq4Var2 != null) {
                                        jC = jq4Var2.c();
                                    } else {
                                        jC = 0;
                                    }
                                    long j17 = j16 + jC;
                                    float fIntBitsToFloat13 = Float.intBitsToFloat((int) (m5bVar2.a >> 32));
                                    float fIntBitsToFloat14 = Float.intBitsToFloat((int) (m5bVar2.a & 4294967295L));
                                    int i11117 = v0().f;
                                    int i11118 = v0().g;
                                    int i11119 = v0().h;
                                    if (t5bVar2 != null) {
                                        lValueOf = Long.valueOf(t5bVar2.d);
                                    } else {
                                        lValueOf = null;
                                    }
                                    if (t5bVar2 != null) {
                                        boolValueOf = Boolean.valueOf(t5bVar2.e);
                                    } else {
                                        boolValueOf = null;
                                    }
                                    u5bVar = new u5b(str2, str110, str111, strName7, f3, i11115, i11116, z10, j17, fIntBitsToFloat13, fIntBitsToFloat14, i11117, i11118, i11119, lValueOf, boolValueOf);
                                    if (v5b.a()) {
                                        synchronized (v5b.a) {
                                            v5b.b.put(str2, u5bVar);
                                        }
                                    }
                                } else {
                                    j84Var2 = j84VarA;
                                }
                                j84Var = j84Var2;
                                r2 = visual$Text6;
                            }
                        }
                    } else {
                        m6bVar = (m6b) ak8Var2.A;
                        iOrdinal = textRenderBackendMode2.ordinal();
                        if (iOrdinal != 0) {
                            if (iOrdinal != 1) {
                                c = 2;
                                if (iOrdinal != 2) {
                                    throw new NoWhenBranchMatchedException();
                                }
                                ThreadLocal threadLocal3 = qc4.g;
                                c2 = 3;
                                if (fe5.a() < 3) {
                                }
                                if (z2) {
                                    obj = obj6;
                                    c4 = c2;
                                    c3 = c;
                                    nn nnVar9 = new nn(this.b1, this.c1, m5bVar3.c, m5bVar3.d, f3);
                                    f3 = f3;
                                    nnVar = nnVar9;
                                } else {
                                    obj = obj6;
                                    c3 = c;
                                    c4 = c2;
                                    nnVar = null;
                                }
                                if (z2) {
                                    visual$Text4 = visual$Text7;
                                    m5bVar = m5bVar3;
                                    t5bVar2 = t5bVar;
                                    a41Var = null;
                                    m6bVar2 = m6bVar;
                                } else {
                                    b41Var = new b41(this.b1, m5bVar3.c, m5bVar3.d, this.y1, true);
                                    if (textRenderBackendMode2 != TextRenderBackendMode.D) {
                                        m5bVar = m5bVar3;
                                        t5bVar2 = t5bVar;
                                        m6bVar2 = m6bVar;
                                        jq4Var = b41Var;
                                        visual$Text3 = visual$Text7;
                                    } else {
                                        hq4Var = this.z1;
                                        if (hq4Var == null) {
                                            hq4Var = new hq4();
                                            this.z1 = hq4Var;
                                        }
                                        f5b f5bVar7 = this.h0;
                                        int i1122 = m5bVar3.c;
                                        int i1123 = m5bVar3.d;
                                        m5bVar = m5bVar3;
                                        t5bVar2 = t5bVar;
                                        str = "HarfBuzz text fallback: ";
                                        m6bVar2 = m6bVar;
                                        f = f3;
                                        b41Var2 = b41Var;
                                        visual$Text2 = visual$Text;
                                        f3 = f;
                                        jq4Var = new jq4(b41Var2, hq4Var, f5bVar7.l(visual$Text2, t5bVar2, i1122, i1123, this.g0, this.i0, f), visual$Text2.h.b().a);
                                        visual$Text3 = visual$Text2;
                                    }
                                    a41Var = jq4Var;
                                    visual$Text4 = visual$Text3;
                                }
                                m6b m6bVar14 = new m6b(n6bVar2, nnVar, a41Var, Long.MIN_VALUE);
                                ak8Var2.A = m6bVar14;
                                this.A1.put(visual$Text4.a, m6bVar14);
                                if (m6bVar2 != null) {
                                    m6bVar2.a();
                                }
                                z3 = true;
                                visual$Text5 = visual$Text4;
                                nnVar2 = ((m6b) ak8Var2.A).b;
                                if (nnVar2 != null) {
                                    a41Var2 = ((m6b) ak8Var2.A).c;
                                    if (a41Var2 != null) {
                                        Visual$Text visual$Text15 = visual$Text5;
                                        t5b t5bVar11 = t5bVar2;
                                        ak8Var = ak8Var2;
                                        m5b m5bVar11 = m5bVar;
                                        float f11 = f3;
                                        rc5 rc5Var8 = new rc5(this, visual$Text15, t5bVar11, m5bVar11, f11, ak8Var);
                                        m5bVar2 = m5bVar11;
                                        f3 = f11;
                                        t5bVar2 = t5bVar11;
                                        j84VarA = a41Var2.a(z3, rc5Var8);
                                        visual$Text6 = visual$Text15;
                                    } else {
                                        visual$Text6 = visual$Text5;
                                        ak8Var = ak8Var2;
                                        m5bVar2 = m5bVar;
                                        j84VarA = null;
                                    }
                                    if (j84VarA == null) {
                                        j84Var = null;
                                        r2 = visual$Text6;
                                    } else {
                                        if (z3) {
                                            O0();
                                        }
                                        ((m6b) ak8Var.A).d = this.b1.A;
                                        if (v5b.a()) {
                                            str2 = visual$Text6.a;
                                            String str112 = visual$Text6.g;
                                            obj3 = ak8Var.A;
                                            if (((m6b) obj3).c instanceof jq4) {
                                                str3 = "HARFBUZZ_GPU";
                                            } else if (((m6b) obj3).b != null) {
                                                str3 = "NATIVE";
                                            } else {
                                                str3 = "SKIKO";
                                            }
                                            String str113 = str3;
                                            String strName8 = textTextureSamplingMode4.name();
                                            int i111110 = j84VarA.a;
                                            int i111111 = j84VarA.b;
                                            boolean z11 = j84VarA.g;
                                            long j18 = j84VarA.j;
                                            a41Var3 = ((m6b) ak8Var.A).c;
                                            j84Var2 = j84VarA;
                                            if (a41Var3 instanceof jq4) {
                                                jq4Var2 = (jq4) a41Var3;
                                            } else {
                                                jq4Var2 = null;
                                            }
                                            if (jq4Var2 != null) {
                                                jC = jq4Var2.c();
                                            } else {
                                                jC = 0;
                                            }
                                            long j19 = j18 + jC;
                                            float fIntBitsToFloat15 = Float.intBitsToFloat((int) (m5bVar2.a >> 32));
                                            float fIntBitsToFloat16 = Float.intBitsToFloat((int) (m5bVar2.a & 4294967295L));
                                            int i111112 = v0().f;
                                            int i111113 = v0().g;
                                            int i111114 = v0().h;
                                            if (t5bVar2 != null) {
                                                lValueOf = Long.valueOf(t5bVar2.d);
                                            } else {
                                                lValueOf = null;
                                            }
                                            if (t5bVar2 != null) {
                                                boolValueOf = Boolean.valueOf(t5bVar2.e);
                                            } else {
                                                boolValueOf = null;
                                            }
                                            u5bVar = new u5b(str2, str112, str113, strName8, f3, i111110, i111111, z11, j19, fIntBitsToFloat15, fIntBitsToFloat16, i111112, i111113, i111114, lValueOf, boolValueOf);
                                            if (v5b.a()) {
                                                synchronized (v5b.a) {
                                                    v5b.b.put(str2, u5bVar);
                                                }
                                            }
                                        } else {
                                            j84Var2 = j84VarA;
                                        }
                                        j84Var = j84Var2;
                                        r2 = visual$Text6;
                                    }
                                } else {
                                    a41Var2 = ((m6b) ak8Var2.A).c;
                                    if (a41Var2 != null) {
                                        Visual$Text visual$Text16 = visual$Text5;
                                        t5b t5bVar12 = t5bVar2;
                                        ak8Var = ak8Var2;
                                        m5b m5bVar12 = m5bVar;
                                        float f12 = f3;
                                        rc5 rc5Var9 = new rc5(this, visual$Text16, t5bVar12, m5bVar12, f12, ak8Var);
                                        m5bVar2 = m5bVar12;
                                        f3 = f12;
                                        t5bVar2 = t5bVar12;
                                        j84VarA = a41Var2.a(z3, rc5Var9);
                                        visual$Text6 = visual$Text16;
                                    } else {
                                        visual$Text6 = visual$Text5;
                                        ak8Var = ak8Var2;
                                        m5bVar2 = m5bVar;
                                        j84VarA = null;
                                    }
                                    if (j84VarA == null) {
                                        j84Var = null;
                                        r2 = visual$Text6;
                                    } else {
                                        if (z3) {
                                            O0();
                                        }
                                        ((m6b) ak8Var.A).d = this.b1.A;
                                        if (v5b.a()) {
                                            str2 = visual$Text6.a;
                                            String str114 = visual$Text6.g;
                                            obj3 = ak8Var.A;
                                            if (((m6b) obj3).c instanceof jq4) {
                                                str3 = "HARFBUZZ_GPU";
                                            } else if (((m6b) obj3).b != null) {
                                                str3 = "NATIVE";
                                            } else {
                                                str3 = "SKIKO";
                                            }
                                            String str115 = str3;
                                            String strName9 = textTextureSamplingMode4.name();
                                            int i111115 = j84VarA.a;
                                            int i111116 = j84VarA.b;
                                            boolean z12 = j84VarA.g;
                                            long j110 = j84VarA.j;
                                            a41Var3 = ((m6b) ak8Var.A).c;
                                            j84Var2 = j84VarA;
                                            if (a41Var3 instanceof jq4) {
                                                jq4Var2 = (jq4) a41Var3;
                                            } else {
                                                jq4Var2 = null;
                                            }
                                            if (jq4Var2 != null) {
                                                jC = jq4Var2.c();
                                            } else {
                                                jC = 0;
                                            }
                                            long j111 = j110 + jC;
                                            float fIntBitsToFloat17 = Float.intBitsToFloat((int) (m5bVar2.a >> 32));
                                            float fIntBitsToFloat18 = Float.intBitsToFloat((int) (m5bVar2.a & 4294967295L));
                                            int i111117 = v0().f;
                                            int i111118 = v0().g;
                                            int i111119 = v0().h;
                                            if (t5bVar2 != null) {
                                                lValueOf = Long.valueOf(t5bVar2.d);
                                            } else {
                                                lValueOf = null;
                                            }
                                            if (t5bVar2 != null) {
                                                boolValueOf = Boolean.valueOf(t5bVar2.e);
                                            } else {
                                                boolValueOf = null;
                                            }
                                            u5bVar = new u5b(str2, str114, str115, strName9, f3, i111115, i111116, z12, j111, fIntBitsToFloat17, fIntBitsToFloat18, i111117, i111118, i111119, lValueOf, boolValueOf);
                                            if (v5b.a()) {
                                                synchronized (v5b.a) {
                                                    v5b.b.put(str2, u5bVar);
                                                }
                                            }
                                        } else {
                                            j84Var2 = j84VarA;
                                        }
                                        j84Var = j84Var2;
                                        r2 = visual$Text6;
                                    }
                                }
                            } else {
                                c = 2;
                                c2 = 3;
                            }
                            z2 = false;
                            if (z2) {
                                obj = obj6;
                                c4 = c2;
                                c3 = c;
                                nn nnVar10 = new nn(this.b1, this.c1, m5bVar3.c, m5bVar3.d, f3);
                                f3 = f3;
                                nnVar = nnVar10;
                            } else {
                                obj = obj6;
                                c3 = c;
                                c4 = c2;
                                nnVar = null;
                            }
                            if (z2) {
                                visual$Text4 = visual$Text7;
                                m5bVar = m5bVar3;
                                t5bVar2 = t5bVar;
                                a41Var = null;
                                m6bVar2 = m6bVar;
                            } else {
                                b41Var = new b41(this.b1, m5bVar3.c, m5bVar3.d, this.y1, true);
                                if (textRenderBackendMode2 != TextRenderBackendMode.D) {
                                    m5bVar = m5bVar3;
                                    t5bVar2 = t5bVar;
                                    m6bVar2 = m6bVar;
                                    jq4Var = b41Var;
                                    visual$Text3 = visual$Text7;
                                } else {
                                    hq4Var = this.z1;
                                    if (hq4Var == null) {
                                        hq4Var = new hq4();
                                        this.z1 = hq4Var;
                                    }
                                    f5b f5bVar8 = this.h0;
                                    int i1124 = m5bVar3.c;
                                    int i1125 = m5bVar3.d;
                                    m5bVar = m5bVar3;
                                    t5bVar2 = t5bVar;
                                    str = "HarfBuzz text fallback: ";
                                    m6bVar2 = m6bVar;
                                    f = f3;
                                    b41Var2 = b41Var;
                                    visual$Text2 = visual$Text;
                                    f3 = f;
                                    jq4Var = new jq4(b41Var2, hq4Var, f5bVar8.l(visual$Text2, t5bVar2, i1124, i1125, this.g0, this.i0, f), visual$Text2.h.b().a);
                                    visual$Text3 = visual$Text2;
                                }
                                a41Var = jq4Var;
                                visual$Text4 = visual$Text3;
                            }
                            m6b m6bVar15 = new m6b(n6bVar2, nnVar, a41Var, Long.MIN_VALUE);
                            ak8Var2.A = m6bVar15;
                            this.A1.put(visual$Text4.a, m6bVar15);
                            if (m6bVar2 != null) {
                                m6bVar2.a();
                            }
                            z3 = true;
                            visual$Text5 = visual$Text4;
                            nnVar2 = ((m6b) ak8Var2.A).b;
                            if (nnVar2 != null) {
                                a41Var2 = ((m6b) ak8Var2.A).c;
                                if (a41Var2 != null) {
                                    Visual$Text visual$Text17 = visual$Text5;
                                    t5b t5bVar13 = t5bVar2;
                                    ak8Var = ak8Var2;
                                    m5b m5bVar13 = m5bVar;
                                    float f13 = f3;
                                    rc5 rc5Var10 = new rc5(this, visual$Text17, t5bVar13, m5bVar13, f13, ak8Var);
                                    m5bVar2 = m5bVar13;
                                    f3 = f13;
                                    t5bVar2 = t5bVar13;
                                    j84VarA = a41Var2.a(z3, rc5Var10);
                                    visual$Text6 = visual$Text17;
                                } else {
                                    visual$Text6 = visual$Text5;
                                    ak8Var = ak8Var2;
                                    m5bVar2 = m5bVar;
                                    j84VarA = null;
                                }
                                if (j84VarA == null) {
                                    j84Var = null;
                                    r2 = visual$Text6;
                                } else {
                                    if (z3) {
                                        O0();
                                    }
                                    ((m6b) ak8Var.A).d = this.b1.A;
                                    if (v5b.a()) {
                                        str2 = visual$Text6.a;
                                        String str116 = visual$Text6.g;
                                        obj3 = ak8Var.A;
                                        if (((m6b) obj3).c instanceof jq4) {
                                            str3 = "HARFBUZZ_GPU";
                                        } else if (((m6b) obj3).b != null) {
                                            str3 = "NATIVE";
                                        } else {
                                            str3 = "SKIKO";
                                        }
                                        String str117 = str3;
                                        String strName10 = textTextureSamplingMode4.name();
                                        int i1111110 = j84VarA.a;
                                        int i1111111 = j84VarA.b;
                                        boolean z13 = j84VarA.g;
                                        long j112 = j84VarA.j;
                                        a41Var3 = ((m6b) ak8Var.A).c;
                                        j84Var2 = j84VarA;
                                        if (a41Var3 instanceof jq4) {
                                            jq4Var2 = (jq4) a41Var3;
                                        } else {
                                            jq4Var2 = null;
                                        }
                                        if (jq4Var2 != null) {
                                            jC = jq4Var2.c();
                                        } else {
                                            jC = 0;
                                        }
                                        long j113 = j112 + jC;
                                        float fIntBitsToFloat19 = Float.intBitsToFloat((int) (m5bVar2.a >> 32));
                                        float fIntBitsToFloat110 = Float.intBitsToFloat((int) (m5bVar2.a & 4294967295L));
                                        int i1111112 = v0().f;
                                        int i1111113 = v0().g;
                                        int i1111114 = v0().h;
                                        if (t5bVar2 != null) {
                                            lValueOf = Long.valueOf(t5bVar2.d);
                                        } else {
                                            lValueOf = null;
                                        }
                                        if (t5bVar2 != null) {
                                            boolValueOf = Boolean.valueOf(t5bVar2.e);
                                        } else {
                                            boolValueOf = null;
                                        }
                                        u5bVar = new u5b(str2, str116, str117, strName10, f3, i1111110, i1111111, z13, j113, fIntBitsToFloat19, fIntBitsToFloat110, i1111112, i1111113, i1111114, lValueOf, boolValueOf);
                                        if (v5b.a()) {
                                            synchronized (v5b.a) {
                                                v5b.b.put(str2, u5bVar);
                                            }
                                        }
                                    } else {
                                        j84Var2 = j84VarA;
                                    }
                                    j84Var = j84Var2;
                                    r2 = visual$Text6;
                                }
                            } else {
                                a41Var2 = ((m6b) ak8Var2.A).c;
                                if (a41Var2 != null) {
                                    Visual$Text visual$Text18 = visual$Text5;
                                    t5b t5bVar14 = t5bVar2;
                                    ak8Var = ak8Var2;
                                    m5b m5bVar14 = m5bVar;
                                    float f14 = f3;
                                    rc5 rc5Var11 = new rc5(this, visual$Text18, t5bVar14, m5bVar14, f14, ak8Var);
                                    m5bVar2 = m5bVar14;
                                    f3 = f14;
                                    t5bVar2 = t5bVar14;
                                    j84VarA = a41Var2.a(z3, rc5Var11);
                                    visual$Text6 = visual$Text18;
                                } else {
                                    visual$Text6 = visual$Text5;
                                    ak8Var = ak8Var2;
                                    m5bVar2 = m5bVar;
                                    j84VarA = null;
                                }
                                if (j84VarA == null) {
                                    j84Var = null;
                                    r2 = visual$Text6;
                                } else {
                                    if (z3) {
                                        O0();
                                    }
                                    ((m6b) ak8Var.A).d = this.b1.A;
                                    if (v5b.a()) {
                                        str2 = visual$Text6.a;
                                        String str118 = visual$Text6.g;
                                        obj3 = ak8Var.A;
                                        if (((m6b) obj3).c instanceof jq4) {
                                            str3 = "HARFBUZZ_GPU";
                                        } else if (((m6b) obj3).b != null) {
                                            str3 = "NATIVE";
                                        } else {
                                            str3 = "SKIKO";
                                        }
                                        String str119 = str3;
                                        String strName11 = textTextureSamplingMode4.name();
                                        int i1111115 = j84VarA.a;
                                        int i1111116 = j84VarA.b;
                                        boolean z14 = j84VarA.g;
                                        long j114 = j84VarA.j;
                                        a41Var3 = ((m6b) ak8Var.A).c;
                                        j84Var2 = j84VarA;
                                        if (a41Var3 instanceof jq4) {
                                            jq4Var2 = (jq4) a41Var3;
                                        } else {
                                            jq4Var2 = null;
                                        }
                                        if (jq4Var2 != null) {
                                            jC = jq4Var2.c();
                                        } else {
                                            jC = 0;
                                        }
                                        long j115 = j114 + jC;
                                        float fIntBitsToFloat111 = Float.intBitsToFloat((int) (m5bVar2.a >> 32));
                                        float fIntBitsToFloat112 = Float.intBitsToFloat((int) (m5bVar2.a & 4294967295L));
                                        int i1111117 = v0().f;
                                        int i1111118 = v0().g;
                                        int i1111119 = v0().h;
                                        if (t5bVar2 != null) {
                                            lValueOf = Long.valueOf(t5bVar2.d);
                                        } else {
                                            lValueOf = null;
                                        }
                                        if (t5bVar2 != null) {
                                            boolValueOf = Boolean.valueOf(t5bVar2.e);
                                        } else {
                                            boolValueOf = null;
                                        }
                                        u5bVar = new u5b(str2, str118, str119, strName11, f3, i1111115, i1111116, z14, j115, fIntBitsToFloat111, fIntBitsToFloat112, i1111117, i1111118, i1111119, lValueOf, boolValueOf);
                                        if (v5b.a()) {
                                            synchronized (v5b.a) {
                                                v5b.b.put(str2, u5bVar);
                                            }
                                        }
                                    } else {
                                        j84Var2 = j84VarA;
                                    }
                                    j84Var = j84Var2;
                                    r2 = visual$Text6;
                                }
                            }
                        } else {
                            c = 2;
                            c2 = 3;
                        }
                        z2 = true;
                        if (z2) {
                            obj = obj6;
                            c4 = c2;
                            c3 = c;
                            nn nnVar11 = new nn(this.b1, this.c1, m5bVar3.c, m5bVar3.d, f3);
                            f3 = f3;
                            nnVar = nnVar11;
                        } else {
                            obj = obj6;
                            c3 = c;
                            c4 = c2;
                            nnVar = null;
                        }
                        if (z2) {
                            visual$Text4 = visual$Text7;
                            m5bVar = m5bVar3;
                            t5bVar2 = t5bVar;
                            a41Var = null;
                            m6bVar2 = m6bVar;
                        } else {
                            b41Var = new b41(this.b1, m5bVar3.c, m5bVar3.d, this.y1, true);
                            if (textRenderBackendMode2 != TextRenderBackendMode.D) {
                                m5bVar = m5bVar3;
                                t5bVar2 = t5bVar;
                                m6bVar2 = m6bVar;
                                jq4Var = b41Var;
                                visual$Text3 = visual$Text7;
                            } else {
                                hq4Var = this.z1;
                                if (hq4Var == null) {
                                    hq4Var = new hq4();
                                    this.z1 = hq4Var;
                                }
                                f5b f5bVar9 = this.h0;
                                int i1126 = m5bVar3.c;
                                int i1127 = m5bVar3.d;
                                m5bVar = m5bVar3;
                                t5bVar2 = t5bVar;
                                str = "HarfBuzz text fallback: ";
                                m6bVar2 = m6bVar;
                                f = f3;
                                b41Var2 = b41Var;
                                visual$Text2 = visual$Text;
                                f3 = f;
                                jq4Var = new jq4(b41Var2, hq4Var, f5bVar9.l(visual$Text2, t5bVar2, i1126, i1127, this.g0, this.i0, f), visual$Text2.h.b().a);
                                visual$Text3 = visual$Text2;
                            }
                            a41Var = jq4Var;
                            visual$Text4 = visual$Text3;
                        }
                        m6b m6bVar16 = new m6b(n6bVar2, nnVar, a41Var, Long.MIN_VALUE);
                        ak8Var2.A = m6bVar16;
                        this.A1.put(visual$Text4.a, m6bVar16);
                        if (m6bVar2 != null) {
                            m6bVar2.a();
                        }
                        z3 = true;
                        visual$Text5 = visual$Text4;
                        nnVar2 = ((m6b) ak8Var2.A).b;
                        if (nnVar2 != null) {
                            a41Var2 = ((m6b) ak8Var2.A).c;
                            if (a41Var2 != null) {
                                Visual$Text visual$Text19 = visual$Text5;
                                t5b t5bVar15 = t5bVar2;
                                ak8Var = ak8Var2;
                                m5b m5bVar15 = m5bVar;
                                float f15 = f3;
                                rc5 rc5Var12 = new rc5(this, visual$Text19, t5bVar15, m5bVar15, f15, ak8Var);
                                m5bVar2 = m5bVar15;
                                f3 = f15;
                                t5bVar2 = t5bVar15;
                                j84VarA = a41Var2.a(z3, rc5Var12);
                                visual$Text6 = visual$Text19;
                            } else {
                                visual$Text6 = visual$Text5;
                                ak8Var = ak8Var2;
                                m5bVar2 = m5bVar;
                                j84VarA = null;
                            }
                            if (j84VarA == null) {
                                j84Var = null;
                                r2 = visual$Text6;
                            } else {
                                if (z3) {
                                    O0();
                                }
                                ((m6b) ak8Var.A).d = this.b1.A;
                                if (v5b.a()) {
                                    str2 = visual$Text6.a;
                                    String str1110 = visual$Text6.g;
                                    obj3 = ak8Var.A;
                                    if (((m6b) obj3).c instanceof jq4) {
                                        str3 = "HARFBUZZ_GPU";
                                    } else if (((m6b) obj3).b != null) {
                                        str3 = "NATIVE";
                                    } else {
                                        str3 = "SKIKO";
                                    }
                                    String str1111 = str3;
                                    String strName12 = textTextureSamplingMode4.name();
                                    int i11111110 = j84VarA.a;
                                    int i11111111 = j84VarA.b;
                                    boolean z15 = j84VarA.g;
                                    long j116 = j84VarA.j;
                                    a41Var3 = ((m6b) ak8Var.A).c;
                                    j84Var2 = j84VarA;
                                    if (a41Var3 instanceof jq4) {
                                        jq4Var2 = (jq4) a41Var3;
                                    } else {
                                        jq4Var2 = null;
                                    }
                                    if (jq4Var2 != null) {
                                        jC = jq4Var2.c();
                                    } else {
                                        jC = 0;
                                    }
                                    long j117 = j116 + jC;
                                    float fIntBitsToFloat113 = Float.intBitsToFloat((int) (m5bVar2.a >> 32));
                                    float fIntBitsToFloat114 = Float.intBitsToFloat((int) (m5bVar2.a & 4294967295L));
                                    int i11111112 = v0().f;
                                    int i11111113 = v0().g;
                                    int i11111114 = v0().h;
                                    if (t5bVar2 != null) {
                                        lValueOf = Long.valueOf(t5bVar2.d);
                                    } else {
                                        lValueOf = null;
                                    }
                                    if (t5bVar2 != null) {
                                        boolValueOf = Boolean.valueOf(t5bVar2.e);
                                    } else {
                                        boolValueOf = null;
                                    }
                                    u5bVar = new u5b(str2, str1110, str1111, strName12, f3, i11111110, i11111111, z15, j117, fIntBitsToFloat113, fIntBitsToFloat114, i11111112, i11111113, i11111114, lValueOf, boolValueOf);
                                    if (v5b.a()) {
                                        synchronized (v5b.a) {
                                            v5b.b.put(str2, u5bVar);
                                        }
                                    }
                                } else {
                                    j84Var2 = j84VarA;
                                }
                                j84Var = j84Var2;
                                r2 = visual$Text6;
                            }
                        } else {
                            a41Var2 = ((m6b) ak8Var2.A).c;
                            if (a41Var2 != null) {
                                Visual$Text visual$Text110 = visual$Text5;
                                t5b t5bVar16 = t5bVar2;
                                ak8Var = ak8Var2;
                                m5b m5bVar16 = m5bVar;
                                float f16 = f3;
                                rc5 rc5Var13 = new rc5(this, visual$Text110, t5bVar16, m5bVar16, f16, ak8Var);
                                m5bVar2 = m5bVar16;
                                f3 = f16;
                                t5bVar2 = t5bVar16;
                                j84VarA = a41Var2.a(z3, rc5Var13);
                                visual$Text6 = visual$Text110;
                            } else {
                                visual$Text6 = visual$Text5;
                                ak8Var = ak8Var2;
                                m5bVar2 = m5bVar;
                                j84VarA = null;
                            }
                            if (j84VarA == null) {
                                j84Var = null;
                                r2 = visual$Text6;
                            } else {
                                if (z3) {
                                    O0();
                                }
                                ((m6b) ak8Var.A).d = this.b1.A;
                                if (v5b.a()) {
                                    str2 = visual$Text6.a;
                                    String str1112 = visual$Text6.g;
                                    obj3 = ak8Var.A;
                                    if (((m6b) obj3).c instanceof jq4) {
                                        str3 = "HARFBUZZ_GPU";
                                    } else if (((m6b) obj3).b != null) {
                                        str3 = "NATIVE";
                                    } else {
                                        str3 = "SKIKO";
                                    }
                                    String str1113 = str3;
                                    String strName13 = textTextureSamplingMode4.name();
                                    int i11111115 = j84VarA.a;
                                    int i11111116 = j84VarA.b;
                                    boolean z16 = j84VarA.g;
                                    long j118 = j84VarA.j;
                                    a41Var3 = ((m6b) ak8Var.A).c;
                                    j84Var2 = j84VarA;
                                    if (a41Var3 instanceof jq4) {
                                        jq4Var2 = (jq4) a41Var3;
                                    } else {
                                        jq4Var2 = null;
                                    }
                                    if (jq4Var2 != null) {
                                        jC = jq4Var2.c();
                                    } else {
                                        jC = 0;
                                    }
                                    long j119 = j118 + jC;
                                    float fIntBitsToFloat115 = Float.intBitsToFloat((int) (m5bVar2.a >> 32));
                                    float fIntBitsToFloat116 = Float.intBitsToFloat((int) (m5bVar2.a & 4294967295L));
                                    int i11111117 = v0().f;
                                    int i11111118 = v0().g;
                                    int i11111119 = v0().h;
                                    if (t5bVar2 != null) {
                                        lValueOf = Long.valueOf(t5bVar2.d);
                                    } else {
                                        lValueOf = null;
                                    }
                                    if (t5bVar2 != null) {
                                        boolValueOf = Boolean.valueOf(t5bVar2.e);
                                    } else {
                                        boolValueOf = null;
                                    }
                                    u5bVar = new u5b(str2, str1112, str1113, strName13, f3, i11111115, i11111116, z16, j119, fIntBitsToFloat115, fIntBitsToFloat116, i11111117, i11111118, i11111119, lValueOf, boolValueOf);
                                    if (v5b.a()) {
                                        synchronized (v5b.a) {
                                            v5b.b.put(str2, u5bVar);
                                        }
                                    }
                                } else {
                                    j84Var2 = j84VarA;
                                }
                                j84Var = j84Var2;
                                r2 = visual$Text6;
                            }
                        }
                    }
                }
                if (j84Var != null) {
                    n84Var = (n84) this.s1.get(r2.a);
                    if (n84Var != null) {
                        j84VarY0 = y0(n84Var, r2, j);
                        np0Var = this.C1;
                        if (np0Var != null) {
                            lb9 lb9Var = np0Var.g;
                            String str20 = r2.a;
                            Long lValueOf2 = Long.valueOf(n84Var.b);
                            po0Var = (po0) this.j1.get(r2.a);
                            if (po0Var != null) {
                                str4 = po0Var.b;
                            } else {
                                str4 = null;
                            }
                            lb9Var.f = pc1.o(str20, lValueOf2, str4);
                            try {
                                np0.e(np0Var, r2, j, j84VarY0, fArr, v0().k.a, false, null, ShaderConfig.F2, null, 352);
                                return;
                            } finally {
                                lb9Var.f = null;
                            }
                        }
                        return;
                    }
                    return;
                }
                np0Var2 = this.C1;
                if (np0Var2 == null) {
                }
                m6bVar3 = (m6b) this.A1.get(r2.a);
                if (m6bVar3 != null) {
                    a41Var4 = m6bVar3.c;
                } else {
                    a41Var4 = null;
                }
                if (a41Var4 instanceof jq4) {
                    jq4Var3 = (jq4) a41Var4;
                } else {
                    jq4Var3 = null;
                }
                s22 s22VarI = ((s22) r2.l.i(j)).i();
                float fL = s22VarI.l();
                float fN = s22VarI.n();
                float fM = s22VarI.m();
                float fK = s22VarI.k();
                fArr2 = new float[4];
                fArr2[0] = fL;
                fArr2[1] = fN;
                fArr2[c3] = fM;
                fArr2[c4] = fK;
                lb9 lb9Var2 = np0Var2.g;
                m6bVar4 = (m6b) this.A1.get(r2.a);
                if (m6bVar4 != null) {
                    n6bVar = m6bVar4.a;
                } else {
                    n6bVar = null;
                }
                lb9Var2.f = n6bVar;
                try {
                    fArr3 = this.I1;
                    np0Var3 = this.C1;
                    o5a o5aVarZ = Z(r2, j, v0().k.a);
                    try {
                        if (np0Var3 != null || o5aVarZ == null) {
                            boolean z17 = v0().k.a;
                            ShaderConfig shaderConfigX0 = x0(textTextureSamplingMode4);
                            if (jq4Var3 != null) {
                                czVar = new cz(jq4Var3, fArr2, this, (byte) 23);
                            } else {
                                czVar = null;
                            }
                            r1 = np0Var2;
                            try {
                                np0.e(r1, visual$Text, j, j84Var, fArr, z17, false, fArr3, shaderConfigX0, czVar, 32);
                                r3 = r1;
                            } catch (Throwable th10) {
                                th = th10;
                                r1.g.f = null;
                                throw th;
                            }
                        } else {
                            try {
                                xf3 xf3Var2 = this.b1;
                                j84 j84VarA2 = xf3Var2.a("shape-masked", j84Var.a, j84Var.b, false, false, j84Var.g);
                                try {
                                    j84VarA2.a();
                                    try {
                                        lb9 lb9Var3 = np0Var3.g;
                                        a86 a86Var2 = lb9Var3.h;
                                        Object obj10 = lb9Var3.f;
                                        lb9Var3.h = spf.e(np0Var3, j84Var, fArr3, j84VarA2, o5aVarZ);
                                        if (j84VarA2.g) {
                                            j84VarA2.b();
                                        }
                                        lb9Var3.f = obj10 != null ? pc1.o(obj10, (List) o5aVarZ.f.getValue()) : null;
                                        try {
                                            float[] fArr4 = this.H1;
                                            boolean z18 = v0().k.a;
                                            ShaderConfig shaderConfigX1 = x0(textTextureSamplingMode4);
                                            j84Var3 = j84VarA2;
                                            a86Var = a86Var2;
                                            obj4 = obj10;
                                            try {
                                                np0.e(np0Var2, r2, j, j84Var3, fArr, z18, false, fArr4, shaderConfigX1, jq4Var3 != null ? new cz(jq4Var3, fArr2, this, (byte) 23) : null, 32);
                                                try {
                                                    lb9Var3.h = a86Var;
                                                    lb9Var3.f = obj4;
                                                    s38.b();
                                                    try {
                                                        j84.i();
                                                        xf3Var2.d(j84Var3);
                                                        r3 = np0Var2;
                                                    } catch (Throwable th11) {
                                                        th = th11;
                                                        xf3Var = xf3Var2;
                                                        xf3Var.d(j84Var3);
                                                        throw th;
                                                    }
                                                } catch (Throwable th12) {
                                                    th = th12;
                                                    xf3Var = xf3Var2;
                                                    try {
                                                        j84.i();
                                                        throw th;
                                                    } catch (Throwable th13) {
                                                        th = th13;
                                                        xf3Var.d(j84Var3);
                                                        throw th;
                                                    }
                                                }
                                            } catch (Throwable th14) {
                                                th = th14;
                                                xf3Var = xf3Var2;
                                                try {
                                                    lb9Var3.h = a86Var;
                                                    lb9Var3.f = obj4;
                                                    throw th;
                                                } catch (Throwable th15) {
                                                    th = th15;
                                                    j84.i();
                                                    throw th;
                                                }
                                            }
                                        } catch (Throwable th16) {
                                            th = th16;
                                            j84Var3 = j84VarA2;
                                            xf3Var = xf3Var2;
                                            a86Var = a86Var2;
                                            obj4 = obj10;
                                        }
                                    } catch (Throwable th17) {
                                        th = th17;
                                        j84Var3 = j84VarA2;
                                        xf3Var = xf3Var2;
                                    }
                                } catch (Throwable th18) {
                                    th = th18;
                                    j84Var3 = j84VarA2;
                                    xf3Var = xf3Var2;
                                }
                            } catch (Throwable th19) {
                                th = th19;
                                r2 = np0Var2;
                                r1 = r2;
                                r1.g.f = null;
                                throw th;
                            }
                        }
                        r3.g.f = null;
                    } catch (Throwable th20) {
                        th = th20;
                    }
                } catch (Throwable th21) {
                    th = th21;
                    r1 = np0Var2;
                }
            } catch (Throwable th22) {
                th = th22;
                obj = obj6;
                throw th;
            }
        }
        j84Var = null;
        c4 = 3;
        c3 = 2;
        r2 = visual$Text7;
        if (j84Var != null) {
            n84Var = (n84) this.s1.get(r2.a);
            if (n84Var != null) {
                j84VarY0 = y0(n84Var, r2, j);
                np0Var = this.C1;
                if (np0Var != null) {
                    lb9 lb9Var4 = np0Var.g;
                    String str21 = r2.a;
                    Long lValueOf3 = Long.valueOf(n84Var.b);
                    po0Var = (po0) this.j1.get(r2.a);
                    if (po0Var != null) {
                        str4 = po0Var.b;
                    } else {
                        str4 = null;
                    }
                    lb9Var4.f = pc1.o(str21, lValueOf3, str4);
                    np0.e(np0Var, r2, j, j84VarY0, fArr, v0().k.a, false, null, ShaderConfig.F2, null, 352);
                    return;
                }
                return;
            }
            return;
        }
        np0Var2 = this.C1;
        if (np0Var2 == null) {
            m6bVar3 = (m6b) this.A1.get(r2.a);
            if (m6bVar3 != null) {
                a41Var4 = m6bVar3.c;
            } else {
                a41Var4 = null;
            }
            if (a41Var4 instanceof jq4) {
                jq4Var3 = (jq4) a41Var4;
            } else {
                jq4Var3 = null;
            }
            s22 s22VarI2 = ((s22) r2.l.i(j)).i();
            float fL2 = s22VarI2.l();
            float fN2 = s22VarI2.n();
            float fM2 = s22VarI2.m();
            float fK2 = s22VarI2.k();
            fArr2 = new float[4];
            fArr2[0] = fL2;
            fArr2[1] = fN2;
            fArr2[c3] = fM2;
            fArr2[c4] = fK2;
            lb9 lb9Var5 = np0Var2.g;
            m6bVar4 = (m6b) this.A1.get(r2.a);
            if (m6bVar4 != null) {
                n6bVar = m6bVar4.a;
            } else {
                n6bVar = null;
            }
            lb9Var5.f = n6bVar;
            fArr3 = this.I1;
            np0Var3 = this.C1;
            o5a o5aVarZ2 = Z(r2, j, v0().k.a);
            if (np0Var3 != null) {
                boolean z19 = v0().k.a;
                ShaderConfig shaderConfigX2 = x0(textTextureSamplingMode4);
                if (jq4Var3 != null) {
                    czVar = new cz(jq4Var3, fArr2, this, (byte) 23);
                } else {
                    czVar = null;
                }
                r1 = np0Var2;
                np0.e(r1, visual$Text, j, j84Var, fArr, z19, false, fArr3, shaderConfigX2, czVar, 32);
                r3 = r1;
            } else {
                boolean z110 = v0().k.a;
                ShaderConfig shaderConfigX3 = x0(textTextureSamplingMode4);
                if (jq4Var3 != null) {
                    czVar = new cz(jq4Var3, fArr2, this, (byte) 23);
                } else {
                    czVar = null;
                }
                r1 = np0Var2;
                np0.e(r1, visual$Text, j, j84Var, fArr, z110, false, fArr3, shaderConfigX3, czVar, 32);
                r3 = r1;
            }
            r3.g.f = null;
        }
    }

    public final void s0() {
        j84 j84VarD;
        np0 np0Var;
        wz7 wz7Var = this.J0;
        if (wz7Var == null) {
            tw2.p("Required value was null.");
            return;
        }
        uz7 uz7Var = wz7Var.p;
        if (uz7Var == null) {
            j84VarD = null;
        } else {
            boolean z = this.F0 != uz7Var;
            g66 g66Var = new g66(1, uz7Var, uz7.class, "draw", "draw(Lorg/jetbrains/skia/Canvas;)V", 0, (byte) 26);
            b41 b41Var = this.x1;
            if (b41Var == null) {
                b41 b41Var2 = new b41(this.b1, v0().f, v0().g, this.y1, 16);
                this.x1 = b41Var2;
                b41Var = b41Var2;
            }
            j84VarD = b41Var.a(g66Var, z);
            if (z) {
                O0();
            }
            this.F0 = uz7Var;
        }
        if (j84VarD == null || (np0Var = this.C1) == null) {
            return;
        }
        np0.d(np0Var, j84VarD.l[0], 0.0f, null, this.I1, ShaderConfig.Y1, 6);
    }

    /* JADX WARN: Code duplicated, block: B:32:0x0113  */
    /* JADX WARN: Code duplicated, block: B:33:0x011e  */
    /* JADX WARN: Code duplicated, block: B:46:0x017e  */
    /* JADX WARN: Code duplicated, block: B:49:0x0189  */
    /* JADX WARN: Code duplicated, block: B:51:0x0191  */
    /* JADX WARN: Code duplicated, block: B:52:0x0193  */
    /* JADX WARN: Code duplicated, block: B:58:0x019f  */
    /* JADX WARN: Code duplicated, block: B:60:0x01a3  */
    /* JADX WARN: Code duplicated, block: B:62:0x01b6  */
    /* JADX WARN: Code duplicated, block: B:64:0x01c3 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:65:0x01c5  */
    /* JADX WARN: Code duplicated, block: B:77:? A[RETURN, SYNTHETIC] */
    public final void t0(mva mvaVar, Visual$Video visual$Video, long j, float[] fArr, boolean z, rba rbaVar) throws Throwable {
        String str;
        String str2;
        j84 j84VarB;
        boolean z2;
        float[] fArr2;
        qt9 qt9Var;
        boolean z3;
        qc2 qc2Var;
        j84 j84Var;
        qc2 qc2Var2;
        j84 j84Var2;
        j84 j84Var3 = (j84) this.k1.get(mvaVar.g);
        if (j84Var3 != null) {
            xg1 xg1VarA = pqg.a(visual$Video, j);
            boolean z4 = j84Var3.c;
            boolean zContains = this.u1.contains(mvaVar.d);
            boolean z5 = z4 || zContains;
            j84 j84VarB2 = z5 ? xf3.b(this.b1, "video-conversion", mvaVar.h, mvaVar.i, false, false, 56) : j84Var3;
            if (z4) {
                ea2.l(j84Var3, j84VarB2, this.c1, xg1VarA);
                str = "uOpacity";
                str2 = "uTexMatrix";
                C0(visual$Video, j, j84VarB2, j84Var3);
                if (zContains) {
                    j84VarB = xf3.b(this.b1, "video-hdr-shadow", mvaVar.h, mvaVar.i, true, false, 48);
                    j84VarB.a();
                    try {
                        GLES20.glViewport(0, 0, mvaVar.h, mvaVar.i);
                        rt9 rt9VarD = this.c1.d(ShaderConfig.Y1);
                        rt9VarD.a.i();
                        gi4 gi4Var = rt9VarD.a;
                        gi4Var.f("uTexture", j84Var3.l[0], 0);
                        gi4Var.d(str2, this.H1);
                        gi4Var.c(str, 1.0f);
                        rt9VarD.a.a();
                        GLES20.glClearColor(0.0f, 0.0f, 0.0f, 0.0f);
                        GLES20.glClear(16384);
                        Object obj = fn8.a;
                        fn8.e();
                        GLES20.glDrawArrays(5, 0, 4);
                        s38.b();
                        j84.i();
                    } catch (Throwable th) {
                        j84.i();
                        throw th;
                    }
                }
                if (!z4) {
                    C0(visual$Video, j, j84VarB2, null);
                }
                z2 = mvaVar.f;
                fArr2 = this.H1;
                qt9Var = this.c1;
                if (z2 && (j84Var2 = this.F1) != null) {
                    j84VarB2.a();
                    try {
                        GLES20.glViewport(0, 0, j84VarB2.a, j84VarB2.b);
                        gi4 gi4Var2 = qt9Var.d(ShaderConfig.Y1).a;
                        gi4Var2.i();
                        gi4Var2.f("uTexture", j84Var2.l[0], 0);
                        gi4Var2.d(str2, fArr2);
                        gi4Var2.c(str, 1.0f);
                        gi4Var2.a();
                        GLES20.glClearColor(0.0f, 0.0f, 0.0f, 0.0f);
                        GLES20.glClear(16384);
                        Object obj2 = fn8.a;
                        fn8.e();
                        GLES20.glDrawArrays(5, 0, 4);
                        s38.b();
                        j84.i();
                    } catch (Throwable th2) {
                        j84.i();
                        throw th2;
                    }
                }
                if (z4 || xg1VarA.k()) {
                    z3 = false;
                } else {
                    z3 = true;
                }
                u0(visual$Video, j, j84VarB2, fArr, z, rbaVar, z3);
                qc2Var = mvaVar.g.j;
                if (qc2Var != null) {
                    if (qc2Var.a == mvaVar.e) {
                        qc2Var2 = qc2Var;
                    } else {
                        qc2Var2 = null;
                    }
                    if (qc2Var2 != null && !qc2Var2.h) {
                        qc2Var2.h = true;
                    }
                }
                if (zContains) {
                    if (z5) {
                        this.b1.d(j84VarB2);
                    }
                } else {
                    j84Var = j84VarB;
                    if (j84Var != null) {
                        this.v1.put(mvaVar.d, new vt9(j84VarB2, false));
                    } else {
                        this.b1.d(j84VarB2);
                        this.v1.put(mvaVar.d, new vt9(j84Var, true));
                    }
                }
            }
            str = "uOpacity";
            str2 = "uTexMatrix";
            if (z5) {
                j84VarB2.a();
                try {
                    GLES20.glViewport(0, 0, j84VarB2.a, j84VarB2.b);
                    rt9 rt9VarD2 = this.c1.d(ShaderConfig.Y1);
                    rt9VarD2.a.i();
                    gi4 gi4Var3 = rt9VarD2.a;
                    gi4Var3.f("uTexture", j84Var3.l[0], 0);
                    gi4Var3.d(str2, this.H1);
                    gi4Var3.c(str, 1.0f);
                    rt9VarD2.a.a();
                    GLES20.glClearColor(0.0f, 0.0f, 0.0f, 0.0f);
                    GLES20.glClear(16384);
                    Object obj3 = fn8.a;
                    fn8.e();
                    GLES20.glDrawArrays(5, 0, 4);
                    s38.b();
                    j84.i();
                } catch (Throwable th3) {
                    j84.i();
                    throw th3;
                }
            }
            j84VarB = null;
            if (!z4) {
                C0(visual$Video, j, j84VarB2, null);
            }
            z2 = mvaVar.f;
            fArr2 = this.H1;
            qt9Var = this.c1;
            if (z2) {
                j84VarB2.a();
                GLES20.glViewport(0, 0, j84VarB2.a, j84VarB2.b);
                gi4 gi4Var4 = qt9Var.d(ShaderConfig.Y1).a;
                gi4Var4.i();
                gi4Var4.f("uTexture", j84Var2.l[0], 0);
                gi4Var4.d(str2, fArr2);
                gi4Var4.c(str, 1.0f);
                gi4Var4.a();
                GLES20.glClearColor(0.0f, 0.0f, 0.0f, 0.0f);
                GLES20.glClear(16384);
                Object obj4 = fn8.a;
                fn8.e();
                GLES20.glDrawArrays(5, 0, 4);
                s38.b();
                j84.i();
            }
            if (z4) {
                z3 = false;
            } else {
                z3 = false;
            }
            u0(visual$Video, j, j84VarB2, fArr, z, rbaVar, z3);
            qc2Var = mvaVar.g.j;
            if (qc2Var != null) {
                if (qc2Var.a == mvaVar.e) {
                    qc2Var2 = qc2Var;
                } else {
                    qc2Var2 = null;
                }
                if (qc2Var2 != null) {
                    qc2Var2.h = true;
                }
            }
            if (zContains) {
                if (z5) {
                    this.b1.d(j84VarB2);
                }
            } else {
                j84Var = j84VarB;
                if (j84Var != null) {
                    this.v1.put(mvaVar.d, new vt9(j84VarB2, false));
                } else {
                    this.b1.d(j84VarB2);
                    this.v1.put(mvaVar.d, new vt9(j84Var, true));
                }
            }
        }
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 41861. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    public final void u0(com.tracket.editor.dto.Visual$Video r85, long r86, defpackage.j84 r88, float[] r89, boolean r90, defpackage.rba r91, boolean r92) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 4186
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.b89.u0(com.tracket.editor.dto.Visual$Video, long, j84, float[], boolean, rba, boolean):void");
    }

    @Override // defpackage.w79
    public final e9a v(String str) {
        str.getClass();
        if (m()) {
            return (e9a) this.q1.get(str);
        }
        return null;
    }

    public final wz7 v0() {
        wz7 wz7Var = this.J0;
        if (wz7Var != null) {
            return wz7Var;
        }
        tw2.p("Required value was null.");
        return null;
    }

    public final boolean w0() {
        return ((Boolean) this.i1.getValue()).booleanValue();
    }

    /* JADX WARN: Code duplicated, block: B:156:0x02b3  */
    /* JADX WARN: Code duplicated, block: B:159:0x02c1  */
    /* JADX WARN: Code duplicated, block: B:161:0x02c5  */
    /* JADX WARN: Code duplicated, block: B:162:0x02c8  */
    /* JADX WARN: Code duplicated, block: B:165:0x02e5  */
    /* JADX WARN: Code duplicated, block: B:167:0x02fc  */
    /* JADX WARN: Code duplicated, block: B:170:0x030e  */
    /* JADX WARN: Code duplicated, block: B:172:0x0311 A[Catch: all -> 0x0315, TRY_ENTER, TRY_LEAVE, TryCatch #10 {all -> 0x0315, blocks: (B:114:0x01f3, B:172:0x0311), top: B:223:0x0039 }] */
    /* JADX WARN: Code duplicated, block: B:178:0x0318  */
    /* JADX WARN: Code duplicated, block: B:181:0x0320  */
    /* JADX WARN: Code duplicated, block: B:183:0x0323 A[Catch: all -> 0x033a, TRY_ENTER, TRY_LEAVE, TryCatch #13 {all -> 0x033a, blocks: (B:122:0x0204, B:183:0x0323), top: B:214:0x0039 }] */
    /* JADX WARN: Code duplicated, block: B:187:0x0334  */
    /* JADX WARN: Code duplicated, block: B:194:0x0351 A[Catch: all -> 0x03a8, TRY_ENTER, TRY_LEAVE, TryCatch #3 {all -> 0x03a8, blocks: (B:130:0x0230, B:194:0x0351), top: B:214:0x0039 }] */
    /* JADX WARN: Code duplicated, block: B:199:0x0375 A[LOOP:1: B:197:0x036f->B:199:0x0375, LOOP_END] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v0 */
    /* JADX WARN: Type inference failed for: r13v4 */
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
    @Override // defpackage.w79
    public final void y() throws Throwable {
        List listC0;
        float f;
        float fB0;
        float fB1;
        np0 np0Var;
        Iterator it2;
        float fB2;
        np0 np0Var2;
        lb9 lb9Var;
        an8 an8Var;
        long j;
        long j2;
        long j3;
        BlendMode blendMode;
        float f2;
        long j4;
        long j5;
        long j6;
        j84 j84Var;
        odc odcVar;
        synchronized (this.G1) {
            listC0 = oc1.C0(this.B1);
            this.B1.clear();
        }
        Iterator it3 = listC0.iterator();
        while (it3.hasNext()) {
            ((m6b) it3.next()).a();
        }
        this.b1.f();
        this.c1.g();
        long jNanoTime = System.nanoTime();
        final byte b = 0;
        final byte b2 = 1;
        float f3 = 0.0f;
        try {
            try {
                try {
                    try {
                        Object obj = fn8.a;
                        if (fn8.d()) {
                            fn8.b();
                        }
                        D0();
                        np0 np0Var3 = this.C1;
                        if (np0Var3 != null) {
                            np0Var3.c(null, true);
                        }
                        s0();
                        hu5 hu5Var = v0().o;
                        if (hu5Var != null) {
                            a08 a08Var = (a08) oc1.R(v0().c);
                            if (ge5.i((a08Var == null || (odcVar = a08Var.a) == null) ? null : odcVar.getId(), "surroundings")) {
                                hu5Var = null;
                            }
                            if (hu5Var != null) {
                                np0 np0Var4 = this.C1;
                                if (np0Var4 != null) {
                                    np0Var4.c(v0().k.l, false);
                                }
                                np0 np0Var5 = this.C1;
                                if (np0Var5 != null) {
                                    np0Var5.N(hu5Var.d, hu5Var.a);
                                }
                            }
                        }
                        long jNanoTime2 = System.nanoTime();
                        final wlb wlbVar = v0().b;
                        np0 np0Var6 = this.C1;
                        j84 j84Var2 = 1065353216;
                        if (wlbVar == null || np0Var6 == null) {
                            m0(v0().a);
                        } else {
                            j84 j84VarJ = np0Var6.j(true, new Function0(this) { // from class: x79
                                public final /* synthetic */ b89 B;

                                {
                                    this.B = this;
                                }

                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    byte b3 = b;
                                    y2c y2cVar = y2c.a;
                                    wlb wlbVar2 = wlbVar;
                                    b89 b89Var = this.B;
                                    switch (b3) {
                                        case 0:
                                            b89Var.m0((a08) wlbVar2.A);
                                            break;
                                        default:
                                            b89Var.m0((a08) wlbVar2.B);
                                            break;
                                    }
                                    return y2cVar;
                                }
                            });
                            try {
                                try {
                                    j84 j84VarJ2 = np0Var6.j(true, new Function0(this) { // from class: x79
                                        public final /* synthetic */ b89 B;

                                        {
                                            this.B = this;
                                        }

                                        @Override // kotlin.jvm.functions.Function0
                                        public final Object invoke() {
                                            byte b3 = b2;
                                            y2c y2cVar = y2c.a;
                                            wlb wlbVar2 = wlbVar;
                                            b89 b89Var = this.B;
                                            switch (b3) {
                                                case 0:
                                                    b89Var.m0((a08) wlbVar2.A);
                                                    break;
                                                default:
                                                    b89Var.m0((a08) wlbVar2.B);
                                                    break;
                                            }
                                            return y2cVar;
                                        }
                                    });
                                    try {
                                        x46 x46Var = (x46) wlbVar.D;
                                        j84Var = j84VarJ2;
                                        try {
                                            try {
                                                np0Var6.m(j84VarJ, j84Var, x46Var.c, anh.h((float) ((v0().d - x46Var.a()) / x46Var.c.b()), 0.0f, 1.0f), (oj8) wlbVar.E);
                                                np0Var6.a.d(j84Var);
                                                np0Var6.a.d(j84VarJ);
                                            } catch (Throwable th) {
                                                th = th;
                                                np0Var6.z(j84Var);
                                                throw th;
                                            }
                                        } catch (Throwable th2) {
                                            th = th2;
                                        }
                                    } catch (Throwable th3) {
                                        th = th3;
                                        j84Var = j84VarJ2;
                                    }
                                } catch (Throwable th4) {
                                    th = th4;
                                    np0Var6.z(j84Var2);
                                    throw th;
                                }
                            } catch (Throwable th5) {
                                th = th5;
                                j84Var2 = j84VarJ;
                                np0Var6.z(j84Var2);
                                throw th;
                            }
                        }
                        float fB3 = B0(jNanoTime2);
                        try {
                            long jNanoTime3 = System.nanoTime();
                            q0();
                            np0 np0Var7 = this.C1;
                            if (np0Var7 != null) {
                                try {
                                    hu5 hu5Var2 = v0().o;
                                    if (hu5Var2 == null || (blendMode = hu5Var2.b) == null) {
                                        blendMode = BlendMode.NORMAL;
                                    }
                                    hu5 hu5Var3 = v0().o;
                                    np0Var7.G(blendMode, hu5Var3 != null ? hu5Var3.c : 1.0f);
                                } catch (Throwable th6) {
                                    th = th6;
                                    f = 0.0f;
                                    fB0 = 0.0f;
                                    fB1 = 0.0f;
                                    f3 = fB3;
                                    np0Var = this.C1;
                                    if (np0Var != null) {
                                        np0Var.A();
                                    }
                                    H0();
                                    Object obj2 = fn8.a;
                                    if (fn8.d()) {
                                        np0Var2 = this.C1;
                                        if (np0Var2 != null) {
                                            lb9Var = np0Var2.g;
                                        } else {
                                            lb9Var = null;
                                        }
                                        int i = v0().f;
                                        int i2 = v0().g;
                                        int i3 = v0().h;
                                        long j7 = v0().d;
                                        if (lb9Var != null) {
                                            long j8 = lb9Var.c;
                                            long j9 = lb9Var.d;
                                            j3 = lb9Var.e;
                                            j = j8;
                                            j2 = j9;
                                        } else {
                                            j = 0;
                                            j2 = 0;
                                            j3 = 0;
                                        }
                                        an8Var = new an8(j7, j, j2, i, j3, i2, i3);
                                        if (fn8.d()) {
                                            synchronized (fn8.a) {
                                                fn8.t = an8Var;
                                            }
                                        }
                                    } else {
                                        f = f;
                                    }
                                    if (fn8.d()) {
                                        synchronized (fn8.a) {
                                            fB2 = B0(jNanoTime) - (((fn8.P.b + f3) + fB0) + fB1);
                                            if (f >= fB2) {
                                                fB2 = f;
                                            }
                                            fn8.f(f3, fB0, fB1, fB2);
                                        }
                                    }
                                    final byte b3 = 0;
                                    tc1.C(this.j1.entrySet(), new mb4(this) { // from class: y79
                                        public final /* synthetic */ b89 B;

                                        {
                                            this.B = this;
                                        }

                                        @Override // defpackage.mb4
                                        public final Object invoke(Object obj3) {
                                            boolean z;
                                            byte b4 = b3;
                                            b89 b89Var = this.B;
                                            Map.Entry entry = (Map.Entry) obj3;
                                            entry.getClass();
                                            Object value = entry.getValue();
                                            switch (b4) {
                                                case 0:
                                                    po0 po0Var = (po0) value;
                                                    long j10 = po0Var.d;
                                                    xf3 xf3Var = b89Var.b1;
                                                    z = j10 < xf3Var.A - 5;
                                                    if (z) {
                                                        xf3Var.d(po0Var.a);
                                                    }
                                                    break;
                                                default:
                                                    m6b m6bVar = (m6b) value;
                                                    z = m6bVar.d < b89Var.b1.A - 30;
                                                    if (z) {
                                                        m6bVar.a();
                                                    }
                                                    break;
                                            }
                                            return Boolean.valueOf(z);
                                        }
                                    });
                                    synchronized (this.G1) {
                                        final byte b4 = 1;
                                        tc1.C(this.A1.entrySet(), new mb4(this) { // from class: y79
                                            public final /* synthetic */ b89 B;

                                            {
                                                this.B = this;
                                            }

                                            @Override // defpackage.mb4
                                            public final Object invoke(Object obj3) {
                                                boolean z;
                                                byte b5 = b4;
                                                b89 b89Var = this.B;
                                                Map.Entry entry = (Map.Entry) obj3;
                                                entry.getClass();
                                                Object value = entry.getValue();
                                                switch (b5) {
                                                    case 0:
                                                        po0 po0Var = (po0) value;
                                                        long j10 = po0Var.d;
                                                        xf3 xf3Var = b89Var.b1;
                                                        z = j10 < xf3Var.A - 5;
                                                        if (z) {
                                                            xf3Var.d(po0Var.a);
                                                        }
                                                        break;
                                                    default:
                                                        m6b m6bVar = (m6b) value;
                                                        z = m6bVar.d < b89Var.b1.A - 30;
                                                        if (z) {
                                                            m6bVar.a();
                                                        }
                                                        break;
                                                }
                                                return Boolean.valueOf(z);
                                            }
                                        });
                                        it2 = this.v1.values().iterator();
                                        while (it2.hasNext()) {
                                            this.b1.d(((vt9) it2.next()).a);
                                        }
                                        this.v1.clear();
                                        J0();
                                        this.b1.k();
                                        qt9 qt9Var = this.c1;
                                        qt9Var.b.k(qt9.h);
                                        qt9Var.d.k(qt9.i);
                                        qt9Var.e.k(ph3.A);
                                        throw th;
                                    }
                                }
                            }
                            np0 np0Var8 = this.C1;
                            if (np0Var8 != null) {
                                np0Var8.t(v0().k.l);
                            }
                            fB0 = B0(jNanoTime3);
                            try {
                                long jNanoTime4 = System.nanoTime();
                                p0();
                                fB1 = B0(jNanoTime4);
                                try {
                                    xm4 xm4Var = this.J1;
                                    try {
                                        long jNanoTime5 = System.nanoTime();
                                        a93 a93Var = this.K1;
                                        if (a93Var != null) {
                                            a93Var.invoke();
                                        }
                                        N0(xm4Var);
                                        float fB4 = B0(jNanoTime5);
                                        if (xm4Var != null) {
                                            try {
                                                xm4Var.g();
                                            } catch (Throwable th7) {
                                                th = th7;
                                                f = fB4;
                                                f3 = fB3;
                                                np0Var = this.C1;
                                                if (np0Var != null) {
                                                    np0Var.A();
                                                }
                                                H0();
                                                Object obj3 = fn8.a;
                                                if (fn8.d()) {
                                                    np0Var2 = this.C1;
                                                    if (np0Var2 != null) {
                                                        lb9Var = np0Var2.g;
                                                    } else {
                                                        lb9Var = null;
                                                    }
                                                    int i4 = v0().f;
                                                    int i5 = v0().g;
                                                    int i6 = v0().h;
                                                    long j10 = v0().d;
                                                    if (lb9Var != null) {
                                                        long j11 = lb9Var.c;
                                                        long j12 = lb9Var.d;
                                                        j3 = lb9Var.e;
                                                        j = j11;
                                                        j2 = j12;
                                                    } else {
                                                        j = 0;
                                                        j2 = 0;
                                                        j3 = 0;
                                                    }
                                                    an8Var = new an8(j10, j, j2, i4, j3, i5, i6);
                                                    if (fn8.d()) {
                                                        synchronized (fn8.a) {
                                                            fn8.t = an8Var;
                                                        }
                                                    }
                                                } else {
                                                    f = f;
                                                }
                                                if (fn8.d()) {
                                                    synchronized (fn8.a) {
                                                    }
                                                    fB2 = B0(jNanoTime) - (((fn8.P.b + f3) + fB0) + fB1);
                                                    if (f >= fB2) {
                                                        fB2 = f;
                                                    }
                                                    fn8.f(f3, fB0, fB1, fB2);
                                                }
                                                final byte b5 = 0;
                                                tc1.C(this.j1.entrySet(), new mb4(this) { // from class: y79
                                                    public final /* synthetic */ b89 B;

                                                    {
                                                        this.B = this;
                                                    }

                                                    @Override // defpackage.mb4
                                                    public final Object invoke(Object obj4) {
                                                        boolean z;
                                                        byte b6 = b5;
                                                        b89 b89Var = this.B;
                                                        Map.Entry entry = (Map.Entry) obj4;
                                                        entry.getClass();
                                                        Object value = entry.getValue();
                                                        switch (b6) {
                                                            case 0:
                                                                po0 po0Var = (po0) value;
                                                                long j13 = po0Var.d;
                                                                xf3 xf3Var = b89Var.b1;
                                                                z = j13 < xf3Var.A - 5;
                                                                if (z) {
                                                                    xf3Var.d(po0Var.a);
                                                                }
                                                                break;
                                                            default:
                                                                m6b m6bVar = (m6b) value;
                                                                z = m6bVar.d < b89Var.b1.A - 30;
                                                                if (z) {
                                                                    m6bVar.a();
                                                                }
                                                                break;
                                                        }
                                                        return Boolean.valueOf(z);
                                                    }
                                                });
                                                synchronized (this.G1) {
                                                    final byte b6 = 1;
                                                    tc1.C(this.A1.entrySet(), new mb4(this) { // from class: y79
                                                        public final /* synthetic */ b89 B;

                                                        {
                                                            this.B = this;
                                                        }

                                                        @Override // defpackage.mb4
                                                        public final Object invoke(Object obj4) {
                                                            boolean z;
                                                            byte b7 = b6;
                                                            b89 b89Var = this.B;
                                                            Map.Entry entry = (Map.Entry) obj4;
                                                            entry.getClass();
                                                            Object value = entry.getValue();
                                                            switch (b7) {
                                                                case 0:
                                                                    po0 po0Var = (po0) value;
                                                                    long j13 = po0Var.d;
                                                                    xf3 xf3Var = b89Var.b1;
                                                                    z = j13 < xf3Var.A - 5;
                                                                    if (z) {
                                                                        xf3Var.d(po0Var.a);
                                                                    }
                                                                    break;
                                                                default:
                                                                    m6b m6bVar = (m6b) value;
                                                                    z = m6bVar.d < b89Var.b1.A - 30;
                                                                    if (z) {
                                                                        m6bVar.a();
                                                                    }
                                                                    break;
                                                            }
                                                            return Boolean.valueOf(z);
                                                        }
                                                    });
                                                }
                                                it2 = this.v1.values().iterator();
                                                while (it2.hasNext()) {
                                                    this.b1.d(((vt9) it2.next()).a);
                                                }
                                                this.v1.clear();
                                                J0();
                                                this.b1.k();
                                                qt9 qt9Var2 = this.c1;
                                                qt9Var2.b.k(qt9.h);
                                                qt9Var2.d.k(qt9.i);
                                                qt9Var2.e.k(ph3.A);
                                                throw th;
                                            }
                                        }
                                        np0 np0Var9 = this.C1;
                                        if (np0Var9 != null) {
                                            np0Var9.A();
                                        }
                                        H0();
                                        if (fn8.d()) {
                                            np0 np0Var10 = this.C1;
                                            lb9 lb9Var2 = np0Var10 != null ? np0Var10.g : null;
                                            int i7 = v0().f;
                                            int i8 = v0().g;
                                            int i9 = v0().h;
                                            long j13 = v0().d;
                                            if (lb9Var2 != null) {
                                                long j14 = lb9Var2.c;
                                                long j15 = lb9Var2.d;
                                                j6 = lb9Var2.e;
                                                j5 = j15;
                                                j4 = j14;
                                            } else {
                                                j4 = 0;
                                                j5 = 0;
                                                j6 = 0;
                                            }
                                            an8 an8Var2 = new an8(j13, j4, j5, i7, j6, i8, i9);
                                            if (fn8.d()) {
                                                synchronized (fn8.a) {
                                                    fn8.t = an8Var2;
                                                }
                                            }
                                        } else {
                                            jNanoTime = jNanoTime;
                                            fB3 = fB3;
                                        }
                                        if (fn8.d()) {
                                            synchronized (fn8.a) {
                                                f2 = fn8.P.b;
                                            }
                                            float fB5 = B0(jNanoTime) - (((fB3 + f2) + fB0) + fB1);
                                            if (fB4 < fB5) {
                                                fB4 = fB5;
                                            }
                                            fn8.f(fB3, fB0, fB1, fB4);
                                        }
                                        final byte b7 = 0;
                                        tc1.C(this.j1.entrySet(), new mb4(this) { // from class: y79
                                            public final /* synthetic */ b89 B;

                                            {
                                                this.B = this;
                                            }

                                            @Override // defpackage.mb4
                                            public final Object invoke(Object obj4) {
                                                boolean z;
                                                byte b8 = b7;
                                                b89 b89Var = this.B;
                                                Map.Entry entry = (Map.Entry) obj4;
                                                entry.getClass();
                                                Object value = entry.getValue();
                                                switch (b8) {
                                                    case 0:
                                                        po0 po0Var = (po0) value;
                                                        long j16 = po0Var.d;
                                                        xf3 xf3Var = b89Var.b1;
                                                        z = j16 < xf3Var.A - 5;
                                                        if (z) {
                                                            xf3Var.d(po0Var.a);
                                                        }
                                                        break;
                                                    default:
                                                        m6b m6bVar = (m6b) value;
                                                        z = m6bVar.d < b89Var.b1.A - 30;
                                                        if (z) {
                                                            m6bVar.a();
                                                        }
                                                        break;
                                                }
                                                return Boolean.valueOf(z);
                                            }
                                        });
                                        synchronized (this.G1) {
                                            final byte b8 = 1;
                                            tc1.C(this.A1.entrySet(), new mb4(this) { // from class: y79
                                                public final /* synthetic */ b89 B;

                                                {
                                                    this.B = this;
                                                }

                                                @Override // defpackage.mb4
                                                public final Object invoke(Object obj4) {
                                                    boolean z;
                                                    byte b9 = b8;
                                                    b89 b89Var = this.B;
                                                    Map.Entry entry = (Map.Entry) obj4;
                                                    entry.getClass();
                                                    Object value = entry.getValue();
                                                    switch (b9) {
                                                        case 0:
                                                            po0 po0Var = (po0) value;
                                                            long j16 = po0Var.d;
                                                            xf3 xf3Var = b89Var.b1;
                                                            z = j16 < xf3Var.A - 5;
                                                            if (z) {
                                                                xf3Var.d(po0Var.a);
                                                            }
                                                            break;
                                                        default:
                                                            m6b m6bVar = (m6b) value;
                                                            z = m6bVar.d < b89Var.b1.A - 30;
                                                            if (z) {
                                                                m6bVar.a();
                                                            }
                                                            break;
                                                    }
                                                    return Boolean.valueOf(z);
                                                }
                                            });
                                        }
                                        Iterator it4 = this.v1.values().iterator();
                                        while (it4.hasNext()) {
                                            this.b1.d(((vt9) it4.next()).a);
                                        }
                                        this.v1.clear();
                                        J0();
                                        this.b1.k();
                                        qt9 qt9Var3 = this.c1;
                                        qt9Var3.b.k(qt9.h);
                                        qt9Var3.d.k(qt9.i);
                                        qt9Var3.e.k(ph3.A);
                                    } catch (Throwable th8) {
                                        if (xm4Var != null) {
                                            try {
                                                xm4Var.g();
                                            } catch (Throwable th9) {
                                                th = th9;
                                                f3 = fB3;
                                                f = 0.0f;
                                                np0Var = this.C1;
                                                if (np0Var != null) {
                                                    np0Var.A();
                                                }
                                                H0();
                                                Object obj4 = fn8.a;
                                                if (fn8.d()) {
                                                    np0Var2 = this.C1;
                                                    if (np0Var2 != null) {
                                                        lb9Var = np0Var2.g;
                                                    } else {
                                                        lb9Var = null;
                                                    }
                                                    int i10 = v0().f;
                                                    int i11 = v0().g;
                                                    int i12 = v0().h;
                                                    long j16 = v0().d;
                                                    if (lb9Var != null) {
                                                        long j17 = lb9Var.c;
                                                        long j18 = lb9Var.d;
                                                        j3 = lb9Var.e;
                                                        j = j17;
                                                        j2 = j18;
                                                    } else {
                                                        j = 0;
                                                        j2 = 0;
                                                        j3 = 0;
                                                    }
                                                    an8Var = new an8(j16, j, j2, i10, j3, i11, i12);
                                                    if (fn8.d()) {
                                                        synchronized (fn8.a) {
                                                            fn8.t = an8Var;
                                                        }
                                                    }
                                                } else {
                                                    f = f;
                                                }
                                                if (fn8.d()) {
                                                    synchronized (fn8.a) {
                                                        fB2 = B0(jNanoTime) - (((fn8.P.b + f3) + fB0) + fB1);
                                                        if (f >= fB2) {
                                                            fB2 = f;
                                                        }
                                                        fn8.f(f3, fB0, fB1, fB2);
                                                    }
                                                }
                                                final byte b9 = 0;
                                                tc1.C(this.j1.entrySet(), new mb4(this) { // from class: y79
                                                    public final /* synthetic */ b89 B;

                                                    {
                                                        this.B = this;
                                                    }

                                                    @Override // defpackage.mb4
                                                    public final Object invoke(Object obj5) {
                                                        boolean z;
                                                        byte b10 = b9;
                                                        b89 b89Var = this.B;
                                                        Map.Entry entry = (Map.Entry) obj5;
                                                        entry.getClass();
                                                        Object value = entry.getValue();
                                                        switch (b10) {
                                                            case 0:
                                                                po0 po0Var = (po0) value;
                                                                long j19 = po0Var.d;
                                                                xf3 xf3Var = b89Var.b1;
                                                                z = j19 < xf3Var.A - 5;
                                                                if (z) {
                                                                    xf3Var.d(po0Var.a);
                                                                }
                                                                break;
                                                            default:
                                                                m6b m6bVar = (m6b) value;
                                                                z = m6bVar.d < b89Var.b1.A - 30;
                                                                if (z) {
                                                                    m6bVar.a();
                                                                }
                                                                break;
                                                        }
                                                        return Boolean.valueOf(z);
                                                    }
                                                });
                                                synchronized (this.G1) {
                                                    final byte b10 = 1;
                                                    tc1.C(this.A1.entrySet(), new mb4(this) { // from class: y79
                                                        public final /* synthetic */ b89 B;

                                                        {
                                                            this.B = this;
                                                        }

                                                        @Override // defpackage.mb4
                                                        public final Object invoke(Object obj5) {
                                                            boolean z;
                                                            byte b11 = b10;
                                                            b89 b89Var = this.B;
                                                            Map.Entry entry = (Map.Entry) obj5;
                                                            entry.getClass();
                                                            Object value = entry.getValue();
                                                            switch (b11) {
                                                                case 0:
                                                                    po0 po0Var = (po0) value;
                                                                    long j19 = po0Var.d;
                                                                    xf3 xf3Var = b89Var.b1;
                                                                    z = j19 < xf3Var.A - 5;
                                                                    if (z) {
                                                                        xf3Var.d(po0Var.a);
                                                                    }
                                                                    break;
                                                                default:
                                                                    m6b m6bVar = (m6b) value;
                                                                    z = m6bVar.d < b89Var.b1.A - 30;
                                                                    if (z) {
                                                                        m6bVar.a();
                                                                    }
                                                                    break;
                                                            }
                                                            return Boolean.valueOf(z);
                                                        }
                                                    });
                                                    it2 = this.v1.values().iterator();
                                                    while (it2.hasNext()) {
                                                        this.b1.d(((vt9) it2.next()).a);
                                                    }
                                                    this.v1.clear();
                                                    J0();
                                                    this.b1.k();
                                                    qt9 qt9Var4 = this.c1;
                                                    qt9Var4.b.k(qt9.h);
                                                    qt9Var4.d.k(qt9.i);
                                                    qt9Var4.e.k(ph3.A);
                                                    throw th;
                                                }
                                            }
                                        }
                                        throw th8;
                                    }
                                } catch (Throwable th10) {
                                    th = th10;
                                }
                            } catch (Throwable th11) {
                                th = th11;
                                fB1 = 0.0f;
                                f3 = fB3;
                                f = fB1;
                                np0Var = this.C1;
                                if (np0Var != null) {
                                    np0Var.A();
                                }
                                H0();
                                Object obj5 = fn8.a;
                                if (fn8.d()) {
                                    np0Var2 = this.C1;
                                    if (np0Var2 != null) {
                                        lb9Var = np0Var2.g;
                                    } else {
                                        lb9Var = null;
                                    }
                                    int i13 = v0().f;
                                    int i14 = v0().g;
                                    int i15 = v0().h;
                                    long j19 = v0().d;
                                    if (lb9Var != null) {
                                        long j110 = lb9Var.c;
                                        long j111 = lb9Var.d;
                                        j3 = lb9Var.e;
                                        j = j110;
                                        j2 = j111;
                                    } else {
                                        j = 0;
                                        j2 = 0;
                                        j3 = 0;
                                    }
                                    an8Var = new an8(j19, j, j2, i13, j3, i14, i15);
                                    if (fn8.d()) {
                                        synchronized (fn8.a) {
                                            fn8.t = an8Var;
                                        }
                                    }
                                } else {
                                    f = f;
                                }
                                if (fn8.d()) {
                                    synchronized (fn8.a) {
                                        fB2 = B0(jNanoTime) - (((fn8.P.b + f3) + fB0) + fB1);
                                        if (f >= fB2) {
                                            fB2 = f;
                                        }
                                        fn8.f(f3, fB0, fB1, fB2);
                                    }
                                }
                                final byte b11 = 0;
                                tc1.C(this.j1.entrySet(), new mb4(this) { // from class: y79
                                    public final /* synthetic */ b89 B;

                                    {
                                        this.B = this;
                                    }

                                    @Override // defpackage.mb4
                                    public final Object invoke(Object obj6) {
                                        boolean z;
                                        byte b12 = b11;
                                        b89 b89Var = this.B;
                                        Map.Entry entry = (Map.Entry) obj6;
                                        entry.getClass();
                                        Object value = entry.getValue();
                                        switch (b12) {
                                            case 0:
                                                po0 po0Var = (po0) value;
                                                long j112 = po0Var.d;
                                                xf3 xf3Var = b89Var.b1;
                                                z = j112 < xf3Var.A - 5;
                                                if (z) {
                                                    xf3Var.d(po0Var.a);
                                                }
                                                break;
                                            default:
                                                m6b m6bVar = (m6b) value;
                                                z = m6bVar.d < b89Var.b1.A - 30;
                                                if (z) {
                                                    m6bVar.a();
                                                }
                                                break;
                                        }
                                        return Boolean.valueOf(z);
                                    }
                                });
                                synchronized (this.G1) {
                                    final byte b12 = 1;
                                    tc1.C(this.A1.entrySet(), new mb4(this) { // from class: y79
                                        public final /* synthetic */ b89 B;

                                        {
                                            this.B = this;
                                        }

                                        @Override // defpackage.mb4
                                        public final Object invoke(Object obj6) {
                                            boolean z;
                                            byte b13 = b12;
                                            b89 b89Var = this.B;
                                            Map.Entry entry = (Map.Entry) obj6;
                                            entry.getClass();
                                            Object value = entry.getValue();
                                            switch (b13) {
                                                case 0:
                                                    po0 po0Var = (po0) value;
                                                    long j112 = po0Var.d;
                                                    xf3 xf3Var = b89Var.b1;
                                                    z = j112 < xf3Var.A - 5;
                                                    if (z) {
                                                        xf3Var.d(po0Var.a);
                                                    }
                                                    break;
                                                default:
                                                    m6b m6bVar = (m6b) value;
                                                    z = m6bVar.d < b89Var.b1.A - 30;
                                                    if (z) {
                                                        m6bVar.a();
                                                    }
                                                    break;
                                            }
                                            return Boolean.valueOf(z);
                                        }
                                    });
                                    it2 = this.v1.values().iterator();
                                    while (it2.hasNext()) {
                                        this.b1.d(((vt9) it2.next()).a);
                                    }
                                    this.v1.clear();
                                    J0();
                                    this.b1.k();
                                    qt9 qt9Var5 = this.c1;
                                    qt9Var5.b.k(qt9.h);
                                    qt9Var5.d.k(qt9.i);
                                    qt9Var5.e.k(ph3.A);
                                    throw th;
                                }
                            }
                        } catch (Throwable th12) {
                            th = th12;
                            fB0 = 0.0f;
                            fB1 = 0.0f;
                        }
                    } catch (Throwable th13) {
                        throw th13;
                    }
                } catch (Throwable th14) {
                    th = th14;
                    jNanoTime = jNanoTime;
                    f = 0.0f;
                    fB0 = 0.0f;
                    fB1 = 0.0f;
                }
            } catch (Throwable th15) {
                throw th15;
            }
        } catch (Throwable th16) {
            throw th16;
        }
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 20851. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    public final defpackage.j84 y0(defpackage.n84 r56, defpackage.odc r57, long r58) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 2085
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.b89.y0(n84, odc, long):j84");
    }

    @Override // defpackage.w79
    public final void z() {
        int i;
        int i2;
        Object er8Var;
        wz7 wz7Var = this.J0;
        if (wz7Var != null) {
            i = wz7Var.f;
            i2 = wz7Var.g;
        } else {
            i = this.s0;
            i2 = this.t0;
        }
        int i3 = i2;
        int i4 = i;
        j84 j84Var = this.F1;
        xf3 xf3Var = this.b1;
        if (j84Var != null) {
            xf3Var.d(j84Var);
        }
        this.F1 = null;
        b41 b41Var = this.w1;
        if (b41Var != null) {
            b41Var.release();
        }
        this.w1 = null;
        b41 b41Var2 = this.x1;
        if (b41Var2 != null) {
            b41Var2.release();
        }
        this.x1 = null;
        I0();
        hq4 hq4Var = this.z1;
        if (hq4Var != null) {
            GLES20.glDeleteProgram(hq4Var.a);
        }
        this.z1 = null;
        try {
            DirectContext directContext = this.y1;
            if (directContext != null) {
                directContext.close();
            }
        } catch (Throwable unused) {
        }
        this.y1 = null;
        np0 np0Var = this.C1;
        if (np0Var != null) {
            np0Var.x();
        }
        G0();
        LinkedHashMap linkedHashMap = this.j1;
        Iterator it2 = linkedHashMap.entrySet().iterator();
        while (it2.hasNext()) {
            xf3Var.d(((po0) ((Map.Entry) it2.next()).getValue()).a);
        }
        linkedHashMap.clear();
        if (i4 <= 0 || i3 <= 0) {
            return;
        }
        try {
            er8Var = DirectContext.Companion.makeGL();
        } catch (Throwable th) {
            er8Var = new er8(th);
        }
        DirectContext directContext2 = (DirectContext) (er8Var instanceof er8 ? null : er8Var);
        this.y1 = directContext2;
        this.w1 = new b41(this.b1, i4, i3, directContext2, 16);
        this.C1 = new np0(i4, i3, this.b1, this.c1, this.a1);
    }
}
