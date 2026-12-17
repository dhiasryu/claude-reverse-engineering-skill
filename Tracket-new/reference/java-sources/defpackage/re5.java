package defpackage;

import androidx.compose.ui.node.b;
import com.tracket.editor.camerasolve.JvmCameraSolveBridge;
import com.tracket.editor.tracking.JvmFeaturesTrackerBridge;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import org.jetbrains.skia.icu.CharProperties;
import org.jetbrains.skiko.Library;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class re5 implements Function0 {
    public final /* synthetic */ byte A;

    public /* synthetic */ re5(se5 se5Var) {
        this.A = (byte) 0;
    }

    /* JADX WARN: Code duplicated, block: B:93:0x0155  */
    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        int i;
        Object er8Var;
        Object er8Var2;
        Object er8Var3;
        byte b = this.A;
        boolean z = true;
        Object obj = y2c.a;
        boolean z2 = false;
        switch (b) {
            case 0:
                return obj;
            case 1:
                return vh5.b;
            case 2:
                return lh5.b;
            case 3:
                return ih5.b;
            case 4:
                return ph5.b;
            case 5:
                return kg5.b;
            case 6:
                mxa mxaVar = JvmCameraSolveBridge.a;
                List listO = pc1.o("tracket_stabilizer", "TracketOpenCVTrackingHost");
                if ((listO instanceof Collection) && listO.isEmpty()) {
                    i = 0;
                } else {
                    Iterator it2 = listO.iterator();
                    i = 0;
                    while (it2.hasNext()) {
                        try {
                            System.loadLibrary((String) it2.next());
                            er8Var = obj;
                        } catch (Throwable th) {
                            er8Var = new er8(th);
                        }
                        if (!(er8Var instanceof er8) && (i = i + 1) < 0) {
                            pc1.u();
                            throw null;
                        }
                    }
                }
                if (i > 0) {
                    try {
                        er8Var2 = Boolean.valueOf(JvmCameraSolveBridge.abiVersion() == 4);
                    } catch (Throwable th2) {
                        er8Var2 = new er8(th2);
                    }
                    Object obj2 = Boolean.FALSE;
                    if (er8Var2 instanceof er8) {
                        er8Var2 = obj2;
                    }
                    z = ((Boolean) er8Var2).booleanValue();
                    break;
                }
                return Boolean.valueOf(z);
            case 7:
                mxa mxaVar2 = JvmFeaturesTrackerBridge.a;
                List listO2 = pc1.o("tracket_stabilizer", "TracketOpenCVTrackingHost");
                if (!(listO2 instanceof Collection) || !listO2.isEmpty()) {
                    Iterator it3 = listO2.iterator();
                    do {
                        if (it3.hasNext()) {
                            try {
                                System.loadLibrary((String) it3.next());
                                er8Var3 = obj;
                            } catch (Throwable th3) {
                                er8Var3 = new er8(th3);
                            }
                        } else {
                            z = false;
                        }
                        z2 = z;
                    } while (er8Var3 instanceof er8);
                    z2 = z;
                }
                return Boolean.valueOf(z2);
            case 8:
            case 9:
                return Float.valueOf(1.0f);
            case 10:
                return ih3.A;
            case 11:
                return new t00(dd3.a, (byte) 0);
            case 12:
                return new t00(wb8.a, (byte) 0);
            case 13:
                return new t00(tb8.a, (byte) 0);
            case 14:
                zy4 zy4Var = new zy4((byte) 0);
                pn4 pn4Var = (pn4) zy4Var.F;
                jx6 jx6Var = new jx6();
                jx6Var.a = new ap6((byte) 8);
                pn4Var.invoke(jx6Var);
                return new vy4(new mx6(jx6Var), zy4Var);
            case 15:
            case 16:
                return Float.valueOf(0.0f);
            case 17:
                k2c k2cVar = k2c.a;
                k2c.a("layer_lanes");
                return obj;
            case 18:
                return new sm5(null, null, 0L, null, null, 0, null, null, null, 8191);
            case 19:
                return new b(3);
            case 20:
                return new dt5(new int[]{0}, new int[]{0});
            case 21:
                return Library.loader$lambda$0();
            case 22:
                return y2c.a;
            case 23:
                return y2c.a;
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                return obj;
            case CharProperties.QUOTATION_MARK /* 25 */:
                return null;
            case CharProperties.RADICAL /* 26 */:
                return b20.a;
            case 27:
                return k20.a;
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                throw new IllegalStateException("CompositionLocal LocalLifecycleOwner not present");
            default:
                return null;
        }
    }

    public /* synthetic */ re5(byte b) {
        this.A = b;
    }
}
