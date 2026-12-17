package defpackage;

import android.app.Activity;
import android.os.SystemClock;
import androidx.compose.ui.graphics.Brush;
import androidx.compose.ui.graphics.ShaderBrush;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class y8 implements Function0 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ long D;

    public /* synthetic */ y8(Object obj, long j, byte b) {
        this.A = b;
        this.B = obj;
        this.D = j;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.A;
        long j = this.D;
        Object obj = this.B;
        switch (b) {
            case 0:
                return elh.b((Activity) obj, Long.valueOf(SystemClock.elapsedRealtime() - j));
            case 1:
                return elh.b((Activity) obj, Long.valueOf(SystemClock.elapsedRealtime() - j));
            default:
                return ((ShaderBrush) ((Brush) obj)).mo35createShaderuvyYCjk(j);
        }
    }
}
