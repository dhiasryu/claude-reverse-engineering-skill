package defpackage;

import androidx.compose.ui.graphics.drawscope.DrawScope;
import java.util.Arrays;
import java.util.List;
import java.util.Map;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class xl7 implements mb4 {
    public final /* synthetic */ byte A;

    public /* synthetic */ xl7(byte b) {
        this.A = b;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        List listAsList;
        byte b = this.A;
        byte b2 = 0;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                km7 km7Var = (km7) obj;
                km7Var.getClass();
                return wdh.n(km7Var);
            case 1:
                ((DrawScope) obj).getClass();
                return y2cVar;
            case 2:
                ((DrawScope) obj).getClass();
                return y2cVar;
            case 3:
                cm7 cm7Var = (cm7) obj;
                cm7Var.getClass();
                return cm7Var;
            case 4:
                ((hq) obj).getClass();
                return new hw1(xi3.c(hj4.i(150, 0, null, 6), 0.0f, 2), xi3.e(hj4.i(150, 0, null, 6), 0.0f, 2));
            case 5:
                f48 f48Var = (f48) obj;
                if (f48Var != null) {
                    return Long.valueOf(f48Var.a.getTime());
                }
                return null;
            case 6:
            case 13:
                ((Boolean) obj).getClass();
                return y2cVar;
            case 7:
                return null;
            case 8:
                ((Long) obj).getClass();
                return y2cVar;
            case 9:
                return lq0.j(y86.f(((Float) obj).floatValue()), "%");
            case 10:
                return lq0.j(y86.f(((Float) obj).floatValue()), "%");
            case 11:
                return lq0.m(seh.j(((Float) obj).floatValue(), 2), "x");
            case 12:
                return lq0.m(seh.j(((Float) obj).floatValue(), 1), "x");
            case 14:
                return l82.e(y86.g(((Float) obj).floatValue() * 1000000.0f), true);
            case 15:
                return l82.e(y86.g(((Float) obj).floatValue() * 1000000.0f), true);
            case 16:
                return y2cVar;
            case 17:
                e31 e31Var = (e31) obj;
                e31Var.getClass();
                return Boolean.valueOf(e31Var.l && !e31Var.b());
            case 18:
                Map.Entry entry = (Map.Entry) obj;
                entry.getClass();
                Thread thread = (Thread) entry.getKey();
                StackTraceElement[] stackTraceElementArr = (StackTraceElement[]) entry.getValue();
                String name = thread.getName();
                Thread.State state = thread.getState();
                stackTraceElementArr.getClass();
                if (24 >= stackTraceElementArr.length) {
                    listAsList = c10.p0(stackTraceElementArr);
                } else {
                    listAsList = Arrays.asList(c10.D(stackTraceElementArr, 0, 24));
                    listAsList.getClass();
                }
                return "\"" + name + "\" " + state + "\n" + oc1.W(listAsList, "\n", null, null, new xl7((byte) 19), 30);
            case 19:
                return "  at " + ((StackTraceElement) obj);
            case 20:
                ut7 ut7Var = (ut7) obj;
                ut7Var.getClass();
                return Boolean.valueOf(ut7Var.b);
            case 21:
                o33 o33Var = (o33) obj;
                o33Var.getClass();
                return new uz(o33Var.R0().h, (byte) 14);
            case 22:
                nv4 nv4Var = (nv4) obj;
                nv4Var.getClass();
                return nv4Var;
            case 23:
                ((Float) obj).getClass();
                return y2cVar;
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                bib bibVar = (bib) obj;
                bibVar.getClass();
                return Long.valueOf(bibVar.e());
            case CharProperties.QUOTATION_MARK /* 25 */:
                ut7 ut7Var2 = (ut7) obj;
                ut7Var2.getClass();
                return Long.valueOf(ut7Var2.a / 1000);
            case CharProperties.RADICAL /* 26 */:
                String str = (String) obj;
                str.getClass();
                pta ptaVar = ota.a;
                ota.a("audio_playback", "play_summary", str, "warning");
                return y2cVar;
            case 27:
                return zm8.a((zm8) obj, false, false, false, false, null, null, false, null, null, false, null, null, null, false, null, null, 4192767);
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                zx7 zx7Var = (zx7) obj;
                if (zx7Var.isAttachedToWindow()) {
                    zx7Var.q();
                }
                return y2cVar;
            default:
                List list = (List) obj;
                list.getClass();
                return oc1.W(list, ",", null, null, new gz7(b2), 30);
        }
    }
}
