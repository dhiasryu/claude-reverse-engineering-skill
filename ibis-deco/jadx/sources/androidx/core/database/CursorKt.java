package androidx.core.database;

import android.database.Cursor;
import kotlin.jvm.internal.C8232k;

/* JADX INFO: loaded from: classes.dex */
public final class CursorKt {
    public static final byte[] getBlobOrNull(Cursor getBlobOrNull, int i9) {
        C8232k.m26538f(getBlobOrNull, "$this$getBlobOrNull");
        if (getBlobOrNull.isNull(i9)) {
            return null;
        }
        return getBlobOrNull.getBlob(i9);
    }

    public static final Double getDoubleOrNull(Cursor getDoubleOrNull, int i9) {
        C8232k.m26538f(getDoubleOrNull, "$this$getDoubleOrNull");
        if (getDoubleOrNull.isNull(i9)) {
            return null;
        }
        return Double.valueOf(getDoubleOrNull.getDouble(i9));
    }

    public static final Float getFloatOrNull(Cursor getFloatOrNull, int i9) {
        C8232k.m26538f(getFloatOrNull, "$this$getFloatOrNull");
        if (getFloatOrNull.isNull(i9)) {
            return null;
        }
        return Float.valueOf(getFloatOrNull.getFloat(i9));
    }

    public static final Integer getIntOrNull(Cursor getIntOrNull, int i9) {
        C8232k.m26538f(getIntOrNull, "$this$getIntOrNull");
        if (getIntOrNull.isNull(i9)) {
            return null;
        }
        return Integer.valueOf(getIntOrNull.getInt(i9));
    }

    public static final Long getLongOrNull(Cursor getLongOrNull, int i9) {
        C8232k.m26538f(getLongOrNull, "$this$getLongOrNull");
        if (getLongOrNull.isNull(i9)) {
            return null;
        }
        return Long.valueOf(getLongOrNull.getLong(i9));
    }

    public static final Short getShortOrNull(Cursor getShortOrNull, int i9) {
        C8232k.m26538f(getShortOrNull, "$this$getShortOrNull");
        if (getShortOrNull.isNull(i9)) {
            return null;
        }
        return Short.valueOf(getShortOrNull.getShort(i9));
    }

    public static final String getStringOrNull(Cursor getStringOrNull, int i9) {
        C8232k.m26538f(getStringOrNull, "$this$getStringOrNull");
        if (getStringOrNull.isNull(i9)) {
            return null;
        }
        return getStringOrNull.getString(i9);
    }
}
