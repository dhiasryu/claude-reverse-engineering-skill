package defpackage;

import androidx.compose.ui.unit.LayoutDirection;
import com.tracket.editor.dto.BlendMode;
import com.tracket.editor.dto.Visual$Effect;
import com.tracket.editor.dto.Visual$Video;
import java.util.LinkedHashMap;
import java.util.List;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class b66 implements mb4 {
    public final /* synthetic */ byte A;

    public /* synthetic */ b66(byte b) {
        this.A = b;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        tlc tlcVar = null;
        boolean z = true;
        int i = 0;
        switch (b) {
            case 0:
                ut7 ut7Var = (ut7) obj;
                ut7Var.getClass();
                return Boolean.valueOf(ut7Var.b);
            case 1:
                bib bibVar = (bib) obj;
                bibVar.getClass();
                bib bibVar2 = bibVar.d;
                if (bibVar2 != null) {
                    bibVar = bibVar2;
                }
                return bibVar.l;
            case 2:
                bib bibVar3 = (bib) obj;
                bibVar3.getClass();
                return bibVar3;
            case 3:
                k66 k66Var = (k66) obj;
                k66Var.getClass();
                return k66Var;
            case 4:
                bib bibVar4 = (bib) obj;
                bibVar4.getClass();
                return bibVar4;
            case 5:
                rib ribVar = (rib) obj;
                ribVar.getClass();
                if (!(ribVar instanceof m30) && (!(ribVar instanceof odc) || (ribVar instanceof Visual$Effect))) {
                    z = false;
                }
                return Boolean.valueOf(z);
            case 6:
                be9 be9Var = (be9) obj;
                be9Var.getClass();
                return be9Var;
            case 7:
                o76 o76Var = (o76) obj;
                o76Var.getClass();
                return o76Var;
            case 8:
                be9 be9Var2 = (be9) obj;
                be9Var2.getClass();
                return be9Var2;
            case 9:
                bib bibVar5 = (bib) obj;
                bibVar5.getClass();
                return bibVar5;
            case 10:
                c76 c76Var = (c76) obj;
                c76Var.getClass();
                return Boolean.valueOf(c76Var.c());
            case 11:
                bib bibVar6 = (bib) obj;
                bibVar6.getClass();
                return bibVar6;
            case 12:
                be9 be9Var3 = (be9) obj;
                be9Var3.getClass();
                return be9Var3;
            case 13:
                bib bibVar7 = (bib) obj;
                bibVar7.getClass();
                return bibVar7;
            case 14:
                c76 c76Var2 = (c76) obj;
                c76Var2.getClass();
                return c76Var2;
            case 15:
                df6 df6Var = (df6) obj;
                List listO = pc1.o(cf6.a, cf6.b, ((int) (df6Var.a.a() >> 32)) < ((int) (df6Var.b >> 32)) / 2 ? cf6.c : cf6.d);
                xa5 xa5Var = df6Var.a;
                long j = df6Var.b;
                int i2 = (int) (df6Var.c >> 32);
                LayoutDirection layoutDirection = df6Var.d;
                io6 io6Var = new io6(listO.size());
                int size = listO.size();
                while (i < size) {
                    io6Var.a(((af6) listO.get(i)).a(xa5Var, j, i2, layoutDirection));
                    i++;
                }
                return io6Var;
            case 16:
                df6 df6Var2 = (df6) obj;
                int iA = (int) (df6Var2.a.a() & 4294967295L);
                long j2 = df6Var2.b;
                List listO2 = pc1.o(cf6.e, cf6.f, cf6.g, iA < ((int) (j2 & 4294967295L)) / 2 ? cf6.h : cf6.i);
                xa5 xa5Var2 = df6Var2.a;
                int i3 = (int) (df6Var2.c & 4294967295L);
                io6 io6Var2 = new io6(listO2.size());
                int size2 = listO2.size();
                while (i < size2) {
                    io6Var2.a(((bf6) listO2.get(i)).a(xa5Var2, j2, i3));
                    i++;
                }
                return io6Var2;
            case 17:
                return Boolean.TRUE;
            case 18:
                vf9.l((yf9) obj);
                return y2cVar;
            case 19:
                dj5[] dj5VarArr = vf9.a;
                ((yf9) obj).a(uf9.z, y2cVar);
                return y2cVar;
            case 20:
                ((zm8) obj).getClass();
                return new zm8(tlcVar, 4194303);
            case 21:
                odc odcVar = (odc) obj;
                odcVar.getClass();
                if (!(odcVar instanceof Visual$Video)) {
                    return odcVar;
                }
                Visual$Video visual$Video = (Visual$Video) odcVar;
                tk5 tk5Var = new tk5(new psb(0.5f, 0.5f, 0.0f, 0.0f, (bg8) null, 0.0f, 0.0f, (er7) null, 508), (LinkedHashMap) null, 6);
                tk5 tk5Var2 = new tk5(s22.e, (LinkedHashMap) null, 6);
                ld1.Companion.getClass();
                return Visual$Video.V(visual$Video, null, 0, 0L, null, 0, 0, 0L, 0L, 0L, 0L, null, new t52(), tk5Var, null, 0, false, null, new tk5(new b04(1.0f), (LinkedHashMap) null, 6), BlendMode.NORMAL, null, ih3.A, tk5Var2, new tk5(ld1.n, (LinkedHashMap) null, 6), new tk5(zf1.f, (LinkedHashMap) null, 6), new tk5(dk1.d, (LinkedHashMap) null, 6), new tk5(yw4.b, (LinkedHashMap) null, 6), new tk5(t15.g, (LinkedHashMap) null, 6), null, null, null, null, null, null, null, null, null, false, null, false, false, new ek2(), null, null, null, -938875905, 3119);
            case 22:
                String str = (String) obj;
                str.getClass();
                return sdh.b(jb8.e, str);
            case 23:
                nj6 nj6Var = (nj6) obj;
                nj6Var.getClass();
                return nj6Var;
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                return lq0.j(y86.f(((Float) obj).floatValue()), "%");
            case CharProperties.QUOTATION_MARK /* 25 */:
                pk6 pk6Var = (pk6) obj;
                pk6Var.getClass();
                return pk6Var;
            case CharProperties.RADICAL /* 26 */:
                pk6 pk6Var2 = (pk6) obj;
                pk6Var2.getClass();
                return pk6Var2;
            case 27:
                pk6 pk6Var3 = (pk6) obj;
                pk6Var3.getClass();
                return pk6Var3;
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                pk6 pk6Var4 = (pk6) obj;
                pk6Var4.getClass();
                return pk6Var4;
            default:
                q57 q57Var = (q57) obj;
                return ma5.i(q57Var.b, q57Var.c, "[", ", ", ")");
        }
    }
}
