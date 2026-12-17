package defpackage;

import android.os.Build;
import android.view.ViewStructure;
import android.view.autofill.AutofillId;
import android.view.autofill.AutofillValue;
import androidx.compose.ui.node.b;
import androidx.compose.ui.state.ToggleableState;
import dev.chrisbanes.haze.HazePositionStrategy;
import java.security.Provider;
import java.security.Security;
import java.util.List;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class ugh {
    public static final String[] a = {"AndroidOpenSSL", "GmsCore_OpenSSL", "Conscrypt"};

    /* JADX WARN: Code duplicated, block: B:115:0x02bf A[PHI: r14 r15
      0x02bf: PHI (r14v4 java.util.List) = (r14v3 java.util.List), (r14v5 java.util.List) binds: [B:101:0x0273, B:114:0x02bd] A[DONT_GENERATE, DONT_INLINE]
      0x02bf: PHI (r15v6 int) = (r15v5 int), (r15v7 int) binds: [B:101:0x0273, B:114:0x02bd] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:117:0x02c3 A[LOOP:3: B:100:0x0265->B:117:0x02c3, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:118:0x02ca  */
    /* JADX WARN: Code duplicated, block: B:176:0x03c6  */
    /* JADX WARN: Code duplicated, block: B:180:0x03ce  */
    /* JADX WARN: Code duplicated, block: B:183:0x03de  */
    /* JADX WARN: Code duplicated, block: B:186:0x03e5  */
    /* JADX WARN: Code duplicated, block: B:188:0x03f2 A[LOOP:5: B:187:0x03f0->B:188:0x03f2, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:197:0x0434  */
    /* JADX WARN: Code duplicated, block: B:199:0x043b  */
    /* JADX WARN: Code duplicated, block: B:201:0x0444  */
    /* JADX WARN: Code duplicated, block: B:224:0x02cb A[EDGE_INSN: B:224:0x02cb->B:119:0x02cb BREAK  A[LOOP:3: B:100:0x0265->B:117:0x02c3], SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:188:0x03f2, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v1 */
    /* JADX WARN: Type inference failed for: r15v2, types: [boolean] */
    /* JADX WARN: Type inference failed for: r15v3 */
    /* JADX WARN: Type inference failed for: r1v18, types: [boolean] */
    /* JADX WARN: Type inference failed for: r1v20 */
    /* JADX WARN: Type inference failed for: r1v21, types: [boolean] */
    /* JADX WARN: Type inference failed for: r1v22 */
    /* JADX WARN: Type inference failed for: r38v0 */
    /* JADX WARN: Type inference failed for: r38v1, types: [int] */
    /* JADX WARN: Type inference failed for: r38v12 */
    /* JADX WARN: Type inference failed for: r41v0, types: [android.view.ViewStructure] */
    public static final void a(ViewStructure viewStructure, b bVar, AutofillId autofillId, String str, qj8 qj8Var) {
        ?? r38;
        long j;
        long j2;
        char c;
        long j3;
        boolean zBooleanValue;
        di diVar;
        qt qtVar;
        zj zjVar;
        ToggleableState toggleableState;
        xx8 xx8Var;
        boolean z;
        nw1 nw1Var;
        Boolean bool;
        boolean z2;
        Integer num;
        Object obj;
        List list;
        Integer numValueOf;
        int i;
        int i2;
        int i3;
        int i4;
        ?? r15;
        String strF;
        int size;
        String str2;
        int i5;
        String[] strArrC;
        String[] strArrC2;
        int i6;
        int i7;
        int i8;
        boolean z3;
        di diVar2;
        ToggleableState toggleableState2;
        qt qtVar2;
        zj zjVar2;
        xx8 xx8Var2;
        boolean z4;
        xf9 xf9Var = uf9.a;
        xf9 xf9Var2 = kf9.a;
        lf9 lf9VarX = bVar.x();
        boolean z5 = true;
        if (lf9VarX != null) {
            fp6 fp6Var = lf9VarX.A;
            j = 128;
            Object[] objArr = fp6Var.b;
            Object[] objArr2 = fp6Var.c;
            long[] jArr = fp6Var.a;
            j2 = 255;
            int length = jArr.length - 2;
            if (length >= 0) {
                zBooleanValue = true;
                int i9 = 0;
                diVar2 = null;
                z = false;
                toggleableState2 = null;
                qtVar2 = null;
                zjVar2 = null;
                nw1Var = null;
                bool = null;
                xx8Var2 = null;
                z2 = false;
                num = null;
                obj = null;
                c = 7;
                while (true) {
                    long j4 = jArr[i9];
                    j3 = -9187201950435737472L;
                    if ((((~j4) << 7) & j4 & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i10 = 8 - ((~(i9 - length)) >>> 31);
                        int i11 = 0;
                        while (i11 < i10) {
                            if ((j4 & 255) < 128) {
                                int i12 = (i9 << 3) + i11;
                                Object obj2 = objArr[i12];
                                Object obj3 = objArr2[i12];
                                xf9 xf9Var3 = (xf9) obj2;
                                if (ge5.i(xf9Var3, uf9.s)) {
                                    obj3.getClass();
                                    diVar2 = (di) obj3;
                                } else if (ge5.i(xf9Var3, uf9.a)) {
                                    obj3.getClass();
                                    String str3 = (String) oc1.R((List) obj3);
                                    if (str3 != null) {
                                        viewStructure.setContentDescription(str3);
                                    }
                                } else if (ge5.i(xf9Var3, uf9.r)) {
                                    obj3.getClass();
                                    nw1Var = (nw1) obj3;
                                } else if (ge5.i(xf9Var3, uf9.t)) {
                                    obj3.getClass();
                                    zjVar2 = (zj) obj3;
                                } else if (ge5.i(xf9Var3, uf9.H)) {
                                    obj3.getClass();
                                    qtVar2 = (qt) obj3;
                                } else if (ge5.i(xf9Var3, uf9.l)) {
                                    obj3.getClass();
                                    viewStructure.setFocused(((Boolean) obj3).booleanValue());
                                } else if (ge5.i(xf9Var3, uf9.T)) {
                                    obj3.getClass();
                                    num = (Integer) obj3;
                                } else if (ge5.i(xf9Var3, uf9.O)) {
                                    z2 = z5;
                                } else if (ge5.i(xf9Var3, uf9.o)) {
                                    obj3.getClass();
                                    zBooleanValue = ((Boolean) obj3).booleanValue();
                                } else if (ge5.i(xf9Var3, uf9.A)) {
                                    obj3.getClass();
                                    xx8Var2 = (xx8) obj3;
                                } else if (ge5.i(xf9Var3, uf9.L)) {
                                    obj3.getClass();
                                    bool = (Boolean) obj3;
                                } else if (ge5.i(xf9Var3, uf9.M)) {
                                    obj3.getClass();
                                    toggleableState2 = (ToggleableState) obj3;
                                } else if (ge5.i(xf9Var3, kf9.b)) {
                                    viewStructure.setClickable(z5);
                                } else if (ge5.i(xf9Var3, kf9.c)) {
                                    viewStructure.setLongClickable(z5);
                                } else if (ge5.i(xf9Var3, kf9.w)) {
                                    viewStructure.setFocusable(z5);
                                } else if (ge5.i(xf9Var3, kf9.k)) {
                                    z = z5;
                                }
                                z4 = z5;
                                if (Build.VERSION.SDK_INT >= 34 && ge5.i(xf9Var3, kxg.c)) {
                                    obj = obj3;
                                }
                            } else {
                                z4 = z5;
                            }
                            j4 >>= 8;
                            i11++;
                            z5 = z4;
                        }
                        z3 = z5;
                        z3 = z3;
                        if (i10 != 8) {
                            break;
                        }
                    } else {
                        z3 = z5 ? 1 : 0;
                    }
                    if (i9 == length) {
                        break;
                    }
                    i9++;
                    z5 = z3 ? 1 : 0;
                }
            } else {
                z3 = true;
                c = 7;
                j3 = -9187201950435737472L;
                zBooleanValue = true;
                diVar2 = null;
                z = false;
                toggleableState2 = null;
                qtVar2 = null;
                zjVar2 = null;
                nw1Var = null;
                bool = null;
                xx8Var2 = null;
                z2 = false;
                num = null;
                obj = null;
            }
            diVar = diVar2;
            toggleableState = toggleableState2;
            qtVar = qtVar2;
            zjVar = zjVar2;
            xx8Var = xx8Var2;
            r38 = z3;
        } else {
            r38 = 1;
            j = 128;
            j2 = 255;
            c = 7;
            j3 = -9187201950435737472L;
            zBooleanValue = true;
            diVar = null;
            qtVar = null;
            zjVar = null;
            toggleableState = null;
            xx8Var = null;
            z = false;
            nw1Var = null;
            bool = null;
            z2 = false;
            num = null;
            obj = null;
        }
        lf9 lf9VarX2 = bVar.x();
        if (lf9VarX2 != null && lf9VarX2.D && !lf9VarX2.E) {
            lf9 lf9Var = new lf9();
            lf9Var.D = lf9VarX2.D;
            lf9Var.E = lf9VarX2.E;
            lf9Var.A.j(lf9VarX2.A);
            vo6 vo6Var = new vo6(((op6) ((to6) bVar.n()).B).D);
            vo6Var.c(bVar.n());
            while (vo6Var.j()) {
                b bVar2 = (b) vo6Var.l(vo6Var.b - 1);
                lf9 lf9VarX3 = bVar2.x();
                if (lf9VarX3 != null && !lf9VarX3.D) {
                    lf9Var.e(lf9VarX3);
                    if (!lf9VarX3.E) {
                        vo6Var.c(bVar2.n());
                    }
                }
            }
            lf9VarX2 = lf9Var;
        }
        if (lf9VarX2 != null) {
            fp6 fp6Var2 = lf9VarX2.A;
            Object[] objArr3 = fp6Var2.b;
            Object[] objArr4 = fp6Var2.c;
            long[] jArr2 = fp6Var2.a;
            int length2 = jArr2.length - 2;
            if (length2 >= 0) {
                int i13 = 8;
                list = null;
                int i14 = 0;
                while (true) {
                    long j5 = jArr2[i14];
                    long[] jArr3 = jArr2;
                    Object[] objArr5 = objArr3;
                    if ((((~j5) << c) & j5 & j3) == j3) {
                        i6 = i14;
                        if (i6 != length2) {
                            break;
                            break;
                        } else {
                            i14 = i6 + 1;
                            objArr3 = objArr5;
                            jArr2 = jArr3;
                        }
                    } else {
                        int i15 = 8 - ((~(i14 - length2)) >>> 31);
                        int i16 = 0;
                        while (i16 < i15) {
                            if ((j5 & j2) < j) {
                                int i17 = (i14 << 3) + i16;
                                Object obj4 = objArr5[i17];
                                Object obj5 = objArr4[i17];
                                i8 = i13;
                                xf9 xf9Var4 = (xf9) obj4;
                                i7 = i16;
                                if (ge5.i(xf9Var4, uf9.j)) {
                                    viewStructure.setEnabled(false);
                                } else if (ge5.i(xf9Var4, uf9.D)) {
                                    obj5.getClass();
                                    list = (List) obj5;
                                }
                            } else {
                                i7 = i16;
                                i8 = i13;
                            }
                            j5 >>= i8;
                            i16 = i7 + 1;
                            i13 = i8;
                        }
                        if (i15 != i13) {
                            break;
                        }
                        i6 = i14;
                        if (i6 != length2) {
                            break;
                        }
                        i14 = i6 + 1;
                        objArr3 = objArr5;
                        jArr2 = jArr3;
                    }
                }
            } else {
                list = null;
            }
        } else {
            list = null;
        }
        Integer numValueOf2 = Integer.valueOf(bVar.B);
        if (bVar.v() == null) {
            numValueOf2 = null;
        }
        int iIntValue = numValueOf2 != null ? numValueOf2.intValue() : -1;
        viewStructure.setAutofillId(autofillId, iIntValue);
        viewStructure.setId(iIntValue, str, null, null);
        if (diVar != null) {
            numValueOf = Integer.valueOf(diVar.a);
        } else if (z) {
            numValueOf = Integer.valueOf((int) r38);
        } else {
            numValueOf = toggleableState != null ? 2 : null;
        }
        if (numValueOf != null) {
            viewStructure.setAutofillType(numValueOf.intValue());
        }
        if (qtVar != null) {
            viewStructure.setAutofillValue(AutofillValue.forText(t3d.c(qtVar.B)));
        }
        if (zjVar != null) {
            viewStructure.setAutofillValue(zjVar.a);
        }
        if (nw1Var != null && (strArrC2 = bxg.c(nw1Var)) != null) {
            viewStructure.setAutofillHints(strArrC2);
        }
        b bVar3 = (b) qj8Var.a.b(bVar.B);
        if (bVar3 == null || bVar3.H == -4) {
            i = 0;
        } else {
            pj8 pj8Var = qj8Var.c;
            int iD = qj8Var.d(bVar3);
            long[] jArr4 = pj8Var.a;
            long j6 = jArr4[iD];
            long j7 = jArr4[iD + 1];
            int i18 = (int) (j6 >> 32);
            int i19 = (int) j6;
            i = 0;
            viewStructure.setDimens(i18, i19, 0, 0, ((int) (j7 >> 32)) - i18, ((int) j7) - i19);
        }
        if (bool != null) {
            viewStructure.setSelected(bool.booleanValue());
        }
        if (toggleableState != null) {
            viewStructure.setCheckable(r38);
            viewStructure.setChecked(toggleableState == ToggleableState.A ? 1 : i);
        } else if (bool != null && (xx8Var == null || xx8Var.a != 4)) {
            viewStructure.setCheckable(true);
            viewStructure.setChecked(bool.booleanValue());
        }
        nw1.a.getClass();
        String str4 = (String) c10.N(bxg.c(jw1.b));
        if (nw1Var != null && (strArrC = bxg.c(nw1Var)) != null) {
            boolean zN = c10.n(str4, strArrC);
            i2 = 1;
            if (zN) {
                i3 = 1;
            }
            if (z2 && i3 == 0) {
                i4 = i;
            } else {
                i4 = i2;
            }
            if (i4 == 0 || zBooleanValue) {
                r15 = i2;
            } else {
                r15 = i;
            }
            viewStructure.setDataIsSensitive(r15);
            viewStructure.setVisibility(((fu6) bVar.g0.e).D0() ? 4 : i);
            if (list != null) {
                size = list.size();
                str2 = "";
                for (i5 = i; i5 < size; i5++) {
                    str2 = ((Object) str2) + ((qt) list.get(i5)).B + "\n";
                }
                viewStructure.setText(str2);
                viewStructure.setClassName("android.widget.TextView");
            }
            if (((to6) bVar.n()).isEmpty() && xx8Var != null && (strF = oyd.f(xx8Var.a)) != null) {
                viewStructure.setClassName(strF);
            }
            if (z) {
                viewStructure.setClassName("android.widget.EditText");
                if (num != null) {
                    viewStructure.setMaxTextLength(num.intValue());
                }
                if (i4 != 0) {
                    viewStructure.setInputType(129);
                }
            }
            if (Build.VERSION.SDK_INT >= 35 || obj == null) {
            }
            l46.z();
            return;
        }
        i2 = 1;
        i3 = i;
        if (z2) {
            i4 = i2;
        } else {
            i4 = i2;
        }
        if (i4 == 0) {
            r15 = i2;
        } else {
            r15 = i2;
        }
        viewStructure.setDataIsSensitive(r15);
        viewStructure.setVisibility(((fu6) bVar.g0.e).D0() ? 4 : i);
        if (list != null) {
            size = list.size();
            str2 = "";
            while (i5 < size) {
                str2 = ((Object) str2) + ((qt) list.get(i5)).B + "\n";
            }
            viewStructure.setText(str2);
            viewStructure.setClassName("android.widget.TextView");
        }
        if (((to6) bVar.n()).isEmpty()) {
            viewStructure.setClassName(strF);
        }
        if (z) {
            viewStructure.setClassName("android.widget.EditText");
            if (num != null) {
                viewStructure.setMaxTextLength(num.intValue());
            }
            if (i4 != 0) {
                viewStructure.setInputType(129);
            }
        }
        if (Build.VERSION.SDK_INT >= 35) {
        }
    }

    public static final long b(dn5 dn5Var, HazePositionStrategy hazePositionStrategy) {
        dn5Var.getClass();
        hazePositionStrategy.getClass();
        int iOrdinal = hazePositionStrategy.ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                try {
                    return dn5Var.q(0L);
                } catch (Exception unused) {
                    return 9205357640488583168L;
                }
            }
            if (iOrdinal != 2) {
                pw1.a();
                return 0L;
            }
        }
        return dn5Var.E(0L);
    }

    public static final boolean c(dn5 dn5Var, float[] fArr) {
        dn5Var.getClass();
        fArr.getClass();
        try {
            e96.e(fArr);
            dn5Var.h(fArr);
            return true;
        } catch (Exception unused) {
            return false;
        }
    }

    public static final Throwable d(Throwable th) {
        th.getClass();
        Throwable cause = th;
        while (cause instanceof CancellationException) {
            CancellationException cancellationException = (CancellationException) cause;
            if (!cause.equals(cancellationException.getCause())) {
                cause = cancellationException.getCause();
            }
        }
        return cause == null ? th : cause;
    }

    public static Provider e() {
        for (int i = 0; i < 3; i++) {
            Provider provider = Security.getProvider(a[i]);
            if (provider != null) {
                return provider;
            }
        }
        return null;
    }
}
