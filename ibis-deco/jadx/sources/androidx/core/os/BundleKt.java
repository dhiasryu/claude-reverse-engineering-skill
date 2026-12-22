package androidx.core.os;

import android.os.Build;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcelable;
import android.util.Size;
import android.util.SizeF;
import java.io.Serializable;
import kotlin.Pair;
import kotlin.jvm.internal.C8232k;

/* JADX INFO: loaded from: classes.dex */
public final class BundleKt {
    public static final Bundle bundleOf(Pair<String, ? extends Object>... pairs) {
        C8232k.m26538f(pairs, "pairs");
        Bundle bundle = new Bundle(pairs.length);
        for (Pair<String, ? extends Object> pair : pairs) {
            String str = (String) pair.m31133a();
            Object objM31134b = pair.m31134b();
            if (objM31134b == null) {
                bundle.putString(str, null);
            } else if (objM31134b instanceof Boolean) {
                bundle.putBoolean(str, ((Boolean) objM31134b).booleanValue());
            } else if (objM31134b instanceof Byte) {
                bundle.putByte(str, ((Number) objM31134b).byteValue());
            } else if (objM31134b instanceof Character) {
                bundle.putChar(str, ((Character) objM31134b).charValue());
            } else if (objM31134b instanceof Double) {
                bundle.putDouble(str, ((Number) objM31134b).doubleValue());
            } else if (objM31134b instanceof Float) {
                bundle.putFloat(str, ((Number) objM31134b).floatValue());
            } else if (objM31134b instanceof Integer) {
                bundle.putInt(str, ((Number) objM31134b).intValue());
            } else if (objM31134b instanceof Long) {
                bundle.putLong(str, ((Number) objM31134b).longValue());
            } else if (objM31134b instanceof Short) {
                bundle.putShort(str, ((Number) objM31134b).shortValue());
            } else if (objM31134b instanceof Bundle) {
                bundle.putBundle(str, (Bundle) objM31134b);
            } else if (objM31134b instanceof CharSequence) {
                bundle.putCharSequence(str, (CharSequence) objM31134b);
            } else if (objM31134b instanceof Parcelable) {
                bundle.putParcelable(str, (Parcelable) objM31134b);
            } else if (objM31134b instanceof boolean[]) {
                bundle.putBooleanArray(str, (boolean[]) objM31134b);
            } else if (objM31134b instanceof byte[]) {
                bundle.putByteArray(str, (byte[]) objM31134b);
            } else if (objM31134b instanceof char[]) {
                bundle.putCharArray(str, (char[]) objM31134b);
            } else if (objM31134b instanceof double[]) {
                bundle.putDoubleArray(str, (double[]) objM31134b);
            } else if (objM31134b instanceof float[]) {
                bundle.putFloatArray(str, (float[]) objM31134b);
            } else if (objM31134b instanceof int[]) {
                bundle.putIntArray(str, (int[]) objM31134b);
            } else if (objM31134b instanceof long[]) {
                bundle.putLongArray(str, (long[]) objM31134b);
            } else if (objM31134b instanceof short[]) {
                bundle.putShortArray(str, (short[]) objM31134b);
            } else if (objM31134b instanceof Object[]) {
                Class<?> componentType = objM31134b.getClass().getComponentType();
                if (componentType == null) {
                    C8232k.m26546n();
                }
                C8232k.m26534b(componentType, "value::class.java.componentType!!");
                if (Parcelable.class.isAssignableFrom(componentType)) {
                    bundle.putParcelableArray(str, (Parcelable[]) objM31134b);
                } else if (String.class.isAssignableFrom(componentType)) {
                    bundle.putStringArray(str, (String[]) objM31134b);
                } else if (CharSequence.class.isAssignableFrom(componentType)) {
                    bundle.putCharSequenceArray(str, (CharSequence[]) objM31134b);
                } else {
                    if (!Serializable.class.isAssignableFrom(componentType)) {
                        throw new IllegalArgumentException("Illegal value array type " + componentType.getCanonicalName() + " for key \"" + str + '\"');
                    }
                    bundle.putSerializable(str, (Serializable) objM31134b);
                }
            } else if (objM31134b instanceof Serializable) {
                bundle.putSerializable(str, (Serializable) objM31134b);
            } else {
                int i9 = Build.VERSION.SDK_INT;
                if (i9 >= 18 && (objM31134b instanceof IBinder)) {
                    bundle.putBinder(str, (IBinder) objM31134b);
                } else if (i9 >= 21 && (objM31134b instanceof Size)) {
                    bundle.putSize(str, (Size) objM31134b);
                } else {
                    if (i9 < 21 || !(objM31134b instanceof SizeF)) {
                        throw new IllegalArgumentException("Illegal value type " + objM31134b.getClass().getCanonicalName() + " for key \"" + str + '\"');
                    }
                    bundle.putSizeF(str, (SizeF) objM31134b);
                }
            }
        }
        return bundle;
    }
}
