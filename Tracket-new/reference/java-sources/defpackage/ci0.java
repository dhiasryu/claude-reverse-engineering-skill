package defpackage;

import android.app.Activity;
import android.content.Context;
import android.media.MediaFormat;
import android.view.Window;
import android.view.WindowManager;
import com.tracket.editor.dto.BlendMode;
import com.tracket.editor.dto.MarkerColor;
import com.tracket.editor.dto.TrackerType;
import com.tracket.editor.dto.Visual$Video;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ci0 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ boolean B;
    public final /* synthetic */ Object D;

    public /* synthetic */ ci0(Object obj, boolean z, byte b) {
        this.A = b;
        this.D = obj;
        this.B = z;
    }

    /* JADX WARN: Code duplicated, block: B:81:0x019d  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        int i;
        String str;
        String str2;
        Float f;
        WindowManager.LayoutParams attributes;
        byte b = this.A;
        y2c y2cVar = y2c.a;
        Integer numValueOf = null;
        Object objA = null;
        numValueOf = null;
        boolean z = false;
        z = false;
        z = false;
        z = false;
        z = false;
        z = false;
        byte b2 = 1;
        boolean z2 = this.B;
        Object obj2 = this.D;
        switch (b) {
            case 0:
                eo1 eo1Var = (eo1) obj2;
                ((zh0) eo1Var.b).e(z2);
                ((yh0) eo1Var.c).g(z2);
                return new di0((jv5) obj, eo1Var, z ? (byte) 1 : (byte) 0);
            case 1:
                lp6 lp6Var = (lp6) obj2;
                BlendMode blendMode = (BlendMode) obj;
                blendMode.getClass();
                if (blendMode.D && !((Boolean) lp6Var.getValue()).booleanValue() && z2) {
                    z = true;
                }
                return Boolean.valueOf(z);
            case 2:
                Float f2 = (Float) obj2;
                String str3 = (String) obj;
                try {
                    fh5 fh5Var = hi5.a;
                    fh5Var.getClass();
                    objA = fh5Var.a(yge.a(o43.Companion.serializer()), str3);
                    break;
                } catch (Exception unused) {
                }
                o43 o43Var = (o43) objA;
                if (o43Var == null) {
                    o43Var = new o43();
                }
                o43 o43Var2 = o43Var;
                if (z2) {
                    f = f2;
                    f2 = null;
                    i = 7;
                    str = null;
                    str2 = null;
                } else {
                    i = 11;
                    str = null;
                    str2 = null;
                    f = null;
                }
                o43 o43VarA = o43.a(o43Var2, str, str2, f2, f, i);
                fh5 fh5Var2 = hi5.a;
                fh5Var2.getClass();
                return fh5Var2.b(o43.Companion.serializer(), o43VarA);
            case 3:
                ((nr2) obj).getClass();
                Activity activity = (Activity) vh9.j(new dw3(vh9.k((Context) obj2, new st3((byte) 12)), true, ij.J));
                Window window = activity != null ? activity.getWindow() : null;
                if (window != null && (attributes = window.getAttributes()) != null) {
                    numValueOf = Integer.valueOf(attributes.softInputMode);
                }
                if (z2 && window != null) {
                    window.setSoftInputMode(48);
                }
                return new fb4(z2, numValueOf, window);
            case 4:
                ju4 ju4Var = (ju4) obj2;
                List list = (List) obj;
                list.getClass();
                if (z2) {
                    List list2 = ju4Var.j;
                    return list2 != null ? list2 : list;
                }
                List listC = ju4Var.k;
                if (listC == null) {
                    listC = j6h.c((List) ju4Var.i.invoke(list));
                    ju4Var.j = list;
                    ju4Var.k = listC;
                }
                return listC;
            case 5:
                yf9 yf9Var = (yf9) obj;
                yf9Var.getClass();
                vf9.h(yf9Var, z2);
                vf9.g(yf9Var, 3);
                String lowerCase = ((MarkerColor) obj2).name().toLowerCase(Locale.ROOT);
                lowerCase.getClass();
                vf9.b(yf9Var, lowerCase);
                return y2cVar;
            case 6:
                ac1 ac1Var = (ac1) obj2;
                float fFloatValue = ((Float) obj).floatValue();
                return Float.valueOf(z2 ? lmh.d(fFloatValue, 2) : ((Number) anh.n(Float.valueOf(lmh.d(fFloatValue, 2)), ac1Var)).floatValue());
            case 7:
                ko1 ko1Var = (ko1) obj2;
                ko1Var.z(z2);
                return new di0((jv5) obj, ko1Var, b2);
            case 8:
                b1a b1aVar = (b1a) obj2;
                MediaFormat mediaFormat = (MediaFormat) obj;
                if (z2) {
                    mediaFormat.setInteger("color-transfer-request", 3);
                }
                return b1aVar.u;
            case 9:
                q8a q8aVar = (q8a) obj2;
                odc odcVar = (odc) obj;
                odcVar.getClass();
                if (z2) {
                    Visual$Video visual$Video = odcVar instanceof Visual$Video ? (Visual$Video) odcVar : null;
                    if (ge5.i(visual$Video != null ? visual$Video.C : null, q8aVar)) {
                        z = true;
                    }
                } else {
                    z = true;
                }
                return Boolean.valueOf(z);
            case 10:
                vnb vnbVar = (vnb) obj2;
                re9 re9Var = (re9) obj;
                re9Var.getClass();
                if (z2) {
                    if ((((gnb) vnbVar.g.a.getValue()).h == TrackerType.H ? jf9.a : jf9.b).contains(Integer.valueOf(re9Var.a))) {
                        z = true;
                    }
                }
                return Boolean.valueOf(z);
            default:
                yjc yjcVar = (yjc) obj2;
                sd4 sd4Var = (sd4) obj;
                sd4Var.getClass();
                yjcVar.a.setValue(yjcVar.a().b(new op7(sd4Var), z2));
                return y2cVar;
        }
    }

    public /* synthetic */ ci0(boolean z, Object obj, byte b) {
        this.A = b;
        this.B = z;
        this.D = obj;
    }
}
