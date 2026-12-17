package defpackage;

import com.google.android.gms.dynamite.descriptors.com.google.android.gms.measurement.dynamite.ModuleDescriptor;
import com.tracket.editor.dto.FontCategory;
import com.tracket.editor.dto.GoogleFont;
import java.io.File;
import java.util.Arrays;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class f54 implements cc4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ List B;
    public final /* synthetic */ gmb D;
    public final /* synthetic */ mb4 E;

    public /* synthetic */ f54(List list, gmb gmbVar, mb4 mb4Var, byte b) {
        this.A = b;
        this.B = list;
        this.D = gmbVar;
        this.E = mb4Var;
    }

    @Override // defpackage.cc4
    public final Object e(Object obj, Object obj2, Object obj3, Object obj4) {
        Object er8Var;
        byte b = this.A;
        mb4 mb4Var = this.E;
        gmb gmbVar = this.D;
        y2c y2cVar = y2c.a;
        List list = this.B;
        switch (b) {
            case 0:
                int iIntValue = ((Integer) obj2).intValue();
                eg4 eg4Var = (eg4) obj3;
                int iIntValue2 = ((Integer) obj4).intValue();
                ((ps5) obj).getClass();
                if ((iIntValue2 & 48) == 0) {
                    iIntValue2 |= eg4Var.e(iIntValue) ? 32 : 16;
                }
                if (!eg4Var.Y(iIntValue2 & 1, (iIntValue2 & 145) != 144)) {
                    eg4Var.b0();
                } else {
                    GoogleFont googleFont = (GoogleFont) list.get(iIntValue);
                    ks0.a(googleFont, ge5.i(gmbVar, new emb(googleFont)), mb4Var, eg4Var, 0);
                }
                break;
            case 1:
                int iIntValue3 = ((Integer) obj2).intValue();
                eg4 eg4Var2 = (eg4) obj3;
                int iIntValue4 = ((Integer) obj4).intValue();
                ((ps5) obj).getClass();
                if ((iIntValue4 & 48) == 0) {
                    iIntValue4 |= eg4Var2.e(iIntValue3) ? 32 : 16;
                }
                if (!eg4Var2.Y(iIntValue4 & 1, (iIntValue4 & 145) != 144)) {
                    eg4Var2.b0();
                } else {
                    p42 p42Var = (p42) list.get(iIntValue3);
                    p42Var.getClass();
                    String str = p42Var.a;
                    String str2 = p42Var.b;
                    boolean zG = eg4Var2.g(str) | eg4Var2.g(str2);
                    Object objT = eg4Var2.T();
                    b16 b16Var = ap1.a;
                    if (zG || objT == b16Var) {
                        try {
                            List listAsList = Arrays.asList(hnh.a(new File(str2)));
                            listAsList.getClass();
                            er8Var = new c54(listAsList);
                        } catch (Throwable th) {
                            er8Var = new er8(th);
                        }
                        if (er8Var instanceof er8) {
                            er8Var = null;
                        }
                        objT = (v44) er8Var;
                        eg4Var2.r0(objT);
                    }
                    v44 v44Var = (v44) objT;
                    String str3 = p42Var.c;
                    boolean zI = ge5.i(gmbVar, new bmb(str));
                    boolean zG2 = eg4Var2.g(mb4Var) | eg4Var2.i(p42Var);
                    Object objT2 = eg4Var2.T();
                    if (zG2 || objT2 == b16Var) {
                        objT2 = new gn1(mb4Var, p42Var, (byte) 27);
                        eg4Var2.r0(objT2);
                    }
                    ks0.g(str3, zI, (Function0) objT2, null, null, v44Var, 0.0f, false, eg4Var2, 0, ModuleDescriptor.MODULE_VERSION);
                }
                break;
            default:
                int iIntValue5 = ((Integer) obj2).intValue();
                eg4 eg4Var3 = (eg4) obj3;
                int iIntValue6 = ((Integer) obj4).intValue();
                ((qp5) obj).getClass();
                if ((iIntValue6 & 48) == 0) {
                    iIntValue6 |= eg4Var3.e(iIntValue5) ? 32 : 16;
                }
                if (!eg4Var3.Y(iIntValue6 & 1, (iIntValue6 & 145) != 144)) {
                    eg4Var3.b0();
                } else {
                    ks0.c((List) ((f57) list.get(iIntValue5)).B, (FontCategory) ((f57) list.get(iIntValue5)).A, this.D, this.E, eg4Var3, 0);
                }
                break;
        }
        return y2cVar;
    }
}
