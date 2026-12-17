package defpackage;

import android.text.Layout;
import com.tracket.editor.dto.Visual$Video;
import com.tracket.editor.sheets.speed.SpeedType;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class w7g {
    public static void a(int i) {
        if (2 > i || i >= 37) {
            StringBuilder sbK = mz1.k("radix ", i, " was not in valid range ");
            sbK.append(new wa5(2, 36, 1));
            throw new IllegalArgumentException(sbK.toString());
        }
    }

    public static final boolean b(char c, char c2, boolean z) {
        if (c == c2) {
            return true;
        }
        if (!z) {
            return false;
        }
        char upperCase = Character.toUpperCase(c);
        char upperCase2 = Character.toUpperCase(c2);
        return upperCase == upperCase2 || Character.toLowerCase(upperCase) == Character.toLowerCase(upperCase2);
    }

    public static final int c(Layout layout, int i, boolean z) {
        if (i <= 0) {
            return 0;
        }
        if (i >= layout.getText().length()) {
            return layout.getLineCount() - 1;
        }
        int lineForOffset = layout.getLineForOffset(i);
        int lineStart = layout.getLineStart(lineForOffset);
        int lineEnd = layout.getLineEnd(lineForOffset);
        if (lineStart != i) {
            return (lineEnd != i || z) ? lineForOffset : lineForOffset + 1;
        }
        return z ? lineForOffset - 1 : lineForOffset;
    }

    public static boolean d(char c) {
        return Character.isWhitespace(c) || Character.isSpaceChar(c);
    }

    public static final ci6 e(ci6 ci6Var, mb4 mb4Var) {
        return ci6Var.h(new mj5(null, mb4Var));
    }

    public static final Float f(long j, ut7 ut7Var, boolean z) {
        ut7Var.getClass();
        Visual$Video visual$VideoB = ut7Var.b();
        if (!z || visual$VideoB == null || visual$VideoB.k() <= 0) {
            return null;
        }
        return Float.valueOf((float) ((j - visual$VideoB.i) / visual$VideoB.k()));
    }

    public static final s6a g(s6a s6aVar, ut7 ut7Var, boolean z) {
        float fLongValue;
        ut7Var.getClass();
        Float f = s6aVar.d == SpeedType.B ? f(ut7Var.c(), ut7Var, z) : null;
        if (f != null) {
            fLongValue = f.floatValue();
        } else {
            long j = s6aVar.i;
            Long lValueOf = j > 0 ? Long.valueOf(j) : null;
            if (lValueOf == null) {
                return s6aVar;
            }
            fLongValue = (ut7Var.a - s6aVar.f) / lValueOf.longValue();
        }
        return s6a.a(s6aVar, null, 0.0f, null, null, fLongValue, 0L, 0L, false, 239);
    }

    public static Object h(int i) {
        if (i < 2 || i > 1073741824 || Integer.highestOneBit(i) != i) {
            tw2.o(ok2.j(i, "must be power of 2 between 2^1 and 2^30: ", new StringBuilder(String.valueOf(i).length() + 41)));
            return null;
        }
        if (i <= 256) {
            return new byte[i];
        }
        return i <= 65536 ? new short[i] : new int[i];
    }

    public static int i(int i, Object obj) {
        if (obj instanceof byte[]) {
            return ((byte[]) obj)[i] & 255;
        }
        return obj instanceof short[] ? (char) ((short[]) obj)[i] : ((int[]) obj)[i];
    }

    public static void j(Object obj, int i, int i2) {
        if (obj instanceof byte[]) {
            ((byte[]) obj)[i] = (byte) i2;
        } else if (obj instanceof short[]) {
            ((short[]) obj)[i] = (short) i2;
        } else {
            ((int[]) obj)[i] = i2;
        }
    }

    public static int k(Object obj, Object obj2, int i, Object obj3, int[] iArr, Object[] objArr, Object[] objArr2) {
        int iF = b9g.f(obj);
        int i2 = iF & i;
        int i3 = i(i2, obj3);
        if (i3 != 0) {
            int i4 = ~i;
            int i5 = iF & i4;
            int i6 = -1;
            while (true) {
                int i7 = i3 - 1;
                int i8 = iArr[i7];
                int i9 = i8 & i;
                if ((i8 & i4) != i5 || !Objects.equals(obj, objArr[i7]) || (objArr2 != null && !Objects.equals(obj2, objArr2[i7]))) {
                    if (i9 == 0) {
                        break;
                    }
                    i6 = i7;
                    i3 = i9;
                } else {
                    if (i6 == -1) {
                        j(obj3, i2, i9);
                        return i7;
                    }
                    iArr[i6] = (iArr[i6] & i4) | (i9 & i);
                    return i7;
                }
            }
        }
        return -1;
    }
}
