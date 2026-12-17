package defpackage;

import android.content.Context;
import android.os.Handler;
import android.os.HandlerThread;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.graphics.SolidColor;
import com.tracket.data.AppDatabase;
import java.util.LinkedHashMap;
import kotlin.jvm.functions.Function0;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class kr implements Function0 {
    public final /* synthetic */ byte A;

    public /* synthetic */ kr(byte b) {
        this.A = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.A) {
            case 0:
                return new t00(epa.a, (byte) 0);
            case 1:
                return AppDatabase.INSTANCE_delegate$lambda$0();
            case 2:
                epa epaVar = epa.a;
                return new hx5(epaVar, epaVar);
            case 3:
                String absolutePath = x86.e().getCacheDir().getAbsolutePath();
                absolutePath.getClass();
                return new ny(absolutePath.concat("/memory-telemetry"));
            case 4:
                Object obj = zx.a;
                ny nyVarB = zx.b();
                long j = zx.d;
                String str = zx.c;
                nyVarB.getClass();
                str.getClass();
                StringBuilder sb = new StringBuilder(nyVarB.a);
                sb.append("/session_");
                sb.append(j);
                sb.append("_");
                return lq0.p(sb, str, ".jsonl");
            case 5:
                return new t00(ky.a, (byte) 0);
            case 6:
                return new hx5(epa.a, zz3.a);
            case 7:
                return new hx5(epa.a, d26.a);
            case 8:
                return new hx5(epa.a, zz3.a);
            case 9:
                return new hx5(epa.a, d26.a);
            case 10:
                return new t00(ey.a, (byte) 0);
            case 11:
                Context contextE = x86.e();
                Context applicationContext = contextE.getApplicationContext();
                if (applicationContext != null) {
                    contextE = applicationContext;
                }
                return new gg(new j69(new ihg(contextE)));
            case 12:
                return m7a.Companion.serializer();
            case 13:
                return new t00(wz3.a, (byte) 0);
            case 14:
                zy4 zy4Var = new zy4((byte) 0);
                g40 g40Var = new g40((byte) 1);
                f16 f16Var = ig2.a;
                zy4Var.C(hg2.b, new w11(g40Var, (byte) 28));
                pn4 pn4Var = (pn4) zy4Var.F;
                jx6 jx6Var = new jx6();
                jx6Var.a = new ap6((byte) 8);
                pn4Var.invoke(jx6Var);
                return new vy4(new mx6(jx6Var), zy4Var);
            case 15:
                String absolutePath2 = x86.e().getCacheDir().getAbsolutePath();
                absolutePath2.getClass();
                return sdh.b(absolutePath2, "audio-gallery");
            case 16:
                String absolutePath3 = x86.e().getDataDir().getAbsolutePath();
                absolutePath3.getClass();
                return sdh.b(absolutePath3, "audio-gallery-v1.json");
            case 17:
                return new t00(t30.a, (byte) 0);
            case 18:
                return 0L;
            case 19:
                return new z20();
            case 20:
                return new LinkedHashMap();
            case 21:
                return new z20();
            case 22:
                return new LinkedHashMap();
            case 23:
                return new SolidColor(ColorKt.Color(1308617531), null);
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                HandlerThread handlerThread = new HandlerThread("PixelCopyThread");
                handlerThread.start();
                return handlerThread;
            case CharProperties.QUOTATION_MARK /* 25 */:
                return new Handler(((HandlerThread) oj0.a.getValue()).getLooper());
            case CharProperties.RADICAL /* 26 */:
            case 27:
                return null;
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                return y2c.a;
            default:
                n87 n87Var = n87.i;
                sd7 sd7Var = sd7.i;
                return new ji7(new nq7(n87Var, new v06(sd7Var, sd7Var.g), 0L, 109));
        }
    }
}
