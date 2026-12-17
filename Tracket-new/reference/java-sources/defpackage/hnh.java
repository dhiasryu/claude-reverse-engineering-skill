package defpackage;

import java.io.File;
import java.util.ArrayList;
import java.util.List;
import org.xmlpull.v1.XmlPullParser;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class hnh {
    public static yj a(File file) {
        g64 g64Var = g64.G;
        c64[] c64VarArr = new c64[0];
        ind indVar = new ind(3);
        ArrayList arrayList = (ArrayList) indVar.B;
        int i = g64Var.A;
        if (1 > i || i >= 1001) {
            n85.a("'wght' value must be in [1, 1000]. Actual: " + i);
        }
        arrayList.add(new e64(i));
        arrayList.add(new d64(0.0f));
        indVar.h(c64VarArr);
        return new yj(file, g64Var, new f64(c10.m((c64[]) arrayList.toArray(new c64[arrayList.size()]))));
    }

    public static void b(t2a t2aVar, List list, zi8 zi8Var) {
        List list2 = list;
        if (list2.isEmpty()) {
            return;
        }
        int size = list2.size();
        for (int i = 0; i < size; i++) {
            int iC = t2aVar.c((yf4) list.get(i));
            int iP = t2aVar.P(t2aVar.b, t2aVar.r(iC));
            Object obj = iP < t2aVar.h(t2aVar.b, t2aVar.r(iC + 1)) ? t2aVar.c[t2aVar.i(iP)] : ap1.a;
            yi8 yi8Var = obj instanceof yi8 ? (yi8) obj : null;
            if (yi8Var != null) {
                yi8Var.a = zi8Var;
            }
        }
    }

    public static String c(XmlPullParser xmlPullParser, String str) {
        int attributeCount = xmlPullParser.getAttributeCount();
        for (int i = 0; i < attributeCount; i++) {
            if (xmlPullParser.getAttributeName(i).equals(str)) {
                return xmlPullParser.getAttributeValue(i);
            }
        }
        return null;
    }

    public static boolean d(XmlPullParser xmlPullParser, String str) {
        return xmlPullParser.getEventType() == 3 && xmlPullParser.getName().equals(str);
    }

    public static boolean e(XmlPullParser xmlPullParser, String str) {
        return xmlPullParser.getEventType() == 2 && xmlPullParser.getName().equals(str);
    }
}
