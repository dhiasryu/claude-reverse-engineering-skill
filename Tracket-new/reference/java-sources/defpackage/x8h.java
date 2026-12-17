package defpackage;

import android.os.Binder;
import android.os.Parcelable;
import android.util.Log;
import android.util.Size;
import android.util.SizeF;
import android.util.SparseArray;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;
import org.opencv.core.Core;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class x8h {
    public static final lyc a = new lyc("gads:pan:experiment_id", 4, "");

    public static final boolean a(Object obj) {
        if (!(obj instanceof c4a)) {
            if ((obj instanceof wb4) && (obj instanceof Serializable)) {
                return false;
            }
            return (obj instanceof Parcelable) || (obj instanceof Serializable) || (obj instanceof Binder) || (obj instanceof Size) || (obj instanceof SizeF) || (obj instanceof SparseArray);
        }
        c4a c4aVar = (c4a) obj;
        e4a e4aVarE = c4aVar.e();
        if (e4aVarE != g8h.G && e4aVarE != u4g.J && e4aVarE != g8h.H) {
            return false;
        }
        Object value = c4aVar.getValue();
        return value == null || a(value);
    }

    public static boolean b() {
        Log.d("OpenCV/StaticHelper", "First attempt to load libs");
        Log.d("OpenCV/StaticHelper", "Trying to load library opencv_java4");
        try {
            System.loadLibrary("opencv_java4");
            Log.d("OpenCV/StaticHelper", "Library opencv_java4 loaded");
            Log.d("OpenCV/StaticHelper", "First attempt to load libs is OK");
            for (String str : Core.c().split(System.getProperty("line.separator"))) {
                Log.i("OpenCV/StaticHelper", str);
            }
            return true;
        } catch (UnsatisfiedLinkError e) {
            Log.d("OpenCV/StaticHelper", "Cannot load library \"opencv_java4\"");
            e.printStackTrace();
            Log.d("OpenCV/StaticHelper", "First attempt to load libs fails");
            return false;
        }
    }

    public static final ArrayList c(List list, int i, float f, float f2) {
        List list2 = list;
        ArrayList arrayList = new ArrayList(pc1.g(list2, 10));
        int i2 = 0;
        for (Object obj : list2) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                pc1.v();
                throw null;
            }
            psb psbVarI = (psb) obj;
            if (i2 == i) {
                psbVarI = psb.i(psbVarI, psbVarI.a + f, psbVarI.b + f2, 0.0f, 0.0f, null, 0.0f, 0.0f, null, null, 508);
            }
            arrayList.add(psbVarI);
            i2 = i3;
        }
        return arrayList;
    }
}
