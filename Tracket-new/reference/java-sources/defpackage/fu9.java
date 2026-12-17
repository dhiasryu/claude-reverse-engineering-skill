package defpackage;

import com.tracket.editor.dto.TimeKeyEase;
import com.tracket.editor.dto.Visual$Shape;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class fu9 implements mb4 {
    public final /* synthetic */ byte A = 1;
    public final /* synthetic */ float B;
    public final /* synthetic */ boolean D;

    public /* synthetic */ fu9(float f, boolean z) {
        this.B = f;
        this.D = z;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        int i;
        float f;
        float f2;
        TimeKeyEase timeKeyEase;
        TimeKeyEase timeKeyEase2;
        float f3;
        switch (this.A) {
            case 0:
                rib ribVar = (rib) obj;
                ribVar.getClass();
                return Visual$Shape.V((Visual$Shape) ribVar, null, 0L, 0L, null, 0, null, this.D, this.B, null, null, null, null, null, null, null, false, null, false, false, null, null, null, 4194111);
            default:
                u8b u8bVar = (u8b) obj;
                u8bVar.getClass();
                float fH = anh.h(this.B, 0.0f, 1.0f);
                if (this.D) {
                    f3 = 0.0f;
                    i = 47;
                    f = 0.0f;
                    f2 = 0.0f;
                    timeKeyEase = null;
                    timeKeyEase2 = null;
                } else {
                    i = 31;
                    f = 0.0f;
                    f2 = 0.0f;
                    timeKeyEase = null;
                    timeKeyEase2 = null;
                    f3 = fH;
                    fH = 0.0f;
                }
                return u8b.a(u8bVar, f, f2, timeKeyEase, timeKeyEase2, fH, f3, i);
        }
    }

    public /* synthetic */ fu9(boolean z, float f) {
        this.D = z;
        this.B = f;
    }
}
