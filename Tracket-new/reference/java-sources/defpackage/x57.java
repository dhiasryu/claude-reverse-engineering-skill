package defpackage;

import android.icu.text.BreakIterator;
import java.util.ArrayList;
import java.util.Collection;
import java.util.LinkedHashSet;
import java.util.Locale;
import org.jetbrains.skia.Font;
import org.jetbrains.skia.FontMgr;
import org.jetbrains.skia.shaper.Shaper;
import org.jetbrains.skia.shaper.ShapingOptions;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class x57 {
    public static final int[] a(String str, Font font, float f) {
        Collection collectionE;
        int i;
        if (str.length() == 0) {
            return new int[0];
        }
        if (f != 0.0f) {
            return new int[]{0, str.length()};
        }
        BreakIterator characterInstance = BreakIterator.getCharacterInstance(Locale.ROOT);
        ArrayList arrayList = new ArrayList();
        characterInstance.setText(str);
        for (int iFirst = characterInstance.first(); iFirst != -1; iFirst = characterInstance.next()) {
            arrayList.add(Integer.valueOf(iFirst));
        }
        int[] iArrB0 = oc1.B0(arrayList);
        int length = iArrB0.length;
        if (length == 0) {
            collectionE = ph3.A;
        } else if (length != 1) {
            collectionE = new LinkedHashSet(z56.h(iArrB0.length));
            for (int i2 : iArrB0) {
                collectionE.add(Integer.valueOf(i2));
            }
        } else {
            collectionE = jfe.e(Integer.valueOf(iArrB0[0]));
        }
        Integer[] numArr = {0, Integer.valueOf(str.length())};
        LinkedHashSet linkedHashSet = new LinkedHashSet(z56.h(2));
        c10.m0(numArr, linkedHashSet);
        Shaper shaperMake = Shaper.Companion.make(FontMgr.Companion.getDefault());
        try {
            int[] iArr = new int[rpa.p(str).length + 1];
            int i3 = 0;
            int length2 = 0;
            while (i3 < str.length()) {
                int i4 = ((Character.isHighSurrogate(str.charAt(i3)) && (i = i3 + 1) < str.length() && Character.isLowSurrogate(str.charAt(i))) ? 2 : 1) + i3;
                iArr[length2] = i3;
                length2 += rpa.p(str.substring(i3, i4)).length;
                i3 = i4;
            }
            iArr[length2] = str.length();
            shaperMake.shape(str, font, ShapingOptions.Companion.getDEFAULT().withApproximateSpaces(false).withApproximatePunctuation(false), Float.MAX_VALUE, new w57(linkedHashSet, iArr));
            shaperMake.close();
            int[] iArrB1 = oc1.B0(oc1.s0(oc1.T(collectionE, linkedHashSet)));
            return iArrB1.length <= 257 ? iArrB1 : new int[]{0, str.length()};
        } catch (Throwable th) {
            shaperMake.close();
            throw th;
        }
    }
}
