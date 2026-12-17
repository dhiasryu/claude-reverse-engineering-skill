package defpackage;

import androidx.window.extensions.layout.WindowLayoutComponent;
import com.tracket.data.AppDatabase;
import kotlin.jvm.functions.Function0;
import org.jetbrains.skia.Image;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ogc implements Function0 {
    public final /* synthetic */ byte A;

    public /* synthetic */ ogc(byte b) {
        this.A = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        WindowLayoutComponent windowLayoutComponentA;
        Object ls3Var;
        Object er8Var;
        boolean z = false;
        byte b = 2;
        switch (this.A) {
            case 0:
                return new t00(xe.a, (byte) 0);
            case 1:
                return new t00(fi7.a, (byte) 0);
            case 2:
                return new t00(wz3.a, (byte) 0);
            case 3:
                return new t00(ua3.a, (byte) 0);
            case 4:
                return new t00(ua3.a, (byte) 0);
            case 5:
                return new t00(wz3.a, (byte) 0);
            case 6:
                return td5.Companion.serializer();
            case 7:
                return new t00(d26.a, (byte) 0);
            case 8:
                return new t00(xe.a, (byte) 0);
            case 9:
                return new t00(fi7.a, (byte) 0);
            case 10:
                return m7a.Companion.serializer();
            case 11:
                return new t00(wz3.a, (byte) 0);
            case 12:
                return new t00(ua3.a, (byte) 0);
            case 13:
                return new t00(wz3.a, (byte) 0);
            case 14:
                return pba.Companion.serializer();
            case 15:
                return new t00(hhc.Companion.serializer(), (byte) 0);
            case 16:
                return new t00(xe.a, (byte) 0);
            case 17:
                return pfc.Companion.serializer();
            case 18:
                return new t00(zfc.a, (byte) 0);
            case 19:
                return new t00(tfc.a, (byte) 0);
            case 20:
                return new t00(fi7.a, (byte) 0);
            case 21:
                try {
                    er8Var = Image.Companion.makeFromEncoded((byte[]) vge.c(fh3.A, new m7c(b, z ? 1 : 0, b)));
                    break;
                } catch (Throwable th) {
                    er8Var = new er8(th);
                }
                return (Image) (er8Var instanceof er8 ? null : er8Var);
            case 22:
                try {
                    ClassLoader classLoader = qnc.class.getClassLoader();
                    c59 c59Var = classLoader != null ? new c59(classLoader, new b29(classLoader)) : null;
                    if (c59Var == null || (windowLayoutComponentA = c59Var.a()) == null) {
                        return null;
                    }
                    b29 b29Var = new b29(classLoader);
                    int iA = ps3.a();
                    if (iA >= 9) {
                        ls3Var = new os3(windowLayoutComponentA, b29Var);
                    } else if (iA >= 6) {
                        ls3Var = new ns3(windowLayoutComponentA, b29Var);
                    } else if (iA >= 2) {
                        ls3Var = new ms3(windowLayoutComponentA, b29Var);
                    } else {
                        ls3Var = iA == 1 ? new ls3(windowLayoutComponentA, b29Var) : new js3();
                    }
                    return ls3Var;
                } catch (Throwable unused) {
                    return null;
                }
            default:
                AppDatabase.Companion.getClass();
                return ((AppDatabase) AppDatabase.INSTANCE$delegate.getValue()).worksDao();
        }
    }
}
