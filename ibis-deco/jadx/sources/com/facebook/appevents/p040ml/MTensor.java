package com.facebook.appevents.p040ml;

import kotlin.jvm.internal.C8228g;
import kotlin.jvm.internal.C8232k;
import p313x6.C9202f;

/* JADX INFO: loaded from: classes.dex */
public final class MTensor {
    public static final Companion Companion = new Companion(null);
    private int capacity;
    private float[] data;
    private int[] shape;

    public static final class Companion {
        private Companion() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final int getCapacity(int[] iArr) {
            int i9 = 1;
            if (iArr.length == 0) {
                throw new UnsupportedOperationException("Empty array can't be reduced.");
            }
            int i10 = iArr[0];
            int iM31383e = C9202f.m31383e(iArr);
            if (1 <= iM31383e) {
                while (true) {
                    i10 *= iArr[i9];
                    if (i9 == iM31383e) {
                        break;
                    }
                    i9++;
                }
            }
            return i10;
        }

        public /* synthetic */ Companion(C8228g c8228g) {
            this();
        }
    }

    public MTensor(int[] shape) {
        C8232k.m26537e(shape, "shape");
        this.shape = shape;
        int capacity = Companion.getCapacity(shape);
        this.capacity = capacity;
        this.data = new float[capacity];
    }

    public final float[] getData() {
        return this.data;
    }

    public final int getShape(int i9) {
        return this.shape[i9];
    }

    public final int getShapeSize() {
        return this.shape.length;
    }

    public final void reshape(int[] shape) {
        C8232k.m26537e(shape, "shape");
        this.shape = shape;
        int capacity = Companion.getCapacity(shape);
        float[] fArr = new float[capacity];
        System.arraycopy(this.data, 0, fArr, 0, Math.min(this.capacity, capacity));
        this.data = fArr;
        this.capacity = capacity;
    }
}
