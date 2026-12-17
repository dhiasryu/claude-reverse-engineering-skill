package defpackage;

import android.content.Context;
import android.graphics.Typeface;
import android.graphics.fonts.FontVariationAxis;
import android.os.Build;
import java.io.File;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class yj {
    public final f64 a;
    public final g64 b;
    public boolean c;
    public Typeface d = a(null);
    public final File e;

    public yj(File file, g64 g64Var, f64 f64Var) {
        this.a = f64Var;
        this.b = g64Var;
        this.e = file;
    }

    public final Typeface a(Context context) {
        int size;
        FontVariationAxis[] fontVariationAxisArr;
        FontVariationAxis fontVariationAxis;
        if (context == null) {
            return null;
        }
        Typeface.Builder builder = new Typeface.Builder(this.e);
        dnh.a(context);
        int i = 0;
        int i2 = (Build.VERSION.SDK_INT < 31 || context.getResources().getConfiguration().fontWeightAdjustment == Integer.MAX_VALUE) ? 0 : context.getResources().getConfiguration().fontWeightAdjustment;
        List list = this.a.a;
        if (i2 == 0) {
            int size2 = list.size();
            fontVariationAxisArr = new FontVariationAxis[size2];
            while (i < size2) {
                fontVariationAxisArr[i] = new FontVariationAxis(((c64) list.get(i)).b(), ((c64) list.get(i)).a());
                i++;
            }
        } else {
            int size3 = list.size();
            int i3 = 0;
            while (true) {
                if (i3 >= size3) {
                    size = list.size() + 1;
                    break;
                }
                if (ge5.i(((c64) list.get(i3)).b(), "wght")) {
                    size = list.size();
                    break;
                }
                i3++;
            }
            FontVariationAxis[] fontVariationAxisArr2 = new FontVariationAxis[size];
            while (i < size) {
                if (i == list.size()) {
                    fontVariationAxis = new FontVariationAxis("wght", anh.h(i2 + 400.0f, 1.0f, 1000.0f));
                } else {
                    fontVariationAxis = ge5.i(((c64) list.get(i)).b(), "wght") ? new FontVariationAxis("wght", anh.h(((c64) list.get(i)).a() + i2, 1.0f, 1000.0f)) : new FontVariationAxis(((c64) list.get(i)).b(), ((c64) list.get(i)).a());
                }
                fontVariationAxisArr2[i] = fontVariationAxis;
                i++;
            }
            fontVariationAxisArr = fontVariationAxisArr2;
        }
        return builder.setFontVariationSettings(fontVariationAxisArr).build();
    }

    public final String toString() {
        return "Font(file=" + this.e + ", weight=" + this.b + ", style=Normal)";
    }
}
