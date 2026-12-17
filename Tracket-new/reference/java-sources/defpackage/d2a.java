package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import org.jetbrains.skia.Font;
import org.jetbrains.skia.FontMgr;
import org.jetbrains.skia.FontStyle;
import org.jetbrains.skia.Path;
import org.jetbrains.skia.PathBuilder;
import org.jetbrains.skia.Typeface;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class d2a {
    public Font a;
    public Typeface c;
    public boolean d;
    public float b = -1.0f;
    public final ArrayList e = new ArrayList();
    public final LinkedHashMap f = new LinkedHashMap();
    public final LinkedHashMap g = new LinkedHashMap();

    public final void a() {
        b();
        LinkedHashMap linkedHashMap = this.g;
        Collection<Typeface> collectionValues = linkedHashMap.values();
        collectionValues.getClass();
        for (Typeface typeface : collectionValues) {
            if (typeface != null) {
                typeface.close();
            }
        }
        linkedHashMap.clear();
        ArrayList arrayList = this.e;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((PathBuilder) obj).close();
        }
        arrayList.clear();
        Font font = this.a;
        if (font != null) {
            font.close();
        }
        this.a = null;
        this.b = -1.0f;
        this.c = null;
        this.d = false;
    }

    public final void b() {
        LinkedHashMap linkedHashMap = this.f;
        Collection collectionValues = linkedHashMap.values();
        collectionValues.getClass();
        Iterator it2 = collectionValues.iterator();
        while (it2.hasNext()) {
            Path path = ((b2a) it2.next()).d;
            if (path != null) {
                path.close();
            }
        }
        linkedHashMap.clear();
    }

    public final Typeface c(int i, Font font) {
        Typeface typeface = font.getTypeface();
        int iM494getFontStyleOwqf3f4 = typeface != null ? typeface.m494getFontStyleOwqf3f4() : FontStyle.Companion.m373getNORMALOwqf3f4();
        z1a z1aVar = new z1a(iM494getFontStyleOwqf3f4, i);
        LinkedHashMap linkedHashMap = this.g;
        if (linkedHashMap.containsKey(z1aVar)) {
            return (Typeface) linkedHashMap.get(z1aVar);
        }
        Typeface typefaceM355matchFamilyStyleCharacterQWSbI2s = FontMgr.Companion.getDefault().m355matchFamilyStyleCharacterQWSbI2s(null, iM494getFontStyleOwqf3f4, null, i);
        linkedHashMap.put(z1aVar, typefaceM355matchFamilyStyleCharacterQWSbI2s);
        return typefaceM355matchFamilyStyleCharacterQWSbI2s;
    }
}
