package defpackage;

import java.util.RandomAccess;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class d10 extends w1 implements RandomAccess {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Object B;

    public /* synthetic */ d10(Object obj, byte b) {
        this.A = b;
        this.B = obj;
    }

    @Override // defpackage.b0
    public final int a() {
        byte b = this.A;
        Object obj = this.B;
        switch (b) {
            case 0:
                return ((int[]) obj).length;
            default:
                return ((float[]) obj).length;
        }
    }

    @Override // defpackage.b0, java.util.Collection
    public final boolean contains(Object obj) {
        byte b = this.A;
        Object obj2 = this.B;
        switch (b) {
            case 0:
                if (!(obj instanceof Integer)) {
                    return false;
                }
                return c10.o((int[]) obj2, ((Number) obj).intValue());
            default:
                if (!(obj instanceof Float)) {
                    return false;
                }
                float fFloatValue = ((Number) obj).floatValue();
                for (float f : (float[]) obj2) {
                    if (Float.floatToIntBits(f) == Float.floatToIntBits(fFloatValue)) {
                        return true;
                    }
                }
                return false;
        }
    }

    @Override // java.util.List
    public final Object get(int i) {
        byte b = this.A;
        Object obj = this.B;
        switch (b) {
            case 0:
                return Integer.valueOf(((int[]) obj)[i]);
            default:
                return Float.valueOf(((float[]) obj)[i]);
        }
    }

    @Override // defpackage.w1, java.util.List
    public final int indexOf(Object obj) {
        byte b = this.A;
        Object obj2 = this.B;
        switch (b) {
            case 0:
                if (!(obj instanceof Integer)) {
                    return -1;
                }
                return c10.W((int[]) obj2, ((Number) obj).intValue());
            default:
                if (!(obj instanceof Float)) {
                    return -1;
                }
                float fFloatValue = ((Number) obj).floatValue();
                float[] fArr = (float[]) obj2;
                int length = fArr.length;
                for (int i = 0; i < length; i++) {
                    if (Float.floatToIntBits(fArr[i]) == Float.floatToIntBits(fFloatValue)) {
                        return i;
                    }
                }
                return -1;
        }
    }

    @Override // defpackage.b0, java.util.Collection
    public final boolean isEmpty() {
        byte b = this.A;
        Object obj = this.B;
        switch (b) {
            case 0:
                return ((int[]) obj).length == 0;
            default:
                return ((float[]) obj).length == 0;
        }
    }

    @Override // defpackage.w1, java.util.List
    public final int lastIndexOf(Object obj) {
        byte b = this.A;
        Object obj2 = this.B;
        switch (b) {
            case 0:
                if (!(obj instanceof Integer)) {
                    return -1;
                }
                int iIntValue = ((Number) obj).intValue();
                int[] iArr = (int[]) obj2;
                int length = iArr.length - 1;
                if (length < 0) {
                    return -1;
                }
                while (true) {
                    int i = length - 1;
                    if (iIntValue == iArr[length]) {
                        return length;
                    }
                    if (i < 0) {
                        return -1;
                    }
                    length = i;
                }
                break;
            default:
                if (!(obj instanceof Float)) {
                    return -1;
                }
                float fFloatValue = ((Number) obj).floatValue();
                float[] fArr = (float[]) obj2;
                int length2 = fArr.length - 1;
                if (length2 < 0) {
                    return -1;
                }
                while (true) {
                    int i2 = length2 - 1;
                    if (Float.floatToIntBits(fArr[length2]) == Float.floatToIntBits(fFloatValue)) {
                        return length2;
                    }
                    if (i2 < 0) {
                        return -1;
                    }
                    length2 = i2;
                }
                break;
        }
    }
}
