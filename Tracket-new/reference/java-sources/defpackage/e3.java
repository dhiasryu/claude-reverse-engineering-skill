package defpackage;

import android.content.Context;
import com.tracket.editor.analysis.AnalysisDirection;
import java.util.LinkedHashMap;
import kotlin.jvm.functions.Function0;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class e3 implements mb4 {
    public final /* synthetic */ byte A;

    public /* synthetic */ e3(byte b) {
        this.A = b;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        byte b2 = 5;
        boolean z = false;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                nx7 nx7Var = (nx7) obj;
                if (nx7Var != null && nx7Var.a == 2) {
                    z = true;
                }
                return Boolean.valueOf(!z);
            case 1:
            case 2:
                return y2cVar;
            case 3:
                return Integer.valueOf(-((Integer) obj).intValue());
            case 4:
                Function0 function0 = (Function0) obj;
                function0.getClass();
                function0.invoke();
                return y2cVar;
            case 5:
                ((hq) obj).getClass();
                h0c h0cVarI = hj4.i(220, 0, null, 6);
                byte b3 = 3;
                f11 f11Var = new f11(b3);
                zd3 zd3Var = xi3.a;
                return new hw1(new dj3(new si3((mt3) null, new j2a(new gy0(f11Var, (byte) 13), h0cVarI), (n51) null, (z69) null, (g6c) null, (LinkedHashMap) null, 125)).a(xi3.c(hj4.i(220, 0, null, 6), 0.0f, 2)), new kl3(new si3((mt3) null, new j2a(new gy0(new e3(b3), (byte) 14), hj4.i(220, 0, null, 6)), (n51) (0 == true ? 1 : 0), (z69) (0 == true ? 1 : 0), (g6c) (0 == true ? 1 : 0), (LinkedHashMap) null, 125)).a(xi3.e(hj4.i(220, 0, null, 6), 0.0f, 2)));
            case 6:
                ((d8c) obj).getClass();
                return Boolean.FALSE;
            case 7:
                AnalysisDirection analysisDirection = (AnalysisDirection) obj;
                analysisDirection.getClass();
                return emh.k(analysisDirection);
            case 8:
                AnalysisDirection analysisDirection2 = (AnalysisDirection) obj;
                analysisDirection2.getClass();
                return emh.j(analysisDirection2);
            case 9:
                ((Boolean) obj).getClass();
                return y2cVar;
            case 10:
                return Float.valueOf(((Float) obj).floatValue() / 2.0f);
            case 11:
                return Boolean.TRUE;
            case 12:
                ((Integer) obj).getClass();
                return Float.valueOf(Float.NaN);
            case 13:
                return Boolean.TRUE;
            case 14:
                return Boolean.TRUE;
            case 15:
                return Boolean.valueOf(wxd.b((qf9) obj));
            case 16:
                return (ns7) obj;
            case 17:
                mo7 mo7Var = (mo7) obj;
                nq1 nq1Var = zh.b;
                mo7Var.getClass();
                return ((Context) lvg.l(mo7Var, nq1Var)).getResources().getConfiguration();
            case 18:
                mo7 mo7Var2 = (mo7) obj;
                nq1 nq1Var2 = zh.a;
                mo7Var2.getClass();
                lvg.l(mo7Var2, nq1Var2);
                return ((Context) lvg.l(mo7Var2, zh.b)).getResources();
            case 19:
                return Boolean.valueOf(wxd.b((qf9) obj));
            case 20:
                dj5[] dj5VarArr = vf9.a;
                ((yf9) obj).a(uf9.z, y2cVar);
                return y2cVar;
            case 21:
                Throwable th = (Throwable) obj;
                th.getClass();
                return th.getCause();
            case 22:
                uj ujVar = (uj) obj;
                ujVar.getClass();
                boolean z2 = ujVar.g > 5;
                if (z2) {
                    ujVar.a();
                }
                return Boolean.valueOf(z2);
            case 23:
            case CharProperties.QUOTATION_MARK /* 25 */:
                ((Long) obj).getClass();
                return y2cVar;
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                dj5[] dj5VarArr2 = vf9.a;
                ((yf9) obj).a(uf9.y, y2cVar);
                return y2cVar;
            case CharProperties.RADICAL /* 26 */:
                return y2cVar;
            case 27:
                ((Long) obj).getClass();
                return Boolean.FALSE;
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                ((kc2) obj).getClass();
                return y2cVar;
            default:
                wo woVar = (wo) obj;
                woVar.getHandler().post(new e0(woVar.S, b2));
                return y2cVar;
        }
    }
}
