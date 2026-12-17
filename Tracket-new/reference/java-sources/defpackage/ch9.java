package defpackage;

import android.os.Vibrator;
import androidx.compose.ui.graphics.Color;
import androidx.datastore.preferences.PreferenceDataStoreFile;
import com.tracket.projects.data.dto.StabilizationAnalysisQualityDto;
import com.tracket.projects.data.dto.StabilizationAnalysisResolutionDto;
import com.tracket.projects.data.dto.StabilizationMotionModelDto;
import com.tracket.ui.elements.SnackbarCategory;
import java.lang.annotation.Annotation;
import java.util.Arrays;
import java.util.Iterator;
import java.util.ServiceConfigurationError;
import java.util.concurrent.Executors;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function0;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ch9 implements Function0 {
    public final /* synthetic */ byte A;

    public /* synthetic */ ch9(byte b) {
        this.A = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        byte b2 = 3;
        int i = 12;
        Object obj = null;
        switch (b) {
            case 0:
                k2c k2cVar = k2c.a;
                k2c.a("main_clip_navigation");
                return y2cVar;
            case 1:
                k2c k2cVar2 = k2c.a;
                k2c.a("clips_timeline");
                return y2cVar;
            case 2:
                try {
                    Iterator it2 = Arrays.asList(new xa6(), new px6()).iterator();
                    it2.getClass();
                    return kmg.e(vh9.o(new ht1(new f10(it2, b2))));
                } catch (Throwable th) {
                    throw new ServiceConfigurationError(th.getMessage(), th);
                }
            case 3:
                try {
                    Iterator it3 = Arrays.asList(new sh4(), new t9c()).iterator();
                    it3.getClass();
                    return kmg.e(vh9.o(new ht1(new f10(it3, b2))));
                } catch (Throwable th2) {
                    throw new ServiceConfigurationError(th2.getMessage(), th2);
                }
            case 4:
                return new hx5(epa.a, l48.a);
            case 5:
                return qp8.c();
            case 6:
                il8 il8Var = il8.a;
                return Boolean.valueOf(il8.b("proxy_generation_default_enabled"));
            case 7:
                String property = System.getProperty("tracket.hostTest.settingsPath");
                if (property != null) {
                    return property;
                }
                String absolutePath = PreferenceDataStoreFile.preferencesDataStoreFile(x86.e(), "settings.preferences_pb").getAbsolutePath();
                absolutePath.getClass();
                return absolutePath;
            case 8:
                return new gx9();
            case 9:
                return l82.a(1.0f);
            case 10:
                return l82.a(1.0f);
            case 11:
                return new ip(new ta5(0L), a4h.g, obj, i);
            case 12:
                return new ip(st9.h(Color.Companion, 0), new k0c(ij.F, new fm(qj1.e, b2)), obj, i);
            case 13:
                return new ip(new gtb(kdh.g(0.5f, 0.5f)), xi3.c, obj, i);
            case 14:
                f56 f56Var = new f56();
                y2a.a(f56Var, SnackbarCategory.F, (zoa) vma.b.getValue(), (zoa) nma.Z.getValue(), (zoa) vna.P0.getValue(), (zoa) qna.z0.getValue());
                y2a.a(f56Var, SnackbarCategory.G, (zoa) qna.B0.getValue(), (zoa) ela.c.getValue(), (zoa) ela.d.getValue(), (zoa) vma.d.getValue());
                y2a.a(f56Var, SnackbarCategory.J, (zoa) qna.W.getValue());
                y2a.a(f56Var, SnackbarCategory.K, (zoa) vla.b.getValue(), (zoa) nla.L0.getValue(), (zoa) nla.M0.getValue(), (zoa) vla.a.getValue(), (zoa) qna.E.getValue(), (zoa) qna.T.getValue(), (zoa) vma.S0.getValue(), (zoa) ana.C.getValue(), (zoa) vma.T0.getValue(), (zoa) ela.V.getValue());
                y2a.a(f56Var, SnackbarCategory.L, (zoa) ila.l.getValue(), (zoa) ela.x.getValue(), (zoa) rla.P0.getValue(), (zoa) nma.y0.getValue(), (zoa) nma.v0.getValue());
                y2a.a(f56Var, SnackbarCategory.N, (zoa) ana.m.getValue(), (zoa) ana.c.getValue(), (zoa) ana.P.getValue(), (zoa) ela.W.getValue(), (zoa) ela.S.getValue(), (zoa) rma.A0.getValue(), (zoa) mna.X.getValue(), (zoa) ela.s.getValue(), ila.a(), ila.b(), (zoa) nma.B0.getValue(), nma.a(), (zoa) nma.w0.getValue(), (zoa) nma.x0.getValue(), (zoa) vja.f.getValue(), (zoa) nma.u0.getValue(), (zoa) ela.r.getValue());
                y2a.a(f56Var, SnackbarCategory.O, (zoa) ima.n0.getValue(), (zoa) ima.o0.getValue());
                y2a.a(f56Var, SnackbarCategory.P, (zoa) rma.X.getValue(), (zoa) ela.Q.getValue(), (zoa) ana.b.getValue(), (zoa) ana.t.getValue(), (zoa) nla.U.getValue(), (zoa) zna.c0.getValue(), (zoa) zna.o.getValue(), (zoa) mna.I.getValue(), (zoa) nma.y.getValue(), (zoa) nma.w.getValue(), (zoa) ina.i0.getValue(), (zoa) ina.g0.getValue(), (zoa) vna.N0.getValue(), (zoa) ela.u.getValue(), (zoa) ila.b.getValue(), (zoa) nma.z0.getValue());
                y2a.a(f56Var, SnackbarCategory.Q, (zoa) ela.y.getValue(), (zoa) zna.j.getValue(), (zoa) nma.t0.getValue());
                y2a.a(f56Var, SnackbarCategory.R, (zoa) ela.t.getValue(), (zoa) ela.X.getValue());
                return f56Var.b();
            case 15:
                Object systemService = x86.e().getSystemService("vibrator");
                systemService.getClass();
                return (Vibrator) systemService;
            case 16:
                return new nb9("com.tracket.projects.data.dto.SpeedDto", ck8.a(m7a.class), new qi5[]{ck8.a(i7a.class), ck8.a(l7a.class)}, new ej5[]{d7a.a, j7a.a}, new Annotation[0]);
            case 17:
                return new t00(f7a.a, (byte) 0);
            case 18:
                return hgh.a("com.tracket.projects.data.dto.StabilizationAnalysisQualityDto", StabilizationAnalysisQualityDto.values(), new String[]{"fast", "balanced", "high"}, new Annotation[][]{null, null, null});
            case 19:
                return hgh.a("com.tracket.projects.data.dto.StabilizationAnalysisResolutionDto", StabilizationAnalysisResolutionDto.values(), new String[]{"r480p", "r720p", "r1080p"}, new Annotation[][]{null, null, null});
            case 20:
                return new t00(ica.a, (byte) 0);
            case 21:
                return StabilizationMotionModelDto.Companion.serializer();
            case 22:
                return new t00(d26.a, (byte) 0);
            case 23:
                return StabilizationAnalysisResolutionDto.Companion.serializer();
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                return StabilizationAnalysisQualityDto.Companion.serializer();
            case CharProperties.QUOTATION_MARK /* 25 */:
                return new t00(gba.a, (byte) 0);
            case CharProperties.RADICAL /* 26 */:
                return new t00(gba.a, (byte) 0);
            case 27:
                return (sz1) eba.b.getValue();
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                return new vk3(Executors.unconfigurableExecutorService(Executors.newScheduledThreadPool(1, new mi(new AtomicInteger()))));
            default:
                return new t00(tba.a, (byte) 0);
        }
    }
}
