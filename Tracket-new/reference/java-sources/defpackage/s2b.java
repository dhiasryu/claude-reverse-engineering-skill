package defpackage;

import android.media.MediaCodecInfo;
import android.os.Build;
import android.view.inputmethod.BaseInputConnection;
import androidx.compose.ui.text.input.b;
import com.tracket.TracketApp;
import com.tracket.rendering.producers.VideoFrameDeliveryException;
import java.math.BigInteger;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class s2b implements Function0 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Object B;

    public /* synthetic */ s2b(Object obj, byte b) {
        this.A = b;
        this.B = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v31, types: [er8] */
    /* JADX WARN: Type inference failed for: r0v32 */
    /* JADX WARN: Type inference failed for: r0v33, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v9 */
    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        ?? er8Var;
        byte b = this.A;
        ih3 ih3Var = ih3.A;
        int i = 0;
        y2c y2cVar = y2c.a;
        Object obj = this.B;
        switch (b) {
            case 0:
                return new ps2(aah.d(24.0f, 16.0f, ((z2b) obj).a()));
            case 1:
                return new BaseInputConnection(((b) obj).a, false);
            case 2:
                return new ta5(((xa5) obj).d());
            case 3:
                i6b i6bVar = (i6b) obj;
                i6bVar.a0 = null;
                fwd.b(i6bVar);
                d9g.e(i6bVar);
                u17.e(i6bVar);
                return Boolean.TRUE;
            case 4:
                hu8 hu8Var = ((meb) obj).c;
                if (hu8Var != null) {
                    return new deb(hu8Var);
                }
                return null;
            case 5:
                cjb cjbVar = (cjb) obj;
                cjbVar.o0.invoke(Boolean.valueOf(!cjbVar.n0));
                return y2cVar;
            case 6:
                TracketApp tracketApp = (TracketApp) obj;
                if (!tracketApp.D) {
                    tracketApp.D = true;
                    String[] strArr = Build.SUPPORTED_ABIS;
                    strArr.getClass();
                    String str = (String) oc1.R(c10.p0(strArr));
                    if (str == null) {
                        str = "unknown";
                    }
                    xh6.o("android_abi_class", TracketApp.a(str));
                    xh6.o("android_primary_abi", str);
                }
                hge.g(sy.a, null, null, new xlb(2, null), 3);
                return y2cVar;
            case 7:
                ((sob) obj).u0();
                return y2cVar;
            case 8:
                ArrayList arrayList = (ArrayList) obj;
                if (arrayList.isEmpty()) {
                    return ih3Var;
                }
                if (((CharSequence) oc1.P(arrayList)).length() == 0 && arrayList.size() > 1) {
                    i = 1;
                }
                return arrayList.subList(i, ((CharSequence) oc1.Y(arrayList)).length() == 0 ? arrayList.size() - 1 : arrayList.size());
            case 9:
                return pc1.n((r9c) obj);
            case 10:
                ((w5c) obj).J.setValue(y2cVar);
                return y2cVar;
            case 11:
                p6c p6cVar = (p6c) obj;
                return BigInteger.valueOf(p6cVar.A).shiftLeft(32).or(BigInteger.valueOf(p6cVar.B)).shiftLeft(32).or(BigInteger.valueOf(p6cVar.D));
            case 12:
                VideoFrameDeliveryException videoFrameDeliveryException = (VideoFrameDeliveryException) obj;
                String str2 = videoFrameDeliveryException.A;
                u9c u9cVar = videoFrameDeliveryException.B;
                return "Export continued with best-effort frame delivery reason=" + str2 + " role=" + u9cVar.a + " positionUs=" + u9cVar.c;
            case 13:
                ((zbc) obj).i.getClass();
                try {
                    n65 n65VarA = gi3.a("video/avc");
                    n65VarA.getClass();
                    er8Var = new ArrayList(pc1.g(n65VarA, 10));
                    int size = n65VarA.size();
                    while (i < size) {
                        Object obj2 = n65VarA.get(i);
                        i++;
                        er8Var.add(((MediaCodecInfo) obj2).getName());
                    }
                } catch (Throwable th) {
                    er8Var = new er8(th);
                }
                ?? r1 = ih3Var;
                if (!(er8Var instanceof er8)) {
                    r1 = er8Var;
                }
                return (List) r1;
            default:
                return (s27) obj;
        }
    }
}
