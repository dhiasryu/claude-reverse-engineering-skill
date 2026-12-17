package defpackage;

import android.opengl.GLES20;
import android.util.Log;
import java.util.concurrent.Callable;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class yi2 implements Callable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ yi2(Object obj, Object obj2, Object obj3, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        byte b = this.a;
        Object obj = this.d;
        Object obj2 = this.c;
        Object obj3 = this.b;
        switch (b) {
            case 0:
                return ((zi2) obj3).A.submit(new ai((Callable) obj2, (d1e) obj, (byte) 18));
            default:
                ed2 ed2Var = (ed2) obj3;
                zd4 zd4Var = (zd4) obj2;
                st7 st7Var = (st7) obj;
                if (((AtomicBoolean) ed2Var.d).get() || ed2Var.a) {
                    return null;
                }
                try {
                    qc4 qc4Var = (qc4) ed2Var.g;
                    if (qc4Var == null) {
                        Object objInvoke = ((Function0) ed2Var.b).invoke();
                        ed2Var.g = (qc4) objInvoke;
                        qc4Var = (qc4) objInvoke;
                    }
                    qc4.d(qc4Var);
                    Object objInvoke2 = zd4Var.invoke();
                    GLES20.glFinish();
                    return (rt9) objInvoke2;
                } catch (Exception e) {
                    ed2Var.a = ((qc4) ed2Var.g) == null;
                    Log.w("PlaybackShaderCompiler", "Unable to prepare " + st7Var.a, e);
                    return null;
                }
        }
    }
}
