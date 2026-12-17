package defpackage;

import android.app.ActivityManager;
import android.app.Application;
import com.tracket.editor.dto.GoogleFont;
import dev.chrisbanes.haze.glass.b;
import io.ktor.util.date.Month;
import io.ktor.util.date.WeekDay;
import kotlin.jvm.functions.Function0;
import org.jetbrains.skia.icu.CharProperties;
import org.jetbrains.skiko.GraphicsApi_jvmKt;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class rc4 implements Function0 {
    public final /* synthetic */ byte A;

    public /* synthetic */ rc4(byte b) {
        this.A = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.A) {
            case 0:
                Application applicationE = x86.e();
                int i = ii4.a;
                Object systemService = applicationE.getSystemService("activity");
                systemService.getClass();
                int i2 = ((ActivityManager) systemService).getDeviceConfigurationInfo().reqGlEsVersion;
                f57 f57Var = i2 == 0 ? new f57(1, 0) : new f57(Integer.valueOf(i2 >>> 16), Integer.valueOf(65535 & i2));
                xh6.o("gl_version", ((Number) f57Var.A).intValue() + "." + ((Number) f57Var.B).intValue());
                return Integer.valueOf(i2 >= 196608 ? 3 : 2);
            case 1:
                WeekDay[] weekDayArrValues = WeekDay.values();
                weekDayArrValues.getClass();
                return new jj3("io.ktor.util.date.WeekDay", weekDayArrValues);
            case 2:
                Month[] monthArrValues = Month.values();
                monthArrValues.getClass();
                return new jj3("io.ktor.util.date.Month", monthArrValues);
            case 3:
                return null;
            case 4:
                return new t00(td4.a, (byte) 0);
            case 5:
                return new t00(pf4.a, (byte) 0);
            case 6:
                return new t00(ed4.a, (byte) 0);
            case 7:
                return new t00(epa.a, (byte) 0);
            case 8:
                return rye.i("");
            case 9:
                return new qj7(0);
            case 10:
                return new qj7(0);
            case 11:
                return rye.i(Boolean.FALSE);
            case 12:
                return rye.i("");
            case 13:
                return x86.e().getSharedPreferences("visual_picker", 0);
            case 14:
                epa epaVar = epa.a;
                return new hx5(epaVar, epaVar);
            case 15:
                epa epaVar2 = epa.a;
                return new hx5(epaVar2, new t00(epaVar2, (byte) 0));
            case 16:
                return new ki4();
            case 17:
                fy9.j();
                return new pk4(h4.d(b.h(6, false, false, false)));
            case 18:
                fy9.j();
                return new pk4(h4.d(b.h(6, true, false, false)));
            case 19:
                fy9.j();
                return h4.d(b.c(false, false));
            case 20:
                fy9.j();
                return new pk4(h4.d(b.h(4, false, true, false)));
            case 21:
                fy9.j();
                return new pk4(h4.d(b.h(4, true, true, false)));
            case 22:
                fy9.j();
                return h4.d(b.c(true, false));
            case 23:
                fy9.j();
                return new pk4(h4.d(b.h(1, false, true, true)));
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                fy9.j();
                return new pk4(h4.d(b.g(true, true, true)));
            case CharProperties.QUOTATION_MARK /* 25 */:
                fy9.j();
                return h4.d(b.c(true, true));
            case CharProperties.RADICAL /* 26 */:
                return cl4.g;
            case 27:
                return null;
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                GoogleFont[] googleFontArrValues = GoogleFont.values();
                googleFontArrValues.getClass();
                return new jj3("com.tracket.editor.dto.GoogleFont", googleFontArrValues);
            default:
                return GraphicsApi_jvmKt.notSupportedAdapters_delegate$lambda$0();
        }
    }
}
