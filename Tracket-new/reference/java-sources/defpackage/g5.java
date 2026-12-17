package defpackage;

import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.view.Choreographer;
import com.google.android.ump.ConsentInformation$PrivacyOptionsRequirementStatus;
import com.tracket.editor.motion.AndroidNativeMotionBridge;
import com.tracket.editor.tracking.AndroidFlowTrackerBridge;
import com.tracket.editor.tracking.SemanticDetectionMode;
import java.util.Arrays;
import java.util.UUID;
import kotlin.jvm.functions.Function0;
import org.jetbrains.skia.icu.CharProperties;
import org.jetbrains.skiko.AngleSupport_jvmKt;
import org.koin.core.error.ClosedScopeException;
import org.koin.core.error.MissingScopeValueException;
import org.koin.core.error.NoDefinitionFoundException;
import org.koin.core.logger.Level;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class g5 implements Function0 {
    public final /* synthetic */ byte A;

    public /* synthetic */ g5(xj xjVar) {
        this.A = (byte) 16;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        Object er8Var;
        Object er8Var2;
        byte[] bArrF;
        Object objB;
        Object er8Var3;
        Object er8Var4;
        Choreographer choreographer;
        byte b = this.A;
        boolean z = false;
        boolean z2 = false;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                return new e3((byte) 4);
            case 1:
                return Integer.valueOf(eh8.A.g().nextInt(2147418112) + 65536);
            case 2:
                return UUID.randomUUID().toString();
            case 3:
                return Long.valueOf(y95.a.a().a());
            case 4:
                return Long.valueOf(y95.a.a().a());
            case 5:
                return (qrg) ((foh) k5d.b(x86.e()).h).zzb();
            case 6:
                ca caVar = ca.a;
                Class<ca> cls = ca.class;
                s sVar = new s(1, caVar, cls, "requestConsentInfoUpdate", "requestConsentInfoUpdate(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", 0, (byte) 1);
                int i = 0;
                int i2 = 1;
                s sVar2 = new s(i2, caVar, cls, "loadAndPresentConsentFormIfRequired", "loadAndPresentConsentFormIfRequired(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", i, (byte) 2);
                s sVar3 = new s(i2, caVar, cls, "showPrivacyOptionsForm", "showPrivacyOptionsForm(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", i, (byte) 3);
                g5 g5Var = new g5((byte) 8);
                g5 g5Var2 = new g5((byte) 9);
                g5 g5Var3 = new g5((byte) 10);
                z9 z9Var = new z9(0, caVar, cls, "initializeMobileAds", "initializeMobileAds()V", i, (byte) 0);
                s sVar4 = new s(1, t8.a, bga.class, "awaitReady", "awaitReady(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", 0, (byte) 4);
                aa aaVar = aa.A;
                y9 y9Var = y9.A;
                return new s8(sVar, sVar2, sVar3, g5Var, g5Var2, g5Var3, z9Var, sVar4);
            case 7:
                return x86.e().getMainExecutor();
            case 8:
                ca caVar2 = ca.a;
                return Boolean.valueOf(ca.k().a());
            case 9:
                ca caVar3 = ca.a;
                return Boolean.valueOf(ca.k().b() == ConsentInformation$PrivacyOptionsRequirementStatus.D);
            case 10:
                jeh.b();
                f48 f48Var = (f48) em7.d.getValue();
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                if (f48Var != null && jElapsedRealtime - f48Var.c <= 120000) {
                    cn7 cn7VarE = jeh.e(f48Var.b);
                    int i3 = cn7VarE.d;
                    if (cn7VarE.a == 3 && jElapsedRealtime - cn7VarE.b <= ((long) cn7VarE.f) * 1000) {
                        try {
                            jeh.a();
                            er8Var2 = Boolean.valueOf(vlf.m() == i3);
                        } catch (Throwable th) {
                            er8Var2 = new er8(th);
                        }
                        Boolean bool = Boolean.FALSE;
                        boolean z3 = er8Var2 instanceof er8;
                        Object obj = er8Var2;
                        if (z3) {
                            obj = bool;
                        }
                        if (((Boolean) obj).booleanValue() && (bArrF = jeh.f(cn7VarE)) != null && Arrays.equals(bArrF, cn7VarE.i) && ((cn7VarE.e ^ i3) & 1) == 0) {
                            z = true;
                        }
                    }
                    break;
                }
                return Boolean.valueOf(!z);
            case 11:
                return new bb(oc1.l0(gb.b, gb.a));
            case 12:
                Level level = Level.E;
                Level level2 = Level.A;
                zy4 zy4Var = w5g.e;
                if (zy4Var == null) {
                    ge5.q("koin");
                    throw null;
                }
                u89 u89Var = (u89) ((r6e) zy4Var.E).D;
                s81 s81VarA = ck8.a(xa.class);
                en6 en6Var = (en6) u89Var.b.B;
                try {
                    objB = u89Var.b(s81VarA, null);
                    break;
                } catch (ClosedScopeException unused) {
                    ri5.a(s81VarA);
                    en6Var.getClass();
                    level.compareTo(level2);
                    objB = null;
                } catch (MissingScopeValueException unused2) {
                    ri5.a(s81VarA);
                    en6Var.getClass();
                    level.compareTo(level2);
                    objB = null;
                } catch (NoDefinitionFoundException unused3) {
                    ri5.a(s81VarA);
                    en6Var.getClass();
                    level.compareTo(level2);
                    objB = null;
                }
                if (objB != null) {
                    l46.z();
                }
                return null;
            case 13:
                return td5.Companion.serializer();
            case 14:
                try {
                    er8Var = dm2.a(x86.e());
                    break;
                } catch (Throwable th2) {
                    er8Var = new er8(th2);
                }
                return (String) (er8Var instanceof er8 ? null : er8Var);
            case 15:
                return UUID.randomUUID();
            case 16:
                return xj.f(SemanticDetectionMode.A);
            case 17:
                mxa mxaVar = AndroidFlowTrackerBridge.a;
                try {
                    System.loadLibrary("tracket_stabilizer");
                    er8Var3 = y2cVar;
                    break;
                } catch (Throwable th3) {
                    er8Var3 = new er8(th3);
                }
                return Boolean.valueOf(!(er8Var3 instanceof er8));
            case 18:
                mxa mxaVar2 = AndroidNativeMotionBridge.a;
                try {
                    System.loadLibrary("tracket_stabilizer");
                    er8Var4 = y2cVar;
                    break;
                } catch (Throwable th4) {
                    er8Var4 = new er8(th4);
                }
                return Boolean.valueOf(!(er8Var4 instanceof er8));
            case 19:
                return Boolean.valueOf(AndroidNativeMotionBridge.a());
            case 20:
                return "DEFAULT_TEST_TAG";
            case 21:
                return UUID.randomUUID();
            case 22:
                if (Looper.myLooper() == Looper.getMainLooper()) {
                    choreographer = Choreographer.getInstance();
                } else {
                    ng2 ng2Var = er2.a;
                    byte b2 = 2;
                    choreographer = (Choreographer) vge.c(r46.a, new c9(b2, z2 ? 1 : 0, b2));
                }
                go goVar = new go(choreographer, Handler.createAsync(Looper.getMainLooper()));
                return fzg.e(goVar, goVar.M);
            case 23:
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
            case CharProperties.QUOTATION_MARK /* 25 */:
                return y2cVar;
            case CharProperties.RADICAL /* 26 */:
                return AngleSupport_jvmKt.loader$lambda$0();
            case 27:
                return new ji7(f51.a);
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                return new t00(epa.a, (byte) 1);
            default:
                return new t00(epa.a, (byte) 0);
        }
    }

    public /* synthetic */ g5(byte b) {
        this.A = b;
    }
}
