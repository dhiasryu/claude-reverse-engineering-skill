package defpackage;

import com.tracket.editor.dto.TimeKeyEase;
import com.tracket.editor.sheets.time.TimeEaseSide;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class c9b implements Function0 {
    public final /* synthetic */ TimeEaseSide A;
    public final /* synthetic */ mb4 B;
    public final /* synthetic */ TimeKeyEase D;
    public final /* synthetic */ mb4 E;
    public final /* synthetic */ mb4 F;

    public c9b(TimeEaseSide timeEaseSide, mb4 mb4Var, TimeKeyEase timeKeyEase, mb4 mb4Var2, mb4 mb4Var3) {
        this.A = timeEaseSide;
        this.B = mb4Var;
        this.D = timeKeyEase;
        this.E = mb4Var2;
        this.F = mb4Var3;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        int iOrdinal = this.A.ordinal();
        TimeKeyEase timeKeyEase = this.D;
        if (iOrdinal == 0) {
            this.B.invoke(timeKeyEase);
        } else if (iOrdinal == 1) {
            this.E.invoke(timeKeyEase);
        } else {
            if (iOrdinal != 2) {
                pw1.a();
                return null;
            }
            this.F.invoke(timeKeyEase);
        }
        return y2c.a;
    }
}
