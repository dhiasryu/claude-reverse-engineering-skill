package defpackage;

import android.app.Application;
import android.content.res.Resources;
import android.os.StatFs;
import com.tracket.app.R;
import java.io.File;
import java.lang.annotation.Annotation;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import kotlin.jvm.functions.Function0;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class i1c implements Function0 {
    public final /* synthetic */ byte A;

    public /* synthetic */ i1c(byte b) {
        this.A = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.A) {
            case 0:
                return new h1c(null, 32767);
            case 1:
                ni5 ni5Var = pv3.A;
                qk7 qk7VarF = pv3.B.f("coil3_disk_cache");
                long jK = 10485760;
                try {
                    File file = qk7VarF.toFile();
                    file.mkdir();
                    StatFs statFs = new StatFs(file.getAbsolutePath());
                    jK = anh.k((long) (0.02d * statFs.getBlockSizeLong() * statFs.getBlockCountLong()), 10485760L, 262144000L);
                    break;
                } catch (Exception unused) {
                }
                return new ei8(jK, ni5Var, qk7VarF);
            case 2:
                return y2c.a;
            case 3:
                return new nb9("com.tracket.projects.data.dto.VectorDto", ck8.a(r5c.class), new qi5[]{ck8.a(g5c.class), ck8.a(j5c.class), ck8.a(n5c.class), ck8.a(q5c.class)}, new ej5[]{e5c.a, h5c.a, l5c.a, o5c.a}, new Annotation[0]);
            case 4:
                return new t00(d26.a, (byte) 0);
            case 5:
                return new hx5(d26.a, vrb.a);
            case 6:
                return new t00(xe.a, (byte) 0);
            case 7:
                return new t00(fi7.a, (byte) 0);
            case 8:
                return m7a.Companion.serializer();
            case 9:
                return new t00(wz3.a, (byte) 0);
            case 10:
                return pba.Companion.serializer();
            case 11:
                return Long.valueOf(System.nanoTime() / 1000000);
            case 12:
                return Long.valueOf(y9c.b0());
            case 13:
                return Long.valueOf(y9c.Y());
            case 14:
                eh6 eh6Var = new eh6(x86.e());
                Application applicationE = x86.e();
                Resources resources = applicationE.getResources();
                Resources.Theme theme = applicationE.getTheme();
                ThreadLocal threadLocal = sq8.a;
                eh6Var.a = resources.getDrawable(R.drawable.placeholder_missing_file, theme);
                eh6Var.d = 1.2f;
                eh6Var.e = zk5.b;
                eh6Var.f = true;
                return eh6Var;
            case 15:
                return new t00(d26.a, (byte) 0);
            case 16:
                return new t00(d26.a, (byte) 0);
            case 17:
                return new t00(abc.a, (byte) 0);
            case 18:
                zy4 zy4Var = w5g.e;
                if (zy4Var != null) {
                    return (qa8) ((u89) ((r6e) zy4Var.E).D).b(ck8.a(qa8.class), null);
                }
                ge5.q("koin");
                throw null;
            case 19:
                ExecutorService executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor();
                executorServiceNewSingleThreadExecutor.getClass();
                return new vk3(executorServiceNewSingleThreadExecutor);
            case 20:
                return new nb9("OverlayDto", ck8.a(hhc.class), new qi5[]{ck8.a(zdc.class), ck8.a(jec.class), ck8.a(pec.class), ck8.a(bfc.class), ck8.a(egc.class), ck8.a(rgc.class), ck8.a(xgc.class), ck8.a(ghc.class)}, new ej5[]{xdc.a, hec.a, nec.a, zec.a, cgc.a, pgc.a, vgc.a, ehc.a}, new Annotation[0]);
            case 21:
                return new t00(epa.a, (byte) 1);
            case 22:
                return new t00(xe.a, (byte) 0);
            case 23:
                return new t00(fi7.a, (byte) 0);
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                return new t00(wz3.a, (byte) 0);
            case CharProperties.QUOTATION_MARK /* 25 */:
                return new t00(ua3.a, (byte) 0);
            case CharProperties.RADICAL /* 26 */:
                return new t00(wz3.a, (byte) 0);
            case 27:
                return td5.Companion.serializer();
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                return new t00(xe.a, (byte) 0);
            default:
                return new t00(fi7.a, (byte) 0);
        }
    }
}
