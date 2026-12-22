package androidx.core.content;

import android.content.ContentValues;
import kotlin.Pair;
import kotlin.jvm.internal.C8232k;

/* JADX INFO: loaded from: classes.dex */
public final class ContentValuesKt {
    public static final ContentValues contentValuesOf(Pair<String, ? extends Object>... pairs) {
        C8232k.m26538f(pairs, "pairs");
        ContentValues contentValues = new ContentValues(pairs.length);
        for (Pair<String, ? extends Object> pair : pairs) {
            String str = (String) pair.m31133a();
            Object objM31134b = pair.m31134b();
            if (objM31134b == null) {
                contentValues.putNull(str);
            } else if (objM31134b instanceof String) {
                contentValues.put(str, (String) objM31134b);
            } else if (objM31134b instanceof Integer) {
                contentValues.put(str, (Integer) objM31134b);
            } else if (objM31134b instanceof Long) {
                contentValues.put(str, (Long) objM31134b);
            } else if (objM31134b instanceof Boolean) {
                contentValues.put(str, (Boolean) objM31134b);
            } else if (objM31134b instanceof Float) {
                contentValues.put(str, (Float) objM31134b);
            } else if (objM31134b instanceof Double) {
                contentValues.put(str, (Double) objM31134b);
            } else if (objM31134b instanceof byte[]) {
                contentValues.put(str, (byte[]) objM31134b);
            } else if (objM31134b instanceof Byte) {
                contentValues.put(str, (Byte) objM31134b);
            } else {
                if (!(objM31134b instanceof Short)) {
                    throw new IllegalArgumentException("Illegal value type " + objM31134b.getClass().getCanonicalName() + " for key \"" + str + '\"');
                }
                contentValues.put(str, (Short) objM31134b);
            }
        }
        return contentValues;
    }
}
