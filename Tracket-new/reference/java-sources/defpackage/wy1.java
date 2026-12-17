package defpackage;

import androidx.compose.foundation.text.HandleState;
import com.tracket.editor.dto.Visual$Video;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;
import org.jetbrains.skia.Rect;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class wy1 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ boolean B;
    public final /* synthetic */ Object D;
    public final /* synthetic */ Object E;
    public final /* synthetic */ Object F;
    public final /* synthetic */ Object G;
    public final /* synthetic */ Object H;

    public /* synthetic */ wy1(np0 np0Var, j84 j84Var, a96 a96Var, a96 a96Var2, boolean z, w93 w93Var) {
        this.A = (byte) 1;
        this.D = np0Var;
        this.E = j84Var;
        this.F = a96Var;
        this.G = a96Var2;
        this.B = z;
        this.H = w93Var;
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0062  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        d4b d4bVar;
        dn5 dn5Var;
        dn5 dn5Var2;
        float f;
        float f2;
        boolean z;
        int i;
        Object obj2;
        byte b = this.A;
        float f3 = 0.0f;
        Rect rect = null;
        rect = null;
        int i2 = 1;
        y2c y2cVar = y2c.a;
        int i3 = 0;
        Object obj3 = this.H;
        Object obj4 = this.G;
        Object obj5 = this.F;
        Object obj6 = this.E;
        boolean z2 = this.B;
        Object obj7 = this.D;
        switch (b) {
            case 0:
                rt5 rt5Var = (rt5) obj7;
                tj7 tj7Var = rt5Var.o;
                nnc nncVar = (nnc) obj6;
                o3b o3bVar = (o3b) obj5;
                u3b u3bVar = (u3b) obj4;
                ww6 ww6Var = (ww6) obj3;
                dn5 dn5Var3 = (dn5) obj;
                rt5Var.h = dn5Var3;
                m4b m4bVarD = rt5Var.d();
                if (m4bVarD != null) {
                    m4bVarD.b = dn5Var3;
                }
                if (z2) {
                    if (rt5Var.a() == HandleState.B) {
                        if (((Boolean) rt5Var.l.getValue()).booleanValue() && ((gt5) nncVar).b()) {
                            o3bVar.s();
                        } else {
                            o3bVar.m();
                        }
                        rt5Var.m.setValue(Boolean.valueOf(vzg.i(o3bVar, true)));
                        rt5Var.n.setValue(Boolean.valueOf(vzg.i(o3bVar, false)));
                        tj7Var.setValue(Boolean.valueOf(r5b.c(u3bVar.b)));
                    } else if (rt5Var.a() == HandleState.D) {
                        tj7Var.setValue(Boolean.valueOf(vzg.i(o3bVar, true)));
                    }
                    tyg.i(rt5Var, u3bVar, ww6Var);
                    m4b m4bVarD2 = rt5Var.d();
                    if (m4bVarD2 != null && (d4bVar = rt5Var.e) != null && rt5Var.b() && (dn5Var = m4bVarD2.b) != null && dn5Var.m() && (dn5Var2 = m4bVarD2.c) != null) {
                        l4b l4bVar = m4bVarD2.a;
                        fm fmVar = new fm(dn5Var, (byte) 12);
                        oj8 oj8VarG = i8g.g(dn5Var, true);
                        oj8 oj8VarA = lth.a(dn5Var.s(oj8VarG.h()), dn5Var.s(oj8VarG.d()));
                        oj8 oj8VarD = dn5Var.D(dn5Var2, false);
                        if (ge5.i((d4b) d4bVar.a.b.get(), d4bVar)) {
                            d4bVar.b.c(u3bVar, ww6Var, l4bVar, fmVar, oj8VarA, oj8VarD);
                        }
                    }
                }
                return y2cVar;
            case 1:
                w93 w93Var = (w93) obj3;
                uc3 uc3Var = (uc3) obj;
                uc3Var.getClass();
                uc3Var.e("uTexMatrix", ((np0) obj7).k);
                uc3Var.i("uTexture", (j84) obj6, 0);
                uc3Var.e("uGeometryFromDst", boe.j((a96) obj5));
                uc3Var.e("uDstFromGeometry", boe.j((a96) obj4));
                if (z2) {
                    f2 = 0.5f;
                    f = 0.5f;
                } else {
                    f = ((b04) w93Var.a(j77.i)).a;
                    f2 = ((b04) w93Var.a(k77.i)).a;
                }
                uc3Var.j("uCenter", f, f2);
                uc3Var.d("uDirection", z2 ? anh.h(((b04) w93Var.a(n87.i)).a, -360.0f, 360.0f) : 0.0f);
                uc3Var.d("uLength", anh.h(((b04) w93Var.a(yb7.i)).a, 0.0f, 1.0f));
                uc3Var.d("uDecay", z2 ? 0.0f : anh.h(((b04) w93Var.a(xb7.i)).a, 0.0f, 1.0f));
                uc3Var.d("uMode", z2 ? 1.0f : 0.0f);
                return y2cVar;
            case 2:
                ec8 ec8Var = (ec8) obj7;
                o33 o33Var = (o33) obj6;
                nx1 nx1Var = (nx1) obj5;
                lp6 lp6Var = (lp6) obj4;
                lp6 lp6Var2 = (lp6) obj3;
                Function0 function0 = (Function0) obj;
                function0.getClass();
                if (z2) {
                    function0.invoke();
                } else {
                    lp6Var.setValue(new f57(ec8Var.a(), function0));
                    wc8.j(o33Var, nx1Var, ec8Var, (xk5) lp6Var2.getValue());
                }
                return y2cVar;
            case 3:
                ArrayList arrayList = (ArrayList) obj7;
                int[] iArr = (int[]) obj6;
                float[] fArr = (float[]) obj5;
                float[] fArr2 = (float[]) obj4;
                vj8 vj8Var = (vj8) obj3;
                float[] fArr3 = (float[]) obj;
                fArr3.getClass();
                if (z2) {
                    int size = arrayList.size();
                    int i4 = 0;
                    while (i4 < size) {
                        int i5 = iArr[i4] << 3;
                        int i6 = i4 * 30;
                        int i7 = 6;
                        wa5 wa5Var = new wa5(i3, 6, i2);
                        if ((wa5Var instanceof Collection) && ((Collection) wa5Var).isEmpty()) {
                            i = i2;
                        } else {
                            Iterator it2 = wa5Var.iterator();
                            while (true) {
                                va5 va5Var = (va5) it2;
                                i = i2;
                                if (va5Var.D) {
                                    int iNextInt = va5Var.nextInt() + i5;
                                    if (fArr[iNextInt] == fArr3[iNextInt]) {
                                        i2 = i;
                                    } else {
                                        Iterator it3 = pc1.o(fArr, fArr3).iterator();
                                        while (it3.hasNext()) {
                                            float[] fArr4 = (float[]) it3.next();
                                            if (fArr4[i5 + 6] != f3) {
                                                int i8 = i3;
                                                while (i8 < i7) {
                                                    int i9 = (i8 * 5) + i6;
                                                    float f4 = fArr2[i9];
                                                    float f5 = fArr2[i9 + 1];
                                                    float f6 = (fArr4[i5 + 1] * f5) + (fArr4[i5] * f4) + fArr4[i5 + 2];
                                                    float f7 = (fArr4[i5 + 4] * f5) + (fArr4[i5 + 3] * f4) + fArr4[i5 + 5];
                                                    if (rect == null) {
                                                        rect = new Rect(f6, f7, f6, f7);
                                                    } else {
                                                        Rect rect2 = rect;
                                                        rect = new Rect(Math.min(rect.getLeft(), f6), Math.min(rect2.getTop(), f7), Math.max(rect2.getRight(), f6), Math.max(rect2.getBottom(), f7));
                                                    }
                                                    i8++;
                                                    size = size;
                                                    it3 = it3;
                                                    f3 = 0.0f;
                                                    i3 = 0;
                                                    i7 = 6;
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        i4++;
                        size = size;
                        i2 = i;
                        f3 = 0.0f;
                        i3 = 0;
                    }
                }
                int i10 = i2;
                c10.y(0, 14, fArr3, fArr);
                float[] fArrC = ufd.c(fArr3.length / 8);
                wa5 wa5VarP = c10.P(fArr3);
                if ((wa5VarP instanceof Collection) && ((Collection) wa5VarP).isEmpty()) {
                    z = 0;
                } else {
                    Iterator it4 = wa5VarP.iterator();
                    while (true) {
                        va5 va5Var2 = (va5) it4;
                        if (va5Var2.D) {
                            int iNextInt2 = va5Var2.nextInt();
                            if (fArr3[iNextInt2] != fArrC[iNextInt2]) {
                                z = i10;
                            }
                        }
                    }
                    z = 0;
                }
                vj8Var.A = z;
                return rect;
            default:
                o33 o33Var2 = (o33) obj6;
                String str = ((Visual$Video) obj5).a;
                lp6 lp6Var3 = (lp6) obj4;
                oj7 oj7Var = (oj7) obj3;
                ((nx1) obj7).a();
                if (!z2) {
                    o33Var2.Y0().z0(str);
                }
                ArrayList arrayList2 = ((bib) o33Var2.O0().j.a.getValue()).o;
                int size2 = arrayList2.size();
                do {
                    if (i3 < size2) {
                        obj2 = arrayList2.get(i3);
                        i3++;
                    } else {
                        obj2 = null;
                    }
                    Visual$Video visual$Video = (Visual$Video) obj2;
                    lp6Var3.setValue(visual$Video != null ? visual$Video.J : null);
                    oj7Var.i(0.0d);
                    o33Var2.Y0().u0();
                    return y2cVar;
                } while (!ge5.i(((Visual$Video) obj2).a, str));
                Visual$Video visual$Video2 = (Visual$Video) obj2;
                lp6Var3.setValue(visual$Video2 != null ? visual$Video2.J : null);
                oj7Var.i(0.0d);
                o33Var2.Y0().u0();
                return y2cVar;
        }
    }

    public /* synthetic */ wy1(Object obj, boolean z, Object obj2, Object obj3, Object obj4, Object obj5, byte b) {
        this.A = b;
        this.D = obj;
        this.B = z;
        this.E = obj2;
        this.F = obj3;
        this.G = obj4;
        this.H = obj5;
    }

    public /* synthetic */ wy1(boolean z, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, byte b) {
        this.A = b;
        this.B = z;
        this.D = obj;
        this.E = obj2;
        this.F = obj3;
        this.G = obj4;
        this.H = obj5;
    }
}
