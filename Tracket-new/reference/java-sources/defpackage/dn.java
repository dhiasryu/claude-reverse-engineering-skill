package defpackage;

import com.google.mediapipe.tasks.components.containers.NormalizedLandmark;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class dn implements se9 {
    public final Object a = new Object();
    public boolean b;
    public final ind c;
    public final AtomicReference d;
    public final ExecutorService e;
    public final vk3 f;
    public final Object g;

    public dn() {
        ind indVar = new ind((byte) 10, false);
        indVar.B = ByteBuffer.allocateDirect(0);
        this.c = indVar;
        this.d = new AtomicReference();
        ExecutorService executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor(new bn(this, (byte) 0));
        this.e = executorServiceNewSingleThreadExecutor;
        executorServiceNewSingleThreadExecutor.getClass();
        this.f = new vk3(executorServiceNewSingleThreadExecutor);
        this.g = new Object();
    }

    public static ArrayList e(List list, xw8 xw8Var, int[] iArr) {
        int[] iArr2;
        Float fValueOf = Float.valueOf(1.0f);
        xw8Var.getClass();
        int i = xw8Var.b;
        List list2 = list;
        ArrayList arrayList = new ArrayList(pc1.g(list2, 10));
        int i2 = 0;
        for (Object obj : list2) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                pc1.v();
                throw null;
            }
            List list3 = (List) obj;
            vx5 vx5VarI = pc1.i();
            if (iArr == null) {
                int size = list3.size();
                iArr2 = new int[size];
                for (int i4 = 0; i4 < size; i4++) {
                    iArr2[i4] = i4;
                }
            } else {
                iArr2 = iArr;
            }
            int length = iArr2.length;
            int i5 = 0;
            int i6 = 0;
            while (i5 < length) {
                int i7 = iArr2[i5];
                int i8 = i6 + 1;
                NormalizedLandmark normalizedLandmark = (NormalizedLandmark) oc1.S(i7, list3);
                if (normalizedLandmark != null) {
                    int i9 = iArr == null ? i7 : i6;
                    float f = i;
                    float fX = normalizedLandmark.x() * f;
                    float fY = normalizedLandmark.y() * xw8Var.c;
                    float fZ = normalizedLandmark.z() * f;
                    Float fOrElse = normalizedLandmark.visibility().orElse(fValueOf);
                    fOrElse.getClass();
                    float fFloatValue = fOrElse.floatValue();
                    Float fOrElse2 = normalizedLandmark.presence().orElse(fValueOf);
                    fOrElse2.getClass();
                    vx5VarI.add(new re9(fX, fY, Math.min(fFloatValue, fOrElse2.floatValue()), fZ, i9));
                }
                i5++;
                i6 = i8;
            }
            arrayList.add(new le9(i2, pc1.f(vx5VarI), null, 1.0f, null));
            i2 = i3;
        }
        return arrayList;
    }

    public final Object c(Function0 function0, gx1 gx1Var) {
        return hge.h(this.f, new cn(function0, null, (byte) 0), gx1Var);
    }

    public final void d(Function0 function0) {
        synchronized (this.g) {
            if (!this.b) {
                try {
                    if (Thread.currentThread() == this.d.get()) {
                        function0.invoke();
                    } else {
                        this.e.submit(new ah(function0, (byte) 1)).get();
                    }
                    this.f.close();
                } catch (Throwable th) {
                    this.f.close();
                    throw th;
                }
            }
        }
    }
}
