package defpackage;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import org.jetbrains.skia.Font;
import org.jetbrains.skia.FontMgr;
import org.jetbrains.skia.FontStyle;
import org.jetbrains.skia.TextLine;
import org.jetbrains.skia.Typeface;
import org.jetbrains.skia.shaper.Shaper;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class ut4 {
    public static Shaper b;
    public static Font c;
    public static final Object a = new Object();
    public static final HashMap d = new HashMap();

    public static Font a() {
        Font font = c;
        if (font != null) {
            return font;
        }
        FontMgr.Companion companion = FontMgr.Companion;
        FontStyle.Companion companion2 = FontStyle.Companion;
        Typeface typefaceM352matchFamiliesStyleooATI1c = companion.getDefault().m352matchFamiliesStyleooATI1c(new String[]{".SF Pro Text", "Helvetica Neue", "sans-serif", "Roboto", "Noto Sans", "Arial", null}, companion2.m373getNORMALOwqf3f4());
        if (typefaceM352matchFamiliesStyleooATI1c == null) {
            typefaceM352matchFamiliesStyleooATI1c = companion.getDefault().m354matchFamilyStyleooATI1c(null, companion2.m373getNORMALOwqf3f4());
        }
        Font font2 = new Font(typefaceM352matchFamiliesStyleooATI1c, 36.0f);
        c = font2;
        return font2;
    }

    public static vt4 b(String str) {
        vt4 vt4Var;
        str.getClass();
        synchronized (a) {
            HashMap map = d;
            Object vt4Var2 = map.get(str);
            if (vt4Var2 == null) {
                Font fontA = a();
                Shaper shaperMakeShapeDontWrapOrReorder = b;
                if (shaperMakeShapeDontWrapOrReorder == null) {
                    shaperMakeShapeDontWrapOrReorder = Shaper.Companion.makeShapeDontWrapOrReorder(FontMgr.Companion.getDefault());
                    b = shaperMakeShapeDontWrapOrReorder;
                }
                int i = 0;
                List listC0 = kpa.c0(str, new char[]{' '});
                ArrayList arrayList = new ArrayList();
                for (Object obj : listC0) {
                    if (((String) obj).length() > 0) {
                        arrayList.add(obj);
                    }
                }
                ArrayList arrayList2 = new ArrayList(pc1.g(arrayList, 10));
                int size = arrayList.size();
                while (i < size) {
                    Object obj2 = arrayList.get(i);
                    i++;
                    arrayList2.add(shaperMakeShapeDontWrapOrReorder.shapeLine((String) obj2, fontA));
                }
                TextLine textLineShapeLine = shaperMakeShapeDontWrapOrReorder.shapeLine("a a", fontA);
                float width = textLineShapeLine.getWidth();
                textLineShapeLine.close();
                TextLine textLineShapeLine2 = shaperMakeShapeDontWrapOrReorder.shapeLine("aa", fontA);
                float width2 = textLineShapeLine2.getWidth();
                textLineShapeLine2.close();
                vt4Var2 = new vt4(arrayList2, width - width2);
                map.put(str, vt4Var2);
            }
            vt4Var = (vt4) vt4Var2;
        }
        return vt4Var;
    }
}
