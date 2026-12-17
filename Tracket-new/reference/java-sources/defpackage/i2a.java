package defpackage;

import java.util.LinkedHashMap;
import org.jetbrains.skia.FontMgr;
import org.jetbrains.skia.FontStyle;
import org.jetbrains.skia.Typeface;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class i2a {
    public static final i2a a = new i2a();
    public static final LinkedHashMap b = new LinkedHashMap();

    public static Typeface a(int i) {
        FontStyle fontStyleM356boximpl = FontStyle.m356boximpl(i);
        LinkedHashMap linkedHashMap = b;
        Object objM354matchFamilyStyleooATI1c = linkedHashMap.get(fontStyleM356boximpl);
        if (objM354matchFamilyStyleooATI1c == null) {
            FontMgr.Companion companion = FontMgr.Companion;
            Typeface typefaceM352matchFamiliesStyleooATI1c = companion.getDefault().m352matchFamiliesStyleooATI1c(new String[]{"sans-serif", "Roboto", "Noto Sans", null}, i);
            objM354matchFamilyStyleooATI1c = typefaceM352matchFamiliesStyleooATI1c == null ? companion.getDefault().m354matchFamilyStyleooATI1c(null, i) : typefaceM352matchFamiliesStyleooATI1c;
            linkedHashMap.put(fontStyleM356boximpl, objM354matchFamilyStyleooATI1c);
        }
        return (Typeface) objM354matchFamilyStyleooATI1c;
    }
}
