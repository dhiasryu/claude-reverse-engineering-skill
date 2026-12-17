package defpackage;

import com.tracket.utils.AppPlatform;
import com.tracket.utils.ModuleInstallStatus;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ira {
    public static final ira a = new ira();
    public static final mxa b = new mxa(new apa(2));
    public static final mxa c = new mxa(new apa(3));
    public static final mxa d = new mxa(new apa(4));

    public static mle a() {
        try {
            nra nraVar = (nra) b.getValue();
            if (nraVar != null) {
                return ftg.d(nraVar);
            }
            return null;
        } catch (Exception e) {
            if (e instanceof CancellationException) {
                return null;
            }
            Object obj = xi8.a;
            xi8.a("E", "SubjectSegmentInitializer", "Error initializing subject segmenter", e);
            AppPlatform appPlatform = vs7.a;
            j22 j22Var = j22.a;
            j22.a("SubjectSegmentInitializer: Error initializing subject segmenter");
            j22.b(e);
            pta ptaVar = ota.a;
            ota.c("SubjectSegmentInitializer", "Error initializing subject segmenter", e);
            return null;
        }
    }

    public static e04 b() {
        ex1 ex1Var = null;
        if (im4.d.b(x86.e(), jm4.a) == 0) {
            return new vx1(new r6a(2, ex1Var), (byte) 8);
        }
        return new vx1(new ji6(ModuleInstallStatus.G, null, null, 6), (byte) 6);
    }
}
