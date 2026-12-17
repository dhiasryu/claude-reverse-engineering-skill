package defpackage;

import androidx.compose.ui.graphics.drawscope.DrawScope;
import com.tracket.editor.dto.Visual$Video;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ogb implements mb4 {
    public final /* synthetic */ egb A;
    public final /* synthetic */ jgb B;
    public final /* synthetic */ egb D;
    public final /* synthetic */ fgb E;
    public final /* synthetic */ DrawScope F;
    public final /* synthetic */ long G;

    public ogb(egb egbVar, jgb jgbVar, egb egbVar2, fgb fgbVar, DrawScope drawScope, long j) {
        this.A = egbVar;
        this.B = jgbVar;
        this.D = egbVar2;
        this.E = fgbVar;
        this.F = drawScope;
        this.G = j;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        odc odcVar = (odc) obj;
        odcVar.getClass();
        if (odcVar instanceof Visual$Video) {
            this.A.e(odcVar, null);
            Visual$Video visual$Video = (Visual$Video) odcVar;
            jgb jgbVar = this.B;
            String str = jgbVar.c;
            if (str == null ? ge5.i(visual$Video.d.b(), jgbVar.a) : ge5.i(visual$Video.a, str)) {
                long j = jgbVar.b;
                egb egbVar = this.D;
                if (j >= egbVar.d && j <= egbVar.e) {
                    float fC = (float) (visual$Video.c(j) * this.E.e);
                    DrawScope drawScope = this.F;
                    DrawScope.m151drawCircleVaOC9Bg$default(drawScope, this.G, Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)) / 2.0f, (((long) Float.floatToRawIntBits(fC)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (drawScope.mo170getSizeNHjbRc() & 4294967295L)) / 2.0f)) & 4294967295L), 0.0f, null, null, 0, 120, null);
                }
            }
        }
        return y2c.a;
    }
}
