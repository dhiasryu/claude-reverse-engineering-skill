package defpackage;

import android.content.Context;
import android.content.Intent;
import com.tracket.editor.dto.MediaSourceKind;
import com.tracket.projects.data.ProjectsRepositoryDefault$FailedReadVideoException;
import com.tracket.projects.data.assets.VideoReadFailureStage;
import com.tracket.projects.data.assets.VideoSourceReadException;
import java.io.File;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.CancellationException;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class nlh {
    public static o6d a;

    public static final a96 a(a96 a96Var, a96 a96Var2) {
        a96Var.getClass();
        a96Var2.getClass();
        float f = a96Var.a;
        float f2 = a96Var2.a;
        float f3 = a96Var.b;
        float f4 = a96Var2.d;
        float f5 = a96Var.c;
        float f6 = a96Var2.g;
        float f7 = (f5 * f6) + (f3 * f4) + (f * f2);
        float f8 = a96Var2.b;
        float f9 = a96Var2.e;
        float f10 = a96Var2.h;
        float f11 = (f5 * f10) + (f3 * f9) + (f * f8);
        float f12 = a96Var2.c;
        float f13 = a96Var2.f;
        float f14 = a96Var2.i;
        float f15 = f5 * f14;
        float f16 = f15 + (f3 * f13) + (f * f12);
        float f17 = a96Var.d;
        float f18 = a96Var.e;
        float f19 = a96Var.f;
        float f20 = (f19 * f6) + (f18 * f4) + (f17 * f2);
        float f21 = (f19 * f10) + (f18 * f9) + (f17 * f8);
        float f22 = f19 * f14;
        float f23 = f22 + (f18 * f13) + (f17 * f12);
        float f24 = a96Var.g;
        float f25 = a96Var.h;
        float f26 = f4 * f25;
        float f27 = a96Var.i;
        return e(new a96(f7, f11, f16, f20, f21, f23, f26 + (f2 * f24) + (f6 * f27), (f10 * f27) + (f9 * f25) + (f8 * f24), (f27 * f14) + (f25 * f13) + (f24 * f12)));
    }

    public static void b(File file) {
        File parentFile = file.getCanonicalFile().getParentFile();
        if (parentFile != null) {
            parentFile.mkdirs();
            if (parentFile.isDirectory()) {
                return;
            }
            qsc.g(file, "Unable to create parent directories of ");
        }
    }

    public static final String[] c(m6 m6Var) {
        if (m6Var.equals(k6.a)) {
            return new String[]{"image/*"};
        }
        if (m6Var.equals(l6.a)) {
            return new String[]{"video/*"};
        }
        return m6Var.equals(j6.a) ? new String[]{"image/*", "video/*"} : new String[]{"image/*", "video/*"};
    }

    public static final a96 d(a96 a96Var) {
        a96Var.getClass();
        float f = a96Var.a;
        float f2 = a96Var.e;
        float f3 = a96Var.i;
        float f4 = a96Var.f;
        float f5 = a96Var.h;
        float f6 = (f2 * f3) - (f4 * f5);
        float f7 = a96Var.b;
        float f8 = a96Var.d;
        float f9 = f8 * f3;
        float f10 = a96Var.g;
        float f11 = f4 * f10;
        float fA = st9.a(f9, f11, f7, f6 * f);
        float f12 = a96Var.c;
        float f13 = (f8 * f5) - (f2 * f10);
        float f14 = (f13 * f12) + fA;
        if (Math.abs(f14) < 1.0E-6f) {
            return null;
        }
        float f15 = 1.0f / f14;
        return e(new a96(f6 * f15, ma5.a(f7, f3, f12 * f5, f15), ma5.a(f12, f2, f7 * f4, f15), (f11 - f9) * f15, ma5.a(f12, f10, f3 * f, f15), ma5.a(f, f4, f12 * f8, f15), f13 * f15, ma5.a(f, f5, f10 * f7, f15), ma5.a(f7, f8, f * f2, f15)));
    }

    public static final a96 e(a96 a96Var) {
        float f = a96Var.i;
        return (Math.abs(f) < 1.0E-6f || Math.abs(f - 1.0f) < 1.0E-6f) ? a96Var : new a96(a96Var.a / f, a96Var.b / f, a96Var.c / f, a96Var.d / f, a96Var.e / f, a96Var.f / f, a96Var.g / f, a96Var.h / f, 1.0f);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object f(MediaSourceKind mediaSourceKind, mb4 mb4Var, gx1 gx1Var) throws ProjectsRepositoryDefault$FailedReadVideoException {
        kb8 kb8Var;
        VideoReadFailureStage videoReadFailureStage;
        if (gx1Var instanceof kb8) {
            kb8Var = (kb8) gx1Var;
            int i = kb8Var.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                kb8Var.D = i - Integer.MIN_VALUE;
            } else {
                kb8Var = new kb8(gx1Var);
            }
        } else {
            kb8Var = new kb8(gx1Var);
        }
        Object obj = kb8Var.B;
        int i2 = kb8Var.D;
        try {
            if (i2 != 0) {
                if (i2 != 1) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                MediaSourceKind mediaSourceKind2 = kb8Var.A;
                p35.m(obj);
                return obj;
            }
            p35.m(obj);
            kb8Var.A = mediaSourceKind;
            kb8Var.D = 1;
            Object objInvoke = mb4Var.invoke(kb8Var);
            Object obj2 = CoroutineSingletons.A;
            return objInvoke == obj2 ? obj2 : objInvoke;
        } catch (ProjectsRepositoryDefault$FailedReadVideoException e) {
            throw e;
        } catch (CancellationException e2) {
            throw e2;
        } catch (Exception e3) {
            VideoSourceReadException videoSourceReadException = e3 instanceof VideoSourceReadException ? (VideoSourceReadException) e3 : null;
            if (videoSourceReadException == null || (videoReadFailureStage = videoSourceReadException.A) == null) {
                videoReadFailureStage = VideoReadFailureStage.E;
            }
            mediaSourceKind.getClass();
            String strName = mediaSourceKind.name();
            Locale locale = Locale.ROOT;
            String lowerCase = strName.toLowerCase(locale);
            lowerCase.getClass();
            String lowerCase2 = videoReadFailureStage.name().toLowerCase(locale);
            lowerCase2.getClass();
            throw new ProjectsRepositoryDefault$FailedReadVideoException(ma5.n("Failed to read ", lowerCase, " video at ", lowerCase2), e3);
        }
    }

    public static final ArrayList g(ric ricVar) {
        List list = ricVar.a;
        ArrayList arrayList = new ArrayList(pc1.g(list, 10));
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                pc1.v();
                throw null;
            }
            arrayList.add(ihc.L(i, (hhc) obj, true));
            i = i2;
        }
        return arrayList;
    }

    public static synchronized ejh h(Context context, Intent intent) {
        o6d o6dVar;
        o6dVar = a;
        if (o6dVar == null) {
            o6dVar = new o6d(context.getApplicationContext(), intent);
            o6dVar.d = new gxc(o6dVar);
            ((CopyOnWriteArrayList) o6dVar.b.G).add(o6dVar);
            a = o6dVar;
        }
        return o6dVar;
    }
}
