package defpackage;

import android.util.Log;
import androidx.media3.exoplayer.ExoPlaybackException;
import androidx.media3.exoplayer.ExoTimeoutException;
import com.google.firebase.concurrent.ExecutorsRegistrar;
import com.google.firebase.concurrent.UiExecutor;
import com.google.firebase.installations.FirebaseInstallationsRegistrar;
import com.google.firebase.ml.modeldownloader.FirebaseMlException;
import com.google.mediapipe.proto.PacketGeneratorProto;
import java.io.FileNotFoundException;
import java.lang.reflect.Constructor;
import java.nio.charset.Charset;
import java.util.Set;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class oe2 implements pe2, bn1, yy2, mtb, uy5, vy5, ky6, fx1 {
    public final /* synthetic */ byte A;

    public /* synthetic */ oe2(byte b) {
        this.A = b;
    }

    public static /* synthetic */ void c(Object obj, String str) {
        throw new IllegalStateException((str + obj).toString());
    }

    public static /* synthetic */ void e(String str) {
        throw new RuntimeException(str);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ void f(String str, int i, int i2) {
        throw new IllegalArgumentException((str + i + ((char) i2)).toString());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ void g(String str, Object obj, Object obj2, Object obj3, int i) {
        throw new IllegalArgumentException(str + obj + obj2 + obj3 + ((char) i));
    }

    public static /* synthetic */ void h(String str, Object[] objArr) {
        throw new IllegalArgumentException(String.format(str, objArr));
    }

    public static /* synthetic */ void i(Object obj, String str) {
        throw new RuntimeException(str + obj);
    }

    public static /* synthetic */ void l(Object obj, String str) throws FileNotFoundException {
        throw new FileNotFoundException(str + obj);
    }

    @Override // defpackage.ky6
    public final void I(Exception exc) {
        Log.e("FirebaseCrashlytics", "Error fetching settings.", exc);
    }

    @Override // defpackage.pe2
    public final Constructor a() {
        return Class.forName("androidx.media3.decoder.midi.MidiExtractor").asSubclass(ts3.class).getConstructor(null);
    }

    @Override // defpackage.mtb
    public final Object apply(Object obj) {
        switch (this.A) {
            case 8:
                wi9 wi9Var = (wi9) obj;
                String strG = xi9.b.g(wi9Var);
                strG.getClass();
                wi9Var.getClass();
                Log.d("FirebaseSessions", "Session Event Type: SESSION_START");
                byte[] bytes = strG.getBytes(g71.a);
                bytes.getClass();
                return bytes;
            default:
                return nx3.a.g((nx3) obj).getBytes(Charset.forName("UTF-8"));
        }
    }

    @Override // defpackage.yy2
    public final float b(float f) {
        switch (this.A) {
            case 6:
                if (f < 0.36363637f) {
                    return 7.5625f * f * f;
                }
                if (f < 0.72727275f) {
                    float f2 = f - 0.54545456f;
                    return mz1.C(f2, 7.5625f, f2, 0.75f);
                }
                if (f < 0.90909094f) {
                    float f3 = f - 0.8181818f;
                    return mz1.C(f3, 7.5625f, f3, 0.9375f);
                }
                float f4 = f - 0.95454544f;
                return mz1.C(f4, 7.5625f, f4, 0.984375f);
            default:
                return f;
        }
    }

    @Override // defpackage.vy5
    public final void d(Object obj, kz3 kz3Var) {
        ((eu7) obj).u();
    }

    @Override // defpackage.uy5
    public final void invoke(Object obj) {
        eu7 eu7Var = (eu7) obj;
        switch (this.A) {
            case 13:
                eu7Var.G(new ExoPlaybackException(2, new ExoTimeoutException("Player release timed out."), PacketGeneratorProto.PacketGeneratorConfig.EXTERNAL_OUTPUT_FIELD_NUMBER));
                break;
            case 14:
                eu7Var.d();
                break;
            default:
                eu7Var.v();
                break;
        }
    }

    @Override // defpackage.bn1
    public final Object j(tid tidVar) {
        switch (this.A) {
            case 1:
                Set setB = tidVar.b(xf8.a(uf0.class));
                ll4 ll4Var = ll4.D;
                if (ll4Var == null) {
                    synchronized (ll4.class) {
                        ll4Var = ll4.D;
                        if (ll4Var == null) {
                            ll4Var = new ll4((byte) 0);
                            ll4.D = ll4Var;
                        }
                        break;
                    }
                }
                return new yh2(setB, ll4Var);
            case 9:
                return (ScheduledExecutorService) ExecutorsRegistrar.a.get();
            case 10:
                return (ScheduledExecutorService) ExecutorsRegistrar.c.get();
            case 11:
                return (ScheduledExecutorService) ExecutorsRegistrar.b.get();
            case 12:
                ho5 ho5Var = ExecutorsRegistrar.a;
                return UiExecutor.A;
            default:
                return FirebaseInstallationsRegistrar.lambda$getComponents$0(tidVar);
        }
    }

    @Override // defpackage.fx1
    public final Object k(mza mzaVar) {
        return z56.f(new FirebaseMlException("Model download in bad state - please retry", 13));
    }

    public /* synthetic */ oe2(Object obj, byte b) {
        this.A = b;
    }
}
