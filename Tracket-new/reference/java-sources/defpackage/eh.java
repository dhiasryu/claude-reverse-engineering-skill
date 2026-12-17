package defpackage;

import android.os.Build;
import android.os.DeadObjectException;
import android.view.SoundEffectConstants;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class eh implements ac4 {
    public final /* synthetic */ byte A;
    public final Object B;

    public /* synthetic */ eh(Object obj, byte b) {
        this.A = b;
        this.B = obj;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        Object obj3 = this.B;
        switch (b) {
            case 0:
                byte b2 = ((e34) obj).a;
                boolean zBooleanValue = ((Boolean) obj2).booleanValue();
                Integer numC = n34.c(b2);
                if (numC != null) {
                    int iIntValue = numC.intValue();
                    try {
                        ((oh) obj3).playSoundEffect(Build.VERSION.SDK_INT >= 31 ? gu.b(iIntValue, zBooleanValue) : SoundEffectConstants.getContantForFocusDirection(iIntValue));
                        break;
                    } catch (DeadObjectException unused) {
                    }
                }
                return y2c.a;
            default:
                cb5 cb5Var = (cb5) obj3;
                return Color.m4boximpl(ColorKt.Color(cb5Var.a[(((Number) obj2).intValue() * cb5Var.b) + ((Number) obj).intValue()]));
        }
    }
}
