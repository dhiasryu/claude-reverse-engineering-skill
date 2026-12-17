package defpackage;

import com.tracket.editor.dto.EffectType;
import com.tracket.editor.dto.FadeCurve;
import com.tracket.editor.dto.ReverseVideoDirection;
import com.tracket.editor.dto.Visual$Null;
import com.tracket.editor.dto.Visual$Video;
import com.tracket.rendering.composing.ShaderConfig;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.zip.Inflater;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class vkh {
    public static final c26 a(Visual$Video visual$Video) {
        long jK;
        long jK2;
        visual$Video.getClass();
        qu8 qu8Var = visual$Video.F;
        mu8 mu8Var = null;
        if (qu8Var != null) {
            if (qu8Var.d != ReverseVideoDirection.B) {
                qu8Var = null;
            }
            if (qu8Var != null) {
                mu8 mu8Var2 = qu8Var.b;
                if (ge5.i(mu8Var2.a, visual$Video.d)) {
                    mu8Var = mu8Var2;
                }
            }
        }
        if (mu8Var != null) {
            jK2 = anh.k(mu8Var.f, 0L, visual$Video.g);
            jK = anh.k(mu8Var.g, jK2, visual$Video.g);
        } else {
            jK = visual$Video.g;
            jK2 = 0;
        }
        return new c26(jK2, jK, false);
    }

    public static final sic b(odc odcVar) {
        sic sicVarJ = odcVar.J();
        if (sicVarJ != null) {
            return !(odcVar instanceof Visual$Video) ? sicVarJ : sic.a(sicVarJ.f(ok2.e(sicVarJ.b(), odcVar.u()).p(new b30(odcVar, (byte) 11))), null, null, ok2.e(sicVarJ.d, odcVar.u()).p(new b30(odcVar, (byte) 12)), false, false, null, 0L, 55);
        }
        return null;
    }

    public static final m30 c(Visual$Video visual$Video) {
        return new m30(p35.l("audio"), visual$Video.c, visual$Video.d, visual$Video.g, visual$Video.i, visual$Video.j, l(1.0f), -1, visual$Video.q, "extracted", 0L, 0L, FadeCurve.LINEAR, 0L, 0L);
    }

    public static final boolean d(odc odcVar) {
        odcVar.getClass();
        List<x93> listE = odcVar.E();
        if ((listE instanceof Collection) && listE.isEmpty()) {
            return false;
        }
        for (x93 x93Var : listE) {
            if (x93Var.d && !g(odcVar, x93Var)) {
                return true;
            }
        }
        return false;
    }

    public static final boolean e(odc odcVar) {
        odcVar.getClass();
        return (odcVar instanceof Visual$Null) && ((Visual$Null) odcVar).e != -1;
    }

    public static final boolean f(tk5 tk5Var) {
        tk5Var.getClass();
        if (((b04) tk5Var.a).a != 0.0f) {
            return false;
        }
        Collection collectionValues = tk5Var.d.D.values();
        if ((collectionValues instanceof Collection) && collectionValues.isEmpty()) {
            return true;
        }
        Iterator it2 = collectionValues.iterator();
        while (it2.hasNext()) {
            if (((b04) ((uj5) it2.next()).b).a != 0.0f) {
                return false;
            }
        }
        return true;
    }

    public static final boolean g(odc odcVar, x93 x93Var) {
        odcVar.getClass();
        x93Var.getClass();
        return e(odcVar) && x93Var.e().c == EffectType.H;
    }

    /* JADX WARN: Code duplicated, block: B:63:0x0189  */
    public static ArrayList h(fk7 fk7Var) {
        char c;
        ArrayList arrayList;
        ArrayList arrayList2;
        boolean z;
        Object v88Var;
        fk7 fk7Var2 = fk7Var;
        ArrayList arrayList3 = null;
        if (fk7Var2.z() == 0) {
            char c2 = 7;
            fk7Var2.N(7);
            int iM = fk7Var2.m();
            boolean z2 = true;
            if (iM == 1684433976) {
                fk7 fk7Var3 = new fk7();
                Inflater inflater = new Inflater(true);
                try {
                    boolean zX = z3c.x(fk7Var2, fk7Var3, inflater);
                    inflater.end();
                    if (!zX) {
                        return null;
                    }
                    fk7Var2 = fk7Var3;
                } catch (Throwable th) {
                    inflater.end();
                    throw th;
                }
            } else if (iM == 1918990112) {
            }
            ArrayList arrayList4 = new ArrayList();
            int i = fk7Var2.b;
            int i2 = fk7Var2.c;
            while (i < i2) {
                int iM2 = fk7Var2.m() + i;
                if (iM2 > i && iM2 <= i2) {
                    if (fk7Var2.m() == 1835365224) {
                        int iM3 = fk7Var2.m();
                        if (iM3 <= 0 || iM3 > 10000) {
                            c = c2;
                            arrayList = arrayList3;
                            arrayList2 = arrayList4;
                            z = z2;
                            v88Var = arrayList;
                        } else {
                            float[] fArr = new float[iM3];
                            for (int i3 = 0; i3 < iM3; i3++) {
                                fArr[i3] = Float.intBitsToFloat(fk7Var2.m());
                            }
                            int iM4 = fk7Var2.m();
                            if (iM4 <= 0 || iM4 > 32000) {
                                c = c2;
                                arrayList = arrayList3;
                                arrayList2 = arrayList4;
                                z = z2;
                            } else {
                                double d = 2.0d;
                                double d2 = 0.6931471805599453d;
                                int iCeil = (int) Math.ceil(Math.log(((double) iM3) * 2.0d) / 0.6931471805599453d);
                                c = c2;
                                byte[] bArr = fk7Var2.a;
                                arrayList = arrayList3;
                                x41 x41Var = new x41(bArr.length, bArr);
                                x41Var.m(fk7Var2.b << 3);
                                float[] fArr2 = new float[iM4 * 5];
                                int i4 = 5;
                                z = z2;
                                int[] iArr = new int[5];
                                int i5 = 0;
                                int i6 = 0;
                                while (true) {
                                    double d3 = d;
                                    if (i5 < iM4) {
                                        int i7 = 0;
                                        while (true) {
                                            if (i7 < i4) {
                                                int i8 = iArr[i7];
                                                int iG = x41Var.g(iCeil);
                                                int i9 = ((iG >> 1) ^ (-(iG & 1))) + i8;
                                                if (i9 < iM3 && i9 >= 0) {
                                                    fArr2[i6] = fArr[i9];
                                                    iArr[i7] = i9;
                                                    i7++;
                                                    i6++;
                                                    i4 = 5;
                                                }
                                            } else {
                                                i5++;
                                                d = d3;
                                                i4 = 5;
                                            }
                                        }
                                    } else {
                                        x41Var.m((x41Var.e() + 7) & (-8));
                                        int i10 = 32;
                                        int iG2 = x41Var.g(32);
                                        if (iG2 > 0) {
                                            mw[] mwVarArr = new mw[iG2];
                                            int i11 = 0;
                                            while (true) {
                                                if (i11 < iG2) {
                                                    int iG3 = x41Var.g(8);
                                                    int iG4 = x41Var.g(8);
                                                    int iG5 = x41Var.g(i10);
                                                    if (iG5 > 0 && iG5 <= 128000) {
                                                        arrayList2 = arrayList4;
                                                        int iCeil2 = (int) Math.ceil(Math.log(((double) iM4) * d3) / d2);
                                                        float[] fArr3 = new float[iG5 * 3];
                                                        float[] fArr4 = new float[iG5 << 1];
                                                        float[] fArr5 = fArr2;
                                                        int i12 = 0;
                                                        int i13 = 0;
                                                        while (true) {
                                                            if (i12 < iG5) {
                                                                int iG6 = x41Var.g(iCeil2);
                                                                int i14 = i12;
                                                                int i15 = ((iG6 >> 1) ^ (-(iG6 & 1))) + i13;
                                                                if (i15 >= 0 && i15 < iM4) {
                                                                    int i16 = i14 * 3;
                                                                    int i17 = i15 * 5;
                                                                    fArr3[i16] = fArr5[i17];
                                                                    fArr3[i16 + 1] = fArr5[i17 + 1];
                                                                    fArr3[i16 + 2] = fArr5[i17 + 2];
                                                                    int i18 = i14 << 1;
                                                                    fArr4[i18] = fArr5[i17 + 3];
                                                                    fArr4[i18 + 1] = fArr5[i17 + 4];
                                                                    i13 = i15;
                                                                    i12 = i14 + 1;
                                                                }
                                                            } else {
                                                                mwVarArr[i11] = new mw(iG3, iG4, fArr3, fArr4);
                                                                i11++;
                                                                arrayList4 = arrayList2;
                                                                fArr2 = fArr5;
                                                                i10 = 32;
                                                                d2 = 0.6931471805599453d;
                                                            }
                                                        }
                                                    }
                                                } else {
                                                    arrayList2 = arrayList4;
                                                    v88Var = new v88(mwVarArr);
                                                }
                                            }
                                        }
                                    }
                                    arrayList2 = arrayList4;
                                }
                            }
                            v88Var = arrayList;
                        }
                        if (v88Var == null) {
                            return arrayList;
                        }
                        arrayList2.add(v88Var);
                    } else {
                        c = c2;
                        arrayList = arrayList3;
                        arrayList2 = arrayList4;
                        z = z2;
                    }
                    fk7Var2.M(iM2);
                    i = iM2;
                    arrayList4 = arrayList2;
                    c2 = c;
                    arrayList3 = arrayList;
                    z2 = z;
                }
            }
            return arrayList4;
        }
        return arrayList3;
    }

    public static final void i(final np0 np0Var, final w93 w93Var, final int i, final float f) {
        final float fH = anh.h(((b04) w93Var.a(qh7.i)).a, 0.0f, 0.25f);
        final float fH2 = anh.h(((b04) w93Var.a(lc7.i)).a, 0.0f, 1.0f);
        if (fH == 0.0f || fH2 == 0.0f) {
            return;
        }
        a96 a96VarC = mzg.c(w93Var.e.i);
        if (a96VarC == null) {
            a96VarC = a96.j;
        }
        final a96 a96VarE = mzg.e(a96VarC, np0Var.w());
        final a96 a96VarC2 = mzg.c(a96VarE);
        if (a96VarC2 == null) {
            return;
        }
        final uc3 uc3VarK = np0Var.K(ShaderConfig.s1);
        cfh.o(np0Var, new mb4() { // from class: av3
            @Override // defpackage.mb4
            public final Object invoke(Object obj) {
                ((j84) obj).getClass();
                final np0 np0Var2 = np0Var;
                final a96 a96Var = a96VarE;
                final a96 a96Var2 = a96VarC2;
                final w93 w93Var2 = w93Var;
                final float f2 = fH;
                final int i2 = i;
                final float f3 = f;
                final float f4 = fH2;
                uc3VarK.a(new mb4() { // from class: bv3
                    @Override // defpackage.mb4
                    public final Object invoke(Object obj2) {
                        uc3 uc3Var = (uc3) obj2;
                        uc3Var.getClass();
                        np0 np0Var3 = np0Var2;
                        uc3Var.e("uTexMatrix", np0Var3.k);
                        mz1.s(uc3Var, "uTexture", 0, a96Var, "uGeometryFromDst");
                        uc3Var.e("uDstFromGeometry", boe.j(a96Var2));
                        j77 j77Var = j77.i;
                        w93 w93Var3 = w93Var2;
                        uc3Var.j("uCenter", ((b04) w93Var3.a(j77Var)).a, ((b04) w93Var3.a(k77.i)).a);
                        uc3Var.d("uAmplitude", f2);
                        uc3Var.d("uSize", anh.h(((b04) w93Var3.a(r97.i)).a, 0.01f, 2.0f));
                        uc3Var.d("uSeed", anh.i(y86.f(((b04) w93Var3.a(lf7.h)).a), 0, 999));
                        uc3Var.d("uEvolution", a7h.a(((b04) w93Var3.a(j97.i)).a));
                        uc3Var.d("uOctaves", i2);
                        uc3Var.d("uRoughness", f3);
                        uc3Var.d("uMix", f4);
                        cfh.l(uc3Var, np0Var3, w93Var3);
                        return y2c.a;
                    }
                }, true);
                return y2c.a;
            }
        });
    }

    public static j8 j() {
        long jC = il8.c("ads_experiment_schema_version");
        il8 il8Var = il8.a;
        return new j8(jC, ((Number) il8.f.A.getValue()).longValue(), il8.e("ads_rewarded_export_model"), il8.b("ads_projects_native_enabled"), il8.b("ads_editor_exit_interstitial_enabled"), il8.b("ads_app_open_enabled"), il8.b("ads_tools_native_enabled"));
    }

    public static final String k(gmb gmbVar) {
        if (ge5.i(gmbVar, fmb.INSTANCE)) {
            return "0_system";
        }
        if (gmbVar instanceof emb) {
            return st9.n("1_", ((emb) gmbVar).a.name());
        }
        if (gmbVar instanceof bmb) {
            return st9.n("2_", ((bmb) gmbVar).a);
        }
        pw1.a();
        return null;
    }

    public static final tk5 l(float f) {
        return new tk5(new b04(f), (LinkedHashMap) null, 6);
    }

    public static final tk5 m(tk5 tk5Var, odc odcVar, odc odcVar2) {
        c26 c26VarU = odcVar.u();
        byte b = tk5.e;
        return ok2.e(tk5Var, c26VarU).p(new cub(odcVar2, odcVar, (byte) 11));
    }
}
