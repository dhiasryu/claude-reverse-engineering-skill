package defpackage;

import android.opengl.GLES20;
import com.tracket.rendering.composing.ShaderConfig;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class lb9 {
    public static final a96 l = new a96(1.0f, 0.0f, 0.0f, 0.0f, -1.0f, 1.0f, 0.0f, 0.0f, 1.0f);
    public final np0 a;
    public long c;
    public long d;
    public long e;
    public Object f;
    public xa9 g;
    public a86 h;
    public lw9 i;
    public final LinkedHashMap b = new LinkedHashMap();
    public a96 j = a96.j;
    public final ArrayList k = new ArrayList();

    public lb9(np0 np0Var) {
        this.a = np0Var;
    }

    public final void a() {
        this.a.K(ShaderConfig.Y1).a(new gl8(this, (byte) 15), true);
    }

    public final a96 b() {
        np0 np0Var = this.a;
        float f = np0Var.w().e;
        a96 a96Var = a96.j;
        a96 a96Var2 = f < 0.0f ? l : a96Var;
        k86 k86Var = new k86();
        k86Var.n(np0Var.u);
        a96 a96VarK = boe.k(k86Var);
        a96 a96VarW = np0Var.w();
        a96 a96VarC = mzg.c(a96VarW);
        if (a96VarC == null) {
            a96VarC = a96Var;
        }
        a96 a96VarC2 = mzg.c(this.j);
        if (a96VarC2 == null) {
            a96VarC2 = a96Var;
        }
        a96 a96VarE = mzg.e(mzg.e(a96VarC, a96VarC2), a96VarW);
        a96 a96VarE2 = mzg.e(spf.h(np0Var.s), a96Var2);
        a96 a96VarC3 = mzg.c(a96VarK);
        if (a96VarC3 != null) {
            a96Var = a96VarC3;
        }
        return mzg.e(mzg.e(mzg.e(a96VarE2, a96Var), a96Var2), a96VarE);
    }

    public final void c(mb4 mb4Var) {
        np0 np0Var = this.a;
        xf3 xf3Var = np0Var.a;
        j84 j84VarA = np0Var.a(np0Var.h, np0Var.i);
        try {
            j84VarA.a();
            try {
                GLES20.glViewport(0, 0, j84VarA.a, j84VarA.b);
                mb4Var.invoke(j84VarA);
                s38.b();
                j84.i();
                xf3Var.d(j84VarA);
            } catch (Throwable th) {
                j84.i();
                throw th;
            }
        } catch (Throwable th2) {
            xf3Var.d(j84VarA);
            throw th2;
        }
    }

    public final void d(mb4 mb4Var) {
        char c;
        ArrayList arrayList;
        jb9 jb9Var;
        final lb9 lb9Var = this;
        k86 k86Var = new k86();
        np0 np0Var = lb9Var.a;
        k86Var.n(np0Var.u);
        if (mzg.c(boe.k(k86Var)) == null || mzg.c(lb9Var.j) == null) {
            return;
        }
        xa9 xa9Var = lb9Var.g;
        Object obj = lb9Var.f;
        j84 j84Var = null;
        xa9 xa9Var2 = obj == null ? xa9Var : null;
        if (xa9Var2 == null && lb9Var.i == null && obj != null) {
            float[] fArr = np0Var.q;
            float f = fArr[0];
            if (f < 1.0f) {
                f = 1.0f;
            }
            float f2 = fArr[1];
            if (f2 < 1.0f) {
                f2 = 1.0f;
            }
            float fMin = Math.min(1.0f, Math.min(2048.0f / Math.max(f, f2), (float) Math.sqrt(1.6777216E7d / ((((double) f) * ((double) f2)) * 4.0d))));
            final int i = anh.i((int) (f * fMin), 1, 2048);
            final int i2 = anh.i((int) (f2 * fMin), 1, (int) Math.min(2048L, 4194304 / ((long) i)));
            jb9 jb9Var2 = new jb9(obj, i, i2);
            LinkedHashMap linkedHashMap = lb9Var.b;
            j84Var = (j84) linkedHashMap.remove(jb9Var2);
            if (j84Var != null) {
                linkedHashMap.put(jb9Var2, j84Var);
                lb9Var.e++;
                c = 2;
            } else {
                ArrayList arrayList2 = new ArrayList();
                try {
                    j84 j84VarA = np0Var.a(i, i2);
                    arrayList2.add(j84VarA);
                    final j84 j84VarA2 = np0Var.a(i, i2);
                    arrayList2.add(j84VarA2);
                    final ak8 ak8Var = new ak8();
                    ak8Var.A = j84VarA;
                    final float f3 = 0.0f;
                    final int i3 = 0;
                    ArrayList arrayList3 = arrayList2;
                    c = 2;
                    try {
                        np0.B(j84VarA, new Function0() { // from class: hb9
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                final lb9 lb9Var2 = this.A;
                                uc3 uc3VarK = lb9Var2.a.K(ShaderConfig.w0);
                                final float f4 = f3;
                                final j84 j84Var2 = j84VarA2;
                                final ak8 ak8Var2 = ak8Var;
                                final int i4 = i;
                                final int i5 = i2;
                                final int i6 = i3;
                                uc3VarK.a(new mb4() { // from class: ib9
                                    @Override // defpackage.mb4
                                    public final Object invoke(Object obj2) throws Throwable {
                                        uc3 uc3Var = (uc3) obj2;
                                        uc3Var.getClass();
                                        uc3Var.e("uTexMatrix", lb9Var2.a.k);
                                        float f5 = f4;
                                        uc3Var.i("uField", f5 == 0.0f ? j84Var2 : (j84) ak8Var2.A, 0);
                                        uc3Var.g(1, "uOriginal");
                                        uc3Var.j("uSize", i4, i5);
                                        uc3Var.d("uStage", f5);
                                        uc3Var.d("uStep", i6);
                                        uc3Var.d("uGradient", 0.0f);
                                        uc3Var.d("uCount", 1.0f);
                                        uc3Var.d("uSpacing", 1.0f);
                                        uc3Var.d("uWidth", 1.0f);
                                        uc3Var.d("uPhase", 0.0f);
                                        uc3Var.d("uRange", 1.0f);
                                        uc3Var.d("uOffset", 0.0f);
                                        uc3Var.b(-1, "uColorA");
                                        uc3Var.b(-1, "uColorB");
                                        uc3Var.d("uMix", 0.0f);
                                        uc3Var.j("uDirection", 1.0f, 0.0f);
                                        uc3Var.d("uStrength", 0.0f);
                                        uc3Var.d("uFeather", 0.0f);
                                        uc3Var.d("uFade", 0.0f);
                                        return y2c.a;
                                    }
                                }, true);
                                return y2c.a;
                            }
                        });
                        int i4 = 1;
                        while (i4 < Math.max(i, i2)) {
                            i4 <<= 1;
                        }
                        final int i5 = i4 / 2;
                        j84 j84Var2 = j84VarA2;
                        while (i5 >= 1) {
                            final float f4 = 1.0f;
                            np0.B(j84Var2, new Function0() { // from class: hb9
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    final lb9 lb9Var2 = this.A;
                                    uc3 uc3VarK = lb9Var2.a.K(ShaderConfig.w0);
                                    final float f5 = f4;
                                    final j84 j84Var3 = j84VarA2;
                                    final ak8 ak8Var2 = ak8Var;
                                    final int i6 = i;
                                    final int i7 = i2;
                                    final int i8 = i5;
                                    uc3VarK.a(new mb4() { // from class: ib9
                                        @Override // defpackage.mb4
                                        public final Object invoke(Object obj2) throws Throwable {
                                            uc3 uc3Var = (uc3) obj2;
                                            uc3Var.getClass();
                                            uc3Var.e("uTexMatrix", lb9Var2.a.k);
                                            float f6 = f5;
                                            uc3Var.i("uField", f6 == 0.0f ? j84Var3 : (j84) ak8Var2.A, 0);
                                            uc3Var.g(1, "uOriginal");
                                            uc3Var.j("uSize", i6, i7);
                                            uc3Var.d("uStage", f6);
                                            uc3Var.d("uStep", i8);
                                            uc3Var.d("uGradient", 0.0f);
                                            uc3Var.d("uCount", 1.0f);
                                            uc3Var.d("uSpacing", 1.0f);
                                            uc3Var.d("uWidth", 1.0f);
                                            uc3Var.d("uPhase", 0.0f);
                                            uc3Var.d("uRange", 1.0f);
                                            uc3Var.d("uOffset", 0.0f);
                                            uc3Var.b(-1, "uColorA");
                                            uc3Var.b(-1, "uColorB");
                                            uc3Var.d("uMix", 0.0f);
                                            uc3Var.j("uDirection", 1.0f, 0.0f);
                                            uc3Var.d("uStrength", 0.0f);
                                            uc3Var.d("uFeather", 0.0f);
                                            uc3Var.d("uFade", 0.0f);
                                            return y2c.a;
                                        }
                                    }, true);
                                    return y2c.a;
                                }
                            });
                            j84 j84Var3 = (j84) ak8Var.A;
                            ak8Var.A = j84Var2;
                            i5 /= 2;
                            j84Var2 = j84Var3;
                        }
                        final float f5 = 1.0f;
                        final int i6 = 1;
                        lb9Var = this;
                        np0.B(j84Var2, new Function0() { // from class: hb9
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                final lb9 lb9Var2 = this.A;
                                uc3 uc3VarK = lb9Var2.a.K(ShaderConfig.w0);
                                final float f6 = f5;
                                final j84 j84Var4 = j84VarA2;
                                final ak8 ak8Var2 = ak8Var;
                                final int i7 = i;
                                final int i8 = i2;
                                final int i9 = i6;
                                uc3VarK.a(new mb4() { // from class: ib9
                                    @Override // defpackage.mb4
                                    public final Object invoke(Object obj2) throws Throwable {
                                        uc3 uc3Var = (uc3) obj2;
                                        uc3Var.getClass();
                                        uc3Var.e("uTexMatrix", lb9Var2.a.k);
                                        float f7 = f6;
                                        uc3Var.i("uField", f7 == 0.0f ? j84Var4 : (j84) ak8Var2.A, 0);
                                        uc3Var.g(1, "uOriginal");
                                        uc3Var.j("uSize", i7, i8);
                                        uc3Var.d("uStage", f7);
                                        uc3Var.d("uStep", i9);
                                        uc3Var.d("uGradient", 0.0f);
                                        uc3Var.d("uCount", 1.0f);
                                        uc3Var.d("uSpacing", 1.0f);
                                        uc3Var.d("uWidth", 1.0f);
                                        uc3Var.d("uPhase", 0.0f);
                                        uc3Var.d("uRange", 1.0f);
                                        uc3Var.d("uOffset", 0.0f);
                                        uc3Var.b(-1, "uColorA");
                                        uc3Var.b(-1, "uColorB");
                                        uc3Var.d("uMix", 0.0f);
                                        uc3Var.j("uDirection", 1.0f, 0.0f);
                                        uc3Var.d("uStrength", 0.0f);
                                        uc3Var.d("uFeather", 0.0f);
                                        uc3Var.d("uFade", 0.0f);
                                        return y2c.a;
                                    }
                                }, true);
                                return y2c.a;
                            }
                        });
                        int i7 = j84Var2.b;
                        int i8 = j84Var2.a;
                        ak8Var.A = j84Var2;
                        ArrayList arrayList4 = new ArrayList();
                        int size = arrayList3.size();
                        int i9 = 0;
                        while (i9 < size) {
                            ArrayList arrayList5 = arrayList3;
                            Object obj2 = arrayList5.get(i9);
                            i9++;
                            if (((j84) obj2) != j84Var2) {
                                arrayList4.add(obj2);
                            }
                            arrayList3 = arrayList5;
                        }
                        int size2 = arrayList4.size();
                        int i10 = 0;
                        while (i10 < size2) {
                            Object obj3 = arrayList4.get(i10);
                            i10++;
                            np0Var.z((j84) obj3);
                        }
                        lb9Var.d++;
                        while (true) {
                            if (!linkedHashMap.isEmpty()) {
                                jb9Var = jb9Var2;
                                if (((((long) i8) * ((long) i7)) << 2) + lb9Var.c <= 16777216) {
                                    break;
                                }
                                Set setKeySet = linkedHashMap.keySet();
                                setKeySet.getClass();
                                Object objO = oc1.O(setKeySet);
                                objO.getClass();
                                Object objRemove = linkedHashMap.remove((jb9) objO);
                                objRemove.getClass();
                                j84 j84Var4 = (j84) objRemove;
                                np0 np0Var2 = np0Var;
                                lb9Var.c -= (((long) j84Var4.a) * ((long) j84Var4.b)) << 2;
                                np0Var2.a.d(j84Var4);
                                jb9Var2 = jb9Var;
                                np0Var = np0Var2;
                            } else {
                                jb9Var = jb9Var2;
                                break;
                            }
                        }
                        linkedHashMap.put(jb9Var, j84Var2);
                        lb9Var.c = ((((long) i8) * ((long) i7)) << 2) + lb9Var.c;
                        j84Var = j84Var2;
                    } catch (Throwable th) {
                        th = th;
                        arrayList = arrayList3;
                        ArrayList arrayList6 = new ArrayList();
                        int size3 = arrayList.size();
                        int i11 = 0;
                        while (i11 < size3) {
                            Object obj4 = arrayList.get(i11);
                            i11++;
                            if (((j84) obj4) != null) {
                                arrayList6.add(obj4);
                            }
                        }
                        int size4 = arrayList6.size();
                        int i12 = 0;
                        while (i12 < size4) {
                            Object obj5 = arrayList6.get(i12);
                            i12++;
                            np0Var.z((j84) obj5);
                        }
                        throw th;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    arrayList = arrayList2;
                }
            }
        } else {
            c = 2;
        }
        j84 j84Var5 = j84Var;
        lw9 lw9Var = lb9Var.i;
        lb9Var.c(new g73(lb9Var, j84Var5, xa9Var2, lw9Var != null && (lw9Var.e > 0.5f || lw9Var.c[c] > 99.5f), mb4Var));
    }
}
