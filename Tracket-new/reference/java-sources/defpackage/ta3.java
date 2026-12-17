package defpackage;

import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteTransactionListener;
import android.os.CancellationSignal;
import com.tracket.editor.tracking.FlowTrackerDiagnosticLevel;
import java.lang.reflect.Method;
import kotlin.jvm.functions.Function0;
import org.jetbrains.skia.icu.CharProperties;
import org.jetbrains.skiko.FPSCounter;
import org.jetbrains.skiko.FrameLimiter;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ta3 implements Function0 {
    public final /* synthetic */ byte A;

    public /* synthetic */ ta3(byte b) {
        this.A = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        Class<?> returnType;
        byte b = this.A;
        y2c y2cVar = y2c.a;
        ex1 ex1Var = null;
        switch (b) {
            case 0:
                return new t00(gd3.a, (byte) 0);
            case 1:
                return new t00(ib3.a, (byte) 0);
            case 2:
                return r5c.Companion.serializer();
            case 3:
                return new t00(lb3.a, (byte) 0);
            case 4:
                return r5c.Companion.serializer();
            case 5:
                return td5.Companion.serializer();
            case 6:
                return new t00(epa.a, (byte) 1);
            case 7:
                return new t00(epa.a, (byte) 0);
            case 8:
                return new t00(epa.a, (byte) 0);
            case 9:
                return new hx5(epa.a, za5.a);
            case 10:
                return new hx5(epa.a, za5.a);
            case 11:
                return new t00(wb8.a, (byte) 0);
            case 12:
                return new t00(pa3.a, (byte) 0);
            case 13:
                return td5.Companion.serializer();
            case 14:
                return new t00(ua3.a, (byte) 0);
            case 15:
                return Boolean.TRUE;
            case 16:
                zy4 zy4Var = w5g.e;
                if (zy4Var != null) {
                    return (trc) ((u89) ((r6e) zy4Var.E).D).b(ck8.a(trc.class), null);
                }
                ge5.q("koin");
                throw null;
            case 17:
                zy4 zy4Var2 = w5g.e;
                if (zy4Var2 != null) {
                    return (do7) ((u89) ((r6e) zy4Var2.E).D).b(ck8.a(do7.class), null);
                }
                ge5.q("koin");
                throw null;
            case 18:
                zy4 zy4Var3 = w5g.e;
                if (zy4Var3 != null) {
                    return (p9a) ((u89) ((r6e) zy4Var3.E).D).b(ck8.a(p9a.class), null);
                }
                ge5.q("koin");
                throw null;
            case 19:
            case 20:
                return y2cVar;
            case 21:
                return (byte[]) vge.c(fh3.A, new f9(2, ex1Var, (byte) 12));
            case 22:
                return Double.valueOf(FPSCounter._init_$lambda$0());
            case 23:
                return td5.Companion.serializer();
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                return FlowTrackerDiagnosticLevel.Companion.serializer();
            case CharProperties.QUOTATION_MARK /* 25 */:
                FlowTrackerDiagnosticLevel[] flowTrackerDiagnosticLevelArrValues = FlowTrackerDiagnosticLevel.values();
                flowTrackerDiagnosticLevelArrValues.getClass();
                return new jj3("com.tracket.editor.tracking.FlowTrackerDiagnosticLevel", flowTrackerDiagnosticLevelArrValues);
            case CharProperties.RADICAL /* 26 */:
                return FrameLimiter._init_$lambda$0();
            case 27:
                a6h.f();
                return gl.c;
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                try {
                    Method declaredMethod = SQLiteDatabase.class.getDeclaredMethod("getThreadSession", null);
                    declaredMethod.setAccessible(true);
                    return declaredMethod;
                } catch (Throwable unused) {
                    return null;
                }
            default:
                try {
                    Method method = (Method) pa4.D.getValue();
                    if (method == null || (returnType = method.getReturnType()) == null) {
                        return null;
                    }
                    Class cls = Integer.TYPE;
                    return returnType.getDeclaredMethod("beginTransaction", cls, SQLiteTransactionListener.class, cls, CancellationSignal.class);
                } catch (Throwable unused2) {
                    return null;
                }
        }
    }
}
