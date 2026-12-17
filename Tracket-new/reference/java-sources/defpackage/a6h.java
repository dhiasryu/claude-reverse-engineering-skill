package defpackage;

import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.media3.common.ParserException;
import com.tracket.editor.dto.TrackingMotionModel;
import com.tracket.editor.tracking.JvmFeaturesTrackerBridge;
import java.io.IOException;
import java.io.StringReader;
import java.util.ArrayList;
import java.util.List;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;
import org.xmlpull.v1.XmlPullParserFactory;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class a6h {
    public static final String[] a = {"Camera:MotionPhoto", "GCamera:MotionPhoto", "Camera:MicroVideo", "GCamera:MicroVideo"};
    public static final String[] b = {"Camera:MotionPhotoPresentationTimestampUs", "GCamera:MotionPhotoPresentationTimestampUs", "Camera:MicroVideoPresentationTimestampUs", "GCamera:MicroVideoPresentationTimestampUs"};
    public static final String[] c = {"Camera:MicroVideoOffset", "GCamera:MicroVideoOffset"};

    public static final void a(int i, long j, eg4 eg4Var, ci6 ci6Var) {
        long jColor;
        eg4Var.j0(-738785079);
        int i2 = (eg4Var.g(ci6Var) ? 4 : 2) | i | 48;
        if (eg4Var.Y(i2 & 1, (i2 & 19) != 18)) {
            uc1 uc1Var = Color.Companion;
            uc1Var.getClass();
            jColor = ColorKt.Color(4294967295L);
            u29 u29VarA = v29.a(1.0f);
            ci6 ci6VarO = t1a.o(ci6Var, 2.0f);
            uc1Var.getClass();
            long jM13copywmQWz5c$default = Color.m13copywmQWz5c$default(ColorKt.Color(4278190080L), 0.72f, 0.0f, 0.0f, 0.0f, 14, null);
            long jM13copywmQWz5c$default2 = Color.m13copywmQWz5c$default(ColorKt.Color(4278190080L), 0.95f, 0.0f, 0.0f, 0.0f, 14, null);
            if (ps2.a(8.0f, 0.0f) > 0) {
                ci6VarO = ci6VarO.h(new ut9(8.0f, u29VarA, false, jM13copywmQWz5c$default, jM13copywmQWz5c$default2));
            }
            xs0.a(ge5.k(ci6VarO, jColor, u29VarA), eg4Var, 0);
        } else {
            eg4Var.b0();
            jColor = j;
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new hi(ci6Var, jColor, i);
        }
    }

    public static final float b(ga2 ga2Var, float f, float f2) {
        float f3;
        float f4;
        uz3 uz3Var = ga2Var.a;
        ns nsVar = new ns(0.0f);
        int iB = nsVar.b();
        for (int i = 0; i < iB; i++) {
            if (i == 0) {
                f4 = f;
                f3 = f2;
            } else {
                f3 = 0.0f;
                f4 = 0.0f;
            }
            nsVar.e(uz3Var.v(f4, f3), i);
        }
        return nsVar.a;
    }

    public static final spb c(double[] dArr, TrackingMotionModel trackingMotionModel) {
        trackingMotionModel.getClass();
        int i = (int) dArr[13];
        a96 a96Var = new a96((float) dArr[0], (float) dArr[1], (float) dArr[2], (float) dArr[3], (float) dArr[4], (float) dArr[5], (float) dArr[6], (float) dArr[7], (float) dArr[8]);
        ArrayList arrayList = new ArrayList(i);
        for (int i2 = 0; i2 < i; i2++) {
            int i3 = i2 << 2;
            arrayList.add(new bqb((float) dArr[i3 + 14], (float) dArr[i3 + 15]));
        }
        ArrayList arrayList2 = new ArrayList(i);
        for (int i4 = 0; i4 < i; i4++) {
            int i5 = i4 << 2;
            arrayList2.add(new bqb((float) dArr[i5 + 16], (float) dArr[i5 + 17]));
        }
        return new spb(trackingMotionModel, a96Var, arrayList, arrayList2);
    }

    public static fo3 d(String str) throws XmlPullParserException, IOException {
        byte b2;
        XmlPullParser xmlPullParserNewPullParser = XmlPullParserFactory.newInstance().newPullParser();
        xmlPullParserNewPullParser.setInput(new StringReader(str));
        xmlPullParserNewPullParser.next();
        if (!hnh.e(xmlPullParserNewPullParser, "x:xmpmeta")) {
            throw ParserException.a("Couldn't find xmp metadata", null);
        }
        h65 h65Var = n65.B;
        mk8 mk8VarE = mk8.F;
        long j = -9223372036854775807L;
        loop0: do {
            xmlPullParserNewPullParser.next();
            b2 = 2;
            if (hnh.e(xmlPullParserNewPullParser, "rdf:Description")) {
                int i = 0;
                for (int i2 = 0; i2 < 4; i2++) {
                    String strC = hnh.c(xmlPullParserNewPullParser, a[i2]);
                    if (strC != null) {
                        if (Integer.parseInt(strC) != 1) {
                            break loop0;
                        }
                        int i3 = 0;
                        while (true) {
                            if (i3 < 4) {
                                String strC2 = hnh.c(xmlPullParserNewPullParser, b[i3]);
                                if (strC2 != null) {
                                    j = Long.parseLong(strC2);
                                    if (j != -1) {
                                        break;
                                    }
                                    break;
                                }
                                i3++;
                            }
                            j = -9223372036854775807L;
                            break;
                        }
                        while (true) {
                            if (i >= 2) {
                                h65 h65Var2 = n65.B;
                                mk8VarE = mk8.F;
                                break;
                            }
                            String strC3 = hnh.c(xmlPullParserNewPullParser, c[i]);
                            if (strC3 != null) {
                                mk8VarE = n65.r(new gl6("image/jpeg", 0L, 0L), new gl6("video/mp4", Long.parseLong(strC3), 0L));
                                break;
                            }
                            i++;
                        }
                    }
                }
                return null;
            }
            if (hnh.e(xmlPullParserNewPullParser, "Container:Directory")) {
                mk8VarE = e(xmlPullParserNewPullParser, "Container", "Item");
            } else if (hnh.e(xmlPullParserNewPullParser, "GContainer:Directory")) {
                mk8VarE = e(xmlPullParserNewPullParser, "GContainer", "GContainerItem");
            }
        } while (!hnh.d(xmlPullParserNewPullParser, "x:xmpmeta"));
        if (mk8VarE.isEmpty()) {
            break loop0;
        }
        return new fo3(j, mk8VarE, b2);
        return null;
    }

    public static mk8 e(XmlPullParser xmlPullParser, String str, String str2) throws XmlPullParserException, IOException {
        f65 f65VarK = n65.k();
        String strConcat = str.concat(":Item");
        String strConcat2 = str.concat(":Directory");
        do {
            xmlPullParser.next();
            if (hnh.e(xmlPullParser, strConcat)) {
                String strConcat3 = str2.concat(":Mime");
                String strConcat4 = str2.concat(":Semantic");
                String strConcat5 = str2.concat(":Length");
                String strConcat6 = str2.concat(":Padding");
                String strC = hnh.c(xmlPullParser, strConcat3);
                String strC2 = hnh.c(xmlPullParser, strConcat4);
                String strC3 = hnh.c(xmlPullParser, strConcat5);
                String strC4 = hnh.c(xmlPullParser, strConcat6);
                if (strC == null || strC2 == null) {
                    return mk8.F;
                }
                f65VarK.b(new gl6(strC, strC3 != null ? Long.parseLong(strC3) : 0L, strC4 != null ? Long.parseLong(strC4) : 0L));
            }
        } while (!hnh.d(xmlPullParser, strConcat2));
        return f65VarK.g();
    }

    public static final void f() {
        if (JvmFeaturesTrackerBridge.a()) {
            return;
        }
        tw2.p("Native Features bridge is unavailable.");
    }

    public static final float[] g(List list) {
        list.getClass();
        float[] fArr = new float[list.size() << 1];
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                pc1.v();
                throw null;
            }
            bqb bqbVar = (bqb) obj;
            int i3 = i << 1;
            fArr[i3] = bqbVar.a;
            fArr[i3 + 1] = bqbVar.b;
            i = i2;
        }
        return fArr;
    }
}
