package defpackage;

import android.os.Build;
import com.tracket.utils.AppPlatform;
import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class t73 extends fwa implements ac4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ lp6 B;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ t73(lp6 lp6Var, ex1 ex1Var, byte b) {
        super(2, ex1Var);
        this.A = b;
        this.B = lp6Var;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        byte b = this.A;
        lp6 lp6Var = this.B;
        switch (b) {
            case 0:
                return new t73(lp6Var, ex1Var, (byte) 0);
            case 1:
                return new t73(lp6Var, ex1Var, (byte) 1);
            default:
                return new t73(lp6Var, ex1Var, (byte) 2);
        }
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        yz1 yz1Var = (yz1) obj;
        ex1 ex1Var = (ex1) obj2;
        switch (b) {
            case 0:
                ((t73) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
                break;
            case 1:
                ((t73) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
                break;
            default:
                ((t73) create(yz1Var, ex1Var)).invokeSuspend(y2cVar);
                break;
        }
        return y2cVar;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        byte b = this.A;
        lp6 lp6Var = this.B;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                p35.m(obj);
                lp6Var.setValue(Boolean.FALSE);
                break;
            case 1:
                p35.m(obj);
                lp6Var.setValue(Boolean.TRUE);
                break;
            default:
                p35.m(obj);
                try {
                    String[] strArr = Build.SUPPORTED_ABIS;
                    List listB = e9h.b(x86.e());
                    if (x8h.b()) {
                        String str = Build.VERSION.RELEASE;
                        int i = Build.VERSION.SDK_INT;
                        String str2 = Build.MANUFACTURER;
                        String str3 = Build.MODEL;
                        strArr.getClass();
                        String string = ("Runtime android=" + str + " sdk=" + i + " device=" + str2 + "/" + str3 + " abis=" + c10.Y(strArr, 63) + " nativeLibraries=" + listB + " opencv=4.10.0").toString();
                        if (string == null) {
                            string = "";
                        }
                        Object obj2 = xi8.a;
                        xi8.a("D", "OpenCV", string, null);
                        AppPlatform appPlatform = vs7.a;
                        j22 j22Var = j22.a;
                        j22.a("OpenCV: ".concat(string));
                        Boolean bool = Boolean.TRUE;
                        zx2 zx2Var = y19.a;
                        lp6Var.setValue(bool);
                    } else {
                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                        AppPlatform appPlatform2 = vs7.a;
                        if (g0b.a()) {
                            try {
                                qe.a("opencv_initialization_error", linkedHashMap);
                                break;
                            } catch (Throwable unused) {
                            }
                        }
                        Object obj3 = xi8.a;
                        xi8.a("E", "OpenCV", "Initialization failed", null);
                        j22 j22Var2 = j22.a;
                        j22.a("OpenCV: Initialization failed");
                        j22.b(new Exception("Initialization failed"));
                        pta ptaVar = ota.a;
                        ota.c("OpenCV", "Initialization failed", null);
                        Boolean bool2 = Boolean.FALSE;
                        zx2 zx2Var2 = y19.a;
                        lp6Var.setValue(bool2);
                    }
                } catch (UnsatisfiedLinkError e) {
                    Boolean bool3 = Boolean.FALSE;
                    zx2 zx2Var3 = y19.a;
                    lp6Var.setValue(bool3);
                    String strM = ok2.m("Library loading error: ", e.getMessage());
                    String str4 = strM != null ? strM : "";
                    Object obj4 = xi8.a;
                    xi8.a("E", "OpenCV", str4, e);
                    AppPlatform appPlatform3 = vs7.a;
                    j22 j22Var3 = j22.a;
                    j22.a("OpenCV: ".concat(str4));
                    j22.b(e);
                    pta ptaVar2 = ota.a;
                    ota.c("OpenCV", str4, e);
                }
                break;
        }
        return y2cVar;
    }
}
