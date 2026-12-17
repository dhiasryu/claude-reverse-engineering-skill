package defpackage;

import android.util.Log;
import java.util.function.Function;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class yih implements Function {
    public static final /* synthetic */ yih b = new yih(0);
    public static final /* synthetic */ yih c = new yih(1);
    public static final /* synthetic */ yih d = new yih(2);
    public final /* synthetic */ byte a;

    public /* synthetic */ yih(byte b2) {
        this.a = b2;
    }

    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        switch (this.a) {
            case 0:
                return new Integer(Integer.bitCount(((Integer) obj).intValue()));
            case 1:
                String str = null;
                try {
                    String str2 = (String) poh.a.invoke(null, (String) obj, null);
                    if (!"".equals(str2)) {
                        str = str2;
                    }
                } catch (Exception e) {
                    Log.e("SystemProperties", "get error", e);
                }
                return str != null ? str : "";
            default:
                return new Integer(Integer.bitCount(((Integer) obj).intValue()));
        }
    }
}
