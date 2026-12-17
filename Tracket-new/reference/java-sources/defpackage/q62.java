package defpackage;

import androidx.compose.material3.SnackbarResult;
import com.tracket.editor.depth.DepthModelPreparationStatus;
import com.tracket.utils.AppPlatform;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import kotlinx.coroutines.DispatchException;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class q62 extends mc4 implements Function0 {
    public final /* synthetic */ byte A;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ q62(int i, Object obj, Class cls, String str, String str2, int i2, byte b) {
        super(i, obj, cls, str, str2, i2);
        this.A = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() throws DispatchException {
        uh0 uh0Var;
        q62 q62Var;
        Object er8Var;
        byte b = 0;
        switch (this.A) {
            case 0:
                ((d72) this.receiver).u0();
                return y2c.a;
            case 1:
                jd2 jd2Var = (jd2) this.receiver;
                fse fseVar = jd2Var.b;
                if (fseVar != null && (uh0Var = (uh0) fseVar.D) != null && (q62Var = uh0Var.f) != null) {
                    q62Var.invoke();
                }
                jd2Var.b = null;
                return y2c.a;
            case 2:
                return ((g1b) this.receiver).F();
            case 3:
                dc8 dc8Var = ((gk2) this.receiver).h;
                if (dc8Var != null) {
                    dc8Var.x(false);
                }
                return y2c.a;
            case 4:
                dc8 dc8Var2 = ((gk2) this.receiver).h;
                if (dc8Var2 != null) {
                    dc8Var2.x(false);
                }
                return y2c.a;
            case 5:
                ((b3a) this.receiver).a();
                return y2c.a;
            case 6:
                ((b3a) this.receiver).a();
                return y2c.a;
            case 7:
                p31 p31Var = ((b3a) this.receiver).b;
                if (p31Var.s() instanceof uu6) {
                    p31Var.resumeWith(SnackbarResult.B);
                }
                return y2c.a;
            case 8:
                ((nl2) this.receiver).A0();
                return y2c.a;
            case 9:
                nl2 nl2Var = (nl2) this.receiver;
                if (((qn2) nl2Var.g.a.getValue()).q == DepthModelPreparationStatus.E) {
                    nl2.y0(nl2Var);
                }
                return y2c.a;
            case 10:
                ((o33) this.receiver).m1();
                return y2c.a;
            case 11:
                ((r93) this.receiver).K();
                return y2c.a;
            case 12:
                return ((di4) this.receiver).o();
            case 13:
                return ((di4) this.receiver).o();
            case 14:
                ((r93) this.receiver).K();
                return y2c.a;
            case 15:
                return ((r93) this.receiver).E();
            case 16:
                ((a00) this.receiver).k1();
                return y2c.a;
            case 17:
                aha ahaVar = ((a00) this.receiver).g;
                synchronized (ahaVar.c) {
                    yz yzVar = (yz) ahaVar.a.getValue();
                    yzVar.getClass();
                    ahaVar.b(yz.a(yzVar, null, false, false, 0, null, null, false, null, null, null, null, false, false, null, 14335));
                }
                return y2c.a;
            case 18:
                ((a00) this.receiver).l1();
                return y2c.a;
            case 19:
                ((a00) this.receiver).g1();
                return y2c.a;
            case 20:
                a00 a00Var = (a00) this.receiver;
                Set set = ((yz) a00Var.g.a.getValue()).n;
                a00Var.b1();
                a00Var.Z0(a00Var.m, new oz(set, b));
                return y2c.a;
            case 21:
                a00 a00Var2 = (a00) this.receiver;
                Set set2 = ((yz) a00Var2.g.a.getValue()).n;
                a00Var2.b1();
                a00Var2.Z0(a00Var2.m, new oz(set2, (byte) 1));
                return y2c.a;
            case 22:
                ((a00) this.receiver).l1();
                return y2c.a;
            case 23:
                ((a00) this.receiver).g1();
                return y2c.a;
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                a00 a00Var3 = (a00) this.receiver;
                if (!((yz) a00Var3.g.a.getValue()).i.a.isEmpty() && b00.a(a00Var3.j1())) {
                    aha ahaVar2 = a00Var3.g;
                    synchronized (ahaVar2.c) {
                        yz yzVar2 = (yz) ahaVar2.a.getValue();
                        yzVar2.getClass();
                        ahaVar2.b(yz.a(yzVar2, null, false, false, 0, null, null, false, null, null, null, null, true, false, null, 10239));
                    }
                }
                return y2c.a;
            case CharProperties.QUOTATION_MARK /* 25 */:
                aha ahaVar3 = ((a00) this.receiver).g;
                synchronized (ahaVar3.c) {
                    yz yzVar3 = (yz) ahaVar3.a.getValue();
                    yzVar3.getClass();
                    ahaVar3.b(yz.a(yzVar3, null, false, false, 0, null, null, false, null, null, null, null, false, false, null, 12287));
                }
                return y2c.a;
            case CharProperties.RADICAL /* 26 */:
                a00 a00Var4 = (a00) this.receiver;
                if (b00.a(a00Var4.j1())) {
                    a00Var4.d1();
                    aha ahaVar4 = a00Var4.g;
                    synchronized (ahaVar4.c) {
                        yz yzVar4 = (yz) ahaVar4.a.getValue();
                        yzVar4.getClass();
                        ahaVar4.b(yz.a(yzVar4, null, false, false, 0, b00.a, null, true, null, null, null, null, false, false, null, 16143));
                    }
                    a00Var4.j.h1(a00Var4.E);
                    a00Var4.R0(false);
                    a00Var4.E0();
                }
                return y2c.a;
            case 27:
                ((xv8) this.receiver).getClass();
                il8 il8Var = il8.a;
                long jLongValue = 30;
                if (il8.b) {
                    try {
                        er8Var = Long.valueOf(il8.c("ads_reward_fallback_duration_seconds"));
                    } catch (Throwable th) {
                        er8Var = new er8(th);
                    }
                    if (er8Var instanceof er8) {
                        er8Var = 30L;
                    }
                    jLongValue = ((Number) er8Var).longValue();
                    break;
                }
                il8 il8Var2 = il8.a;
                boolean zB = il8.b("ads_reward_fallback_enabled");
                long jK = anh.k(jLongValue, 5L, 120L) * 1000;
                if (zB) {
                    AppPlatform appPlatform = vs7.a;
                }
                return new yv8(jK, zB, false);
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                ((dm7) this.receiver).u0();
                return y2c.a;
            default:
                ((dm7) this.receiver).x0();
                return y2c.a;
        }
    }
}
