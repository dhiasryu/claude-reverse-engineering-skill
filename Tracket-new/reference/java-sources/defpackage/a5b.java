package defpackage;

import com.tracket.editor.dto.Visual$Text;
import org.jetbrains.skia.Canvas;
import org.jetbrains.skia.Color;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class a5b implements ac4 {
    public final /* synthetic */ f5b A;
    public final /* synthetic */ Visual$Text B;
    public final /* synthetic */ b5b D;
    public final /* synthetic */ float E;
    public final /* synthetic */ float F;

    public /* synthetic */ a5b(f5b f5bVar, Visual$Text visual$Text, b5b b5bVar, float f, float f2) {
        this.A = f5bVar;
        this.B = visual$Text;
        this.D = b5bVar;
        this.E = f;
        this.F = f2;
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        Canvas canvas = (Canvas) obj;
        ((Integer) obj2).getClass();
        canvas.getClass();
        f5b f5bVar = this.A;
        f5bVar.a.setColor(Color.BLACK);
        f5bVar.i(canvas, this.B.h.b().b, this.D, this.E, this.F);
        return y2c.a;
    }
}
