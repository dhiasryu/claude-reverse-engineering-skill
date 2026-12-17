package defpackage;

import android.util.Log;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class usc {
    public static final pn1 a = new pn1(48885542, false, new yn1(28));

    public static final void a(DrawScope drawScope, sn4 sn4Var) {
        sn4Var.c(drawScope.getDrawContext().getCanvas(), drawScope.getDrawContext().getGraphicsLayer());
    }

    public static final long b(long j) {
        return (j * 1000000) / 48000;
    }

    public static final int c(rua ruaVar, String str) {
        ruaVar.getClass();
        int iC = otc.c(ruaVar, str);
        if (iC >= 0) {
            return iC;
        }
        int columnCount = ruaVar.getColumnCount();
        ArrayList arrayList = new ArrayList(columnCount);
        for (int i = 0; i < columnCount; i++) {
            arrayList.add(ruaVar.getColumnName(i));
        }
        oe2.g("Column '", str, "' does not exist. Available columns: [", oc1.W(arrayList, null, null, null, null, 63), 93);
        return 0;
    }

    public static final long d(long j) {
        return ((j * 48000) + 500000) / 1000000;
    }

    public static void e(String str) {
        if (Log.isLoggable("InstallReferrerClient", 2)) {
            Log.v("InstallReferrerClient", str);
        }
    }

    public static void f(String str) {
        if (Log.isLoggable("InstallReferrerClient", 5)) {
            Log.w("InstallReferrerClient", str);
        }
    }
}
