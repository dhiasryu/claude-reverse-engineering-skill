package defpackage;

import android.content.res.Resources;
import com.tracket.editor.dto.Visual$Video;
import java.io.File;
import java.util.LinkedHashMap;
import java.util.Set;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class pca implements mb4 {
    public final /* synthetic */ byte A;

    public /* synthetic */ pca(byte b) {
        this.A = b;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        tlc tlcVar = null;
        byte b2 = 1;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                ((Integer) obj).getClass();
                return Float.valueOf(1.0f);
            case 1:
                eea eeaVar = (eea) obj;
                eeaVar.getClass();
                return eeaVar;
            case 2:
                ((Throwable) obj).getClass();
                return y2cVar;
            case 3:
                ((Boolean) obj).getClass();
                return y2cVar;
            case 4:
                LinkedHashMap linkedHashMap = (LinkedHashMap) obj;
                linkedHashMap.getClass();
                Set setKeySet = linkedHashMap.keySet();
                setKeySet.getClass();
                return new f10(setKeySet, b2);
            case 5:
                xa4 xa4Var = (xa4) obj;
                xa4Var.getClass();
                return new bb4(xa4Var);
            case 6:
                ((zm8) obj).getClass();
                return new zm8(tlcVar, 4194303);
            case 7:
                rib ribVar = (rib) obj;
                ribVar.getClass();
                return Visual$Video.V((Visual$Video) ribVar, null, 0, 0L, null, 0, 0, 0L, 0L, 0L, 0L, null, null, null, null, 0, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, false, false, null, null, null, null, -268435457, 4095);
            case 8:
                eea eeaVar2 = (eea) obj;
                eeaVar2.getClass();
                return eeaVar2;
            case 9:
                ut7 ut7Var = (ut7) obj;
                ut7Var.getClass();
                return Long.valueOf(ut7Var.a);
            case 10:
                mda mdaVar = (mda) obj;
                mdaVar.getClass();
                return new yda(mdaVar, null, 14);
            case 11:
                ((ep5) obj).getClass();
                return new fo4(igg.a(3));
            case 12:
                return Integer.valueOf(((Integer) obj).intValue() / 2);
            case 13:
                return Integer.valueOf(((Integer) obj).intValue() / 2);
            case 14:
                lg5 lg5Var = (lg5) obj;
                lg5Var.getClass();
                lg5Var.c = true;
                return y2cVar;
            case 15:
                ((o72) obj).getClass();
                return Boolean.FALSE;
            case 16:
                lg5 lg5Var2 = (lg5) obj;
                lg5Var2.getClass();
                lg5Var2.c = true;
                return y2cVar;
            case 17:
                lg5 lg5Var3 = (lg5) obj;
                lg5Var3.getClass();
                lg5Var3.c = true;
                return y2cVar;
            case 18:
                tta ttaVar = (tta) obj;
                ttaVar.getClass();
                fh5 fh5Var = pta.l;
                return fug.d(ttaVar).concat("\n");
            case 19:
                lg5 lg5Var4 = (lg5) obj;
                lg5Var4.getClass();
                lg5Var4.c = true;
                lg5Var4.a = false;
                return y2cVar;
            case 20:
                String str = (String) obj;
                str.getClass();
                return str.concat("\n");
            case 21:
                String str2 = (String) obj;
                str2.getClass();
                return Boolean.valueOf(!kpa.O(str2));
            case 22:
                File file = (File) obj;
                file.getClass();
                return Boolean.valueOf(file.isFile());
            case 23:
                psb psbVar = (psb) obj;
                psbVar.getClass();
                return psb.i(psb.i(psbVar, 0.0f, 0.0f, 0.0f, 0.0f, wmh.b(0.0f, 1.0f, p8g.m(psbVar).a).d(wmh.b(1.0f, 0.0f, anh.h(0.0f, 0.0f, 90.0f) * 1.0f)).b(), 0.0f, 0.0f, null, null, 495), 0.0f, 0.0f, 0.0f, 0.0f, null, 0.0f, p8g.d(psbVar) ? 0.5f : psbVar.g, null, null, 187);
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                psb psbVar2 = (psb) obj;
                psbVar2.getClass();
                return psb.i(psbVar2, 0.0f, 0.0f, 0.0f, 0.0f, null, 0.0f, 0.0f, null, null, 255);
            case CharProperties.QUOTATION_MARK /* 25 */:
                dj5[] dj5VarArr = vf9.a;
                xf9 xf9Var = uf9.m;
                dj5 dj5Var = vf9.a[7];
                Boolean bool = Boolean.TRUE;
                xf9Var.getClass();
                ((yf9) obj).a(xf9Var, bool);
                return y2cVar;
            case CharProperties.RADICAL /* 26 */:
                return y2cVar;
            case 27:
                return y2cVar;
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                gxa gxaVar = (gxa) obj;
                gxaVar.getClass();
                long j = gxaVar.a;
                long j2 = gxaVar.b;
                return new gxa(Math.min(j, j2), Math.max(j, j2));
            default:
                ((Resources) obj).getClass();
                return Boolean.TRUE;
        }
    }
}
