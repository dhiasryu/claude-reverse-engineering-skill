package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.node.b;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class oyd {
    public static final pn1 a;

    static {
        new pn1(483470559, false, new zn1((byte) 9));
        a = new pn1(356280073, false, new zn1((byte) 10));
    }

    public static final u99 a(int i, ArrayList arrayList) {
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            if (((u99) arrayList.get(i2)).A == i) {
                return (u99) arrayList.get(i2);
            }
        }
        return null;
    }

    public static final l4b b(lf9 lf9Var) {
        mb4 mb4Var;
        ArrayList arrayList = new ArrayList();
        xf9 xf9Var = kf9.a;
        u3 u3Var = (u3) fvd.g(lf9Var, kf9.a);
        if (u3Var == null || (mb4Var = (mb4) u3Var.b) == null || !((Boolean) mb4Var.invoke(arrayList)).booleanValue()) {
            return null;
        }
        return (l4b) oc1.R(arrayList);
    }

    public static final boolean c(long j) {
        return j != 16 && Color.m16getAlphaimpl(j) > 0.0f && Color.m16getAlphaimpl(j) < 0.9f;
    }

    public static Object d(Parcel parcel, Parcelable.Creator creator) {
        if (parcel.readInt() != 0) {
            return creator.createFromParcel(parcel);
        }
        return null;
    }

    public static final wo e(ap apVar, int i) {
        Object next;
        Iterator<T> it2 = apVar.getLayoutNodeToHolder().entrySet().iterator();
        do {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
        } while (((b) ((Map.Entry) next).getKey()).B != i);
        Map.Entry entry = (Map.Entry) next;
        if (entry != null) {
            return (wo) entry.getValue();
        }
        return null;
    }

    public static final String f(int i) {
        if (i == 0) {
            return "android.widget.Button";
        }
        if (i == 1) {
            return "android.widget.CheckBox";
        }
        if (i == 3) {
            return "android.widget.RadioButton";
        }
        if (i == 5) {
            return "android.widget.ImageView";
        }
        if (i == 6) {
            return "android.widget.Spinner";
        }
        if (i == 7) {
            return "android.widget.NumberPicker";
        }
        return null;
    }

    public static String g(File file) {
        if (!file.getName().endsWith(".apk")) {
            tw2.o("Non-apk found in splits directory.");
            return null;
        }
        String strReplaceFirst = file.getName().replaceFirst("(_\\d+)?\\.apk", "");
        if (strReplaceFirst.equals("base-master") || strReplaceFirst.equals("base-main")) {
            return "";
        }
        return strReplaceFirst.startsWith("base-") ? strReplaceFirst.replace("base-", "config.") : strReplaceFirst.replace("-", ".config.").replace(".config.master", "").replace(".config.main", "");
    }
}
