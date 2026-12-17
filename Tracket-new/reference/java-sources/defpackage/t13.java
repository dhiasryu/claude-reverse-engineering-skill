package defpackage;

import com.tracket.editor.export.b;
import com.tracket.editor.preview.PlayerComponentCommon;
import com.tracket.editor.sheets.BottomSheet$AspectRatio;
import com.tracket.editor.sheets.BottomSheet$Export;
import com.tracket.paywall.PaywallSource;
import com.tracket.utils.AppPlatform;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class t13 implements Function0 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ o33 B;

    public /* synthetic */ t13(o33 o33Var, byte b) {
        this.A = b;
        this.B = o33Var;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        Object er8Var;
        byte b = 0;
        ex1 ex1Var = null;
        switch (this.A) {
            case 0:
                o33 o33Var = this.B;
                byte b2 = 3;
                return zre.b(new sd2(o33Var.R0().h, o33Var.h, new fj1(b2, ex1Var, b2), (byte) 1));
            case 1:
                o33 o33Var2 = this.B;
                return dnh.e(fnh.c(o33Var2.R0().h, o33Var2.v, o33Var2.O0().j.b, new se1(4, ex1Var, (byte) 2)), o33Var2.e, ny9.a, null);
            case 2:
                return new qv4(this.B);
            case 3:
                return new lub(this.B);
            case 4:
                return new z30(this.B);
            case 5:
                return new ka1(this.B);
            case 6:
                return new jic(this.B);
            case 7:
                return new b(this.B);
            case 8:
                return new di1(this.B);
            case 9:
                return new ej1(this.B);
            case 10:
                o33 o33Var3 = this.B;
                zy4 zy4Var = w5g.e;
                if (zy4Var == null) {
                    ge5.q("koin");
                    throw null;
                }
                p9a p9aVar = (p9a) ((u89) ((r6e) zy4Var.E).D).b(ck8.a(p9a.class), null);
                fse fseVar = new fse((Object) o33Var3, (Object) p9aVar, (byte) 25);
                nkc nkcVar = new nkc(new dkc(new b37(o33Var3, (byte) 12), new b37(o33Var3, (byte) 13), kt9.a.q().a(), p9aVar, false, 240), p9aVar);
                jt4 jt4Var = new jt4((byte) 24);
                zy4 zy4Var2 = w5g.e;
                if (zy4Var2 != null) {
                    return new PlayerComponentCommon(o33Var3, fseVar, nkcVar, jt4Var, (do7) ((u89) ((r6e) zy4Var2.E).D).b(ck8.a(do7.class), null));
                }
                ge5.q("koin");
                throw null;
            case 11:
                return new b28(this.B);
            case 12:
                o33 o33Var4 = this.B;
                String strN = ma5.n("step=", o33Var4.u0, " player=", o33Var4.O0().x0());
                AppPlatform appPlatform = vs7.a;
                try {
                    Set<Map.Entry<Thread, StackTraceElement[]>> setEntrySet = Thread.getAllStackTraces().entrySet();
                    ArrayList arrayList = new ArrayList();
                    for (Object obj : setEntrySet) {
                        StackTraceElement[] stackTraceElementArr = (StackTraceElement[]) ((Map.Entry) obj).getValue();
                        stackTraceElementArr.getClass();
                        for (StackTraceElement stackTraceElement : stackTraceElementArr) {
                            String className = stackTraceElement.getClassName();
                            className.getClass();
                            if (rpa.z(className, "com.tracket", false)) {
                                arrayList.add(obj);
                            }
                            break;
                        }
                    }
                    er8Var = oc1.W(oc1.u0(oc1.t0(arrayList, new dc2((byte) 29)), 16), "\n\n", null, null, new xl7((byte) 18), 30);
                    break;
                } catch (Throwable th) {
                    er8Var = new er8(th);
                }
                if (er8Var instanceof er8) {
                    er8Var = null;
                }
                String str = (String) er8Var;
                if (str != null) {
                    Iterator it2 = kpa.d0(str, new String[]{"\n\n"}).iterator();
                    while (it2.hasNext()) {
                        String strM = ok2.m("Stalled thread: ", (String) it2.next());
                        if (strM == null) {
                            strM = "";
                        }
                        Object obj2 = xi8.a;
                        xi8.a("D", "editor_close", strM, null);
                        j22 j22Var = j22.a;
                        j22.a("editor_close: ".concat(strM));
                    }
                }
                IllegalStateException illegalStateException = new IllegalStateException(mz1.g("Editor teardown exceeded 4000ms at ", strN, "."));
                Object obj3 = xi8.a;
                xi8.a("E", "editor_close", "", illegalStateException);
                j22 j22Var2 = j22.a;
                j22.a("editor_close: ");
                j22.b(illegalStateException);
                pta ptaVar = ota.a;
                ota.c("editor_close", "", illegalStateException);
                return y2c.a;
            case 13:
                this.B.J0().K.B = true;
                return y2c.a;
            case 14:
                return new q28(this.B);
            case 15:
                b bVarJ0 = this.B.J0();
                o33 o33Var5 = bVarJ0.j;
                if (!((gnb) o33Var5.X0().g.a.getValue()).p()) {
                    o33Var5.O0().E0();
                    bVarJ0.r0(new bn3(bVarJ0, b));
                    o33Var5.R0().U0(BottomSheet$Export.t);
                }
                return y2c.a;
            case 16:
                this.B.R0().U0(BottomSheet$AspectRatio.t);
                return y2c.a;
            case 17:
                o33.k1(this.B, (zoa) vma.S0.getValue());
                return y2c.a;
            case 18:
                this.B.c1();
                return y2c.a;
            case 19:
                ((p19) this.B.l).D0(PaywallSource.R);
                return y2c.a;
            case 20:
                this.B.m.a("screen_composed");
                return y2c.a;
            case 21:
                this.B.R0().U0(null);
                return y2c.a;
            case 22:
                this.B.R0().U0(null);
                return y2c.a;
            case 23:
                o33 o33Var6 = this.B;
                o33Var6.a1().z0();
                o33Var6.R0().U0(null);
                return y2c.a;
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                return new a00(this.B, 6);
            case CharProperties.QUOTATION_MARK /* 25 */:
                return new a00(this.B, 6);
            case CharProperties.RADICAL /* 26 */:
                this.B.J0().w0();
                return y2c.a;
            case 27:
                return new lt3(this.B);
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                od9 od9VarR0 = this.B.R0();
                aha ahaVar = od9VarR0.g;
                synchronized (ahaVar.c) {
                    od9VarR0.N0().k0();
                }
                return y2c.a;
            default:
                od9 od9VarR1 = this.B.R0();
                aha ahaVar2 = od9VarR1.g;
                synchronized (ahaVar2.c) {
                    zb8 zb8VarN0 = od9VarR1.N0();
                    zb8VarN0.m();
                    if (zb8VarN0.W()) {
                        zb8VarN0.k0();
                    }
                    break;
                }
                return y2c.a;
        }
    }
}
