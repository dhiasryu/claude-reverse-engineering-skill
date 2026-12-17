package defpackage;

import android.util.Log;
import androidx.compose.runtime.Recomposer$State;
import com.tracket.editor.ProjectLoadState;
import com.tracket.editor.dto.StabilizationMotionModel;
import com.tracket.editor.motion.AndroidNativeMotionBridge;
import com.tracket.paywall.InitState;
import com.tracket.utils.ModuleInstallStatus;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlinx.coroutines.flow.SharingCommand;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class e9 extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public /* synthetic */ Object B;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ e9(int i, ex1 ex1Var, byte b) {
        super(i, ex1Var);
        this.A = b;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        switch (this.A) {
            case 0:
                e9 e9Var = new e9(2, ex1Var, (byte) 0);
                e9Var.B = obj;
                return e9Var;
            case 1:
                e9 e9Var2 = new e9(2, ex1Var, (byte) 1);
                e9Var2.B = obj;
                return e9Var2;
            case 2:
                e9 e9Var3 = new e9(2, ex1Var, (byte) 2);
                e9Var3.B = obj;
                return e9Var3;
            case 3:
                e9 e9Var4 = new e9(2, ex1Var, (byte) 3);
                e9Var4.B = obj;
                return e9Var4;
            case 4:
                e9 e9Var5 = new e9(2, ex1Var, (byte) 4);
                e9Var5.B = obj;
                return e9Var5;
            case 5:
                e9 e9Var6 = new e9(2, ex1Var, (byte) 5);
                e9Var6.B = obj;
                return e9Var6;
            case 6:
                e9 e9Var7 = new e9(2, ex1Var, (byte) 6);
                e9Var7.B = obj;
                return e9Var7;
            case 7:
                e9 e9Var8 = new e9(2, ex1Var, (byte) 7);
                e9Var8.B = obj;
                return e9Var8;
            case 8:
                e9 e9Var9 = new e9(2, ex1Var, (byte) 8);
                e9Var9.B = obj;
                return e9Var9;
            case 9:
                e9 e9Var10 = new e9(2, ex1Var, (byte) 9);
                e9Var10.B = obj;
                return e9Var10;
            case 10:
                e9 e9Var11 = new e9(2, ex1Var, (byte) 10);
                e9Var11.B = obj;
                return e9Var11;
            case 11:
                e9 e9Var12 = new e9(2, ex1Var, (byte) 11);
                e9Var12.B = obj;
                return e9Var12;
            case 12:
                e9 e9Var13 = new e9(2, ex1Var, (byte) 12);
                e9Var13.B = obj;
                return e9Var13;
            case 13:
                e9 e9Var14 = new e9(2, ex1Var, (byte) 13);
                e9Var14.B = obj;
                return e9Var14;
            case 14:
                e9 e9Var15 = new e9(2, ex1Var, (byte) 14);
                e9Var15.B = obj;
                return e9Var15;
            case 15:
                e9 e9Var16 = new e9(2, ex1Var, (byte) 15);
                e9Var16.B = obj;
                return e9Var16;
            default:
                e9 e9Var17 = new e9(2, ex1Var, (byte) 16);
                e9Var17.B = obj;
                return e9Var17;
        }
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                return ((e9) create((InitState) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 1:
                return ((e9) create((iy1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 2:
                return ((e9) create((r05) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 3:
                ((e9) create((r05) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                return null;
            case 4:
                return ((e9) create((ji6) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 5:
                return ((e9) create((bib) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 6:
                return ((e9) create((ProjectLoadState) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 7:
                return ((e9) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 8:
                return ((e9) create((String) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 9:
                return ((e9) create((Recomposer$State) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 10:
                ((e9) create((String) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                return y2cVar;
            case 11:
                return ((e9) create((e19) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 12:
                return ((e9) create((zca) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 13:
                return ((e9) create((SharingCommand) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 14:
                return ((e9) create(obj, (ex1) obj2)).invokeSuspend(y2cVar);
            case 15:
                return ((e9) create((ji6) obj, (ex1) obj2)).invokeSuspend(y2cVar);
            default:
                ((e9) create((n9b) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                return y2cVar;
        }
    }

    /* JADX WARN: Code duplicated, block: B:110:0x0349 A[LOOP:2: B:53:0x01a2->B:110:0x0349, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:138:0x03d3  */
    /* JADX WARN: Code duplicated, block: B:140:0x03e0 A[LOOP:11: B:139:0x03de->B:140:0x03e0, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:143:0x03f3  */
    /* JADX WARN: Code duplicated, block: B:146:0x03fb  */
    /* JADX WARN: Code duplicated, block: B:148:0x040a  */
    /* JADX WARN: Code duplicated, block: B:150:0x041a A[LOOP:14: B:149:0x0418->B:150:0x041a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:154:0x0432  */
    /* JADX WARN: Code duplicated, block: B:155:0x0435  */
    /* JADX WARN: Code duplicated, block: B:159:0x043f  */
    /* JADX WARN: Code duplicated, block: B:161:0x044b A[LOOP:16: B:160:0x0449->B:161:0x044b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:166:0x0466  */
    /* JADX WARN: Code duplicated, block: B:168:0x0470  */
    /* JADX WARN: Code duplicated, block: B:176:0x04a5 A[LOOP:18: B:175:0x04a3->B:176:0x04a5, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:181:0x0509  */
    /* JADX WARN: Code duplicated, block: B:183:0x0515  */
    /* JADX WARN: Code duplicated, block: B:184:0x051b  */
    /* JADX WARN: Code duplicated, block: B:185:0x0532  */
    /* JADX WARN: Code duplicated, block: B:252:0x0505 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:274:0x0492 A[SYNTHETIC] */
    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        Object er8Var;
        lca lcaVar;
        lca lcaVar2;
        List list;
        fy8 fy8Var;
        double[] dArr;
        int size;
        double[][] dArr2;
        int i;
        ArrayList arrayList;
        int length;
        int i2;
        int i3;
        ArrayList arrayList2;
        int size2;
        int i4;
        int i5;
        ks2 ks2VarF;
        ks2 ks2VarB;
        int i6;
        double d;
        double[][] dArr3;
        int i7;
        double[] dArr4;
        int length2;
        double[] dArr5;
        int i8;
        double d2;
        double[][] dArr6;
        int i9;
        double[] dArr7;
        int length3;
        double[] dArr8;
        int i10;
        int i11;
        int i12;
        double[] dArr9;
        ArrayList arrayList3;
        double[] dArr10;
        byte b = this.A;
        ModuleInstallStatus moduleInstallStatus = ModuleInstallStatus.G;
        ModuleInstallStatus moduleInstallStatus2 = ModuleInstallStatus.F;
        y2c y2cVar = y2c.a;
        int i13 = 1;
        switch (b) {
            case 0:
                InitState initState = (InitState) this.B;
                p35.m(obj);
                return Boolean.valueOf(initState != InitState.A);
            case 1:
                iy1 iy1Var = (iy1) this.B;
                p35.m(obj);
                return Boolean.valueOf(!iy1Var.a.isEmpty());
            case 2:
                r05 r05Var = (r05) this.B;
                p35.m(obj);
                return Boolean.valueOf(ge5.i(r05Var.f(), i15.L));
            case 3:
                r05 r05Var2 = (r05) this.B;
                p35.m(obj);
                if (r05Var2.M().d().getAttributes().e(jq0.b) != null) {
                    l46.z();
                }
                return null;
            case 4:
                ji6 ji6Var = (ji6) this.B;
                p35.m(obj);
                ModuleInstallStatus moduleInstallStatus3 = ji6Var.a;
                return Boolean.valueOf(moduleInstallStatus3 == moduleInstallStatus2 || moduleInstallStatus3 == moduleInstallStatus);
            case 5:
                bib bibVar = (bib) this.B;
                p35.m(obj);
                return Boolean.valueOf(bibVar.e() > 0);
            case 6:
                ProjectLoadState projectLoadState = (ProjectLoadState) this.B;
                p35.m(obj);
                return Boolean.valueOf(projectLoadState != ProjectLoadState.A);
            case 7:
                p35.m(obj);
                try {
                    Runtime.getRuntime().gc();
                    er8Var = new cl5();
                    break;
                } catch (Throwable th) {
                    er8Var = new er8(th);
                }
                return new fr8(er8Var);
            case 8:
                String str = (String) this.B;
                p35.m(obj);
                jb8 jb8Var = jb8.a;
                String strB = sdh.b(jb8.f, str);
                strB.getClass();
                if (new File(strB).exists()) {
                    return jb8.v(strB);
                }
                return null;
            case 9:
                Recomposer$State recomposer$State = (Recomposer$State) this.B;
                p35.m(obj);
                return Boolean.valueOf(recomposer$State == Recomposer$State.A);
            case 10:
                p35.m(obj);
                Log.e("FirebaseSessions", "Error failed to fetch the remote configs: " + ((String) this.B));
                return y2cVar;
            case 11:
                e19 e19Var = (e19) this.B;
                p35.m(obj);
                return Boolean.valueOf(e19Var.c);
            case 12:
                zca zcaVar = (zca) this.B;
                p35.m(obj);
                qz1 context = getContext();
                fda fdaVar = zcaVar.b;
                int i14 = zcaVar.c;
                int i15 = zcaVar.d;
                tea teaVar = zcaVar.e;
                fy8 fy8Var2 = new fy8((Object) context, (byte) 20);
                fdaVar.getClass();
                StabilizationMotionModel stabilizationMotionModel = fdaVar.f.a;
                teaVar.getClass();
                if (i14 <= 0 || i15 <= 0) {
                    lcaVar = null;
                    tw2.o("Stabilization source dimensions must be positive.");
                } else {
                    List listQ = ibg.q(fdaVar, i14, i15, teaVar);
                    listQ.getClass();
                    if (listQ.isEmpty() || i14 <= 0 || i15 <= 0) {
                        lcaVar = null;
                    } else {
                        if (listQ.size() == 1) {
                            lcaVar2 = new lca(pc1.n(a96.j));
                            lcaVar = null;
                        } else {
                            List listL = oc1.L(listQ, 1);
                            ArrayList arrayList4 = new ArrayList(pc1.g(listL, 10));
                            Iterator it2 = listL.iterator();
                            while (true) {
                                lcaVar = null;
                                if (it2.hasNext()) {
                                    a96 a96Var = ((mca) it2.next()).b;
                                    int i16 = i13;
                                    double d3 = a96Var.a;
                                    double d4 = a96Var.b;
                                    double d5 = a96Var.c;
                                    double d6 = a96Var.d;
                                    double d7 = a96Var.e;
                                    double d8 = a96Var.f;
                                    double d9 = a96Var.g;
                                    double d10 = a96Var.h;
                                    double d11 = a96Var.i;
                                    double[] dArr11 = new double[9];
                                    dArr11[0] = d3;
                                    dArr11[i16] = d4;
                                    dArr11[2] = d5;
                                    dArr11[3] = d6;
                                    dArr11[4] = d7;
                                    dArr11[5] = d8;
                                    dArr11[6] = d9;
                                    dArr11[7] = d10;
                                    dArr11[8] = d11;
                                    arrayList4.add(new ks2(dArr11));
                                    fy8Var2 = fy8Var2;
                                    i13 = i16;
                                } else {
                                    int i17 = i13;
                                    fy8 fy8Var3 = fy8Var2;
                                    int i18 = 3;
                                    int i19 = 8;
                                    int size3 = listQ.size();
                                    double[] dArr12 = new double[size3];
                                    for (int i20 = 0; i20 < size3; i20++) {
                                        dArr12[i20] = i20 == 0 ? 1.0d : ((mca) listQ.get(i20)).d ? -1.0d : anh.g(((mca) listQ.get(i20)).c, 0.0d, 1.0d);
                                    }
                                    double d12 = 1.0d;
                                    double[] dArr13 = new double[9];
                                    dArr13[0] = 2.0d / ((double) i14);
                                    dArr13[i17] = 0.0d;
                                    dArr13[2] = -1.0d;
                                    dArr13[3] = 0.0d;
                                    dArr13[4] = 2.0d / ((double) i15);
                                    dArr13[5] = -1.0d;
                                    dArr13[6] = 0.0d;
                                    dArr13[7] = 0.0d;
                                    dArr13[8] = 1.0d;
                                    ks2 ks2Var = new ks2(dArr13);
                                    ks2 ks2VarB2 = ks2Var.b();
                                    if (ks2VarB2 != null) {
                                        int size4 = arrayList4.size();
                                        double[][] dArr14 = new double[size4][];
                                        int i21 = 0;
                                        while (true) {
                                            if (i21 < size4) {
                                                if (i21 % 32 == 0) {
                                                    fy8Var3.invoke();
                                                }
                                                ks2 ks2VarB3 = ((ks2) arrayList4.get(i21)).b();
                                                if (ks2VarB3 != null) {
                                                    ks2 ks2VarD = ks2Var.h(ks2VarB3).h(ks2VarB2).d();
                                                    double d13 = 0.5d;
                                                    double dA = ks2VarD.a();
                                                    if (Math.abs(dA) > Double.MAX_VALUE || dA <= 1.0E-12d) {
                                                        i12 = size4;
                                                        dArr9 = dArr12;
                                                    } else {
                                                        double[] dArr15 = new double[9];
                                                        int i22 = 0;
                                                        for (int i23 = 9; i22 < i23; i23 = 9) {
                                                            dArr15[i22] = ks2VarD.a[i22] / Math.pow(dA, 0.3333333333333333d);
                                                            i22++;
                                                            dArr12 = dArr12;
                                                            size4 = size4;
                                                        }
                                                        i12 = size4;
                                                        double[] dArr16 = dArr12;
                                                        ks2 ks2Var2 = new ks2(dArr15);
                                                        int i24 = 0;
                                                        while (true) {
                                                            ks2 ks2Var3 = ks2.b;
                                                            if (ks2Var2.c(ks2Var3).e() <= d13 || i24 >= 12) {
                                                                dArr9 = dArr16;
                                                                ks2 ks2VarC = ks2Var2.c(ks2Var3);
                                                                ks2 ks2VarB4 = ks2Var2.f(ks2Var3).b();
                                                                if (ks2VarB4 != null) {
                                                                    ks2 ks2VarH = ks2VarC.h(ks2VarB4);
                                                                    ks2 ks2VarH2 = ks2VarH.h(ks2VarH);
                                                                    int i25 = i18;
                                                                    int iD = gkh.d(i25, 81, 2);
                                                                    if (i25 <= iD) {
                                                                        ks2 ks2Var4 = ks2VarH;
                                                                        int i26 = 3;
                                                                        while (true) {
                                                                            ks2VarH = ks2VarH.h(ks2VarH2);
                                                                            double d14 = i26;
                                                                            ks2 ks2Var5 = ks2VarH2;
                                                                            arrayList3 = arrayList4;
                                                                            int i27 = 9;
                                                                            double[] dArr17 = new double[9];
                                                                            int i28 = 0;
                                                                            while (i28 < i27) {
                                                                                dArr17[i28] = ks2VarH.a[i28] / d14;
                                                                                i28++;
                                                                                i27 = 9;
                                                                            }
                                                                            double[] dArr18 = new double[i27];
                                                                            for (int i29 = 0; i29 < i27; i29++) {
                                                                                dArr18[i29] = ks2Var4.a[i29] + dArr17[i29];
                                                                            }
                                                                            ks2Var4 = new ks2(dArr18);
                                                                            if (i26 != iD) {
                                                                                i26 += 2;
                                                                                arrayList4 = arrayList3;
                                                                                ks2VarH2 = ks2Var5;
                                                                            } else {
                                                                                ks2VarH = ks2Var4;
                                                                            }
                                                                        }
                                                                    } else {
                                                                        arrayList3 = arrayList4;
                                                                    }
                                                                    double[] dArr19 = ks2VarH.g(Math.pow(2.0d, i24) * 2.0d).a;
                                                                    double d15 = dArr19[0];
                                                                    double d16 = dArr19[i17];
                                                                    double d17 = dArr19[2];
                                                                    double d18 = dArr19[3];
                                                                    double d19 = dArr19[4];
                                                                    double d20 = dArr19[5];
                                                                    double d21 = dArr19[6];
                                                                    double d22 = dArr19[7];
                                                                    dArr10 = new double[8];
                                                                    dArr10[0] = d15;
                                                                    dArr10[i17] = d16;
                                                                    dArr10[2] = d17;
                                                                    dArr10[3] = d18;
                                                                    dArr10[4] = d19;
                                                                    dArr10[5] = d20;
                                                                    dArr10[6] = d21;
                                                                    dArr10[7] = d22;
                                                                }
                                                                if (dArr10 != null) {
                                                                    dArr14[i21] = dArr10;
                                                                    i21++;
                                                                    arrayList4 = arrayList3;
                                                                    dArr12 = dArr9;
                                                                    size4 = i12;
                                                                    i18 = 3;
                                                                    i19 = 8;
                                                                }
                                                            } else {
                                                                int i30 = 0;
                                                                while (true) {
                                                                    if (i30 < 32) {
                                                                        ks2 ks2VarB5 = ks2Var3.b();
                                                                        if (ks2VarB5 != null) {
                                                                            ks2 ks2VarG = ks2Var2.f(ks2VarB5).g(d13);
                                                                            ks2 ks2VarB6 = ks2Var2.b();
                                                                            if (ks2VarB6 != null) {
                                                                                ks2 ks2VarG2 = ks2Var3.f(ks2VarB6).g(0.5d);
                                                                                double[] dArr20 = ks2VarG.c(ks2Var2).a;
                                                                                double dAbs = Math.abs(dArr20[0]);
                                                                                int i31 = i17;
                                                                                while (true) {
                                                                                    ks2 ks2Var6 = ks2VarG2;
                                                                                    dArr9 = dArr16;
                                                                                    dAbs = Math.max(dAbs, Math.abs(dArr20[i31]));
                                                                                    if (i31 != i19) {
                                                                                        i31++;
                                                                                        dArr16 = dArr9;
                                                                                        ks2VarG2 = ks2Var6;
                                                                                        i19 = 8;
                                                                                    } else if (dAbs < 1.0E-14d) {
                                                                                        ks2Var2 = ks2VarG;
                                                                                    } else {
                                                                                        i30++;
                                                                                        ks2Var2 = ks2VarG;
                                                                                        dArr16 = dArr9;
                                                                                        ks2Var3 = ks2Var6;
                                                                                        i19 = 8;
                                                                                        d13 = 0.5d;
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                        dArr9 = dArr16;
                                                                        ks2Var2 = null;
                                                                    } else {
                                                                        dArr9 = dArr16;
                                                                    }
                                                                }
                                                                if (ks2Var2 != null) {
                                                                    i24++;
                                                                    dArr16 = dArr9;
                                                                    i19 = 8;
                                                                    d13 = 0.5d;
                                                                }
                                                            }
                                                        }
                                                    }
                                                    arrayList3 = arrayList4;
                                                    dArr10 = null;
                                                    if (dArr10 != null) {
                                                        dArr14[i21] = dArr10;
                                                        i21++;
                                                        arrayList4 = arrayList3;
                                                        dArr12 = dArr9;
                                                        size4 = i12;
                                                        i18 = 3;
                                                        i19 = 8;
                                                    }
                                                }
                                            } else {
                                                double[] dArr21 = dArr12;
                                                int i32 = size4 << 3;
                                                double[] dArr22 = new double[i32];
                                                for (int i33 = 0; i33 < i32; i33++) {
                                                    dArr22[i33] = dArr14[i33 / 8][i33 % 8];
                                                }
                                                int size5 = listQ.size();
                                                if (size5 < 2 || i32 != ((size5 - 1) << 3) || size3 < size5 || !((Boolean) AndroidNativeMotionBridge.a.getValue()).booleanValue()) {
                                                    fy8Var = fy8Var3;
                                                } else {
                                                    double[] dArr23 = new double[size5 << 3];
                                                    int iOrdinal = stabilizationMotionModel.ordinal();
                                                    if (iOrdinal == 0) {
                                                        i11 = 0;
                                                    } else if (iOrdinal == i17) {
                                                        i11 = 1;
                                                    } else if (iOrdinal == 2) {
                                                        i11 = 2;
                                                    } else {
                                                        pw1.a();
                                                    }
                                                    fy8Var = fy8Var3;
                                                    dArr = AndroidNativeMotionBridge.solveStabilizationPath(i11, dArr22, dArr21, size5, dArr23, new ah(fy8Var, (byte) 4)) ? dArr23 : null;
                                                    if (dArr != null) {
                                                        fy8Var.invoke();
                                                        size = listQ.size();
                                                        dArr2 = new double[size][];
                                                        for (i = 0; i < size; i++) {
                                                            int i34 = i << 3;
                                                            dArr2[i] = c10.B(dArr, i34, i34 + 8);
                                                        }
                                                        if (izg.e(dArr2, fy8Var)) {
                                                            i6 = 0;
                                                            d = 0.0d;
                                                            while (i6 < 30) {
                                                                fy8Var.invoke();
                                                                d2 = (d + d12) * 0.5d;
                                                                dArr6 = new double[size][];
                                                                i9 = 0;
                                                                while (i9 < size) {
                                                                    dArr7 = dArr2[i9];
                                                                    dArr7.getClass();
                                                                    length3 = dArr7.length;
                                                                    int i35 = i6;
                                                                    dArr8 = new double[length3];
                                                                    for (i10 = 0; i10 < length3; i10++) {
                                                                        dArr8[i10] = dArr7[i10] * d2;
                                                                    }
                                                                    dArr6[i9] = dArr8;
                                                                    i9++;
                                                                    i6 = i35;
                                                                }
                                                                int i36 = i6;
                                                                if (izg.e(dArr6, fy8Var)) {
                                                                    d12 = d2;
                                                                } else {
                                                                    d = d2;
                                                                }
                                                                i6 = i36 + 1;
                                                            }
                                                            dArr3 = new double[size][];
                                                            for (i7 = 0; i7 < size; i7++) {
                                                                dArr4 = dArr2[i7];
                                                                dArr4.getClass();
                                                                length2 = dArr4.length;
                                                                dArr5 = new double[length2];
                                                                for (i8 = 0; i8 < length2; i8++) {
                                                                    dArr5[i8] = dArr4[i8] * d;
                                                                }
                                                                dArr3[i7] = dArr5;
                                                            }
                                                            dArr2 = dArr3;
                                                        }
                                                        arrayList = new ArrayList(dArr2.length);
                                                        length = dArr2.length;
                                                        i2 = 0;
                                                        i3 = 0;
                                                        while (true) {
                                                            if (i2 < length) {
                                                                double[] dArr24 = dArr2[i2];
                                                                i5 = i3 + 1;
                                                                if (i3 % 32 == 0) {
                                                                    fy8Var.invoke();
                                                                }
                                                                ks2VarF = izg.f(dArr24);
                                                                if (ks2VarF == null && (ks2VarB = ks2VarF.b()) != null) {
                                                                    arrayList.add(ks2VarB2.h(ks2VarB).h(ks2Var).d());
                                                                    i2++;
                                                                    i3 = i5;
                                                                }
                                                            } else {
                                                                arrayList2 = new ArrayList(pc1.g(arrayList, 10));
                                                                size2 = arrayList.size();
                                                                for (i4 = 0; i4 < size2; i4++) {
                                                                    double[] dArr25 = ((ks2) arrayList.get(i4)).d().a;
                                                                    arrayList2.add(new a96((float) dArr25[0], (float) dArr25[1], (float) dArr25[2], (float) dArr25[3], (float) dArr25[4], (float) dArr25[5], (float) dArr25[6], (float) dArr25[7], (float) dArr25[8]));
                                                                    size2 = size2;
                                                                }
                                                                lcaVar2 = new lca(arrayList2);
                                                            }
                                                        }
                                                    }
                                                }
                                                if (dArr != null) {
                                                    fy8Var.invoke();
                                                    size = listQ.size();
                                                    dArr2 = new double[size][];
                                                    while (i < size) {
                                                        int i37 = i << 3;
                                                        dArr2[i] = c10.B(dArr, i37, i37 + 8);
                                                    }
                                                    if (izg.e(dArr2, fy8Var)) {
                                                        i6 = 0;
                                                        d = 0.0d;
                                                        while (i6 < 30) {
                                                            fy8Var.invoke();
                                                            d2 = (d + d12) * 0.5d;
                                                            dArr6 = new double[size][];
                                                            i9 = 0;
                                                            while (i9 < size) {
                                                                dArr7 = dArr2[i9];
                                                                dArr7.getClass();
                                                                length3 = dArr7.length;
                                                                int i38 = i6;
                                                                dArr8 = new double[length3];
                                                                while (i10 < length3) {
                                                                    dArr8[i10] = dArr7[i10] * d2;
                                                                }
                                                                dArr6[i9] = dArr8;
                                                                i9++;
                                                                i6 = i38;
                                                            }
                                                            int i39 = i6;
                                                            if (izg.e(dArr6, fy8Var)) {
                                                                d12 = d2;
                                                            } else {
                                                                d = d2;
                                                            }
                                                            i6 = i39 + 1;
                                                        }
                                                        dArr3 = new double[size][];
                                                        while (i7 < size) {
                                                            dArr4 = dArr2[i7];
                                                            dArr4.getClass();
                                                            length2 = dArr4.length;
                                                            dArr5 = new double[length2];
                                                            while (i8 < length2) {
                                                                dArr5[i8] = dArr4[i8] * d;
                                                            }
                                                            dArr3[i7] = dArr5;
                                                        }
                                                        dArr2 = dArr3;
                                                    }
                                                    arrayList = new ArrayList(dArr2.length);
                                                    length = dArr2.length;
                                                    i2 = 0;
                                                    i3 = 0;
                                                    while (true) {
                                                        if (i2 < length) {
                                                            double[] dArr26 = dArr2[i2];
                                                            i5 = i3 + 1;
                                                            if (i3 % 32 == 0) {
                                                                fy8Var.invoke();
                                                            }
                                                            ks2VarF = izg.f(dArr26);
                                                            if (ks2VarF == null) {
                                                            }
                                                        } else {
                                                            arrayList2 = new ArrayList(pc1.g(arrayList, 10));
                                                            size2 = arrayList.size();
                                                            while (i4 < size2) {
                                                                double[] dArr27 = ((ks2) arrayList.get(i4)).d().a;
                                                                arrayList2.add(new a96((float) dArr27[0], (float) dArr27[1], (float) dArr27[2], (float) dArr27[3], (float) dArr27[4], (float) dArr27[5], (float) dArr27[6], (float) dArr27[7], (float) dArr27[8]));
                                                                size2 = size2;
                                                            }
                                                            lcaVar2 = new lca(arrayList2);
                                                        }
                                                        arrayList.add(ks2VarB2.h(ks2VarB).h(ks2Var).d());
                                                        i2++;
                                                        i3 = i5;
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        if (lcaVar2 != null) {
                            list = lcaVar2.a;
                            if (list.size() == listQ.size()) {
                                return new eda(listQ, list);
                            }
                            l46.o(ma5.i(list.size(), listQ.size(), "Native stabilization solver returned ", " corrections for ", " motion frames."));
                        } else {
                            pw1.b(stabilizationMotionModel, ".", "Native stabilization solver failed for ");
                        }
                    }
                    lcaVar2 = lcaVar;
                    if (lcaVar2 != null) {
                        list = lcaVar2.a;
                        if (list.size() == listQ.size()) {
                            return new eda(listQ, list);
                        }
                        l46.o(ma5.i(list.size(), listQ.size(), "Native stabilization solver returned ", " corrections for ", " motion frames."));
                    } else {
                        pw1.b(stabilizationMotionModel, ".", "Native stabilization solver failed for ");
                    }
                }
                return lcaVar;
            case 13:
                SharingCommand sharingCommand = (SharingCommand) this.B;
                p35.m(obj);
                return Boolean.valueOf(sharingCommand != SharingCommand.A);
            case 14:
                Object obj2 = this.B;
                p35.m(obj);
                return Boolean.valueOf(obj2 == null);
            case 15:
                ji6 ji6Var2 = (ji6) this.B;
                p35.m(obj);
                ModuleInstallStatus moduleInstallStatus4 = ji6Var2.a;
                return Boolean.valueOf(moduleInstallStatus4 == moduleInstallStatus2 || moduleInstallStatus4 == ModuleInstallStatus.D || moduleInstallStatus4 == moduleInstallStatus);
            default:
                n9b n9bVar = (n9b) this.B;
                p35.m(obj);
                mfb.b.k(n9bVar);
                return y2cVar;
        }
    }
}
