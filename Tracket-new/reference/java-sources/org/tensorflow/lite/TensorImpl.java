package org.tensorflow.lite;

import defpackage.lq0;
import defpackage.ma5;
import defpackage.n0b;
import defpackage.oe2;
import defpackage.ok2;
import defpackage.pw1;
import defpackage.tw2;
import defpackage.y4h;
import java.lang.reflect.Array;
import java.nio.Buffer;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.FloatBuffer;
import java.nio.IntBuffer;
import java.nio.LongBuffer;
import java.nio.ShortBuffer;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
final class TensorImpl implements n0b {
    public long a;
    public final DataType b;
    public int[] c;

    public TensorImpl(long j) {
        DataType dataType;
        this.a = j;
        int iDtype = dtype(j);
        switch (iDtype) {
            case 1:
                dataType = DataType.A;
                break;
            case 2:
                dataType = DataType.B;
                break;
            case 3:
                dataType = DataType.D;
                break;
            case 4:
                dataType = DataType.E;
                break;
            case 5:
                dataType = DataType.F;
                break;
            case 6:
                dataType = DataType.G;
                break;
            case 7:
                dataType = DataType.H;
                break;
            case 8:
            default:
                tw2.o(ma5.l("DataType error: DataType ", iDtype, " is not recognized in Java."));
                throw null;
            case 9:
                dataType = DataType.I;
                break;
        }
        this.b = dataType;
        this.c = shape(j);
        shapeSignature(j);
        quantizationScale(j);
        quantizationZeroPoint(j);
    }

    private static native ByteBuffer buffer(long j);

    private static native long create(long j, int i, int i2);

    private static native long createSignatureInputTensor(long j, String str);

    private static native long createSignatureOutputTensor(long j, String str);

    private static native void delete(long j);

    private static native int dtype(long j);

    public static int e(Object obj) {
        if (obj != null && obj.getClass().isArray()) {
            if (Array.getLength(obj) != 0) {
                return e(Array.get(obj, 0)) + 1;
            }
            tw2.o("Array lengths cannot be 0.");
        }
        return 0;
    }

    public static void h(Object obj, int i, int[] iArr) {
        if (i != iArr.length) {
            int length = Array.getLength(obj);
            int i2 = iArr[i];
            if (i2 == 0) {
                iArr[i] = length;
            } else if (i2 != length) {
                oe2.h("Mismatched lengths (%d and %d) in dimension %d", new Object[]{Integer.valueOf(i2), Integer.valueOf(length), Integer.valueOf(i)});
                return;
            }
            int i3 = i + 1;
            if (i3 != iArr.length) {
                for (int i4 = 0; i4 < length; i4++) {
                    h(Array.get(obj, i4), i3, iArr);
                }
            }
        }
    }

    private static native boolean hasDelegateBufferHandle(long j);

    public static TensorImpl i(int i, long j) {
        return new TensorImpl(create(j, i, 0));
    }

    private static native int index(long j);

    private static native String name(long j);

    private static native int numBytes(long j);

    private static native float quantizationScale(long j);

    private static native int quantizationZeroPoint(long j);

    private static native void readMultiDimensionalArray(long j, Object obj);

    private static native int[] shape(long j);

    private static native int[] shapeSignature(long j);

    private static native void writeDirectBuffer(long j, Buffer buffer);

    private static native void writeMultiDimensionalArray(long j, Object obj);

    private static native void writeScalar(long j, Object obj);

    @Override // defpackage.n0b
    public final int a() {
        int i = 1;
        for (int i2 : this.c) {
            i *= i2;
        }
        return i;
    }

    @Override // defpackage.n0b
    public final int[] b() {
        return this.c;
    }

    public final ByteBuffer c() {
        return buffer(this.a).order(ByteOrder.nativeOrder());
    }

    public final void d() {
        delete(this.a);
        this.a = 0L;
    }

    public final int[] f(Object obj) {
        int iE = e(obj);
        if (this.b == DataType.F) {
            Class<?> componentType = obj.getClass();
            if (componentType.isArray()) {
                while (componentType.isArray()) {
                    componentType = componentType.getComponentType();
                }
                if (Byte.TYPE.equals(componentType)) {
                    iE--;
                }
            }
        }
        int[] iArr = new int[iE];
        h(obj, 0, iArr);
        return iArr;
    }

    public final void g(Object obj) {
        if (obj == null) {
            if (hasDelegateBufferHandle(this.a)) {
                return;
            }
            tw2.o("Null outputs are allowed only if the Tensor is bound to a buffer handle.");
            return;
        }
        l(obj);
        boolean z = obj instanceof Buffer;
        if (z) {
            int iNumBytes = numBytes(this.a);
            boolean z2 = obj instanceof ByteBuffer;
            int iCapacity = ((Buffer) obj).capacity();
            if (!z2) {
                iCapacity *= this.b.a();
            }
            if (iNumBytes > iCapacity) {
                oe2.h("Cannot copy from a TensorFlowLite tensor (%s) with %d bytes to a Java Buffer with %d bytes.", new Object[]{name(this.a), Integer.valueOf(iNumBytes), Integer.valueOf(iCapacity)});
                return;
            }
        } else {
            int[] iArrF = f(obj);
            if (!Arrays.equals(iArrF, this.c)) {
                String strName = name(this.a);
                String string = Arrays.toString(this.c);
                tw2.o(lq0.p(ok2.q("Cannot copy from a TensorFlowLite tensor (", strName, ") with shape ", string, " to a Java object with shape "), Arrays.toString(iArrF), "."));
                return;
            }
        }
        if (!z) {
            readMultiDimensionalArray(this.a, obj);
            return;
        }
        Buffer buffer = (Buffer) obj;
        if (buffer instanceof ByteBuffer) {
            ((ByteBuffer) buffer).put(c());
            return;
        }
        if (buffer instanceof FloatBuffer) {
            ((FloatBuffer) buffer).put(c().asFloatBuffer());
            return;
        }
        if (buffer instanceof LongBuffer) {
            ((LongBuffer) buffer).put(c().asLongBuffer());
            return;
        }
        if (buffer instanceof IntBuffer) {
            ((IntBuffer) buffer).put(c().asIntBuffer());
        } else if (buffer instanceof ShortBuffer) {
            ((ShortBuffer) buffer).put(c().asShortBuffer());
        } else {
            pw1.c(buffer, "Unexpected output buffer type: ");
        }
    }

    public final void j() {
        this.c = shape(this.a);
    }

    public final void k(Object obj) {
        if (obj == null) {
            if (hasDelegateBufferHandle(this.a)) {
                return;
            }
            tw2.o("Null inputs are allowed only if the Tensor is bound to a buffer handle.");
            return;
        }
        l(obj);
        boolean z = obj instanceof Buffer;
        DataType dataType = this.b;
        if (z) {
            int iNumBytes = numBytes(this.a);
            boolean z2 = obj instanceof ByteBuffer;
            int iCapacity = ((Buffer) obj).capacity();
            if (!z2) {
                iCapacity *= dataType.a();
            }
            if (iNumBytes != iCapacity) {
                oe2.h("Cannot copy to a TensorFlowLite tensor (%s) with %d bytes from a Java Buffer with %d bytes.", new Object[]{name(this.a), Integer.valueOf(iNumBytes), Integer.valueOf(iCapacity)});
                return;
            }
        } else {
            int[] iArrF = f(obj);
            if (!Arrays.equals(iArrF, this.c)) {
                String strName = name(this.a);
                String string = Arrays.toString(this.c);
                tw2.o(lq0.p(ok2.q("Cannot copy to a TensorFlowLite tensor (", strName, ") with shape ", string, " from a Java object with shape "), Arrays.toString(iArrF), "."));
                return;
            }
        }
        if (!z) {
            if (dataType == DataType.F && this.c.length == 0) {
                writeScalar(this.a, obj);
                return;
            }
            boolean zIsArray = obj.getClass().isArray();
            long j = this.a;
            if (zIsArray) {
                writeMultiDimensionalArray(j, obj);
                return;
            } else {
                writeScalar(j, obj);
                return;
            }
        }
        Buffer buffer = (Buffer) obj;
        if (buffer instanceof ByteBuffer) {
            ByteBuffer byteBuffer = (ByteBuffer) buffer;
            if (byteBuffer.isDirect() && byteBuffer.order() == ByteOrder.nativeOrder()) {
                writeDirectBuffer(this.a, buffer);
                return;
            } else {
                c().put(byteBuffer);
                return;
            }
        }
        if (buffer instanceof LongBuffer) {
            LongBuffer longBuffer = (LongBuffer) buffer;
            if (longBuffer.isDirect() && longBuffer.order() == ByteOrder.nativeOrder()) {
                writeDirectBuffer(this.a, buffer);
                return;
            } else {
                c().asLongBuffer().put(longBuffer);
                return;
            }
        }
        if (buffer instanceof FloatBuffer) {
            FloatBuffer floatBuffer = (FloatBuffer) buffer;
            if (floatBuffer.isDirect() && floatBuffer.order() == ByteOrder.nativeOrder()) {
                writeDirectBuffer(this.a, buffer);
                return;
            } else {
                c().asFloatBuffer().put(floatBuffer);
                return;
            }
        }
        if (buffer instanceof IntBuffer) {
            IntBuffer intBuffer = (IntBuffer) buffer;
            if (intBuffer.isDirect() && intBuffer.order() == ByteOrder.nativeOrder()) {
                writeDirectBuffer(this.a, buffer);
                return;
            } else {
                c().asIntBuffer().put(intBuffer);
                return;
            }
        }
        if (!(buffer instanceof ShortBuffer)) {
            pw1.c(buffer, "Unexpected input buffer type: ");
            return;
        }
        ShortBuffer shortBuffer = (ShortBuffer) buffer;
        if (shortBuffer.isDirect() && shortBuffer.order() == ByteOrder.nativeOrder()) {
            writeDirectBuffer(this.a, buffer);
        } else {
            c().asShortBuffer().put(shortBuffer);
        }
    }

    /* JADX WARN: Code duplicated, block: B:41:0x0092  */
    /* JADX WARN: Code duplicated, block: B:53:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:54:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:55:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:56:0x00c8  */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0063, code lost:
    
        if (java.lang.String.class.equals(r0) != false) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00ac, code lost:
    
        if (java.lang.String.class.equals(r0) != false) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00b0, code lost:
    
        defpackage.tw2.o("DataType error: cannot resolve DataType of ".concat(r11.getClass().getName()));
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00c1, code lost:
    
        return;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void l(Object obj) {
        if (obj instanceof ByteBuffer) {
            return;
        }
        Class<?> componentType = obj.getClass();
        boolean zIsArray = componentType.isArray();
        DataType dataType = this.b;
        DataType dataType2 = DataType.G;
        DataType dataType3 = DataType.E;
        DataType dataType4 = DataType.D;
        DataType dataType5 = DataType.H;
        DataType dataType6 = DataType.B;
        DataType dataType7 = DataType.A;
        DataType dataType8 = DataType.F;
        if (zIsArray) {
            while (componentType.isArray()) {
                componentType = componentType.getComponentType();
            }
            if (Float.TYPE.equals(componentType)) {
                dataType2 = dataType7;
            } else if (Integer.TYPE.equals(componentType)) {
                dataType2 = dataType6;
            } else if (Short.TYPE.equals(componentType)) {
                dataType2 = dataType5;
            } else {
                if (Byte.TYPE.equals(componentType)) {
                    if (dataType != dataType8) {
                        dataType2 = dataType4;
                    }
                } else if (Long.TYPE.equals(componentType)) {
                    dataType2 = dataType3;
                } else if (!Boolean.TYPE.equals(componentType)) {
                }
                dataType2 = dataType8;
            }
        } else if (Float.class.equals(componentType) || (obj instanceof FloatBuffer)) {
            dataType2 = dataType7;
        } else if (Integer.class.equals(componentType) || (obj instanceof IntBuffer)) {
            dataType2 = dataType6;
        } else if (Short.class.equals(componentType) || (obj instanceof ShortBuffer)) {
            dataType2 = dataType5;
        } else if (Byte.class.equals(componentType)) {
            dataType2 = dataType4;
        } else if (Long.class.equals(componentType) || (obj instanceof LongBuffer)) {
            dataType2 = dataType3;
        } else if (!Boolean.class.equals(componentType)) {
        }
        if (dataType2 == dataType || y4h.i(dataType2).equals(y4h.i(dataType))) {
            return;
        }
        throw new IllegalArgumentException("Cannot convert between a TensorFlowLite tensor with type " + dataType + " and a Java object of type " + obj.getClass().getName() + " (which is compatible with the TensorFlowLite type " + dataType2 + ").");
    }
}
