package defpackage;

import android.util.Log;
import com.google.firebase.components.DependencyException;
import com.google.firebase.datatransport.TransportRegistrar;
import com.google.mediapipe.framework.MediaPipeException;
import java.io.File;
import java.util.NoSuchElementException;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ar8 implements is2, ut1, fx1, ryb, bn1, xs3 {
    public final /* synthetic */ byte A;

    public /* synthetic */ ar8(gr1 gr1Var) {
        this.A = (byte) 14;
    }

    public static /* synthetic */ void b() {
        throw new IllegalArgumentException();
    }

    public static /* synthetic */ void c(int i, String str) {
        throw new IllegalStateException((str + i).toString());
    }

    public static /* synthetic */ void f(long j) {
        throw new IllegalArgumentException("UTF-8 length does not fit in int: " + j);
    }

    public static /* synthetic */ void h(Object obj, Object obj2, String str) {
        throw new DependencyException(str + obj + obj2);
    }

    public static /* synthetic */ void i(Object obj, String str) {
        throw new IllegalStateException((str + obj).toString());
    }

    public static /* synthetic */ void l(String str) {
        throw new NoSuchElementException(str);
    }

    public static /* synthetic */ void m(String str, int i, Object obj) {
        throw new MediaPipeException(i, str + obj);
    }

    public static /* synthetic */ void n(String str, Object obj, Object obj2, Object obj3, Object obj4, Throwable th) {
        throw new RuntimeException(str + obj + obj2 + obj3 + obj4, th);
    }

    public static /* synthetic */ void o(String str, Object obj, Throwable th) {
        throw new RuntimeException(str + obj, th);
    }

    public static /* synthetic */ void p(Throwable th) {
        throw new IllegalStateException(th);
    }

    public static /* synthetic */ void q() {
        throw new IllegalStateException();
    }

    public static /* synthetic */ void r(Object obj, Object obj2, String str) {
        throw new IllegalArgumentException((str + obj + obj2).toString());
    }

    public static /* synthetic */ void s(Object obj, String str) {
        throw new IllegalStateException(str + obj);
    }

    @Override // defpackage.ut1
    public final void accept(Object obj) {
        ((e59) obj).b.getClass();
    }

    @Override // defpackage.xs3
    public final ts3[] d() {
        switch (this.A) {
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                yib yibVar = new yib(0L);
                h65 h65Var = n65.B;
                return new ts3[]{new tzb(1, yra.m, yibVar, new emc((Object) mk8.F, (byte) 6))};
            default:
                return new ts3[]{new xlc()};
        }
    }

    @Override // defpackage.bn1
    public final Object j(tid tidVar) {
        switch (this.A) {
            case 21:
                return TransportRegistrar.lambda$getComponents$0(tidVar);
            case 22:
                return TransportRegistrar.lambda$getComponents$1(tidVar);
            default:
                return TransportRegistrar.lambda$getComponents$2(tidVar);
        }
    }

    @Override // defpackage.fx1
    public final Object k(mza mzaVar) {
        boolean z;
        if (mzaVar.i()) {
            pd0 pd0Var = (pd0) mzaVar.g();
            b16 b16Var = b16.U;
            b16Var.q("Crashlytics report successfully enqueued to DataTransport: " + pd0Var.b);
            File file = pd0Var.c;
            if (file.delete()) {
                b16Var.q("Deleted report file: " + file.getPath());
            } else {
                b16Var.T("Crashlytics could not delete report file: " + file.getPath(), null);
            }
            z = true;
        } else {
            Log.w("FirebaseCrashlytics", "Crashlytics report could not be enqueued to DataTransport", mzaVar.f());
            z = false;
        }
        return Boolean.valueOf(z);
    }

    public /* synthetic */ ar8(byte b) {
        this.A = b;
    }

    @Override // defpackage.ryb
    public final void a(Exception exc) {
    }

    @Override // defpackage.is2
    public final double e(double d) {
        return d;
    }
}
