package com.facebook.appevents.p040ml;

import com.facebook.internal.instrument.crashshield.CrashShieldHandler;
import kotlin.jvm.internal.C8232k;

/* JADX INFO: loaded from: classes.dex */
public final class Operator {
    public static final Operator INSTANCE = new Operator();

    private Operator() {
    }

    public static final void addmv(MTensor x8, MTensor b9) {
        if (CrashShieldHandler.isObjectCrashing(Operator.class)) {
            return;
        }
        try {
            C8232k.m26537e(x8, "x");
            C8232k.m26537e(b9, "b");
            int shape = x8.getShape(0);
            int shape2 = x8.getShape(1);
            int shape3 = x8.getShape(2);
            float[] data = x8.getData();
            float[] data2 = b9.getData();
            for (int i9 = 0; i9 < shape; i9++) {
                for (int i10 = 0; i10 < shape2; i10++) {
                    for (int i11 = 0; i11 < shape3; i11++) {
                        int i12 = (i9 * shape2 * shape3) + (i10 * shape3) + i11;
                        data[i12] = data[i12] + data2[i11];
                    }
                }
            }
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, Operator.class);
        }
    }

    public static final MTensor concatenate(MTensor[] tensors) {
        if (CrashShieldHandler.isObjectCrashing(Operator.class)) {
            return null;
        }
        try {
            C8232k.m26537e(tensors, "tensors");
            int shape = tensors[0].getShape(0);
            int shape2 = 0;
            for (MTensor mTensor : tensors) {
                shape2 += mTensor.getShape(1);
            }
            MTensor mTensor2 = new MTensor(new int[]{shape, shape2});
            float[] data = mTensor2.getData();
            for (int i9 = 0; i9 < shape; i9++) {
                int i10 = i9 * shape2;
                int length = tensors.length;
                for (int i11 = 0; i11 < length; i11++) {
                    float[] data2 = tensors[i11].getData();
                    int shape3 = tensors[i11].getShape(1);
                    System.arraycopy(data2, i9 * shape3, data, i10, shape3);
                    i10 += shape3;
                }
            }
            return mTensor2;
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, Operator.class);
            return null;
        }
    }

    public static final MTensor conv1D(MTensor x8, MTensor w8) {
        if (CrashShieldHandler.isObjectCrashing(Operator.class)) {
            return null;
        }
        try {
            C8232k.m26537e(x8, "x");
            C8232k.m26537e(w8, "w");
            int i9 = 0;
            int shape = x8.getShape(0);
            int shape2 = x8.getShape(1);
            int shape3 = x8.getShape(2);
            int shape4 = w8.getShape(0);
            int i10 = (shape2 - shape4) + 1;
            int shape5 = w8.getShape(2);
            MTensor mTensor = new MTensor(new int[]{shape, i10, shape5});
            float[] data = x8.getData();
            float[] data2 = mTensor.getData();
            float[] data3 = w8.getData();
            int i11 = 0;
            while (i11 < shape) {
                int i12 = 0;
                while (i12 < shape5) {
                    int i13 = 0;
                    while (i13 < i10) {
                        float f9 = 0.0f;
                        while (i9 < shape4) {
                            for (int i14 = 0; i14 < shape3; i14++) {
                                f9 += data[(shape2 * shape3 * i11) + ((i9 + i13) * shape3) + i14] * data3[(((i9 * shape3) + i14) * shape5) + i12];
                            }
                            i9++;
                        }
                        data2[(i10 * shape5 * i11) + (i13 * shape5) + i12] = f9;
                        i13++;
                        i9 = 0;
                    }
                    i12++;
                    i9 = 0;
                }
                i11++;
                i9 = 0;
            }
            return mTensor;
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, Operator.class);
            return null;
        }
    }

    public static final MTensor dense(MTensor x8, MTensor w8, MTensor b9) {
        if (CrashShieldHandler.isObjectCrashing(Operator.class)) {
            return null;
        }
        try {
            C8232k.m26537e(x8, "x");
            C8232k.m26537e(w8, "w");
            C8232k.m26537e(b9, "b");
            int shape = x8.getShape(0);
            int shape2 = b9.getShape(0);
            MTensor mTensorMul = mul(x8, w8);
            float[] data = b9.getData();
            float[] data2 = mTensorMul.getData();
            for (int i9 = 0; i9 < shape; i9++) {
                for (int i10 = 0; i10 < shape2; i10++) {
                    int i11 = (i9 * shape2) + i10;
                    data2[i11] = data2[i11] + data[i10];
                }
            }
            return mTensorMul;
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, Operator.class);
            return null;
        }
    }

    public static final MTensor embedding(String[] texts, int i9, MTensor w8) {
        if (CrashShieldHandler.isObjectCrashing(Operator.class)) {
            return null;
        }
        try {
            C8232k.m26537e(texts, "texts");
            C8232k.m26537e(w8, "w");
            int length = texts.length;
            int shape = w8.getShape(1);
            MTensor mTensor = new MTensor(new int[]{length, i9, shape});
            float[] data = mTensor.getData();
            float[] data2 = w8.getData();
            for (int i10 = 0; i10 < length; i10++) {
                int[] iArrVectorize = Utils.INSTANCE.vectorize(texts[i10], i9);
                for (int i11 = 0; i11 < i9; i11++) {
                    System.arraycopy(data2, iArrVectorize[i11] * shape, data, (shape * i9 * i10) + (shape * i11), shape);
                }
            }
            return mTensor;
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, Operator.class);
            return null;
        }
    }

    public static final void flatten(MTensor x8, int i9) {
        if (CrashShieldHandler.isObjectCrashing(Operator.class)) {
            return;
        }
        try {
            C8232k.m26537e(x8, "x");
            if (i9 >= x8.getShapeSize()) {
                return;
            }
            int shapeSize = x8.getShapeSize();
            int shape = 1;
            for (int i10 = i9; i10 < shapeSize; i10++) {
                shape *= x8.getShape(i10);
            }
            int[] iArr = new int[i9 + 1];
            for (int i11 = 0; i11 < i9; i11++) {
                iArr[i11] = x8.getShape(i11);
            }
            iArr[i9] = shape;
            x8.reshape(iArr);
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, Operator.class);
        }
    }

    public static final MTensor maxPool1D(MTensor x8, int i9) {
        if (CrashShieldHandler.isObjectCrashing(Operator.class)) {
            return null;
        }
        try {
            C8232k.m26537e(x8, "x");
            int shape = x8.getShape(0);
            int shape2 = x8.getShape(1);
            int shape3 = x8.getShape(2);
            int i10 = (shape2 - i9) + 1;
            MTensor mTensor = new MTensor(new int[]{shape, i10, shape3});
            float[] data = x8.getData();
            float[] data2 = mTensor.getData();
            for (int i11 = 0; i11 < shape; i11++) {
                for (int i12 = 0; i12 < shape3; i12++) {
                    for (int i13 = 0; i13 < i10; i13++) {
                        int i14 = i13 * shape3;
                        int i15 = (i11 * i10 * shape3) + i14 + i12;
                        int i16 = (i11 * shape2 * shape3) + i14 + i12;
                        data2[i15] = Float.MIN_VALUE;
                        for (int i17 = 0; i17 < i9; i17++) {
                            data2[i15] = Math.max(data2[i15], data[i16 + (i17 * shape3)]);
                        }
                    }
                }
            }
            return mTensor;
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, Operator.class);
            return null;
        }
    }

    public static final MTensor mul(MTensor x8, MTensor w8) {
        if (CrashShieldHandler.isObjectCrashing(Operator.class)) {
            return null;
        }
        try {
            C8232k.m26537e(x8, "x");
            C8232k.m26537e(w8, "w");
            int shape = x8.getShape(0);
            int shape2 = w8.getShape(0);
            int shape3 = w8.getShape(1);
            MTensor mTensor = new MTensor(new int[]{shape, shape3});
            float[] data = x8.getData();
            float[] data2 = w8.getData();
            float[] data3 = mTensor.getData();
            for (int i9 = 0; i9 < shape; i9++) {
                for (int i10 = 0; i10 < shape3; i10++) {
                    int i11 = (i9 * shape3) + i10;
                    data3[i11] = 0.0f;
                    for (int i12 = 0; i12 < shape2; i12++) {
                        data3[i11] = data3[i11] + (data[(i9 * shape2) + i12] * data2[(i12 * shape3) + i10]);
                    }
                }
            }
            return mTensor;
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, Operator.class);
            return null;
        }
    }

    public static final void relu(MTensor x8) {
        if (CrashShieldHandler.isObjectCrashing(Operator.class)) {
            return;
        }
        try {
            C8232k.m26537e(x8, "x");
            float[] data = x8.getData();
            int length = data.length;
            for (int i9 = 0; i9 < length; i9++) {
                if (data[i9] < 0) {
                    data[i9] = 0.0f;
                }
            }
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, Operator.class);
        }
    }

    public static final void softmax(MTensor x8) {
        if (CrashShieldHandler.isObjectCrashing(Operator.class)) {
            return;
        }
        try {
            C8232k.m26537e(x8, "x");
            int shape = x8.getShape(0);
            int shape2 = x8.getShape(1);
            float[] data = x8.getData();
            for (int i9 = 0; i9 < shape; i9++) {
                int i10 = i9 * shape2;
                int i11 = i10 + shape2;
                float f9 = Float.MIN_VALUE;
                float f10 = 0.0f;
                for (int i12 = i10; i12 < i11; i12++) {
                    if (data[i12] > f9) {
                        f9 = data[i12];
                    }
                }
                for (int i13 = i10; i13 < i11; i13++) {
                    data[i13] = (float) Math.exp(data[i13] - f9);
                    f10 += data[i13];
                }
                while (i10 < i11) {
                    data[i10] = data[i10] / f10;
                    i10++;
                }
            }
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, Operator.class);
        }
    }

    public static final MTensor transpose2D(MTensor x8) {
        if (CrashShieldHandler.isObjectCrashing(Operator.class)) {
            return null;
        }
        try {
            C8232k.m26537e(x8, "x");
            int shape = x8.getShape(0);
            int shape2 = x8.getShape(1);
            MTensor mTensor = new MTensor(new int[]{shape2, shape});
            float[] data = x8.getData();
            float[] data2 = mTensor.getData();
            for (int i9 = 0; i9 < shape; i9++) {
                for (int i10 = 0; i10 < shape2; i10++) {
                    data2[(i10 * shape) + i9] = data[(i9 * shape2) + i10];
                }
            }
            return mTensor;
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, Operator.class);
            return null;
        }
    }

    public static final MTensor transpose3D(MTensor x8) {
        if (CrashShieldHandler.isObjectCrashing(Operator.class)) {
            return null;
        }
        try {
            C8232k.m26537e(x8, "x");
            int shape = x8.getShape(0);
            int shape2 = x8.getShape(1);
            int shape3 = x8.getShape(2);
            MTensor mTensor = new MTensor(new int[]{shape3, shape2, shape});
            float[] data = x8.getData();
            float[] data2 = mTensor.getData();
            for (int i9 = 0; i9 < shape; i9++) {
                for (int i10 = 0; i10 < shape2; i10++) {
                    for (int i11 = 0; i11 < shape3; i11++) {
                        data2[(i11 * shape * shape2) + (i10 * shape) + i9] = data[(i9 * shape2 * shape3) + (i10 * shape3) + i11];
                    }
                }
            }
            return mTensor;
        } catch (Throwable th) {
            CrashShieldHandler.handleThrowable(th, Operator.class);
            return null;
        }
    }
}
