package defpackage;

import androidx.compose.ui.graphics.ColorKt;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.measurement.dynamite.ModuleDescriptor;
import java.util.UUID;
import java.util.concurrent.Executors;
import kotlin.jvm.functions.Function0;
import org.jetbrains.skia.icu.CharProperties;
import org.jetbrains.skiko.Logger;
import org.jetbrains.skiko.OsArch_jvmKt;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class a06 implements Function0 {
    public final /* synthetic */ byte A;

    public /* synthetic */ a06(byte b) {
        this.A = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.A) {
            case 0:
                zx2 zx2Var = b06.a;
                return xb1.L;
            case 1:
                throw new IllegalStateException("CompositionLocal LocalSavedStateRegistryOwner not present");
            case 2:
                return Logger.loggerFactory$lambda$0();
            case 3:
                return Logger.loggerImpl_delegate$lambda$0();
            case 4:
                return new k86();
            case 5:
                return new k86();
            case 6:
                return Boolean.FALSE;
            case 7:
                zx2 zx2Var2 = ni1.a;
                long jColor$default = ColorKt.Color$default(103, 80, 164, 0, 8, null);
                return new t86(new mi1(jColor$default, ColorKt.Color$default(255, 255, 255, 0, 8, null), ColorKt.Color$default(234, 221, 255, 0, 8, null), ColorKt.Color$default(33, 0, 93, 0, 8, null), ColorKt.Color$default(208, 188, 255, 0, 8, null), ColorKt.Color$default(98, 91, 113, 0, 8, null), ColorKt.Color$default(255, 255, 255, 0, 8, null), ColorKt.Color$default(232, 222, 248, 0, 8, null), ColorKt.Color$default(29, 25, 43, 0, 8, null), ColorKt.Color$default(125, 82, 96, 0, 8, null), ColorKt.Color$default(255, 255, 255, 0, 8, null), ColorKt.Color$default(255, ModuleDescriptor.MODULE_VERSION, 228, 0, 8, null), ColorKt.Color$default(49, 17, 29, 0, 8, null), ColorKt.Color$default(254, 247, 255, 0, 8, null), ColorKt.Color$default(29, 27, 32, 0, 8, null), ColorKt.Color$default(254, 247, 255, 0, 8, null), ColorKt.Color$default(29, 27, 32, 0, 8, null), ColorKt.Color$default(231, 224, 236, 0, 8, null), ColorKt.Color$default(73, 69, 79, 0, 8, null), jColor$default, ColorKt.Color$default(50, 47, 53, 0, 8, null), ColorKt.Color$default(245, 239, 247, 0, 8, null), ColorKt.Color$default(179, 38, 30, 0, 8, null), ColorKt.Color$default(255, 255, 255, 0, 8, null), ColorKt.Color$default(249, 222, 220, 0, 8, null), ColorKt.Color$default(65, 14, 11, 0, 8, null), ColorKt.Color$default(121, 116, 126, 0, 8, null), ColorKt.Color$default(202, 196, 208, 0, 8, null), ColorKt.Color$default(0, 0, 0, 0, 8, null), ColorKt.Color$default(254, 247, 255, 0, 8, null), ColorKt.Color$default(222, ModuleDescriptor.MODULE_VERSION, 225, 0, 8, null), ColorKt.Color$default(243, 237, 247, 0, 8, null), ColorKt.Color$default(236, 230, 240, 0, 8, null), ColorKt.Color$default(230, 224, 233, 0, 8, null), ColorKt.Color$default(247, 242, 250, 0, 8, null), ColorKt.Color$default(255, 255, 255, 0, 8, null), ColorKt.Color$default(234, 221, 255, 0, 8, null), ColorKt.Color$default(208, 188, 255, 0, 8, null), ColorKt.Color$default(33, 0, 93, 0, 8, null), ColorKt.Color$default(79, 55, 139, 0, 8, null), ColorKt.Color$default(232, 222, 248, 0, 8, null), ColorKt.Color$default(204, 194, 220, 0, 8, null), ColorKt.Color$default(29, 25, 43, 0, 8, null), ColorKt.Color$default(74, 68, 88, 0, 8, null), ColorKt.Color$default(255, ModuleDescriptor.MODULE_VERSION, 228, 0, 8, null), ColorKt.Color$default(239, 184, 200, 0, 8, null), ColorKt.Color$default(49, 17, 29, 0, 8, null), ColorKt.Color$default(99, 59, 72, 0, 8, null)), new h1c(null, 32767), new gx9(), kl6.A);
            case 8:
                return new kc6(new emc(x86.e()), sfe.g());
            case 9:
                return UUID.randomUUID();
            case 10:
                return new hx5(epa.a, ak6.a);
            case 11:
                return new hx5(d26.a, wk6.a);
            case 12:
                ng2 ng2Var = er2.a;
                ff2 ff2Var = ff2.D;
                mxa mxaVar = lk6.a;
                return ff2Var.q0(4);
            case 13:
                return Executors.newFixedThreadPool(3, new mi((byte) 2));
            case 14:
                return ms6.b;
            case 15:
                return ky0.a;
            case 16:
                return r2c.a;
            case 17:
                return rye.i(Boolean.FALSE);
            case 18:
                return y2c.a;
            case 19:
                return new ix6(new hx6());
            case 20:
                return new xy0(new ix6(new hx6()));
            case 21:
                return OsArch_jvmKt.hostOs_delegate$lambda$0();
            case 22:
                return OsArch_jvmKt.hostArch_delegate$lambda$0();
            case 23:
                return OsArch_jvmKt.hostId_delegate$lambda$0();
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                return OsArch_jvmKt.hostFullName_delegate$lambda$0();
            case CharProperties.QUOTATION_MARK /* 25 */:
                return OsArch_jvmKt.javaVendor_delegate$lambda$0();
            case CharProperties.RADICAL /* 26 */:
                return OsArch_jvmKt.javaLocation_delegate$lambda$0();
            case 27:
                return new t00(epa.a, (byte) 0);
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                return new f37();
            default:
                return null;
        }
    }
}
