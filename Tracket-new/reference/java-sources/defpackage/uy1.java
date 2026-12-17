package defpackage;

import android.app.ActivityManager;
import android.content.Context;
import android.os.Build;
import android.view.View;
import android.view.ViewParent;
import android.view.Window;
import android.view.inputmethod.InputMethodManager;
import androidx.compose.foundation.gestures.Orientation;
import com.tracket.editor.dto.HslBand;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import kotlin.jvm.functions.Function0;
import kotlinx.coroutines.DispatchException;
import okhttp3.internal.http2.ErrorCode;
import org.jetbrains.skia.Image;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class uy1 implements Function0 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Object B;

    public /* synthetic */ uy1(Object obj, byte b) {
        this.A = b;
        this.B = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() throws InterruptedException, DispatchException {
        String strValueOf;
        byte b = this.A;
        int largeMemoryClass = 256;
        boolean z = true;
        y2c y2cVar = y2c.a;
        Object obj = this.B;
        switch (b) {
            case 0:
                return new h3b((Orientation) obj, 0.0f);
            case 1:
                ((q1b) obj).close();
                return y2cVar;
            case 2:
                ((b3a) obj).a();
                return Boolean.TRUE;
            case 3:
                return new gw2((hw2) obj);
            case 4:
                if (((w73) obj).getValue().floatValue() >= 1.0f) {
                }
                return Boolean.valueOf(z);
            case 5:
                ho7 ho7Var = (ho7) obj;
                ko7 ko7VarH = ho7Var.h();
                ko7VarH.getClass();
                if (!ko7VarH.equals(jo7.a) && Build.VERSION.SDK_INT <= 28) {
                    ho7Var.g();
                    break;
                }
                return Boolean.valueOf(z);
            case 6:
                if (vih.A == ((t) obj)) {
                    vih.A = null;
                }
                return y2cVar;
            case 7:
                ((lt3) obj).v0();
                return y2cVar;
            case 8:
                ((vv3) obj).stopWatching();
                return y2cVar;
            case 9:
                ((iy3) obj).a.await();
                return y2cVar;
            case 10:
                ((f44) obj).m0();
                return y2cVar;
            case 11:
                ta4 ta4Var = (ta4) obj;
                ku0 ku0Var = ta4Var.D;
                Context context = ta4Var.A;
                String str = ta4Var.B;
                sa4 sa4Var = (str == null || !ta4Var.E) ? new sa4(context, str, new ll4((byte) 10), ku0Var) : new sa4(context, new File(context.getNoBackupFilesDir(), str).getAbsolutePath(), new ll4((byte) 10), ku0Var);
                sa4Var.setWriteAheadLoggingEnabled(ta4Var.G);
                return sa4Var;
            case 12:
                ViewParent parent = ((View) obj).getParent();
                sp2 sp2Var = parent instanceof sp2 ? (sp2) parent : null;
                Window window = sp2Var != null ? sp2Var.getWindow() : null;
                if (window != null) {
                    window.setDimAmount(0.0f);
                    window.clearFlags(2);
                }
                return y2cVar;
            case 13:
                return new qc4(1, (y6) obj, false);
            case 14:
                ((z83) obj).invoke();
                return Boolean.TRUE;
            case 15:
                th4 th4Var = (th4) obj;
                Boolean bool = (Boolean) th4Var.e.invoke(th4Var);
                bool.getClass();
                return bool;
            case 16:
                return new m1a(((dr4) obj).a.C0);
            case 17:
                vm4 vm4Var = (vm4) obj;
                yg0 yg0Var = od.a().h;
                Boolean boolValueOf = yg0Var != null ? Boolean.valueOf(yg0Var.b) : null;
                j22 j22Var = j22.a;
                if (boolValueOf == null || (strValueOf = String.valueOf(boolValueOf.booleanValue())) == null) {
                    strValueOf = "unknown";
                }
                j22.c("mp_create_low_memory", strValueOf);
                return vm4Var.b.invoke(vm4Var.e);
            case 18:
                return ((xq4) obj).g();
            case 19:
                return Long.valueOf(((mv4) obj).d);
            case 20:
                ((ox4) obj).x(false);
                return y2cVar;
            case 21:
                ay4 ay4Var = (ay4) obj;
                ay4Var.getClass();
                try {
                    ay4Var.X.v(2, 0, false);
                    break;
                } catch (IOException e) {
                    ErrorCode errorCode = ErrorCode.PROTOCOL_ERROR;
                    ay4Var.b(errorCode, errorCode, e);
                }
                return y2cVar;
            case 22:
                g25 g25Var = (g25) obj;
                yw4 yw4Var = g25Var.a;
                t15 t15Var = g25Var.b;
                yw4Var.getClass();
                t15Var.getClass();
                float[] fArr = new float[2048];
                for (int i = 0; i < 256; i++) {
                    float f = i / 255.0f;
                    ArrayList arrayList = yw4Var.a;
                    float f2 = (((f * 360.0f) % 360.0f) + 360.0f) % 360.0f;
                    ij3 ij3Var = HslBand.L;
                    Iterator it2 = ij3Var.iterator();
                    int i2 = 0;
                    while (true) {
                        if (!it2.hasNext()) {
                            i2 = -1;
                        } else if (((HslBand) it2.next()).A <= f2) {
                            i2++;
                        }
                    }
                    if (i2 < 0) {
                        i2 = 0;
                    }
                    int iA = (ij3Var.a() + (i2 - 1)) % ij3Var.a();
                    float f3 = ((HslBand) ij3Var.get(iA)).A;
                    float f4 = ((HslBand) ij3Var.get(i2)).A;
                    if (f4 <= f3) {
                        f4 += 360.0f;
                    }
                    float fH = anh.h((f2 - f3) / (f4 - f3), 0.0f, 1.0f);
                    float fA = ma5.a(fH, 2.0f, 3.0f, fH * fH);
                    ix4 ix4Var = (ix4) arrayList.get(iA);
                    ix4 ix4Var2 = (ix4) arrayList.get(i2);
                    float f5 = ix4Var.a;
                    float fA2 = mz1.a(ix4Var2.a, f5, fA, f5);
                    float f6 = ix4Var.b;
                    float fA3 = mz1.a(ix4Var2.b, f6, fA, f6);
                    float f7 = ix4Var.c;
                    float fA4 = mz1.a(ix4Var2.c, f7, fA, f7);
                    float fC = ((t15Var.a.c(f) - 0.5f) * 2.0f * 0.16666667f) + (fA2 * 0.083333336f);
                    float fH2 = anh.h(t15Var.b.c(f), 0.0f, 1.0f) * (fA3 + 1.0f) * 2.0f;
                    float fC2 = ((t15Var.c.c(f) - 0.5f) * 2.0f) + fA4;
                    int i3 = i << 2;
                    fArr[i3] = anh.h(fC + 0.5019608f, 0.0f, 1.0f);
                    fArr[i3 + 1] = anh.h(fH2 * 0.2509804f, 0.0f, 1.0f);
                    fArr[i3 + 2] = anh.h((fC2 * 0.24705882f) + 0.5019608f, 0.0f, 1.0f);
                    fArr[i3 + 3] = 1.0f;
                    float fH3 = anh.h(t15Var.d.c(f), 0.0f, 1.0f) * 2.0f;
                    fArr[i3 + 1024] = 0.5019608f;
                    fArr[i3 + 1025] = anh.h(fH3 * 0.5019608f, 0.0f, 1.0f);
                    fArr[i3 + 1026] = 0.5019608f;
                    fArr[i3 + 1027] = 1.0f;
                }
                return fArr;
            case 23:
                return Image._get_imageInfo_$lambda$0((Image) obj);
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                Context context2 = (Context) ((dff) obj).B;
                double d = 0.2d;
                try {
                    Object systemService = context2.getSystemService((Class<Object>) ActivityManager.class);
                    systemService.getClass();
                    if (((ActivityManager) systemService).isLowRamDevice()) {
                        d = 0.15d;
                    }
                } catch (Exception unused) {
                }
                if (0.0d > d || d > 1.0d) {
                    tw2.o("percent must be in the range [0.0, 1.0].");
                    return null;
                }
                fm1 fm1Var = new fm1((byte) 5);
                try {
                    Object systemService2 = context2.getSystemService((Class<Object>) ActivityManager.class);
                    systemService2.getClass();
                    ActivityManager activityManager = (ActivityManager) systemService2;
                    largeMemoryClass = (context2.getApplicationInfo().flags & 1048576) != 0 ? activityManager.getLargeMemoryClass() : activityManager.getMemoryClass();
                } catch (Exception unused2) {
                }
                long j = (long) (d * (((long) largeMemoryClass) << 20));
                z70 z70Var = new z70();
                z70Var.A = j;
                z70Var.B = fm1Var;
                hd2 hd2Var = new hd2();
                hd2Var.E = z70Var;
                hd2Var.D = new LinkedHashMap(0, 0.75f, true);
                hd2Var.A = j;
                if (j > 0) {
                    z70Var.D = hd2Var;
                    return new mi8(z70Var, fm1Var);
                }
                tw2.o("maxSize <= 0");
                throw null;
            case CharProperties.QUOTATION_MARK /* 25 */:
                Object systemService3 = ((oh) ((a1h) obj).B).getContext().getSystemService("input_method");
                systemService3.getClass();
                return (InputMethodManager) systemService3;
            case CharProperties.RADICAL /* 26 */:
                Object systemService4 = ((View) ((y85) obj).B).getContext().getSystemService("input_method");
                systemService4.getClass();
                return (InputMethodManager) systemService4;
            case 27:
                ky8 ky8Var = ((se5) obj).a;
                if (ky8Var.inCompatibilityMode() && !ky8Var.isOpenInternal$room_runtime()) {
                }
                return Boolean.valueOf(z);
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                return ((p0c) obj).A.findJavaDeclaration();
            default:
                if (((Number) ((rb3) obj).invoke()).floatValue() < 1.0f) {
                }
                return Boolean.valueOf(z);
        }
        z = false;
        return Boolean.valueOf(z);
    }
}
