package defpackage;

import com.tracket.editor.sheets.speed.SpeedType;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class yy1 implements Function0 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ boolean B;
    public final /* synthetic */ Object D;

    public /* synthetic */ yy1(boolean z, Object obj, byte b) {
        this.A = b;
        this.B = z;
        this.D = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        jp6 jp6VarI;
        byte b = this.A;
        y2c y2cVar = y2c.a;
        Object obj = this.D;
        boolean z = this.B;
        switch (b) {
            case 0:
                vk vkVar = (vk) obj;
                if (z && (jp6VarI = vkVar.i()) != null) {
                    ((xx9) jp6VarI).d(y2cVar);
                }
                return y2cVar;
            case 1:
                return Boolean.valueOf(z || ((w73) obj).getValue().floatValue() > 0.0f);
            default:
                u6a u6aVar = (u6a) obj;
                if (z) {
                    if (((s6a) u6aVar.g.a.getValue()).d == SpeedType.B) {
                        int i = u6a.r;
                        u6aVar.A0(1.0f, null);
                    } else {
                        u6a.z0(u6aVar, h6a.c);
                    }
                    u6a.v0(u6aVar);
                } else {
                    int i2 = u6a.r;
                    u6aVar.A0(1.0f, null);
                }
                return y2cVar;
        }
    }
}
