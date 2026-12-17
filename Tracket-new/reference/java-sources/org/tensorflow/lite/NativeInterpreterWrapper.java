package org.tensorflow.lite;

import defpackage.ma5;
import defpackage.qi2;
import defpackage.st9;
import defpackage.tw2;
import defpackage.wt6;
import defpackage.y6;
import java.io.IOException;
import java.lang.reflect.InvocationTargetException;
import java.nio.Buffer;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.MappedByteBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.tensorflow.lite.nnapi.NnApiDelegateImpl;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
class NativeInterpreterWrapper implements AutoCloseable {
    public long A;
    public long B;
    public long D;
    public ByteBuffer E;
    public final TensorImpl[] F;
    public final TensorImpl[] G;
    public boolean H;
    public final ArrayList I;
    public final ArrayList J;
    private long inferenceDurationNanoseconds = -1;

    public NativeInterpreterWrapper(ByteBuffer byteBuffer, y6 y6Var) {
        this.H = false;
        ArrayList arrayList = new ArrayList();
        this.I = arrayList;
        this.J = new ArrayList();
        TensorFlowLite.a();
        qi2 qi2Var = null;
        if (!(byteBuffer instanceof MappedByteBuffer) && (!byteBuffer.isDirect() || byteBuffer.order() != ByteOrder.nativeOrder())) {
            tw2.o("Model ByteBuffer should be either a MappedByteBuffer of the model file, or a direct ByteBuffer using ByteOrder.nativeOrder() which contains bytes of model content.");
            throw null;
        }
        this.E = byteBuffer;
        long jCreateErrorReporter = createErrorReporter(512);
        long jCreateModelWithBuffer = createModelWithBuffer(this.E, jCreateErrorReporter);
        ArrayList arrayList2 = (ArrayList) y6Var.E;
        this.A = jCreateErrorReporter;
        this.D = jCreateModelWithBuffer;
        ArrayList arrayList3 = new ArrayList();
        int i = y6Var.B;
        Boolean bool = (Boolean) y6Var.D;
        long jCreateInterpreter = createInterpreter(jCreateModelWithBuffer, jCreateErrorReporter, i, bool == null || bool.booleanValue(), arrayList3);
        this.B = jCreateInterpreter;
        if (hasUnresolvedFlexOp(jCreateInterpreter)) {
            List listUnmodifiableList = Collections.unmodifiableList(arrayList2);
            try {
                Class<?> cls = Class.forName("org.tensorflow.lite.flex.FlexDelegate");
                Iterator it2 = listUnmodifiableList.iterator();
                do {
                    if (!it2.hasNext()) {
                        qi2Var = (qi2) cls.getConstructor(null).newInstance(null);
                        break;
                    }
                } while (!cls.isInstance((qi2) it2.next()));
            } catch (ClassNotFoundException | IllegalAccessException | IllegalArgumentException | InstantiationException | NoSuchMethodException | SecurityException | InvocationTargetException unused) {
            }
            if (qi2Var != null) {
                this.J.add(qi2Var);
                arrayList.add(qi2Var);
            }
        }
        Iterator it3 = Collections.unmodifiableList(arrayList2).iterator();
        while (it3.hasNext()) {
            arrayList.add((qi2) it3.next());
        }
        Iterator it4 = Collections.unmodifiableList((ArrayList) y6Var.F).iterator();
        if (it4.hasNext()) {
            throw ma5.f(it4);
        }
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            qi2 qi2Var2 = (qi2) obj;
            if (qi2Var2 instanceof wt6) {
                wt6 wt6Var = (wt6) qi2Var2;
                wt6Var.B = new NnApiDelegateImpl(wt6Var.A);
                wt6Var.D = true;
            }
        }
        arrayList3.ensureCapacity(arrayList.size());
        int size2 = arrayList.size();
        int i3 = 0;
        while (i3 < size2) {
            Object obj2 = arrayList.get(i3);
            i3++;
            arrayList3.add(Long.valueOf(((qi2) obj2).getNativeHandle()));
        }
        if (!arrayList3.isEmpty()) {
            delete(0L, 0L, this.B);
            int i4 = y6Var.B;
            Boolean bool2 = (Boolean) y6Var.D;
            this.B = createInterpreter(jCreateModelWithBuffer, jCreateErrorReporter, i4, bool2 == null || bool2.booleanValue(), arrayList3);
        }
        this.F = new TensorImpl[getInputCount(this.B)];
        this.G = new TensorImpl[getOutputCount(this.B)];
        allocateTensors(this.B, jCreateErrorReporter);
        this.H = true;
    }

    private static native long allocateTensors(long j, long j2);

    private static native void allowBufferHandleOutput(long j, boolean z);

    private static native void allowFp16PrecisionForFp32(long j, boolean z);

    private static native long createCancellationFlag(long j);

    private static native long createErrorReporter(int i);

    private static native long createInterpreter(long j, long j2, int i, boolean z, List<Long> list);

    private static native long createModel(String str, long j);

    private static native long createModelWithBuffer(ByteBuffer byteBuffer, long j);

    private static native void delete(long j, long j2, long j3);

    private static native long deleteCancellationFlag(long j);

    private static native int getExecutionPlanLength(long j);

    private static native int getInputCount(long j);

    private static native String[] getInputNames(long j);

    private static native int getInputTensorIndex(long j, int i);

    private static native int getOutputCount(long j);

    private static native String[] getOutputNames(long j);

    private static native int getOutputTensorIndex(long j, int i);

    private static native String[] getSignatureKeys(long j);

    private static native boolean hasUnresolvedFlexOp(long j);

    private static native boolean resizeInput(long j, long j2, int i, int[] iArr, boolean z);

    private static native void run(long j, long j2);

    private static native void setCancelled(long j, long j2, boolean z);

    public final boolean b() {
        if (this.H) {
            return false;
        }
        this.H = true;
        allocateTensors(this.B, this.A);
        for (TensorImpl tensorImpl : this.G) {
            if (tensorImpl != null) {
                tensorImpl.j();
            }
        }
        return true;
    }

    public final TensorImpl c(int i) {
        if (i >= 0) {
            TensorImpl[] tensorImplArr = this.F;
            if (i < tensorImplArr.length) {
                TensorImpl tensorImpl = tensorImplArr[i];
                if (tensorImpl != null) {
                    return tensorImpl;
                }
                long j = this.B;
                TensorImpl tensorImplI = TensorImpl.i(getInputTensorIndex(j, i), j);
                tensorImplArr[i] = tensorImplI;
                return tensorImplI;
            }
        }
        tw2.o(st9.l(i, "Invalid input Tensor index: "));
        return null;
    }

    @Override // java.lang.AutoCloseable
    public final void close() throws IOException {
        int i = 0;
        while (true) {
            TensorImpl[] tensorImplArr = this.F;
            if (i >= tensorImplArr.length) {
                break;
            }
            TensorImpl tensorImpl = tensorImplArr[i];
            if (tensorImpl != null) {
                tensorImpl.d();
                tensorImplArr[i] = null;
            }
            i++;
        }
        int i2 = 0;
        while (true) {
            TensorImpl[] tensorImplArr2 = this.G;
            if (i2 >= tensorImplArr2.length) {
                break;
            }
            TensorImpl tensorImpl2 = tensorImplArr2[i2];
            if (tensorImpl2 != null) {
                tensorImpl2.d();
                tensorImplArr2[i2] = null;
            }
            i2++;
        }
        this.I.clear();
        ArrayList arrayList = this.J;
        int size = arrayList.size();
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            ((qi2) obj).close();
        }
        arrayList.clear();
        delete(this.A, this.D, this.B);
        deleteCancellationFlag(0L);
        this.A = 0L;
        this.D = 0L;
        this.B = 0L;
        this.E = null;
        this.H = false;
    }

    public final TensorImpl d(int i) {
        if (i >= 0) {
            TensorImpl[] tensorImplArr = this.G;
            if (i < tensorImplArr.length) {
                TensorImpl tensorImpl = tensorImplArr[i];
                if (tensorImpl != null) {
                    return tensorImpl;
                }
                long j = this.B;
                TensorImpl tensorImplI = TensorImpl.i(getOutputTensorIndex(j, i), j);
                tensorImplArr[i] = tensorImplI;
                return tensorImplI;
            }
        }
        tw2.o(st9.l(i, "Invalid output Tensor index: "));
        return null;
    }

    public final String[] l() {
        return getSignatureKeys(this.B);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0028  */
    public final void m(Object[] objArr, HashMap map) {
        int[] iArr;
        this.inferenceDurationNanoseconds = -1L;
        if (objArr.length == 0) {
            tw2.o("Input error: Inputs should not be null or empty.");
            return;
        }
        for (int i = 0; i < objArr.length; i++) {
            TensorImpl tensorImplC = c(i);
            Object obj = objArr[i];
            if (obj == null || (obj instanceof Buffer)) {
                iArr = null;
            } else {
                tensorImplC.l(obj);
                int[] iArrF = tensorImplC.f(obj);
                if (Arrays.equals(tensorImplC.c, iArrF)) {
                    iArr = null;
                } else {
                    iArr = iArrF;
                }
            }
            if (iArr != null && resizeInput(this.B, this.A, i, iArr, false)) {
                this.H = false;
                TensorImpl tensorImpl = this.F[i];
                if (tensorImpl != null) {
                    tensorImpl.j();
                }
            }
        }
        boolean zB = b();
        for (int i2 = 0; i2 < objArr.length; i2++) {
            c(i2).k(objArr[i2]);
        }
        long jNanoTime = System.nanoTime();
        run(this.B, this.A);
        long jNanoTime2 = System.nanoTime() - jNanoTime;
        if (zB) {
            for (TensorImpl tensorImpl2 : this.G) {
                if (tensorImpl2 != null) {
                    tensorImpl2.j();
                }
            }
        }
        for (Map.Entry entry : map.entrySet()) {
            if (entry.getValue() != null) {
                d(((Integer) entry.getKey()).intValue()).g(entry.getValue());
            }
        }
        this.inferenceDurationNanoseconds = jNanoTime2;
    }
}
